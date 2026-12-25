package com.starburst.sdk.core.feed.a2dp;

import J6.c;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.PowerManager;
import android.support.v4.media.session.a;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.request.RequestCall;
import com.starburst.sdk.core.feed.FeedManager;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.starburst.sdk.utils.j;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public class SecondA2dpManager extends BaseA2dpManager {
    private static final int BUFFER_MULTIPLE = 16;
    private static final String CACHE_PREFIX = "";
    private static final String CACHE_SUFFIX = ".pcm";
    private static final int PCM_AUDIO_FORMAT = 2;
    private static final int PCM_CHANNEL_CONFIG = 4;
    private static final int PCM_SAMPLE_RATE = 16000;
    private static final int PRE_BUFFER_MS = 0;
    private static final long RELEASE_WAIT_TIMEOUT = 2000;
    private static final int START_SILENCE_MS = 300;
    private static final String TAG = "SecondA2dpManager";
    private AudioTrack mAudioTrack;
    private IA2dpCallback mCallback;
    private String mCurrentContentId;
    private String mCurrentUrl;
    private RequestCall mOkHttpCall;
    private Response mOkHttpResponse;
    private InputStream mPcmInputStream;
    private ExecutorService mPlayExecutor;
    private PowerManager.WakeLock mWakeLock;
    private AtomicBoolean mIsPlaying = new AtomicBoolean(false);
    private AtomicBoolean mIsStopped = new AtomicBoolean(false);
    private AtomicBoolean mIsReleasing = new AtomicBoolean(false);
    private AtomicBoolean mIsDownloading = new AtomicBoolean(false);

    private void checkCacheAndPlay(String str, String str2, IA2dpCallback iA2dpCallback) throws Throwable {
        File cacheFile = getCacheFile(str);
        if (checkCacheValid(cacheFile)) {
            j.f(TAG, "缓存存在且有效，直接播放: " + cacheFile.getAbsolutePath());
            readCacheAndPlay(cacheFile, iA2dpCallback, str, str2);
            return;
        }
        a56.a56("缓存不存在，开始下载: ", str2, TAG);
        boolean zDownloadToCache = downloadToCache(str2, str);
        if (this.mIsStopped.get()) {
            j.f(TAG, "下载过程中收到停止指令，放弃播放");
            return;
        }
        if (!zDownloadToCache) {
            notifyPlayFail("PCM文件下载失败");
            return;
        }
        if (!checkCacheValid(cacheFile)) {
            notifyPlayFail("下载文件无效");
            return;
        }
        j.f(TAG, "下载成功，开始播放: " + cacheFile.getAbsolutePath());
        readCacheAndPlay(cacheFile, iA2dpCallback, str, str2);
    }

    private boolean checkCacheValid(File file) {
        return file != null && file.exists() && file.length() > 0;
    }

    private void continuePlayRemainingData(IA2dpCallback iA2dpCallback, String str, String str2) {
        int i9;
        AudioTrack audioTrack;
        if (this.mPcmInputStream == null || this.mAudioTrack == null) {
            return;
        }
        byte[] bArr = new byte[AudioTrack.getMinBufferSize(16000, 4, 2) * 16];
        while (this.mIsPlaying.get() && !this.mIsStopped.get() && (i9 = this.mPcmInputStream.read(bArr)) != -1) {
            if (i9 > 0 && (audioTrack = this.mAudioTrack) != null && audioTrack.getPlayState() == 3) {
                this.mAudioTrack.write(bArr, 0, i9);
                j.f(TAG, "继续播放有效数据: " + i9 + " bytes");
            }
        }
        a56.a56("播放完成，准备回调 onPlayEnd: ", str, TAG);
        if (iA2dpCallback != null) {
            iA2dpCallback.onPlayEnd(str, str2);
        } else {
            j.f(TAG, "callback 为空，无法回调 onPlayEnd");
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d2 A[PHI: r10
  0x00d2: PHI (r10v14 okhttp3.Response) = (r10v13 okhttp3.Response), (r10v23 okhttp3.Response), (r10v47 okhttp3.Response) binds: [B:78:0x0175, B:65:0x012e, B:48:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0180 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private boolean downloadToCache(String str, String str2) throws Throwable {
        FileOutputStream fileOutputStream;
        Response response;
        Response response2;
        int i9;
        this.mIsDownloading.set(true);
        File cacheFile = getCacheFile(str2);
        OutputStream outputStream = null;
        try {
            try {
                if (cacheFile.getParentFile() != null && !cacheFile.getParentFile().exists()) {
                    cacheFile.getParentFile().mkdirs();
                }
                RequestCall requestCall = this.mOkHttpCall;
                if (requestCall != null) {
                    requestCall.cancel();
                }
                Response response3 = this.mOkHttpResponse;
                if (response3 != null) {
                    response3.close();
                }
                RequestCall requestCallBuild = OkHttpUtils.get().url(str).build();
                this.mOkHttpCall = requestCallBuild;
                this.mOkHttpResponse = requestCallBuild.execute();
                if (this.mIsStopped.get() || !this.mOkHttpResponse.isSuccessful() || this.mOkHttpResponse.body() == null) {
                    j.f(TAG, "下载响应无效或已停止");
                    this.mIsDownloading.set(false);
                    response2 = this.mOkHttpResponse;
                    if (response2 != null) {
                        response2.close();
                    }
                } else {
                    InputStream inputStreamByteStream = this.mOkHttpResponse.body().byteStream();
                    fileOutputStream = new FileOutputStream(cacheFile);
                    try {
                        byte[] bArr = new byte[4096];
                        while (!this.mIsStopped.get() && (i9 = inputStreamByteStream.read(bArr)) != -1) {
                            fileOutputStream.write(bArr, 0, i9);
                        }
                        if (!this.mIsStopped.get()) {
                            j.f(TAG, "下载完成，文件大小: " + cacheFile.length() + " bytes");
                            this.mIsDownloading.set(false);
                            try {
                                fileOutputStream.close();
                            } catch (IOException e6) {
                                j.f(TAG, "输出流关闭异常: " + e6.getMessage());
                            }
                            Response response4 = this.mOkHttpResponse;
                            if (response4 != null) {
                                response4.close();
                            }
                            this.mOkHttpCall = null;
                            this.mOkHttpResponse = null;
                            return true;
                        }
                        j.f(TAG, "下载被中断，删除不完整文件");
                        if (cacheFile.exists()) {
                            cacheFile.delete();
                        }
                        this.mIsDownloading.set(false);
                        try {
                            fileOutputStream.close();
                        } catch (IOException e9) {
                            j.f(TAG, "输出流关闭异常: " + e9.getMessage());
                        }
                        response2 = this.mOkHttpResponse;
                        if (response2 != null) {
                            response2.close();
                        }
                    } catch (IOException e10) {
                        e = e10;
                        j.f(TAG, "下载异常: " + e.getMessage());
                        if (cacheFile.exists()) {
                            cacheFile.delete();
                        }
                        this.mIsDownloading.set(false);
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException e11) {
                                j.f(TAG, "输出流关闭异常: " + e11.getMessage());
                            }
                        }
                        response2 = this.mOkHttpResponse;
                        if (response2 != null) {
                        }
                        this.mOkHttpCall = null;
                        this.mOkHttpResponse = null;
                        return false;
                    }
                }
            } catch (Throwable th) {
                th = th;
                this.mIsDownloading.set(false);
                if (0 != 0) {
                    try {
                        outputStream.close();
                    } catch (IOException e12) {
                        j.f(TAG, "输出流关闭异常: " + e12.getMessage());
                    }
                }
                response = this.mOkHttpResponse;
                if (response != null) {
                    response.close();
                }
                this.mOkHttpCall = null;
                this.mOkHttpResponse = null;
                throw th;
            }
        } catch (IOException e13) {
            e = e13;
            fileOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            this.mIsDownloading.set(false);
            if (0 != 0) {
                outputStream.close();
            }
            response = this.mOkHttpResponse;
            if (response != null) {
                response.close();
            }
            this.mOkHttpCall = null;
            this.mOkHttpResponse = null;
            throw th;
        }
        this.mOkHttpCall = null;
        this.mOkHttpResponse = null;
        return false;
    }

    private void fillSilenceToAudioTrack(int i9) {
        if (this.mAudioTrack == null || this.mIsStopped.get() || this.mAudioTrack.getPlayState() != 3) {
            return;
        }
        int i10 = (i9 * 32000) / 1000;
        this.mAudioTrack.write(new byte[i10], 0, i10);
        j.f(TAG, "已填充 " + i9 + "ms 静音，覆盖启动噪声");
    }

    private byte[] filterZeroBytes(byte[] bArr, int i9) {
        if (bArr == null || i9 <= 0) {
            return null;
        }
        int i10 = 0;
        while (i10 < i9 && bArr[i10] == 0) {
            i10++;
        }
        int i11 = i9 - 1;
        while (i11 >= i10 && bArr[i11] == 0) {
            i11--;
        }
        if (i10 > i11) {
            return null;
        }
        int i12 = (i11 - i10) + 1;
        byte[] bArr2 = new byte[i12];
        System.arraycopy(bArr, i10, bArr2, 0, i12);
        return bArr2;
    }

    private void forceReleaseResources() {
        try {
            AudioTrack audioTrack = this.mAudioTrack;
            if (audioTrack != null) {
                audioTrack.stop();
                this.mAudioTrack.flush();
                this.mAudioTrack.release();
                this.mAudioTrack = null;
            }
            ExecutorService executorService = this.mPlayExecutor;
            if (executorService != null) {
                executorService.shutdownNow();
            }
            RequestCall requestCall = this.mOkHttpCall;
            if (requestCall != null) {
                requestCall.cancel();
            }
        } catch (Exception e6) {
            a.r(e6, "强制释放资源异常: ", TAG);
        }
    }

    private File getCacheFile(String str) {
        String absolutePath;
        String strSubstring;
        Context contextG = c.f().g();
        try {
            FeedManager.getInstance();
            FeedManager.getInstance();
            String feedPathByType = FeedManager.getFeedPathByType(FeedManager.FILE_TYPE_INT_FEED_LOCAL_PCM, true, 0);
            j.f(TAG, "从FeedManager获取的完整路径: " + feedPathByType);
            int iLastIndexOf = feedPathByType.lastIndexOf("/");
            if (iLastIndexOf > 0) {
                strSubstring = feedPathByType.substring(0, iLastIndexOf);
            } else {
                absolutePath = contextG.getCacheDir().getAbsolutePath();
                j.f(TAG, "FeedManager返回路径无有效目录，降级使用默认缓存目录: " + absolutePath);
                strSubstring = absolutePath;
            }
        } catch (Exception e6) {
            absolutePath = contextG.getCacheDir().getAbsolutePath();
            a.r(e6, "获取FeedManager路径异常，降级使用默认缓存目录: ", TAG);
        }
        String strH = A.a.h("", str, CACHE_SUFFIX);
        File file = new File(strSubstring);
        if (!file.exists()) {
            j.f(TAG, "缓存目录创建结果: " + file.mkdirs() + "，目录路径: " + strSubstring);
        }
        File file2 = new File(file, strH);
        j.f(TAG, "最终缓存文件路径: " + file2.getAbsolutePath());
        return file2;
    }

    private boolean initAudioTrack() {
        try {
            int minBufferSize = AudioTrack.getMinBufferSize(16000, 4, 2);
            if (minBufferSize <= 0) {
                j.f(TAG, "计算最小缓冲区失败: " + minBufferSize);
                return false;
            }
            int i9 = minBufferSize * 16;
            AudioTrack audioTrack = new AudioTrack(new AudioAttributes.Builder().setUsage(1).setContentType(1).setLegacyStreamType(3).build(), new AudioFormat.Builder().setSampleRate(16000).setChannelMask(4).setEncoding(2).build(), i9, 1, 0);
            this.mAudioTrack = audioTrack;
            if (audioTrack.getState() != 1) {
                j.f(TAG, "AudioTrack 初始化失败: 状态异常");
                releaseAudioTrack();
                return false;
            }
            j.f(TAG, "AudioTrack 初始化完成（未启动）: 缓冲区大小=" + i9);
            return true;
        } catch (Exception e6) {
            a.r(e6, "AudioTrack 初始化异常: ", TAG);
            releaseAudioTrack();
            return false;
        }
    }

    private void initWakeLock() {
        String str;
        try {
            PowerManager powerManager = (PowerManager) c.f().g().getSystemService("power");
            if (powerManager != null) {
                this.mWakeLock = powerManager.newWakeLock(1, "SecondA2dpManager:A2dpPlayWakeLock");
                str = "唤醒锁初始化成功";
            } else {
                str = "PowerManager 获取失败，无法后台播放";
            }
            j.f(TAG, str);
        } catch (Exception e6) {
            a.r(e6, "唤醒锁初始化异常: ", TAG);
            this.mWakeLock = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$a2dpPlayStart$0(String str, String str2, IA2dpCallback iA2dpCallback) {
        PowerManager.WakeLock wakeLock;
        try {
            try {
                try {
                    if (this.mIsStopped.get()) {
                        j.f(TAG, "播放任务用户已接管，跳过初始化");
                    } else {
                        if (initAudioTrack() && (wakeLock = this.mWakeLock) != null) {
                            wakeLock.acquire(600000L);
                            checkCacheAndPlay(str, str2, iA2dpCallback);
                            return;
                        }
                        notifyPlayFail("AudioTrack 或唤醒锁初始化失败");
                    }
                } catch (InterruptedException e6) {
                    j.f(TAG, "播放任务被中断: " + e6.getMessage());
                    Thread.currentThread().interrupt();
                }
            } catch (Exception e9) {
                j.f(TAG, "播放异常: " + e9.getMessage());
                notifyPlayFail("播放异常: " + e9.getMessage());
            }
        } finally {
            j.f(TAG, "结束播放 ");
            releaseCurrentResources();
        }
    }

    private void notifyPlayFail(String str) {
        j.f(TAG, str);
        if (this.mCallback == null || this.mIsStopped.get() || this.mIsReleasing.get()) {
            return;
        }
        this.mCallback.onPlayFail(this.mCurrentContentId, this.mCurrentUrl);
    }

    private byte[] preBufferValidPcmData(String str, int i9) throws IOException {
        int i10 = (i9 * 32000) / 1000;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i10);
        RequestCall requestCall = this.mOkHttpCall;
        if (requestCall != null) {
            requestCall.cancel();
        }
        Response response = this.mOkHttpResponse;
        if (response != null) {
            response.close();
        }
        RequestCall requestCallBuild = OkHttpUtils.get().url(str).build();
        this.mOkHttpCall = requestCallBuild;
        this.mOkHttpResponse = requestCallBuild.execute();
        if (!this.mIsStopped.get() && this.mOkHttpResponse.isSuccessful() && this.mOkHttpResponse.body() != null) {
            this.mPcmInputStream = this.mOkHttpResponse.body().byteStream();
            byte[] bArr = new byte[OpusCodecConfig.APPLICATION_VOIP];
            while (i10 > 0) {
                int i11 = this.mPcmInputStream.read(bArr);
                if (i11 == -1) {
                    break;
                }
                if (this.mIsStopped.get()) {
                    return null;
                }
                this.mAudioTrack.write(bArr, 0, i11);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray.length >= i10) {
                return byteArray;
            }
        }
        return null;
    }

    private void readCacheAndPlay(File file, IA2dpCallback iA2dpCallback, String str, String str2) throws Throwable {
        FileInputStream fileInputStream;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                this.mPcmInputStream = fileInputStream;
                this.mAudioTrack.flush();
                fillSilenceToAudioTrack(START_SILENCE_MS);
                this.mAudioTrack.play();
                this.mIsPlaying.set(true);
                j.f(TAG, "AudioTrack 启动（播放缓存文件）");
                if (iA2dpCallback != null) {
                    iA2dpCallback.onPlayStart(str, str2);
                } else {
                    j.f(TAG, "onPlayStart callback 为空");
                }
                continuePlayRemainingData(iA2dpCallback, str, str2);
                try {
                    fileInputStream.close();
                } catch (IOException e6) {
                    j.f(TAG, "文件输入流关闭异常: " + e6.getMessage());
                }
            } catch (Throwable th) {
                th = th;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (IOException e9) {
                        j.f(TAG, "文件输入流关闭异常: " + e9.getMessage());
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
        }
    }

    private void releaseAudioTrack() {
        AudioTrack audioTrack = this.mAudioTrack;
        if (audioTrack != null) {
            try {
                try {
                    if (audioTrack.getPlayState() == 3) {
                        this.mAudioTrack.stop();
                        j.f(TAG, "AudioTrack 已停止播放");
                    }
                    this.mAudioTrack.flush();
                    j.f(TAG, "AudioTrack 缓冲区已清空");
                    this.mAudioTrack.release();
                    j.f(TAG, "AudioTrack 已释放");
                } catch (IllegalStateException e6) {
                    j.f(TAG, "AudioTrack 释放异常: " + e6.getMessage());
                }
            } finally {
                this.mAudioTrack = null;
            }
        }
    }

    private void releaseCurrentResources() {
        if (this.mIsReleasing.get()) {
            j.f(TAG, "资源正在释放中，跳过重复调用");
            return;
        }
        this.mIsReleasing.set(true);
        try {
            RequestCall requestCall = this.mOkHttpCall;
            if (requestCall != null) {
                requestCall.cancel();
                j.f(TAG, "下载请求已中断");
            }
            InputStream inputStream = this.mPcmInputStream;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e6) {
                    j.f(TAG, "输入流关闭异常: " + e6.getMessage());
                }
            }
            Response response = this.mOkHttpResponse;
            if (response != null) {
                response.close();
            }
            releaseAudioTrack();
            PowerManager.WakeLock wakeLock = this.mWakeLock;
            if (wakeLock != null && wakeLock.isHeld()) {
                this.mWakeLock.release();
                this.mWakeLock = null;
                j.f(TAG, "唤醒锁已释放");
            }
            ExecutorService executorService = this.mPlayExecutor;
            if (executorService != null && !executorService.isShutdown()) {
                this.mPlayExecutor.shutdown();
                try {
                    if (!this.mPlayExecutor.awaitTermination(500L, TimeUnit.MILLISECONDS)) {
                        this.mPlayExecutor.shutdownNow();
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    this.mPlayExecutor.shutdownNow();
                }
                this.mPlayExecutor = null;
                j.f(TAG, "线程池已关闭");
            }
            this.mCurrentContentId = null;
            this.mCurrentUrl = null;
            this.mCallback = null;
            this.mOkHttpCall = null;
            this.mPcmInputStream = null;
            this.mOkHttpResponse = null;
            this.mIsReleasing.set(false);
        } catch (Throwable th) {
            this.mIsReleasing.set(false);
            throw th;
        }
    }

    private void waitAndStopPrevPlay() {
        j.f(TAG, "waitAndStopPrevPlay start");
        this.mIsStopped.set(true);
        this.mCallback = null;
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        while (true) {
            if (!this.mIsReleasing.get() && this.mAudioTrack == null && !this.mIsDownloading.get()) {
                break;
            }
            if (NtpTimeSync.getAdjustedTime() - adjustedTime > RELEASE_WAIT_TIMEOUT) {
                j.f(TAG, "资源释放超时，强制终止旧资源");
                forceReleaseResources();
                this.mAudioTrack = null;
                break;
            }
            try {
                Thread.sleep(50L);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
        j.f(TAG, "旧资源已彻底释放（等待时长：" + (NtpTimeSync.getAdjustedTime() - adjustedTime) + "ms）");
    }

    @Override // com.starburst.sdk.core.feed.a2dp.BaseA2dpManager, com.starburst.sdk.core.feed.a2dp.IA2dpManager
    public void a2dpPlayStart(String str, String str2, IA2dpCallback iA2dpCallback) {
        j.f(TAG, "a2dpPlayStart: contentId=" + str + ", url=" + str2);
        this.mCallback = iA2dpCallback;
        this.mCurrentContentId = str;
        this.mCurrentUrl = str2;
        waitAndStopPrevPlay();
        this.mIsPlaying.set(false);
        this.mIsStopped.set(false);
        this.mIsDownloading.set(false);
        initWakeLock();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.mPlayExecutor = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.execute(new K6.a(this, str, str2, iA2dpCallback, 0));
    }

    @Override // com.starburst.sdk.core.feed.a2dp.BaseA2dpManager, com.starburst.sdk.core.feed.a2dp.IA2dpManager
    public void a2dpPlayStop() {
        j.f(TAG, "a2dpPlayStop");
        this.mIsStopped.set(true);
        this.mIsPlaying.set(false);
        IA2dpCallback iA2dpCallback = this.mCallback;
        if (iA2dpCallback != null) {
            iA2dpCallback.onPlayEnd(this.mCurrentContentId, this.mCurrentUrl);
            this.mCallback = null;
        }
    }
}
