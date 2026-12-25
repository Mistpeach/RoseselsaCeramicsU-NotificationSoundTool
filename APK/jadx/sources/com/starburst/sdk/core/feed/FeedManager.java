package com.starburst.sdk.core.feed;

import A.f;
import A0.q;
import G.RunnableC0313a;
import J.h;
import J6.c;
import android.content.Context;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.google.gson.Gson;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.feed.a2dp.IA2dpCallback;
import com.starburst.sdk.core.feed.a2dp.SecondA2dpManager;
import com.starburst.sdk.core.feed.bt.AudioSplitSender;
import com.starburst.sdk.core.feed.bt.FeedBleDataUtils;
import com.starburst.sdk.core.feed.deviceconfig.BluetoothConfigManager;
import com.starburst.sdk.core.feed.model.AudioUrlMap;
import com.starburst.sdk.core.feed.model.Content;
import com.starburst.sdk.core.feed.model.ContentListResponse;
import com.starburst.sdk.core.feed.model.ContentWithTag;
import com.starburst.sdk.core.feed.model.ImageTagState;
import com.starburst.sdk.core.feed.model.LocalFeedState;
import com.starburst.sdk.core.feed.model.Tag;
import com.starburst.sdk.core.feed.model.TagListResponse;
import com.starburst.sdk.core.feed.model.TextTagState;
import com.starburst.sdk.core.feed.utils.CRC16Util;
import com.starburst.sdk.core.feed.utils.OkHttpDownloader;
import com.starburst.sdk.core.feed.utils.TextBinConveter;
import com.starburst.sdk.core.image.BaseImageConverter;
import com.starburst.sdk.core.image.ImageConvertCallback;
import com.starburst.sdk.core.image.ImageConvertConfig;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.d;
import com.starburst.sdk.utils.j;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Random;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Response;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class FeedManager {
    private static final String AIGC_IMG_BIN_NAME_FORMAT = "aigc_%02d.bin";
    private static final String AIGC_IMG_PNG_NAME_FORMAT = "aigc_%02d.png";
    public static final String DEBUG_PCM_FILE_NAME = "_debug_pcm_";
    private static final int DEFAULT_PAGE_SIZE = 25;
    private static final String FEED_LOCAL_PCM_FILE_NAME = "tmp_pcm.pcm";
    private static final String FEED_LOCAL_STATE_JSON_FILE_NAME = "feed_local_state.json";
    public static final int FILE_TYPE_INT_AIGC = 8;
    public static final int FILE_TYPE_INT_AIGC_ORIGIN_PNG = 257;
    public static final int FILE_TYPE_INT_AIGC_PREVIEW = 32;
    public static final int FILE_TYPE_INT_DEBUG_PCM = 10086;
    public static final int FILE_TYPE_INT_FEED_LOCAL_PCM = 261;
    public static final int FILE_TYPE_INT_FEED_LOCAL_STATE_JSON = 260;
    public static final int FILE_TYPE_INT_JOKE = 2;
    public static final int FILE_TYPE_INT_JOKE_AUDIO_URL_MAP = 259;
    public static final int FILE_TYPE_INT_NEWS = 1;
    public static final int FILE_TYPE_INT_NEWS_AUDIO_URL_MAP = 258;
    public static final int FILE_TYPE_INT_UNKNOWN = 255;
    public static final int FILE_TYPE_INT_WALLPAPER = 4;
    public static final int FILE_TYPE_INT_WALLPAPER_ORIGIN_PNG = 256;
    public static final int FILE_TYPE_INT_WALLPAPER_PREVIEW = 16;
    private static final Map<Integer, String> FILE_TYPE_MAP;
    private static final String FILE_TYPE_STRING_AIGC = "aigc";
    private static final String FILE_TYPE_STRING_AIGC_PREVIEW = "aigc_preview";
    private static final String FILE_TYPE_STRING_JOKE = "joke";
    private static final String FILE_TYPE_STRING_NEWS = "news";
    private static final String FILE_TYPE_STRING_WALLPAPER = "wallpaper";
    private static final String FILE_TYPE_STRING_WALLPAPER_PREVIEW = "wallpaper_preview";
    private static final int HEADER_CRC_LENGTH = 15;
    private static final String JOKE_AUDIO_URL_MAP_FILE_NAME = "joke_audio_url_map.json";
    private static final String JOKE_FEED_BIN_FILE_NAME = "joke_feed.bin";
    private static final int MAX_FILE_SIZE = Integer.MAX_VALUE;
    private static final String NEWS_AUDIO_URL_MAP_FILE_NAME = "news_audio_url_map.json";
    private static final String NEWS_FEED_BIN_FILE_NAME = "news_feed.bin";
    private static final int OUTER_HEADER_LENGTH = 10;
    private static final String TAG = "FeedManager";
    private static final long TAG_SYNC_INTERVAL = 3600000;
    private static final String WALLPAPER_IMG_BIN_FILE_NAME = "wallpaper_img.bin";
    private static final String WALLPAPER_IMG_PNG_FILE_NAME = "wallpaper_img.png";
    private static volatile FeedManager sInstance;
    private final Context mContext;
    private LocalFeedState mLocalState;
    private final Gson mGson = new Gson();
    private AudioUrlMap tmpNewsAudioUrlMap = new AudioUrlMap();
    private AudioUrlMap tmpJokeAudioUrlMap = new AudioUrlMap();
    public AudioUrlMap mNewsAudioUrlMap = new AudioUrlMap();
    public AudioUrlMap mJokeAudioUrlMap = new AudioUrlMap();
    private final ThreadPoolExecutor mExecutor = new ThreadPoolExecutor(2, 4, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    private final Random mRandom = new Random();
    private final Queue<Runnable> sendQueue = new LinkedList();
    private boolean isSending = false;

    /* JADX INFO: renamed from: com.starburst.sdk.core.feed.FeedManager$1, reason: invalid class name */
    public class AnonymousClass1 implements TagSyncCallback {
        final /* synthetic */ int val$fileType;

        /* JADX INFO: renamed from: com.starburst.sdk.core.feed.FeedManager$1$2, reason: invalid class name */
        public class AnonymousClass2 implements WallpaperCallback {
            public AnonymousClass2() {
            }

            @Override // com.starburst.sdk.core.feed.FeedManager.WallpaperCallback
            public void onFailure(String str) {
                a56.a56("getRandomUnreadWallpaper: onFailure: ", str, FeedManager.TAG);
                AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                FeedManager.this.sendFileUpdateFailed((byte) anonymousClass1.val$fileType, (byte) 1);
                FeedManager.this.startNextTask();
            }

            @Override // com.starburst.sdk.core.feed.FeedManager.WallpaperCallback
            public void onSuccess(final String str, String str2) throws Throwable {
                String feedPathByType = FeedManager.getFeedPathByType(256, false, 0);
                j.f(FeedManager.TAG, "Downloading wallpaper at path: " + feedPathByType + " for url: " + str2);
                OkHttpDownloader.getInstance(c.f().g(), null).downloadUrgent(str2, feedPathByType, new OkHttpDownloader.DownloadListener() { // from class: com.starburst.sdk.core.feed.FeedManager.1.2.1
                    @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                    public void onCancel(String str3, File file) {
                        q.j(new StringBuilder("Download canceled: "), str, FeedManager.TAG);
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        FeedManager.this.sendFileUpdateFailed((byte) anonymousClass1.val$fileType, (byte) 1);
                    }

                    @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                    public void onFailure(String str3, File file, Throwable th) {
                        q.j(new StringBuilder("Download failed: "), str, FeedManager.TAG);
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        FeedManager.this.sendFileUpdateFailed((byte) anonymousClass1.val$fileType, (byte) 1);
                        FeedManager.this.startNextTask();
                    }

                    @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                    public void onSuccess(String str3, final File file) {
                        try {
                            String str4 = new String(file.getAbsolutePath());
                            String feedPathByType2 = FeedManager.getFeedPathByType(4, true, 0);
                            final File file2 = new File(feedPathByType2);
                            ImageConvertConfig imageConvertConfig = new ImageConvertConfig();
                            imageConvertConfig.targetWidth = BluetoothConfigManager.getInstance().getConfig().wallpaper.originalWidth;
                            imageConvertConfig.targetHeight = BluetoothConfigManager.getInstance().getConfig().wallpaper.originalHeight;
                            BaseImageConverter baseImageConverterE = c.f().e();
                            if (baseImageConverterE != null) {
                                baseImageConverterE.convert(str, str4, feedPathByType2, imageConvertConfig, new ImageConvertCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.1.2.1.1
                                    @Override // com.starburst.sdk.core.image.ImageConvertCallback
                                    public void onFailure(String str5, int i9, String str6) {
                                        StringBuilder sb = new StringBuilder("图片转换失败: requestId = ");
                                        sb.append(str5);
                                        sb.append(", 错误码 = ");
                                        sb.append(i9);
                                        sb.append(", 原因 = ");
                                        q.j(sb, str6, FeedManager.TAG);
                                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                                        FeedManager.this.sendFileUpdateFailed((byte) anonymousClass1.val$fileType, (byte) 1);
                                        if (file2.exists()) {
                                            file2.delete();
                                        }
                                        if (file.exists()) {
                                            file.delete();
                                        }
                                        FeedManager.this.startNextTask();
                                    }

                                    @Override // com.starburst.sdk.core.image.ImageConvertCallback
                                    public void onSuccess(String str5, String str6) {
                                        j.f(FeedManager.TAG, "图片转换成功: requestId = " + str5 + ", 输出路径 = " + str6);
                                        File file3 = new File(str6);
                                        if (file3.exists()) {
                                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                                            FeedManager.this.sendDownStartHeader(file3, (byte) anonymousClass1.val$fileType, str5);
                                        } else {
                                            AnonymousClass1 anonymousClass2 = AnonymousClass1.this;
                                            FeedManager.this.sendFileUpdateFailed((byte) anonymousClass2.val$fileType, (byte) 1);
                                        }
                                        if (file.exists()) {
                                            j.f(FeedManager.TAG, "删除原始下载文件: " + file.getName() + ", 结果 = " + file.delete());
                                        }
                                        FeedManager.this.startNextTask();
                                    }
                                });
                                FeedManager.this.startNextTask();
                            } else {
                                j.f(FeedManager.TAG, "图片转换器未初始化（imageConverter == null）");
                                AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                                FeedManager.this.sendFileUpdateFailed((byte) anonymousClass1.val$fileType, (byte) 1);
                            }
                        } catch (Exception e6) {
                            android.support.v4.media.session.a.r(e6, "Wallpaper process failed: ", FeedManager.TAG);
                            AnonymousClass1 anonymousClass2 = AnonymousClass1.this;
                            FeedManager.this.sendFileUpdateFailed((byte) anonymousClass2.val$fileType, (byte) 1);
                            if (file.exists()) {
                                file.delete();
                            }
                        }
                    }

                    @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                    public void onStart(String str3, File file) {
                    }

                    @Override // com.starburst.sdk.core.feed.utils.OkHttpDownloader.DownloadListener
                    public void onProgress(String str3, long j, long j8) {
                    }
                });
            }
        }

        public AnonymousClass1(int i9) {
            this.val$fileType = i9;
        }

        @Override // com.starburst.sdk.core.feed.FeedManager.TagSyncCallback
        public void onFailure(String str) {
            j.f(FeedManager.TAG, "syncTagList: onFailure");
            FeedManager.this.sendFileUpdateFailed((byte) this.val$fileType, (byte) 1);
            FeedManager.this.startNextTask();
        }

        @Override // com.starburst.sdk.core.feed.FeedManager.TagSyncCallback
        public void onSuccess(LocalFeedState localFeedState) {
            j.f(FeedManager.TAG, "syncTagList: onSuccess");
            int i9 = this.val$fileType;
            if (i9 != 1 && i9 != 2) {
                if (i9 != 4) {
                    return;
                }
                String feedPathByType = FeedManager.getFeedPathByType(i9, true, 0);
                if (!d.b(feedPathByType)) {
                    j.f(FeedManager.TAG, "wallpaperImgPath not exists, Need to download from cloud");
                    FeedManager.this.getRandomUnreadWallpaper(new AnonymousClass2());
                    return;
                } else {
                    j.f(FeedManager.TAG, "wallpaperBinPath exists");
                    FeedManager.this.sendDownStartHeader(new File(feedPathByType), (byte) this.val$fileType, new String());
                    FeedManager.this.startNextTask();
                    return;
                }
            }
            final String feedPathByType2 = FeedManager.getFeedPathByType(i9, true, 0);
            j.f(FeedManager.TAG, "feedPath = " + feedPathByType2);
            if (!d.b(feedPathByType2)) {
                j.f(FeedManager.TAG, "FeedPath not exists, Need to download from cloud");
                FeedManager.this.assembleTextFeed(this.val$fileType, BluetoothConfigManager.getInstance().getConfig().text.newsCount, new TextFeedCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.1.1
                    @Override // com.starburst.sdk.core.feed.FeedManager.TextFeedCallback
                    public void onFailure(String str, int i10, int i11) {
                        StringBuilder sb = new StringBuilder("assembleTextFeed: onFailure, fileType = ");
                        sb.append(i10);
                        sb.append(", errorMsg = ");
                        sb.append(str);
                        sb.append(", reason = ");
                        b89.a56(sb, i11, FeedManager.TAG);
                        FeedManager.this.sendFileUpdateFailed((byte) i10, (byte) i11);
                        FeedManager.this.startNextTask();
                    }

                    @Override // com.starburst.sdk.core.feed.FeedManager.TextFeedCallback
                    public void onSuccess(List<ContentWithTag> list) {
                        StringBuilder sb = new StringBuilder("assembleTextFeed: onSuccess, fileType = ");
                        sb.append(AnonymousClass1.this.val$fileType);
                        sb.append(", feedContent size = ");
                        b89.a56(sb, list != null ? list.size() : 0, FeedManager.TAG);
                        if (list == null || list.isEmpty()) {
                            j.f(FeedManager.TAG, "内容为空，无法处理");
                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                            FeedManager.this.sendFileUpdateFailed((byte) anonymousClass1.val$fileType, (byte) 1);
                        } else {
                            try {
                                j.f(FeedManager.TAG, "convert start");
                                if (TextBinConveter.getInstance() == null) {
                                    throw new IllegalStateException("TextBinConveter 实例为null，无法进行转换");
                                }
                                byte[] bArrConvertToBinary = TextBinConveter.convertToBinary(AnonymousClass1.this.val$fileType, list);
                                StringBuilder sb2 = new StringBuilder("convert end，fileBytes size = ");
                                sb2.append(bArrConvertToBinary != null ? bArrConvertToBinary.length : 0);
                                j.f(FeedManager.TAG, sb2.toString());
                                AnonymousClass1 anonymousClass2 = AnonymousClass1.this;
                                int i10 = anonymousClass2.val$fileType;
                                if (i10 == 1) {
                                    FeedManager feedManager = FeedManager.this;
                                    feedManager.tmpNewsAudioUrlMap = feedManager.generateAudioUrlMap(i10, list);
                                } else if (i10 == 2) {
                                    FeedManager feedManager2 = FeedManager.this;
                                    feedManager2.tmpJokeAudioUrlMap = feedManager2.generateAudioUrlMap(i10, list);
                                }
                                if (bArrConvertToBinary == null || bArrConvertToBinary.length == 0) {
                                    throw new IOException("转换后的二进制数据为空");
                                }
                                d.c(feedPathByType2, bArrConvertToBinary);
                                File file = new File(feedPathByType2);
                                if (!file.exists() || file.length() != bArrConvertToBinary.length) {
                                    throw new IOException("文件写入失败或内容不完整");
                                }
                                File file2 = new File(feedPathByType2);
                                AnonymousClass1 anonymousClass3 = AnonymousClass1.this;
                                FeedManager.this.sendDownStartHeader(file2, (byte) anonymousClass3.val$fileType, "");
                                j.f(FeedManager.TAG, "文件处理成功，路径=" + feedPathByType2);
                            } catch (Exception unused) {
                                j.f(FeedManager.TAG, "处理内容时发生未知错误 - ");
                                AnonymousClass1 anonymousClass4 = AnonymousClass1.this;
                                FeedManager.this.sendFileUpdateFailed((byte) anonymousClass4.val$fileType, (byte) 2);
                                FeedManager.this.tmpNewsAudioUrlMap = new AudioUrlMap();
                                FeedManager.this.tmpJokeAudioUrlMap = new AudioUrlMap();
                            }
                        }
                        FeedManager.this.startNextTask();
                    }
                });
            } else {
                j.f(FeedManager.TAG, "feedPath exists");
                FeedManager.this.sendDownStartHeader(new File(feedPathByType2), (byte) this.val$fileType, new String());
                FeedManager.this.startNextTask();
            }
        }
    }

    /* JADX INFO: renamed from: com.starburst.sdk.core.feed.FeedManager$4, reason: invalid class name */
    public class AnonymousClass4 implements TagSyncCallback {
        final /* synthetic */ TextFeedCallback val$callback;
        final /* synthetic */ int val$deviceTotal;
        final /* synthetic */ int val$type;
        final /* synthetic */ String val$typeStr;

        public AnonymousClass4(String str, TextFeedCallback textFeedCallback, int i9, int i10) {
            this.val$typeStr = str;
            this.val$callback = textFeedCallback;
            this.val$type = i9;
            this.val$deviceTotal = i10;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onSuccess$0(List list, final int i9, final int i10, final String str, final TextFeedCallback textFeedCallback, int i11) {
            AnonymousClass4 anonymousClass4 = this;
            String str2 = str;
            final ArrayList arrayList = new ArrayList();
            int[] iArr = {0};
            int size = list.size();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                final TextTagState textTagState = (TextTagState) it.next();
                if (arrayList.size() >= i9) {
                    int i12 = iArr[0] + 1;
                    iArr[0] = i12;
                    if (i12 == size) {
                        ArrayList arrayList2 = arrayList;
                        FeedManager.this.finishAssembly(arrayList2, i9, i10, str2, textFeedCallback);
                        str2 = str;
                        arrayList = arrayList2;
                    }
                } else {
                    int iMin = Math.min(textTagState.getTotalCount() - textTagState.getReadCount(), i11);
                    if (iMin <= 0) {
                        StringBuilder sbO = android.support.v4.media.session.a.o(str2, "标签");
                        sbO.append(textTagState.getTag().getTagId());
                        sbO.append("已读取");
                        sbO.append(textTagState.getReadCount());
                        sbO.append("条，共");
                        sbO.append(textTagState.getTotalCount());
                        sbO.append("条，不拉取");
                        j.f(FeedManager.TAG, sbO.toString());
                        int i13 = iArr[0] + 1;
                        iArr[0] = i13;
                        if (i13 == size) {
                            ArrayList arrayList3 = arrayList;
                            FeedManager.this.finishAssembly(arrayList3, i9, i10, str2, textFeedCallback);
                            str2 = str;
                            arrayList = arrayList3;
                        } else {
                            str2 = str;
                        }
                    } else {
                        final int[] iArr2 = iArr;
                        final int i14 = size;
                        str2 = str;
                        FeedManager.this.pullTextTagContent(str2, textTagState, iMin, new ContentListCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.4.1
                            @Override // com.starburst.sdk.core.feed.FeedManager.ContentListCallback
                            public void onFailure(String str3) {
                                j.f(FeedManager.TAG, "拉取标签" + textTagState.getTag().getTagId() + "内容失败: " + str3);
                                int[] iArr3 = iArr2;
                                int i15 = iArr3[0] + 1;
                                iArr3[0] = i15;
                                if (i15 == i14) {
                                    FeedManager.this.finishAssembly(arrayList, i9, i10, str, textFeedCallback);
                                }
                            }

                            @Override // com.starburst.sdk.core.feed.FeedManager.ContentListCallback
                            public void onSuccess(List<ContentWithTag> list2) {
                                synchronized (arrayList) {
                                    if (list2 != null) {
                                        try {
                                            if (!list2.isEmpty()) {
                                                int size2 = list2.size();
                                                arrayList.addAll(list2.subList(0, size2));
                                                FeedManager.this.updateTextTagReadState(textTagState, size2);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    int[] iArr3 = iArr2;
                                    int i15 = iArr3[0] + 1;
                                    iArr3[0] = i15;
                                    if (i15 == i14) {
                                        FeedManager.this.finishAssembly(arrayList, i9, i10, str, textFeedCallback);
                                    }
                                }
                            }
                        });
                        anonymousClass4 = this;
                        iArr = iArr2;
                        size = i14;
                    }
                }
            }
        }

        @Override // com.starburst.sdk.core.feed.FeedManager.TagSyncCallback
        public void onFailure(String str) {
            TextFeedCallback textFeedCallback = this.val$callback;
            if (textFeedCallback != null) {
                textFeedCallback.onFailure(f.h("标签同步失败，无法组装Feed：", str), this.val$type, 255);
            }
        }

        @Override // com.starburst.sdk.core.feed.FeedManager.TagSyncCallback
        public void onSuccess(LocalFeedState localFeedState) {
            final List textTagStatesByType = FeedManager.this.getTextTagStatesByType(this.val$typeStr);
            if (textTagStatesByType == null || textTagStatesByType.isEmpty()) {
                TextFeedCallback textFeedCallback = this.val$callback;
                if (textFeedCallback != null) {
                    textFeedCallback.onFailure(A.a.i(new StringBuilder(), this.val$typeStr, "无可用标签，无法组装Feed"), this.val$type, 1);
                    return;
                }
                return;
            }
            int size = textTagStatesByType.size();
            int i9 = this.val$deviceTotal;
            final int i10 = (i9 / size) + (i9 % size <= 0 ? 0 : 1);
            j.f(FeedManager.TAG, "组装" + this.val$typeStr + "Feed：设备需" + this.val$deviceTotal + "条，标签数" + size + "，每标签最多" + i10 + "条");
            ThreadPoolExecutor threadPoolExecutor = FeedManager.this.mExecutor;
            final int i11 = this.val$deviceTotal;
            final int i12 = this.val$type;
            final String str = this.val$typeStr;
            final TextFeedCallback textFeedCallback2 = this.val$callback;
            threadPoolExecutor.execute(new Runnable() { // from class: com.starburst.sdk.core.feed.b
                @Override // java.lang.Runnable
                public final void run() {
                    this.f16570a.lambda$onSuccess$0(textTagStatesByType, i11, i12, str, textFeedCallback2, i10);
                }
            });
        }
    }

    public interface ContentListCallback {
        void onFailure(String str);

        void onSuccess(List<ContentWithTag> list);
    }

    public interface ContentListResponseCallback {
        void onFailure(String str);

        void onSuccess(ContentListResponse contentListResponse);
    }

    public interface TagSyncCallback {
        void onFailure(String str);

        void onSuccess(LocalFeedState localFeedState);
    }

    public interface TextFeedCallback {
        void onFailure(String str, int i9, int i10);

        void onSuccess(List<ContentWithTag> list);
    }

    public interface WallpaperCallback {
        void onFailure(String str);

        void onSuccess(String str, String str2);
    }

    static {
        HashMap map = new HashMap();
        FILE_TYPE_MAP = map;
        map.put(1, FILE_TYPE_STRING_NEWS);
        map.put(2, FILE_TYPE_STRING_JOKE);
        map.put(4, FILE_TYPE_STRING_WALLPAPER);
        map.put(16, FILE_TYPE_STRING_WALLPAPER_PREVIEW);
        map.put(8, FILE_TYPE_STRING_AIGC);
        map.put(32, FILE_TYPE_STRING_AIGC_PREVIEW);
    }

    private FeedManager(Context context) {
        this.mContext = context.getApplicationContext();
        loadLocalState();
        j.f(TAG, "loadAudioUrlMap begin...");
        loadAudioUrlMap(FILE_TYPE_INT_NEWS_AUDIO_URL_MAP);
        loadAudioUrlMap(FILE_TYPE_INT_JOKE_AUDIO_URL_MAP);
        j.f(TAG, "loadAudioUrlMap end...");
        j.f(TAG, "deleteExpiredFilesInFeedCache begin...");
        deleteExpiredFilesInFeedCache();
        j.f(TAG, "deleteExpiredFilesInFeedCache end...");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void asyncPullTagContent(final String str, final String str2, final int i9, final int i10, ContentListResponseCallback contentListResponseCallback) {
        final ContentListResponseCallback contentListResponseCallback2;
        try {
            contentListResponseCallback2 = contentListResponseCallback;
            try {
                AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.6
                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                    public void onAuthInfoLoad(final AuthInfoRes authInfoRes) {
                        if (authInfoRes == null) {
                            j.f(FeedManager.TAG, "拉取内容失败：鉴权信息为空");
                            contentListResponseCallback2.onFailure("鉴权信息为空");
                            return;
                        }
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("type", str);
                            jSONObject.put("tagId", str2);
                            jSONObject.put("width", BluetoothConfigManager.getInstance().getConfig().wallpaper.originalWidth);
                            jSONObject.put("height", BluetoothConfigManager.getInstance().getConfig().wallpaper.originalHeight);
                            jSONObject.put("pageNum", i9);
                            jSONObject.put("pageSize", i10);
                            OkHttpUtils.postString().url(NetworkConstants.getFeedContentUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("feed").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build().execute(new Callback() { // from class: com.starburst.sdk.core.feed.FeedManager.6.1
                                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                                public void onError(Call call, Exception exc, int i11) {
                                    android.support.v4.media.session.a.r(exc, "拉取内容异常: ", FeedManager.TAG);
                                    contentListResponseCallback2.onFailure(exc.getMessage());
                                }

                                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                                public Object parseNetworkResponse(Response response, int i11) {
                                    if (response.isSuccessful() && response.body() != null) {
                                        contentListResponseCallback2.onSuccess((ContentListResponse) FeedManager.this.mGson.fromJson(response.body().string(), ContentListResponse.class));
                                        return null;
                                    }
                                    j.f(FeedManager.TAG, "拉取内容失败：状态码=" + response.code());
                                    contentListResponseCallback2.onFailure("状态码=" + response.code());
                                    if (response.code() != 401) {
                                        return null;
                                    }
                                    AuthInfoManager.tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), FeedManager.this.mContext, authInfoRes);
                                    return null;
                                }

                                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                                public void onResponse(Object obj, int i11) {
                                }
                            });
                        } catch (Exception unused) {
                            contentListResponseCallback2.onFailure("构建 JSON 请求体失败：");
                        }
                    }

                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
                    public void onLoadFailed() {
                        j.f(FeedManager.TAG, "拉取内容失败：获取鉴权信息失败");
                        contentListResponseCallback2.onFailure("获取鉴权信息失败");
                    }
                });
            } catch (Exception e6) {
                e = e6;
                Exception exc = e;
                j.f(TAG, "拉取内容异常: " + exc.getMessage());
                contentListResponseCallback2.onFailure(exc.getMessage());
            }
        } catch (Exception e9) {
            e = e9;
            contentListResponseCallback2 = contentListResponseCallback;
        }
    }

    private byte[] buildDownStartRequest(File file, byte b9, String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeByte(34);
                dataOutputStream.writeByte(b9);
                byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
                writeLittleEndianInt(dataOutputStream, bytes.length);
                dataOutputStream.write(bytes);
                long length = file.length();
                if (length > 2147483647L) {
                    throw new IOException("File size exceeds protocol limit (2GB)");
                }
                writeLittleEndianInt(dataOutputStream, (int) length);
                int msgMtu = BleMsgManager.getInstance().getMsgMtu() - 25;
                int i9 = msgMtu - (msgMtu % 4);
                writeLittleEndianInt(dataOutputStream, i9);
                int iCeil = (int) Math.ceil(length / ((double) i9));
                writeLittleEndianInt(dataOutputStream, iCeil);
                int iCalculate = CRC16Util.calculate(byteArrayOutputStream.toByteArray());
                writeLittleEndianShort(dataOutputStream, (short) iCalculate);
                j.f(TAG, "（FileTransferRequestBuilder）buildRequest: totalLength = " + byteArrayOutputStream.size() + ", fileSize = " + length + ", chunks = " + iCeil + ", crc = " + String.format("0x%04X", Integer.valueOf(iCalculate)));
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                byteArrayOutputStream.close();
                return byteArray;
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkAllPagesCompleted(int i9, int i10, List<ContentWithTag> list, ContentListCallback contentListCallback) {
        if (i9 == i10) {
            contentListCallback.onSuccess(list);
        }
    }

    private void deleteExpiredFilesInFeedCache() {
        File file = new File(getFeedCacheRootPath() + getFeedPathByType(1, false, 0));
        File file2 = new File(getFeedCacheRootPath() + getFeedPathByType(2, false, 0));
        if (file.exists()) {
            file.delete();
        }
        if (file2.exists()) {
            file2.delete();
        }
        this.mExecutor.execute(new I5.f(11, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void finishAssembly(List<ContentWithTag> list, int i9, int i10, String str, TextFeedCallback textFeedCallback) {
        if (list.isEmpty()) {
            if (textFeedCallback != null) {
                textFeedCallback.onFailure(str + "无可用内容，无法组装Feed", i10, 255);
                return;
            }
            return;
        }
        Collections.shuffle(list, this.mRandom);
        j.f(TAG, "组装" + str + "Feed完成：实际条数=" + list.size() + "（需求" + i9 + "条）");
        if (textFeedCallback != null) {
            textFeedCallback.onSuccess(list);
        }
        saveLocalState();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0023 A[LOOP:0: B:10:0x001d->B:12:0x0023, LOOP_END] */
    public AudioUrlMap generateAudioUrlMap(int i9, List<ContentWithTag> list) {
        int i10;
        HashMap map;
        AudioUrlMap audioUrlMap = new AudioUrlMap();
        if (i9 != 1) {
            if (i9 == 2) {
                i10 = FILE_TYPE_INT_JOKE_AUDIO_URL_MAP;
            }
            map = new HashMap();
            for (ContentWithTag contentWithTag : list) {
                map.put(contentWithTag.getContent().getId(), contentWithTag.getContent().getAudioUrl());
            }
            audioUrlMap.setUrlMap(map);
            return audioUrlMap;
        }
        i10 = FILE_TYPE_INT_NEWS_AUDIO_URL_MAP;
        audioUrlMap.setType(i10);
        map = new HashMap();
        while (r5.hasNext()) {
            map.put(contentWithTag.getContent().getId(), contentWithTag.getContent().getAudioUrl());
        }
        audioUrlMap.setUrlMap(map);
        return audioUrlMap;
    }

    private String getFeedCacheRootPath() {
        return d.a(c.f().g()) + "/feedcache/";
    }

    public static String getFeedPathByType(int i9, boolean z8, int i10) {
        StringBuilder sb = new StringBuilder("getFeedPathByType fileType = ");
        sb.append(i9);
        sb.append(", isNeedParent = ");
        sb.append(z8);
        sb.append(", index = ");
        b89.a56(sb, i10, TAG);
        String strA = z8 ? d.a(c.f().g()) : "";
        if (i9 == 1) {
            return com.starburst.sdk.core.asr.a56.a56(strA, "/feedcache/news_feed.bin");
        }
        if (i9 == 2) {
            return com.starburst.sdk.core.asr.a56.a56(strA, "/feedcache/joke_feed.bin");
        }
        if (i9 == 4) {
            return com.starburst.sdk.core.asr.a56.a56(strA, "/feedcache/wallpaper_img.bin");
        }
        if (i9 == 8) {
            StringBuilder sbN = android.support.v4.media.session.a.n(strA);
            sbN.append(String.format("/feedcache/aigc_%02d.bin", Integer.valueOf(i10)));
            return sbN.toString();
        }
        if (i9 == 10086) {
            return com.starburst.sdk.core.asr.a56.a56(strA, DEBUG_PCM_FILE_NAME);
        }
        switch (i9) {
            case 256:
                return com.starburst.sdk.core.asr.a56.a56(strA, "/feedcache/wallpaper_img.png");
            case FILE_TYPE_INT_AIGC_ORIGIN_PNG /* 257 */:
                StringBuilder sbN2 = android.support.v4.media.session.a.n(strA);
                sbN2.append(String.format("/feedcache/aigc_%02d.png", Integer.valueOf(i10)));
                return sbN2.toString();
            case FILE_TYPE_INT_NEWS_AUDIO_URL_MAP /* 258 */:
                return com.starburst.sdk.core.asr.a56.a56(strA, "/feedsave/news_audio_url_map.json");
            case FILE_TYPE_INT_JOKE_AUDIO_URL_MAP /* 259 */:
                return com.starburst.sdk.core.asr.a56.a56(strA, "/feedsave/joke_audio_url_map.json");
            case FILE_TYPE_INT_FEED_LOCAL_STATE_JSON /* 260 */:
                return com.starburst.sdk.core.asr.a56.a56(strA, "/feedsave/feed_local_state.json");
            case FILE_TYPE_INT_FEED_LOCAL_PCM /* 261 */:
                return com.starburst.sdk.core.asr.a56.a56(strA, "/feedcache/tmp_pcm.pcm");
            default:
                cc.a56("getFeedPathByType unknown file type = ", i9, TAG);
                return "";
        }
    }

    public static FeedManager getInstance() {
        if (sInstance == null) {
            synchronized (FeedManager.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new FeedManager(c.f().g());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    private String getLocalStateFilePath() {
        return getFeedPathByType(FILE_TYPE_INT_FEED_LOCAL_STATE_JSON, true, 0);
    }

    private int getTagCount(String str) {
        List jokeTagStates;
        if (this.mLocalState == null) {
            return 0;
        }
        str.getClass();
        switch (str) {
            case "joke":
                if (this.mLocalState.getJokeTagStates() == null) {
                    return 0;
                }
                jokeTagStates = this.mLocalState.getJokeTagStates();
                break;
                break;
            case "news":
                if (this.mLocalState.getNewsTagStates() == null) {
                    return 0;
                }
                jokeTagStates = this.mLocalState.getNewsTagStates();
                break;
                break;
            case "wallpaper":
                if (this.mLocalState.getWallpaperTagStates() == null) {
                    return 0;
                }
                jokeTagStates = this.mLocalState.getWallpaperTagStates();
                break;
                break;
            default:
                return 0;
        }
        return jokeTagStates.size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<TextTagState> getTextTagStatesByType(String str) {
        if (this.mLocalState == null) {
            return null;
        }
        return FILE_TYPE_STRING_NEWS.equals(str) ? this.mLocalState.getNewsTagStates() : this.mLocalState.getJokeTagStates();
    }

    public static int getTypeIntByString(String str) {
        if (str == null) {
            return 255;
        }
        for (Map.Entry<Integer, String> entry : FILE_TYPE_MAP.entrySet()) {
            if (entry.getValue().equals(str)) {
                return entry.getKey().intValue();
            }
        }
        return 255;
    }

    public static String getTypeStringByInt(int i9) {
        String str = FILE_TYPE_MAP.get(Integer.valueOf(i9));
        return str != null ? str : "unknown";
    }

    private static boolean isImageType(int i9) {
        return i9 == 4 || i9 == 8;
    }

    private static boolean isTextType(int i9) {
        return i9 == 1 || i9 == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$deleteExpiredFilesInFeedCache$1() {
        String string;
        StringBuilder sb;
        String feedCacheRootPath = getFeedCacheRootPath();
        File file = new File(feedCacheRootPath);
        if (!file.exists()) {
            a56.a56("feedcache目录不存在，无需删除：", feedCacheRootPath, TAG);
            return;
        }
        if (!file.isDirectory()) {
            a56.a56("feedcache路径不是目录，无法删除：", feedCacheRootPath, TAG);
            return;
        }
        File[] fileArrListFiles = file.listFiles(new a());
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            j.f(TAG, "feedcache目录下无文件，无需删除过期内容");
            return;
        }
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        for (File file2 : fileArrListFiles) {
            try {
                long jLastModified = adjustedTime - file2.lastModified();
                if (jLastModified > 86400000) {
                    if (file2.delete()) {
                        sb = new StringBuilder();
                        sb.append("删除过期文件成功：");
                    } else {
                        sb = new StringBuilder();
                        sb.append("删除过期文件失败（可能文件正在被占用）：");
                    }
                    sb.append(file2.getAbsolutePath());
                    string = sb.toString();
                } else {
                    string = "文件未过期，跳过：文件名=" + file2.getName() + "，剩余过期时间=" + (((86400000 - jLastModified) / 1000) / 60) + "分钟";
                }
                j.f(TAG, string);
            } catch (Exception unused) {
                j.f(TAG, "处理文件时发生异常：文件名=" + file2.getName());
            }
        }
        j.f(TAG, "feedcache过期文件删除任务执行完成，共检查" + fileArrListFiles.length + "个文件");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleFileUpdateReq$3(int i9) {
        syncTagList(new AnonymousClass1(i9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$saveLocalState$2() {
        try {
            d.c(getLocalStateFilePath(), this.mGson.toJson(this.mLocalState).getBytes(StandardCharsets.UTF_8));
            j.f(TAG, "保存本地状态成功");
        } catch (IOException unused) {
            j.f(TAG, "保存本地状态失败");
        }
    }

    private void loadAudioUrlMap(int i9) {
        try {
            File file = new File(getFeedPathByType(i9, true, 0));
            if (!file.exists() || file.length() <= 0) {
                j.f(TAG, "loadAudioUrlMap file not exists, fileType = " + i9 + ", filePath = " + file.getPath());
                return;
            }
            j.f(TAG, "loadAudioUrlMap file exists, fileType = " + i9 + ", filePath = " + file.getPath());
            AudioUrlMap audioUrlMap = (AudioUrlMap) this.mGson.fromJson(new String(Files.readAllBytes(file.toPath()), StandardCharsets.UTF_8), AudioUrlMap.class);
            if (audioUrlMap == null || audioUrlMap.getType() != i9) {
                return;
            }
            if (i9 == 258) {
                this.mNewsAudioUrlMap = audioUrlMap;
            } else if (i9 == 259) {
                this.mJokeAudioUrlMap = audioUrlMap;
            }
        } catch (Exception unused) {
            cc.a56("loadAudioUrlMap failed, fileType = ", i9, TAG);
        }
    }

    private void loadLocalState() {
        try {
            File file = new File(getLocalStateFilePath());
            if (file.exists() && file.length() > 0) {
                this.mLocalState = (LocalFeedState) this.mGson.fromJson(new String(Files.readAllBytes(file.toPath()), StandardCharsets.UTF_8), LocalFeedState.class);
                j.f(TAG, "加载本地状态成功：新闻标签数=" + getTagCount(FILE_TYPE_STRING_NEWS) + ", 段子标签数=" + getTagCount(FILE_TYPE_STRING_JOKE) + ", 壁纸标签数=" + getTagCount(FILE_TYPE_STRING_WALLPAPER));
            }
        } catch (Exception unused) {
            j.f(TAG, "加载本地状态失败");
        }
        if (this.mLocalState == null) {
            this.mLocalState = new LocalFeedState();
        }
    }

    private boolean needSyncTags() {
        LocalFeedState localFeedState = this.mLocalState;
        if (localFeedState == null || TextUtils.isEmpty(localFeedState.getLastTagSyncTime())) {
            return true;
        }
        return NtpTimeSync.getAdjustedTime() - Long.parseLong(this.mLocalState.getLastTagSyncTime()) >= 3600000;
    }

    private void saveAudioUrlMap(int i9, AudioUrlMap audioUrlMap) {
        cc.a56("saveAudioUrlMap begin, fileType = ", i9, TAG);
        try {
            File file = new File(getFeedPathByType(i9, true, 0));
            if (!file.exists()) {
                file.getParentFile().mkdirs();
            }
            d.c(file.getPath(), this.mGson.toJson(audioUrlMap).getBytes(StandardCharsets.UTF_8));
        } catch (Exception unused) {
            cc.a56("saveAudioUrlMap failed, fileType = ", i9, TAG);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void saveLocalState() {
        this.mExecutor.execute(new RunnableC0313a(9, this));
    }

    private void sendPacket(byte[] bArr) {
        j.f(TAG, "send time = " + NtpTimeSync.getAdjustedTime() + ", packet length = " + bArr.length);
        com.starburst.sdk.core.asr.b89.a56(BleMsgManager.getInstance(), 75, bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startNextTask() {
        synchronized (this.sendQueue) {
            try {
                if (this.sendQueue.isEmpty()) {
                    this.isSending = false;
                } else {
                    this.isSending = true;
                    new Thread(this.sendQueue.poll()).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void updateImageTags(List<Tag> list, List<ImageTagState> list2, String str) {
        ArrayList arrayList = new ArrayList();
        for (ImageTagState imageTagState : list2) {
            if (list.contains(imageTagState.getTag())) {
                arrayList.add(imageTagState);
            } else {
                StringBuilder sbH = p145s2.j.h("删除不存在的", str, "标签：");
                sbH.append(imageTagState.getTag().getTagId());
                j.f(TAG, sbH.toString());
            }
        }
        for (Tag tag : list) {
            Iterator it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    StringBuilder sbH2 = p145s2.j.h("新增", str, "标签：");
                    sbH2.append(tag.getTagId());
                    j.f(TAG, sbH2.toString());
                    arrayList.add(new ImageTagState(tag));
                    break;
                }
            } while (!((ImageTagState) it.next()).getTag().equals(tag));
        }
        this.mLocalState.setWallpaperTagStates(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateLocalTags(TagListResponse tagListResponse) {
        List<TextTagState> jokeTagStates;
        if (tagListResponse.getResults() == null) {
            return;
        }
        for (TagListResponse.TypeTagGroup typeTagGroup : tagListResponse.getResults()) {
            String type = typeTagGroup.getType();
            List<Tag> tags = typeTagGroup.getTags();
            if (!TextUtils.isEmpty(type) && tags != null && !tags.isEmpty()) {
                type.getClass();
                switch (type) {
                    case "joke":
                        jokeTagStates = this.mLocalState.getJokeTagStates();
                        break;
                    case "news":
                        jokeTagStates = this.mLocalState.getNewsTagStates();
                        break;
                    case "wallpaper":
                        updateImageTags(tags, this.mLocalState.getWallpaperTagStates(), type);
                        continue;
                        break;
                    default:
                        continue;
                        break;
                }
                updateTextTags(tags, jokeTagStates, type);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateTextTagReadState(TextTagState textTagState, int i9) {
        int readCount = textTagState.getReadCount() + i9;
        textTagState.setReadCount(readCount);
        if (textTagState.getCurrentPageReadCount() >= 25) {
            textTagState.setCurrentPageReadCount(0);
        }
        j.f(TAG, "标签" + textTagState.getTag().getTagId() + "读取状态更新：已读" + readCount + "条（+" + i9 + "），总" + textTagState.getTotalCount() + "条");
    }

    private void updateTextTags(List<Tag> list, List<TextTagState> list2, String str) {
        ArrayList arrayList = new ArrayList();
        for (TextTagState textTagState : list2) {
            if (list.contains(textTagState.getTag())) {
                TextTagState textTagState2 = new TextTagState(list.get(list.indexOf(textTagState.getTag())));
                textTagState2.setReadCount(0);
                textTagState2.setReadPageNum(0);
                textTagState2.setCurrentPageReadCount(0);
                arrayList.add(textTagState2);
            } else {
                StringBuilder sbH = p145s2.j.h("删除不存在的", str, "标签：");
                sbH.append(textTagState.getTag().getTagId());
                j.f(TAG, sbH.toString());
            }
        }
        for (Tag tag : list) {
            Iterator it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    StringBuilder sbH2 = p145s2.j.h("新增", str, "标签：");
                    sbH2.append(tag.getTagId());
                    j.f(TAG, sbH2.toString());
                    arrayList.add(new TextTagState(tag));
                    break;
                }
            } while (!((TextTagState) it.next()).getTag().equals(tag));
        }
        if (FILE_TYPE_STRING_NEWS.equals(str)) {
            this.mLocalState.setNewsTagStates(arrayList);
        } else if (FILE_TYPE_STRING_JOKE.equals(str)) {
            this.mLocalState.setJokeTagStates(arrayList);
        }
    }

    private void writeLittleEndianInt(DataOutputStream dataOutputStream, int i9) throws IOException {
        dataOutputStream.writeByte(i9 & 255);
        dataOutputStream.writeByte((i9 >> 8) & 255);
        dataOutputStream.writeByte((i9 >> 16) & 255);
        dataOutputStream.writeByte((i9 >> 24) & 255);
    }

    private void writeLittleEndianShort(DataOutputStream dataOutputStream, short s8) throws IOException {
        dataOutputStream.writeByte(s8 & 255);
        dataOutputStream.writeByte((s8 >> 8) & 255);
    }

    public void assembleTextFeed(int i9, int i10, TextFeedCallback textFeedCallback) {
        if ((i9 == 1 || i9 == 2) && i10 > 0) {
            syncTagList(new AnonymousClass4(getTypeStringByInt(i9), textFeedCallback, i9, i10));
        } else if (textFeedCallback != null) {
            textFeedCallback.onFailure("参数错误：类型为空或总条数<=0", i9, 1);
        }
    }

    public List<byte[]> buildFilePackets(File file) throws IOException {
        int msgMtu = BleMsgManager.getInstance().getMsgMtu();
        cc.a56("sendFile：msgMtu = ", msgMtu, TAG);
        byte[] allBytes = Files.readAllBytes(file.toPath());
        int length = allBytes.length;
        int i9 = msgMtu - 25;
        int i10 = i9 - (i9 % 4);
        if (i10 <= 0) {
            throw new IOException("MTU太小无法传输数据");
        }
        int iCeil = (int) Math.ceil(((double) length) / ((double) i10));
        ArrayList arrayList = new ArrayList();
        for (int i11 = 0; i11 < iCeil; i11++) {
            int i12 = i11 * i10;
            byte[] bArrCopyOfRange = Arrays.copyOfRange(allBytes, i12, Math.min(i12 + i10, length));
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArrCopyOfRange.length + 15);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.put((byte) 36);
            byteBufferAllocate.putInt(iCeil);
            byteBufferAllocate.putInt(i11);
            b89.a56(f.j(iCeil, i11, "buildPackets：splitData.splitNumber = ", ", splitIndex = ", ", length = "), bArrCopyOfRange.length, TAG);
            byteBufferAllocate.putInt(bArrCopyOfRange.length);
            byteBufferAllocate.put(bArrCopyOfRange);
            byteBufferAllocate.put(CRC16Util.toLittleEndianBytes(CRC16Util.calculate(bArrCopyOfRange)));
            arrayList.add(byteBufferAllocate.array());
        }
        return arrayList;
    }

    public String getAudioUrl(int i9, String str) {
        AudioUrlMap audioUrlMap;
        if (i9 == 1) {
            audioUrlMap = this.mNewsAudioUrlMap;
        } else {
            if (i9 != 2) {
                return null;
            }
            audioUrlMap = this.mJokeAudioUrlMap;
        }
        return audioUrlMap.getUrl(str);
    }

    public void getRandomUnreadWallpaper(final WallpaperCallback wallpaperCallback) {
        syncTagList(new TagSyncCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.7
            @Override // com.starburst.sdk.core.feed.FeedManager.TagSyncCallback
            public void onFailure(String str) {
                WallpaperCallback wallpaperCallback2 = wallpaperCallback;
                if (wallpaperCallback2 != null) {
                    wallpaperCallback2.onFailure("标签同步失败，无法获取壁纸：" + str);
                }
            }

            @Override // com.starburst.sdk.core.feed.FeedManager.TagSyncCallback
            public void onSuccess(LocalFeedState localFeedState) {
                List<ImageTagState> wallpaperTagStates = localFeedState.getWallpaperTagStates();
                if (wallpaperTagStates == null || wallpaperTagStates.isEmpty()) {
                    WallpaperCallback wallpaperCallback2 = wallpaperCallback;
                    if (wallpaperCallback2 != null) {
                        wallpaperCallback2.onFailure("无可用壁纸标签");
                        return;
                    }
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (ImageTagState imageTagState : wallpaperTagStates) {
                    if (imageTagState.getReadCount() < imageTagState.getTotalCount() && imageTagState.getTotalCount() > 0) {
                        arrayList.add(imageTagState);
                    }
                }
                if (arrayList.isEmpty()) {
                    WallpaperCallback wallpaperCallback3 = wallpaperCallback;
                    if (wallpaperCallback3 != null) {
                        wallpaperCallback3.onFailure("所有壁纸标签已读取完毕，等待云端更新");
                        return;
                    }
                    return;
                }
                final ImageTagState imageTagState2 = (ImageTagState) arrayList.get(FeedManager.this.mRandom.nextInt(arrayList.size()));
                j.f(FeedManager.TAG, "随机选择壁纸标签：" + imageTagState2.getTag().getTagId() + "（已读" + imageTagState2.getReadCount() + "/" + imageTagState2.getTotalCount() + "条）");
                final int i9 = 1;
                FeedManager.this.asyncPullTagContent(FeedManager.FILE_TYPE_STRING_WALLPAPER, imageTagState2.getTag().getTagId(), 1, 1000, new ContentListResponseCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.7.1
                    @Override // com.starburst.sdk.core.feed.FeedManager.ContentListResponseCallback
                    public void onFailure(String str) {
                        a56.a56("拉取壁纸内容失败: ", str, FeedManager.TAG);
                        WallpaperCallback wallpaperCallback4 = wallpaperCallback;
                        if (wallpaperCallback4 != null) {
                            wallpaperCallback4.onFailure(str);
                        }
                    }

                    @Override // com.starburst.sdk.core.feed.FeedManager.ContentListResponseCallback
                    public void onSuccess(ContentListResponse contentListResponse) {
                        if (contentListResponse == null || !contentListResponse.isSuccess()) {
                            j.f(FeedManager.TAG, "拉取壁纸标签" + imageTagState2.getTag().getTagId() + "第" + i9 + "页失败");
                            WallpaperCallback wallpaperCallback4 = wallpaperCallback;
                            if (wallpaperCallback4 != null) {
                                wallpaperCallback4.onFailure("拉取壁纸标签" + imageTagState2.getTag().getTagId() + "第" + i9 + "页失败");
                                return;
                            }
                            return;
                        }
                        ContentListResponse.TagContentGroup firstTagContent = contentListResponse.getFirstTagContent();
                        if (firstTagContent == null || firstTagContent.getContents() == null || firstTagContent.getContents().isEmpty()) {
                            j.f(FeedManager.TAG, "壁纸标签" + imageTagState2.getTag().getTagId() + "第" + i9 + "页无内容");
                            WallpaperCallback wallpaperCallback5 = wallpaperCallback;
                            if (wallpaperCallback5 != null) {
                                wallpaperCallback5.onFailure("壁纸标签" + imageTagState2.getTag().getTagId() + "第" + i9 + "页无内容");
                                return;
                            }
                            return;
                        }
                        List<Content> contents = firstTagContent.getContents();
                        if (contents == null || contents.isEmpty()) {
                            WallpaperCallback wallpaperCallback6 = wallpaperCallback;
                            if (wallpaperCallback6 != null) {
                                wallpaperCallback6.onFailure("壁纸标签" + imageTagState2.getTag().getTagId() + "第" + i9 + "页无内容");
                                return;
                            }
                            return;
                        }
                        int iNextInt = FeedManager.this.mRandom.nextInt(contents.size());
                        Content content = contents.get(iNextInt);
                        if (content.getWallpaperUrl() == null) {
                            WallpaperCallback wallpaperCallback7 = wallpaperCallback;
                            if (wallpaperCallback7 != null) {
                                wallpaperCallback7.onFailure("壁纸标签" + imageTagState2.getTag().getTagId() + "第" + i9 + "页第" + iNextInt + "//" + contents.size() + "条内容无壁纸URL");
                                return;
                            }
                            return;
                        }
                        FeedManager.this.saveLocalState();
                        if (wallpaperCallback != null) {
                            StringBuilder sbA = C0534s.a(iNextInt, "随机选择壁纸内容索引：", "（总");
                            sbA.append(contents.size());
                            sbA.append("条）");
                            j.f(FeedManager.TAG, sbA.toString());
                            j.f(FeedManager.TAG, "随机选择壁纸内容：" + content.getId() + "（" + content.getWallpaperUrl() + "）");
                            wallpaperCallback.onSuccess(content.getId(), content.getWallpaperUrl());
                        }
                    }
                });
            }
        });
    }

    public void handleContentTtsA2dpReq(final FeedBleDataUtils.ParsedContentTtsHeader parsedContentTtsHeader) {
        j.f(TAG, "A2DP tts handleContentTtsA2dpReq: fileType = " + parsedContentTtsHeader.fileType + ", tagId = " + parsedContentTtsHeader.tagId + ", contentId = " + parsedContentTtsHeader.contentId);
        StringBuilder sb = new StringBuilder("Starting A2DP play for contentId: ");
        sb.append(parsedContentTtsHeader.contentId);
        j.f(TAG, sb.toString());
        String audioUrl = getInstance().getAudioUrl(parsedContentTtsHeader.fileType, parsedContentTtsHeader.contentId);
        if (audioUrl == null) {
            q.j(new StringBuilder("No URL mapping for contentId: "), parsedContentTtsHeader.contentId, TAG);
            return;
        }
        j.f(TAG, "URL mapping for contentId: " + parsedContentTtsHeader.contentId + " is " + audioUrl);
        c cVarF = c.f();
        if (cVarF.f2738e == null) {
            j.f("StarBurstSdk", "getA2dpManager ==> default, Please setA2dpManager first");
            cVarF.f2738e = new SecondA2dpManager();
        }
        cVarF.f2738e.a2dpPlayStart(parsedContentTtsHeader.contentId, audioUrl, new IA2dpCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.2
            @Override // com.starburst.sdk.core.feed.a2dp.IA2dpCallback
            public void onPlayEnd(String str, String str2) {
                q.j(new StringBuilder("A2DP play stopped for contentId: "), parsedContentTtsHeader.contentId, FeedManager.TAG);
                AudioSplitSender.sendA2dpStopReq((byte) parsedContentTtsHeader.fileType, (byte) 0);
            }

            @Override // com.starburst.sdk.core.feed.a2dp.IA2dpCallback
            public void onPlayFail(String str, String str2) {
                q.j(new StringBuilder("A2DP play failed for contentId: "), parsedContentTtsHeader.contentId, FeedManager.TAG);
                AudioSplitSender.sendA2dpStopReq((byte) parsedContentTtsHeader.fileType, (byte) 1);
            }

            @Override // com.starburst.sdk.core.feed.a2dp.IA2dpCallback
            public void onPlayStart(String str, String str2) {
                q.j(new StringBuilder("A2DP play started for contentId: "), parsedContentTtsHeader.contentId, FeedManager.TAG);
                FeedBleDataUtils.ParsedContentTtsHeader parsedContentTtsHeader2 = parsedContentTtsHeader;
                AudioSplitSender.sendA2dpStartRsp((byte) parsedContentTtsHeader2.fileType, parsedContentTtsHeader2.tagId, parsedContentTtsHeader2.contentId);
            }
        });
    }

    public void handleContentTtsA2dpStopReq() {
        j.f(TAG, "handleContentTtsA2dpStopReq");
        c cVarF = c.f();
        if (cVarF.f2738e == null) {
            j.f("StarBurstSdk", "getA2dpManager ==> default, Please setA2dpManager first");
            cVarF.f2738e = new SecondA2dpManager();
        }
        cVarF.f2738e.a2dpPlayStop();
    }

    public void handleContentTtsReq(FeedBleDataUtils.ParsedContentTtsHeader parsedContentTtsHeader) {
        StringBuilder sb = new StringBuilder("Normal tts handleContentTtsReq: fileType = ");
        sb.append(parsedContentTtsHeader.fileType);
        sb.append(", tagId = ");
        sb.append(parsedContentTtsHeader.tagId);
        sb.append(", contentId = ");
        q.j(sb, parsedContentTtsHeader.contentId, TAG);
        try {
            j.f(TAG, "tagId" + parsedContentTtsHeader.tagId + " - " + parsedContentTtsHeader.contentId + " - " + parsedContentTtsHeader.splitIndex);
            AudioSplitSender.getInstance().requestAudioData((byte) parsedContentTtsHeader.fileType, parsedContentTtsHeader.tagId, parsedContentTtsHeader.contentId, parsedContentTtsHeader.splitIndex);
        } catch (Exception e6) {
            j.f(TAG, "e = " + e6.getMessage());
            throw new RuntimeException(e6);
        }
    }

    public void handleDownDoneRsp(int i9, int i10) {
        AudioUrlMap audioUrlMap;
        int i11;
        j.f(TAG, "handleDownDoneRsp: fileType = " + i9 + ", status = " + i10);
        File file = new File(getFeedPathByType(i9, true, 0));
        if (file.exists()) {
            file.delete();
            j.f(TAG, "handleDownDoneRsp: delete file success, fileType = " + i9);
        }
        if (i9 == 1) {
            this.mNewsAudioUrlMap = this.tmpNewsAudioUrlMap;
            this.tmpNewsAudioUrlMap = new AudioUrlMap();
            audioUrlMap = this.mNewsAudioUrlMap;
            i11 = FILE_TYPE_INT_NEWS_AUDIO_URL_MAP;
        } else {
            if (i9 != 2) {
                return;
            }
            this.mJokeAudioUrlMap = this.tmpJokeAudioUrlMap;
            this.tmpJokeAudioUrlMap = new AudioUrlMap();
            audioUrlMap = this.mJokeAudioUrlMap;
            i11 = FILE_TYPE_INT_JOKE_AUDIO_URL_MAP;
        }
        saveAudioUrlMap(i11, audioUrlMap);
    }

    public String handleDownStartRsp(int i9, int i10) {
        j.f(TAG, "handleDownStartRsp: fileType = " + i9 + ", status = " + i10);
        return getFeedPathByType(i9, true, 0);
    }

    public void handleFileUpdateReq(int i9, String str, int i10) {
        j.f(TAG, "fileType = " + i9 + ", fileId = " + str);
        if (i9 != 8) {
            synchronized (this.sendQueue) {
                try {
                    this.sendQueue.offer(new h(this, i9, 1));
                    if (!this.isSending) {
                        startNextTask();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        String feedPathByType = getFeedPathByType(i9, true, i10);
        j.f(TAG, "aigcBinPath = " + feedPathByType);
        if (d.b(feedPathByType)) {
            j.f(TAG, "aigcBinPath exists");
            sendDownStartHeader(new File(feedPathByType), (byte) i9, new String());
        } else {
            j.f(TAG, "FeedPath not exists");
            sendFileUpdateFailed((byte) i9, (byte) 1);
        }
    }

    public void pullTextTagContent(final String str, final TextTagState textTagState, int i9, ContentListCallback contentListCallback) {
        final int i10 = i9;
        final ArrayList arrayList = new ArrayList();
        final ContentListCallback contentListCallback2 = contentListCallback;
        if (i10 <= 0) {
            contentListCallback2.onSuccess(arrayList);
            return;
        }
        int readPageNum = textTagState.getReadPageNum() + 1;
        final int iCeil = (int) Math.ceil(((double) i10) / 25.0d);
        j.f(TAG, "拉取标签" + textTagState.getTag().getTagId() + "内容：需" + i10 + "条，从第" + readPageNum + "页开始，共" + iCeil + "页");
        final int[] iArr = {0};
        int i11 = 0;
        while (i11 < iCeil) {
            final int i12 = readPageNum + i11;
            asyncPullTagContent(str, textTagState.getTag().getTagId(), i12, 25, new ContentListResponseCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.5
                @Override // com.starburst.sdk.core.feed.FeedManager.ContentListResponseCallback
                public void onFailure(String str2) {
                    j.f(FeedManager.TAG, "拉取标签" + textTagState.getTag().getTagId() + "第" + i12 + "页失败: " + str2);
                    int[] iArr2 = iArr;
                    int i13 = iArr2[0] + 1;
                    iArr2[0] = i13;
                    FeedManager.this.checkAllPagesCompleted(i13, iCeil, arrayList, contentListCallback2);
                }

                @Override // com.starburst.sdk.core.feed.FeedManager.ContentListResponseCallback
                public void onSuccess(ContentListResponse contentListResponse) {
                    synchronized (arrayList) {
                        try {
                            if (arrayList.size() >= i10) {
                                int[] iArr2 = iArr;
                                int i13 = iArr2[0] + 1;
                                iArr2[0] = i13;
                                FeedManager.this.checkAllPagesCompleted(i13, iCeil, arrayList, contentListCallback2);
                            } else if (contentListResponse == null || !contentListResponse.isSuccess()) {
                                j.f(FeedManager.TAG, "拉取标签" + textTagState.getTag().getTagId() + "第" + i12 + "页失败");
                                int[] iArr3 = iArr;
                                int i14 = iArr3[0] + 1;
                                iArr3[0] = i14;
                                FeedManager.this.checkAllPagesCompleted(i14, iCeil, arrayList, contentListCallback2);
                            } else {
                                ContentListResponse.TagContentGroup firstTagContent = contentListResponse.getFirstTagContent();
                                if (firstTagContent == null || firstTagContent.getContents() == null || firstTagContent.getContents().isEmpty()) {
                                    j.f(FeedManager.TAG, "标签" + textTagState.getTag().getTagId() + "第" + i12 + "页无内容");
                                    int[] iArr4 = iArr;
                                    int i15 = iArr4[0] + 1;
                                    iArr4[0] = i15;
                                    FeedManager.this.checkAllPagesCompleted(i15, iCeil, arrayList, contentListCallback2);
                                } else if (TextUtils.equals(firstTagContent.getDate(), textTagState.getCloudUpdateDate())) {
                                    List<Content> contents = firstTagContent.getContents();
                                    int iMin = Math.min(contents.size(), i10 - arrayList.size());
                                    Iterator<Content> it = contents.subList(0, iMin).iterator();
                                    while (it.hasNext()) {
                                        arrayList.add(new ContentWithTag(it.next(), textTagState.getTag().getTagId(), textTagState.getTag().getTagName()));
                                    }
                                    textTagState.setReadPageNum(i12);
                                    textTagState.setCurrentPageReadCount(iMin);
                                    textTagState.setTotalCount(firstTagContent.getTotal());
                                    int[] iArr5 = iArr;
                                    int i16 = iArr5[0] + 1;
                                    iArr5[0] = i16;
                                    FeedManager.this.checkAllPagesCompleted(i16, iCeil, arrayList, contentListCallback2);
                                } else {
                                    j.f(FeedManager.TAG, "标签" + textTagState.getTag().getTagId() + "云端已更新，重置读取状态");
                                    textTagState.setCloudUpdateDate(firstTagContent.getDate());
                                    textTagState.setTotalCount(firstTagContent.getTotal());
                                    textTagState.resetState();
                                    FeedManager.this.asyncPullTagContent(str, textTagState.getTag().getTagId(), 1, 25, new ContentListResponseCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.5.1
                                        @Override // com.starburst.sdk.core.feed.FeedManager.ContentListResponseCallback
                                        public void onFailure(String str2) {
                                            AnonymousClass5 anonymousClass5 = AnonymousClass5.this;
                                            int[] iArr6 = iArr;
                                            int i17 = iArr6[0] + 1;
                                            iArr6[0] = i17;
                                            FeedManager.this.checkAllPagesCompleted(i17, iCeil, arrayList, contentListCallback2);
                                        }

                                        @Override // com.starburst.sdk.core.feed.FeedManager.ContentListResponseCallback
                                        public void onSuccess(ContentListResponse contentListResponse2) {
                                            synchronized (arrayList) {
                                                if (contentListResponse2 != null) {
                                                    try {
                                                        if (contentListResponse2.isSuccess()) {
                                                            ContentListResponse.TagContentGroup firstTagContent2 = contentListResponse2.getFirstTagContent();
                                                            if (firstTagContent2 == null || firstTagContent2.getContents().isEmpty()) {
                                                                AnonymousClass5 anonymousClass5 = AnonymousClass5.this;
                                                                int[] iArr6 = iArr;
                                                                int i17 = iArr6[0] + 1;
                                                                iArr6[0] = i17;
                                                                FeedManager.this.checkAllPagesCompleted(i17, iCeil, arrayList, contentListCallback2);
                                                            } else {
                                                                List<Content> contents2 = firstTagContent2.getContents();
                                                                int size = contents2.size();
                                                                AnonymousClass5 anonymousClass6 = AnonymousClass5.this;
                                                                int iMin2 = Math.min(size, i10 - arrayList.size());
                                                                for (Content content : contents2.subList(0, iMin2)) {
                                                                    AnonymousClass5 anonymousClass7 = AnonymousClass5.this;
                                                                    arrayList.add(new ContentWithTag(content, textTagState.getTag().getTagId(), textTagState.getTag().getTagName()));
                                                                }
                                                                textTagState.setReadPageNum(1);
                                                                textTagState.setCurrentPageReadCount(iMin2);
                                                                textTagState.setTotalCount(firstTagContent2.getTotal());
                                                                AnonymousClass5 anonymousClass8 = AnonymousClass5.this;
                                                                int[] iArr7 = iArr;
                                                                int i18 = iArr7[0] + 1;
                                                                iArr7[0] = i18;
                                                                FeedManager.this.checkAllPagesCompleted(i18, iCeil, arrayList, contentListCallback2);
                                                            }
                                                        } else {
                                                            AnonymousClass5 anonymousClass9 = AnonymousClass5.this;
                                                            int[] iArr8 = iArr;
                                                            int i19 = iArr8[0] + 1;
                                                            iArr8[0] = i19;
                                                            FeedManager.this.checkAllPagesCompleted(i19, iCeil, arrayList, contentListCallback2);
                                                        }
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                } else {
                                                    AnonymousClass5 anonymousClass10 = AnonymousClass5.this;
                                                    int[] iArr9 = iArr;
                                                    int i110 = iArr9[0] + 1;
                                                    iArr9[0] = i110;
                                                    FeedManager.this.checkAllPagesCompleted(i110, iCeil, arrayList, contentListCallback2);
                                                }
                                            }
                                        }
                                    });
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            });
            i11++;
            i10 = i9;
            contentListCallback2 = contentListCallback;
        }
    }

    public void release() {
        this.mExecutor.shutdown();
        sInstance = null;
        j.f(TAG, "FeedManager 资源释放完成");
    }

    public void sendDownStartHeader(File file, byte b9, String str) {
        j.f(TAG, "sendFileHeader: fileType = " + ((int) b9) + ", fileId = " + str);
        StringBuilder sb = new StringBuilder("sendFileHeader: filePath = ");
        sb.append(file.getAbsolutePath());
        j.f(TAG, sb.toString());
        try {
            sendPacket(buildDownStartRequest(file, b9, str));
        } catch (IOException e6) {
            throw new RuntimeException(e6);
        }
    }

    public void sendFileUpdateFailed(byte b9, byte b10) {
        com.starburst.sdk.core.asr.b89.a56(BleMsgManager.getInstance(), 75, FeedBleDataUtils.buildFileUpdateRspPacket(b9, b10));
    }

    public void syncTagList(final TagSyncCallback tagSyncCallback) {
        AuthInfoManager.getAuthInfo(this.mContext, new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feed.FeedManager.3
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(final AuthInfoRes authInfoRes) {
                OkHttpUtils.post().url(NetworkConstants.getFeedTagUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("feed").build().execute(new Callback() { // from class: com.starburst.sdk.core.feed.FeedManager.3.1
                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public void onError(Call call, Exception exc, int i9) {
                        TagSyncCallback tagSyncCallback2 = tagSyncCallback;
                        if (tagSyncCallback2 != null) {
                            tagSyncCallback2.onFailure("网络异常：" + exc.getMessage());
                        }
                    }

                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public Object parseNetworkResponse(Response response, int i9) {
                        if (!response.isSuccessful() || response.body() == null) {
                            TagSyncCallback tagSyncCallback2 = tagSyncCallback;
                            if (tagSyncCallback2 == null) {
                                return null;
                            }
                            tagSyncCallback2.onFailure("网络请求失败，状态码：" + response.code());
                            if (response.code() != 401) {
                                return null;
                            }
                            AuthInfoManager.tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), FeedManager.this.mContext, authInfoRes);
                            return null;
                        }
                        TagListResponse tagListResponse = (TagListResponse) FeedManager.this.mGson.fromJson(response.body().string(), TagListResponse.class);
                        if (!tagListResponse.isSuccess()) {
                            TagSyncCallback tagSyncCallback3 = tagSyncCallback;
                            if (tagSyncCallback3 == null) {
                                return null;
                            }
                            tagSyncCallback3.onFailure("云端响应失败：" + tagListResponse.getMsg());
                            return null;
                        }
                        FeedManager.this.updateLocalTags(tagListResponse);
                        FeedManager.this.mLocalState.setLastTagSyncTime(String.valueOf(NtpTimeSync.getAdjustedTime()));
                        FeedManager.this.saveLocalState();
                        AnonymousClass3 anonymousClass3 = AnonymousClass3.this;
                        TagSyncCallback tagSyncCallback4 = tagSyncCallback;
                        if (tagSyncCallback4 == null) {
                            return null;
                        }
                        tagSyncCallback4.onSuccess(FeedManager.this.mLocalState);
                        return null;
                    }

                    @Override // com.starburst.sdk.common.okhttp.callback.Callback
                    public void onResponse(Object obj, int i9) {
                    }
                });
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                TagSyncCallback tagSyncCallback2 = tagSyncCallback;
                if (tagSyncCallback2 != null) {
                    tagSyncCallback2.onFailure("鉴权信息获取失败，无法同步标签");
                }
            }
        });
    }

    public void writePcmToFile(String str, byte[] bArr) {
        String feedPathByType;
        if (str == null || bArr == null || bArr.length == 0 || (feedPathByType = getFeedPathByType(FILE_TYPE_INT_DEBUG_PCM, true, 0)) == null || feedPathByType.isEmpty()) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(android.support.v4.media.session.a.k(feedPathByType, str, ".pcm"), true);
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (IOException unused) {
            j.f(TAG, "writePcmToFile IOException: ");
        }
    }
}
