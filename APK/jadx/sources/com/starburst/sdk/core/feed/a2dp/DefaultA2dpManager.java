package com.starburst.sdk.core.feed.a2dp;

import J.g;
import J6.c;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.PowerManager;
import android.support.v4.media.session.a;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.request.RequestCall;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.starburst.sdk.utils.j;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public class DefaultA2dpManager extends BaseA2dpManager {
    private static final int BUFFER_MULTIPLE = 16;
    private static final int PCM_AUDIO_FORMAT = 2;
    private static final int PCM_CHANNEL_CONFIG = 4;
    private static final int PCM_SAMPLE_RATE = 16000;
    private static final int PRE_BUFFER_MS = 0;
    private static final long RELEASE_WAIT_TIMEOUT = 2000;
    private static final int START_SILENCE_MS = 300;
    private static final String TAG = "DefaultA2dpManager";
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

    private void continuePlayRemainingData() {
        IA2dpCallback iA2dpCallback;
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
        if (!this.mIsPlaying.get() || this.mIsStopped.get() || (iA2dpCallback = this.mCallback) == null) {
            return;
        }
        iA2dpCallback.onPlayEnd(this.mCurrentContentId, this.mCurrentUrl);
    }

    private void downloadPreBufferAndStartPlay(String str) throws IOException {
        this.mAudioTrack.flush();
        this.mAudioTrack.play();
        j.f(TAG, "AudioTrack 启动（已有有效数据）");
        IA2dpCallback iA2dpCallback = this.mCallback;
        if (iA2dpCallback != null) {
            iA2dpCallback.onPlayStart(this.mCurrentContentId, this.mCurrentUrl);
        }
        byte[] bArrPreBufferValidPcmData = preBufferValidPcmData(str, 0);
        if (bArrPreBufferValidPcmData == null || bArrPreBufferValidPcmData.length == 0) {
            notifyPlayFail("预缓冲无有效数据");
        } else {
            this.mAudioTrack.write(bArrPreBufferValidPcmData, 0, bArrPreBufferValidPcmData.length);
        }
        continuePlayRemainingData();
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
        } catch (Exception e6) {
            a.r(e6, "强制释放资源异常: ", TAG);
        }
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
                this.mWakeLock = powerManager.newWakeLock(1, "DefaultA2dpManager:A2dpPlayWakeLock");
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
    public /* synthetic */ void lambda$a2dpPlayStart$0(String str) {
        PowerManager.WakeLock wakeLock;
        try {
            try {
                if (this.mIsStopped.get()) {
                    j.f(TAG, "播放任务用户已接管，跳过初始化");
                    return;
                }
                if (initAudioTrack() && (wakeLock = this.mWakeLock) != null) {
                    wakeLock.acquire(600000L);
                    this.mIsPlaying.set(true);
                    downloadPreBufferAndStartPlay(str);
                    return;
                }
                notifyPlayFail("AudioTrack 或唤醒锁初始化失败");
            } catch (InterruptedException e6) {
                j.f(TAG, "播放任务被中断: " + e6.getMessage());
                Thread.currentThread().interrupt();
            } catch (Exception e9) {
                j.f(TAG, "播放异常: " + e9.getMessage());
                notifyPlayFail("播放异常: " + e9.getMessage());
            }
        } finally {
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
        a2dpPlayStop();
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        while (true) {
            if (!this.mIsReleasing.get() && this.mAudioTrack == null) {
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
        initWakeLock();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.mPlayExecutor = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.execute(new g(1, this, str2));
    }

    @Override // com.starburst.sdk.core.feed.a2dp.BaseA2dpManager, com.starburst.sdk.core.feed.a2dp.IA2dpManager
    public void a2dpPlayStop() {
        j.f(TAG, "a2dpPlayStop");
        this.mIsStopped.set(true);
        this.mIsPlaying.set(false);
        releaseCurrentResources();
        IA2dpCallback iA2dpCallback = this.mCallback;
        if (iA2dpCallback != null) {
            iA2dpCallback.onPlayEnd(this.mCurrentContentId, this.mCurrentUrl);
            this.mCallback = null;
        }
    }
}
