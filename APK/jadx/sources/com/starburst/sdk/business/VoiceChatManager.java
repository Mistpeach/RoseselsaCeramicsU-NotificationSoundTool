package com.starburst.sdk.business;

import A0.q;
import R7.l;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.api.ISpeakerListCallback;
import com.starburst.sdk.api.IVoiceChatCallback;
import com.starburst.sdk.api.IVoiceChatManager;
import com.starburst.sdk.core.audio.AudioUploadPacketizer;
import com.starburst.sdk.core.feature.FeatureIds;
import com.starburst.sdk.core.feature.TcFeatureManager;
import com.starburst.sdk.core.model.VoiceChatIntent;
import com.starburst.sdk.core.recorder.AudioStoragePathResolver;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.recorder.IBaseAudioRecorder;
import com.starburst.sdk.core.recorder.StarburstAudioRecorder;
import com.starburst.sdk.core.voicechat.VoiceChatBtDataManager;
import com.starburst.sdk.core.voicechat.VoiceChatWs;
import com.starburst.sdk.req.VcSpeaker;
import com.starburst.sdk.req.VoiceChatStartConfig;
import com.starburst.sdk.utils.j;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.k;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceChatManager implements IVoiceChatManager {
    public static final Companion Companion = new Companion(null);
    private static final String DIALOG_REQUEST_TYPE_MULTI_START = "multi_start";
    private static final String DIALOG_REQUEST_TYPE_START = "start";
    private static final long INTERRUPT_VAD_START_SUPPRESS_MS = 500;
    private static final int MSG_END = 104;
    private static final int MSG_IDLE_TIMEOUT = 106;
    private static final int MSG_PLAY_AUDIO = 105;
    private static final int MSG_STOP = 103;
    private static final int PRE_VAD_AUDIO_CACHE_MS = 800;
    private static final int PRE_VAD_CACHE_SAMPLE_RATE = 16000;
    private static final String TAG = "VoiceChatManager";
    private static volatile VoiceChatManager instance;
    private final Context appContext;
    private final Object audioUploadLock;
    private final AudioUploadPacketizer audioUploadPacketizer;
    private final IVoiceChatManager.IBluetoothDeviceController bluetoothDeviceController;
    private int dialogId;
    private String dialogRequestType;
    private volatile long idleTimeoutGeneration;
    private volatile boolean isAsrStarted;
    private volatile boolean isInterruptEnabled;
    private volatile boolean isMultiTurnEnabled;
    private volatile boolean isTtsPlaying;
    private volatile boolean isVisionChatEnabled;
    private volatile boolean isVoiceChatRecordingStarted;
    private boolean isWaitCurrentImageSend;
    private volatile int lastOpusInputPackageSize;
    private volatile int lastOpusOutputPackageSize;
    private volatile String lastRecordCodec;
    private String lastRecordFormat;
    private VoiceChatManager$localVoiceChatCallback$1 localVoiceChatCallback;
    private final p190x7.b mHandler$delegate;
    private volatile Boolean multiTurnOverride;
    private final p199y7.e<byte[]> preVadCacheBuffer;
    private int preVadCacheBytes;
    private volatile int preVadCacheBytesLimit;
    private volatile VoiceChatStartConfig startConfig;
    private volatile long vadStartSuppressedUntilMs;
    private final CopyOnWriteArrayList<IVoiceChatCallback> voiceChatCallbacks;
    private final VoiceChatManager$voiceChatRecorderStateListener$1 voiceChatRecorderStateListener;

    public static final class Companion {
        private Companion() {
        }

        public final VoiceChatManager getInstance(Context context) {
            VoiceChatManager voiceChatManager;
            k.e(context, "context");
            VoiceChatManager voiceChatManager2 = VoiceChatManager.instance;
            if (voiceChatManager2 != null) {
                return voiceChatManager2;
            }
            synchronized (this) {
                voiceChatManager = VoiceChatManager.instance;
                if (voiceChatManager == null) {
                    Context applicationContext = context.getApplicationContext();
                    k.d(applicationContext, "getApplicationContext(...)");
                    voiceChatManager = new VoiceChatManager(applicationContext, null);
                    VoiceChatManager.instance = voiceChatManager;
                }
            }
            return voiceChatManager;
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.f fVar) {
            this();
        }
    }

    public static final class IdleTimeoutMessage {
        private final long generation;
        private final String sender;

        public IdleTimeoutMessage(long j, String str) {
            this.generation = j;
            this.sender = str;
        }

        public static /* synthetic */ IdleTimeoutMessage copy$default(IdleTimeoutMessage idleTimeoutMessage, long j, String str, int i9, Object obj) {
            if ((i9 & 1) != 0) {
                j = idleTimeoutMessage.generation;
            }
            if ((i9 & 2) != 0) {
                str = idleTimeoutMessage.sender;
            }
            return idleTimeoutMessage.copy(j, str);
        }

        public final long component1() {
            return this.generation;
        }

        public final String component2() {
            return this.sender;
        }

        public final IdleTimeoutMessage copy(long j, String str) {
            return new IdleTimeoutMessage(j, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IdleTimeoutMessage)) {
                return false;
            }
            IdleTimeoutMessage idleTimeoutMessage = (IdleTimeoutMessage) obj;
            return this.generation == idleTimeoutMessage.generation && k.a(this.sender, idleTimeoutMessage.sender);
        }

        public final long getGeneration() {
            return this.generation;
        }

        public final String getSender() {
            return this.sender;
        }

        public int hashCode() {
            int iHashCode = Long.hashCode(this.generation) * 31;
            String str = this.sender;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "IdleTimeoutMessage(generation=" + this.generation + ", sender=" + this.sender + ')';
        }
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [com.starburst.sdk.business.VoiceChatManager$localVoiceChatCallback$1] */
    /* JADX WARN: Type inference failed for: r1v9, types: [com.starburst.sdk.business.VoiceChatManager$voiceChatRecorderStateListener$1] */
    private VoiceChatManager(Context context) {
        this.appContext = context;
        this.voiceChatCallbacks = new CopyOnWriteArrayList<>();
        this.dialogRequestType = "start";
        this.preVadCacheBuffer = new p199y7.e<>();
        this.audioUploadPacketizer = new AudioUploadPacketizer();
        this.audioUploadLock = new Object();
        this.preVadCacheBytesLimit = 25600;
        this.isMultiTurnEnabled = true;
        this.isInterruptEnabled = true;
        this.isVisionChatEnabled = true;
        this.startConfig = new VoiceChatStartConfig();
        this.voiceChatRecorderStateListener = new IBaseAudioRecorder.RecorderStateListener() { // from class: com.starburst.sdk.business.VoiceChatManager$voiceChatRecorderStateListener$1
            private final VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1 audioListener;

            /* JADX WARN: Type inference failed for: r0v0, types: [com.starburst.sdk.business.VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1] */
            {
                this.audioListener = new BaseAudioRecorder.AudioDataFiredListener() { // from class: com.starburst.sdk.business.VoiceChatManager$voiceChatRecorderStateListener$1$audioListener$1
                    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder.AudioDataFiredListener
                    public void onAudioDataFired(byte[] data) {
                        boolean z8;
                        k.e(data, "data");
                        Object obj = voiceChatManager.audioUploadLock;
                        VoiceChatManager voiceChatManager = voiceChatManager;
                        synchronized (obj) {
                            try {
                                if (voiceChatManager.isAsrStarted) {
                                    voiceChatManager.uploadAudioLocked(data);
                                    z8 = true;
                                } else {
                                    voiceChatManager.cachePreVadAudio(data);
                                    z8 = false;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z8) {
                            voiceChatManager.scheduleConfiguredIdleTimeout("audioData");
                        }
                    }
                };
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onError(String message) {
                k.e(message, "message");
                j.m("VoiceChatManager", "voicechat.record failed: msg=".concat(message));
                this.this$0.advanceIdleTimeoutGeneration("recording error");
                this.this$0.isVoiceChatRecordingStarted = false;
                this.this$0.vadStartSuppressedUntilMs = 0L;
                BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                if (baseAudioRecorderB != null) {
                    baseAudioRecorderB.removeOnAudioDataFiredListener(this.audioListener);
                }
                BaseAudioRecorder baseAudioRecorderB2 = J6.c.f().b();
                if (baseAudioRecorderB2 != null) {
                    baseAudioRecorderB2.setOnVadStateChangeListener(null);
                }
                this.this$0.resetVadForNextRound("recording error");
                j.f("VoiceChatManager", "(startVoiceChat)error start: ".concat(message));
                this.this$0.notifyError(1000, "audioRecoder error： ".concat(message));
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onFileSaved(String path) {
                k.e(path, "path");
                j.f("VoiceChatManager", "onFileSaved: ".concat(path));
                if (l.d0(path) || path.equals("fail")) {
                    return;
                }
                VoiceChatWs.getInstance().notifyAudioFileSaved(path);
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onStarted() {
                IBaseAudioRecorder.RecorderStateListener.DefaultImpls.onStarted(this);
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onStopped() {
                j.m("VoiceChatManager", "voicechat.record stop");
                this.this$0.advanceIdleTimeoutGeneration("recording stopped");
                this.this$0.isVoiceChatRecordingStarted = false;
                this.this$0.vadStartSuppressedUntilMs = 0L;
                BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                if (baseAudioRecorderB != null) {
                    baseAudioRecorderB.removeOnAudioDataFiredListener(this.audioListener);
                }
                BaseAudioRecorder baseAudioRecorderB2 = J6.c.f().b();
                if (baseAudioRecorderB2 != null) {
                    baseAudioRecorderB2.setOnVadStateChangeListener(null);
                }
                this.this$0.resetVadForNextRound("recording stopped");
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onStarted(final String format, final String codec, final int i9, final int i10) {
                k.e(format, "format");
                k.e(codec, "codec");
                j.m("VoiceChatManager", "voicechat.record start: format=" + format + ", codec=" + codec);
                j.f("VoiceChatManager", "VoiceChatManager startVoiceChat onStarted");
                this.this$0.advanceIdleTimeoutGeneration("recording started");
                this.this$0.isVoiceChatRecordingStarted = true;
                this.this$0.clearPreVadCache("recording started");
                this.this$0.lastRecordFormat = format;
                this.this$0.lastRecordCodec = codec;
                this.this$0.lastOpusInputPackageSize = i9;
                this.this$0.lastOpusOutputPackageSize = i10;
                Object obj = this.this$0.audioUploadLock;
                VoiceChatManager voiceChatManager = this.this$0;
                synchronized (obj) {
                    voiceChatManager.audioUploadPacketizer.configure(codec, i9, i10);
                    Unit unit = Unit.INSTANCE;
                }
                VoiceChatManager voiceChatManager2 = this.this$0;
                voiceChatManager2.preVadCacheBytesLimit = voiceChatManager2.resolvePreVadCacheBytesLimit(codec, i9, i10);
                BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                if (baseAudioRecorderB != null) {
                    baseAudioRecorderB.addOnAudioDataFiredListener(this.audioListener);
                }
                this.this$0.scheduleConfiguredIdleTimeout("recordingStarted");
                BaseAudioRecorder baseAudioRecorderB2 = J6.c.f().b();
                if (baseAudioRecorderB2 != null) {
                    final VoiceChatManager voiceChatManager3 = this.this$0;
                    baseAudioRecorderB2.setOnVadStateChangeListener(new BaseAudioRecorder.VadStateChangeListener() { // from class: com.starburst.sdk.business.VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2
                        @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder.VadStateChangeListener
                        public void onVadPrefetch() {
                            Integer numValueOf;
                            Object obj2 = voiceChatManager3.audioUploadLock;
                            VoiceChatManager voiceChatManager4 = voiceChatManager3;
                            synchronized (obj2) {
                                numValueOf = !voiceChatManager4.isAsrStarted ? null : Integer.valueOf(voiceChatManager4.dialogId);
                            }
                            if (numValueOf != null) {
                                int iIntValue = numValueOf.intValue();
                                j.m("VoiceChatManager", "voicechat.vad prefetch: dialogId=" + iIntValue);
                                VoiceChatWs.getInstance().prefetch(iIntValue);
                            }
                        }

                        @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder.VadStateChangeListener
                        public void onVadStateChange(boolean z8) {
                            StringBuilder sb = new StringBuilder("onVadStateChange isVadStarted -> ");
                            sb.append(z8);
                            sb.append(",  isAsrStarted -> ");
                            sb.append(voiceChatManager3.isAsrStarted);
                            sb.append(", preVadCacheBuffer.isNotEmpty() -> ");
                            sb.append(!voiceChatManager3.preVadCacheBuffer.isEmpty());
                            j.f("VoiceChatManager", sb.toString());
                            if (!z8) {
                                if (voiceChatManager3.isAsrStarted) {
                                    VoiceChatManager voiceChatManager4 = voiceChatManager3;
                                    VoiceChatManager.sendStopMessage$default(voiceChatManager4, voiceChatManager4.dialogId, 0L, 2, null);
                                    if (voiceChatManager3.isMultiTurnEnabled) {
                                        return;
                                    }
                                    try {
                                        voiceChatManager3.advanceIdleTimeoutGeneration("single turn vad ended");
                                        BaseAudioRecorder baseAudioRecorderB3 = J6.c.f().b();
                                        if (baseAudioRecorderB3 != null) {
                                            baseAudioRecorderB3.setOnVadStateChangeListener(null);
                                        }
                                        BaseAudioRecorder baseAudioRecorderB4 = J6.c.f().b();
                                        if (baseAudioRecorderB4 != null) {
                                            baseAudioRecorderB4.stopRecording();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                                return;
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis < voiceChatManager3.vadStartSuppressedUntilMs) {
                                j.f("VoiceChatManager", "ignore suppressed VAD start, remainMs=" + (voiceChatManager3.vadStartSuppressedUntilMs - jCurrentTimeMillis));
                                voiceChatManager3.clearPreVadCache("suppressed vad start");
                                return;
                            }
                            voiceChatManager3.vadStartSuppressedUntilMs = 0L;
                            if (!voiceChatManager3.isInterruptEnabled && voiceChatManager3.isTtsPlaying) {
                                j.f("VoiceChatManager", "VAD suppressed while TTS playing (feature_interrupt_chat=false)");
                                return;
                            }
                            Object obj2 = voiceChatManager3.audioUploadLock;
                            VoiceChatManager voiceChatManager5 = voiceChatManager3;
                            String str = format;
                            String str2 = codec;
                            int i11 = i9;
                            int i12 = i10;
                            synchronized (obj2) {
                                try {
                                    if (!voiceChatManager5.isAsrStarted) {
                                        voiceChatManager5.audioUploadPacketizer.reset();
                                        voiceChatManager5.dialogId++;
                                        VoiceChatWs.getInstance().start(voiceChatManager5.dialogId, str, str2, i11, i12, voiceChatManager5.resolveDialogRequestType(false), voiceChatManager5.startConfig);
                                        synchronized (voiceChatManager5.preVadCacheBuffer) {
                                            while (!voiceChatManager5.preVadCacheBuffer.isEmpty()) {
                                                try {
                                                    voiceChatManager5.uploadAudioLocked((byte[]) voiceChatManager5.preVadCacheBuffer.removeFirst());
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            voiceChatManager5.preVadCacheBytes = 0;
                                            Unit unit2 = Unit.INSTANCE;
                                        }
                                        voiceChatManager5.isAsrStarted = true;
                                    }
                                    Unit unit3 = Unit.INSTANCE;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    });
                }
            }
        };
        this.localVoiceChatCallback = new IVoiceChatCallback() { // from class: com.starburst.sdk.business.VoiceChatManager$localVoiceChatCallback$1
            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onAsr(int i9, boolean z8, String str) {
                this.this$0.cancelIdleTimeout();
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onError(int i9, String str) {
                if (i9 == 6400 || i9 == 6201) {
                    return;
                }
                VoiceChatWs.getInstance().setConversationActive(false);
                this.this$0.discardCurrentAudioUpload();
                BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                if (baseAudioRecorderB != null) {
                    baseAudioRecorderB.stopRecording();
                }
                this.this$0.advanceIdleTimeoutGeneration("voice chat error");
                this.this$0.getMHandler().removeMessages(104);
                Message messageObtain = Message.obtain();
                k.d(messageObtain, "obtain(...)");
                messageObtain.obj = new VoiceChatManager.IdleTimeoutMessage(this.this$0.idleTimeoutGeneration, "onError");
                messageObtain.what = 104;
                this.this$0.getMHandler().sendMessage(messageObtain);
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onResponse(int i9, boolean z8, String str) {
                this.this$0.cancelIdleTimeout();
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onSpeech(int i9, int i10, int i11, byte[] bArr) {
                this.this$0.cancelIdleTimeout();
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onOpen() {
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onAudioFileSave(String str) {
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onStateChange(String str) {
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onTtsSampleRate(int i9, int i10) {
            }

            @Override // com.starburst.sdk.api.IVoiceChatCallback
            public void onIntent(VoiceChatIntent voiceChatIntent, int i9, String str) {
            }
        };
        this.mHandler$delegate = p202z2.b.v(new VoiceChatManager$mHandler$2(this));
        this.bluetoothDeviceController = new IVoiceChatManager.IBluetoothDeviceController() { // from class: com.starburst.sdk.business.VoiceChatManager$bluetoothDeviceController$1
            @Override // com.starburst.sdk.api.IVoiceChatManager.IBluetoothDeviceController
            public void setStopNeedInterrupt(boolean z8) {
                VoiceChatBtDataManager.getInstance().setStopNeedInterrupt(z8);
            }

            @Override // com.starburst.sdk.api.IVoiceChatManager.IBluetoothDeviceController
            public void startVoiceChat() {
                startVoiceChat(new VoiceChatStartConfig());
            }

            @Override // com.starburst.sdk.api.IVoiceChatManager.IBluetoothDeviceController
            public void stopVoiceChat(int i9) {
                VoiceChatBtDataManager.getInstance().stopVoiceChat(i9);
                VoiceChatWs.getInstance().setConversationActive(false);
            }

            @Override // com.starburst.sdk.api.IVoiceChatManager.IBluetoothDeviceController
            public void syncPlayTtsToDevice(int i9) {
                VoiceChatBtDataManager.getInstance().startPlayAudio(i9);
            }

            @Override // com.starburst.sdk.api.IVoiceChatManager.IBluetoothDeviceController
            public void syncStopPlayTtsToDevice(int i9) {
                VoiceChatBtDataManager.getInstance().stopPlayAudio(i9);
            }

            @Override // com.starburst.sdk.api.IVoiceChatManager.IBluetoothDeviceController
            public void startVoiceChat(VoiceChatStartConfig voiceChatStartConfig) {
                if (!this.this$0.ensureVcSpeakerConfigured()) {
                    j.m("VoiceChatManager", "voicechat.bluetooth.start blocked: speaker not set");
                } else {
                    VoiceChatWs.getInstance().setConversationActive(true);
                    VoiceChatBtDataManager.getInstance().startVoiceChat(this.this$0.copyOrDefault(voiceChatStartConfig));
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void advanceIdleTimeoutGeneration(String str) {
        this.idleTimeoutGeneration++;
        getMHandler().removeMessages(106);
        j.f(TAG, "advanceIdleTimeoutGeneration reason=" + str + ", generation=" + this.idleTimeoutGeneration);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cachePreVadAudio(byte[] bArr) {
        synchronized (this.preVadCacheBuffer) {
            try {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                k.d(bArrCopyOf, "copyOf(...)");
                this.preVadCacheBuffer.addLast(bArrCopyOf);
                int length = this.preVadCacheBytes + bArrCopyOf.length;
                while (true) {
                    this.preVadCacheBytes = length;
                    if (length <= this.preVadCacheBytesLimit || this.preVadCacheBuffer.f() <= 1) {
                        break;
                    } else {
                        length = this.preVadCacheBytes - this.preVadCacheBuffer.removeFirst().length;
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelIdleTimeout() {
        getMHandler().removeMessages(106);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clearPreVadCache(String str) {
        synchronized (this.preVadCacheBuffer) {
            try {
                if (!this.preVadCacheBuffer.isEmpty() || this.preVadCacheBytes > 0) {
                    j.f(TAG, "clearPreVadCache reason=" + str + ", frameCount=" + this.preVadCacheBuffer.f() + ", bytes=" + this.preVadCacheBytes);
                }
                this.preVadCacheBuffer.clear();
                this.preVadCacheBytes = 0;
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final VoiceChatStartConfig copyOrDefault(VoiceChatStartConfig voiceChatStartConfig) {
        if (voiceChatStartConfig == null) {
            voiceChatStartConfig = new VoiceChatStartConfig();
        }
        VoiceChatStartConfig idleTimeoutEnable = new VoiceChatStartConfig().setEnableImageIntent(voiceChatStartConfig.isEnableImageIntent()).setMemoryEnable(voiceChatStartConfig.isMemoryEnable()).setMusicEnable(voiceChatStartConfig.isMusicEnable()).setEnableOpenClaw(voiceChatStartConfig.isEnableOpenClaw()).setLocation(voiceChatStartConfig.getLocation()).setLanguage(voiceChatStartConfig.getLanguage()).setTargetLanguage(voiceChatStartConfig.getTargetLanguage()).setPromptVars(voiceChatStartConfig.getPromptVars()).setAudioStorageConfig(voiceChatStartConfig.getAudioStorageConfig()).setIdleTimeoutEnable(voiceChatStartConfig.isIdleTimeoutEnable());
        long idleTimeoutMillis = voiceChatStartConfig.getIdleTimeoutMillis();
        Long lValueOf = Long.valueOf(idleTimeoutMillis);
        if (idleTimeoutMillis <= 0) {
            lValueOf = null;
        }
        VoiceChatStartConfig idleTimeoutMillis2 = idleTimeoutEnable.setIdleTimeoutMillis(lValueOf != null ? lValueOf.longValue() : 10000L);
        int endWindowSize = voiceChatStartConfig.getEndWindowSize();
        Integer numValueOf = endWindowSize > 0 ? Integer.valueOf(endWindowSize) : null;
        VoiceChatStartConfig endWindowSize2 = idleTimeoutMillis2.setEndWindowSize(numValueOf != null ? numValueOf.intValue() : VoiceChatStartConfig.DEFAULT_END_WINDOW_SIZE);
        k.d(endWindowSize2, "setEndWindowSize(...)");
        return endWindowSize2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void discardCurrentAudioUpload() {
        synchronized (this.audioUploadLock) {
            this.isAsrStarted = false;
            this.audioUploadPacketizer.reset();
            Unit unit = Unit.INSTANCE;
        }
    }

    private final void ensureBinarySessionStarted(boolean z8) {
        synchronized (this.audioUploadLock) {
            try {
                if (!this.isAsrStarted) {
                    this.isAsrStarted = true;
                    this.dialogId++;
                    VoiceChatWs.getInstance().start(this.dialogId, "raw", "raw", 0, 0, resolveDialogRequestType(z8), this.startConfig);
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static /* synthetic */ void ensureBinarySessionStarted$default(VoiceChatManager voiceChatManager, boolean z8, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            z8 = false;
        }
        voiceChatManager.ensureBinarySessionStarted(z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean ensureVcSpeakerConfigured() {
        boolean zIsConfigured = VoiceChatSpeakerValidator.INSTANCE.isConfigured(VoiceChatWs.getInstance().getVcSpeaker());
        if (!zIsConfigured) {
            notifyError(1005, "必须先通过 setVcSpeaker 设置一个智能体");
        }
        return zIsConfigured;
    }

    private final void ensureVoiceChatWsOpen() {
        if (VoiceChatWs.getInstance().isOpen()) {
            return;
        }
        VoiceChatWs.getInstance().ensureInitialized();
    }

    private final void fireTextData(String str) {
        ensureBinarySessionStarted$default(this, false, 1, null);
        byte[] bytes = str.getBytes(R7.a.f4106b);
        k.d(bytes, "getBytes(...)");
        byte[] bArrPrepareTextDataForUpload = prepareTextDataForUpload(bytes);
        j.f(TAG, "start send text: " + str + " data");
        VoiceChatWs.getInstance().firePayloadData(bArrPrepareTextDataForUpload);
        j.f(TAG, "start send text:" + str + " end");
    }

    private final void flushAudioUploadTailLocked() {
        byte[] bArrDrain = this.audioUploadPacketizer.drain();
        k.b(bArrDrain);
        if (bArrDrain.length == 0) {
            return;
        }
        VoiceChatWs.getInstance().data(bArrDrain);
    }

    public static final VoiceChatManager getInstance(Context context) {
        return Companion.getInstance(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Handler getMHandler() {
        return (Handler) this.mHandler$delegate.getValue();
    }

    private final boolean isVoiceChatRecordingActive(IBaseAudioRecorder iBaseAudioRecorder) {
        if (this.isVoiceChatRecordingStarted) {
            return true;
        }
        BaseAudioRecorder baseAudioRecorder = iBaseAudioRecorder instanceof BaseAudioRecorder ? (BaseAudioRecorder) iBaseAudioRecorder : null;
        return baseAudioRecorder != null && baseAudioRecorder.isRecording() && k.a(baseAudioRecorder.getRecordingScenario(), BaseAudioRecorder.SCENARIO_CONVERSATION);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyError(int i9, String str) {
        Iterator<T> it = this.voiceChatCallbacks.iterator();
        while (it.hasNext()) {
            ((IVoiceChatCallback) it.next()).onError(i9, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyStateChange(int i9, String str) {
        Iterator<T> it = this.voiceChatCallbacks.iterator();
        while (it.hasNext()) {
            ((IVoiceChatCallback) it.next()).onStateChange(i9, str);
        }
    }

    private final byte[] prepareImageDataForUpload(byte[] bArr) {
        Charset charset = R7.a.f4106b;
        byte[] bytes = "IMAGE".getBytes(charset);
        k.d(bytes, "getBytes(...)");
        byte[] bytes2 = "IMAGEEND".getBytes(charset);
        k.d(bytes2, "getBytes(...)");
        return p199y7.f.j(p199y7.f.j(p199y7.f.j(bytes, new byte[]{1, 1, 0}), bArr), bytes2);
    }

    private final void prepareNextVoiceChatRoundFromCurrentRecording() {
        String str = this.lastRecordFormat;
        String str2 = this.lastRecordCodec;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            j.m(TAG, "voicechat.round start failed: recording format not ready");
            j.f(TAG, "interruptAndStartVoiceChat: recording format not ready");
            notifyError(1002, "VoiceChat recording format is not ready");
            return;
        }
        resetVadForNextRound("interrupt and start before waiting vad");
        this.vadStartSuppressedUntilMs = System.currentTimeMillis() + INTERRUPT_VAD_START_SUPPRESS_MS;
        j.m(TAG, "voicechat.round wait vad: format=" + str + ", codec=" + str2);
    }

    private final byte[] prepareTextDataForUpload(byte[] bArr) {
        byte[] bytes = "TEXT".getBytes(R7.a.f4106b);
        k.d(bytes, "getBytes(...)");
        return p199y7.f.j(p199y7.f.j(bytes, new byte[]{0, 0, 0, 0}), bArr);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    private final boolean prepareVoiceChatStart() {
        boolean z8;
        int i9;
        String str;
        if (!ensureVcSpeakerConfigured()) {
            return false;
        }
        if (TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_MULTI_TURN_CHAT).isAllowed()) {
            Boolean bool = this.multiTurnOverride;
            if (bool != null ? bool.booleanValue() : true) {
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            z8 = false;
        }
        this.isMultiTurnEnabled = z8;
        this.isInterruptEnabled = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_INTERRUPT_CHAT).isAllowed();
        this.isVisionChatEnabled = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_VISION_CHAT).isAllowed();
        if (!this.isVisionChatEnabled) {
            this.dialogRequestType = "start";
        }
        try {
            BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
            StarburstAudioRecorder starburstAudioRecorder = baseAudioRecorderB != null ? (StarburstAudioRecorder) baseAudioRecorderB : null;
            if (starburstAudioRecorder != null) {
                starburstAudioRecorder.setPreferPcmFileCallback(false);
            }
        } catch (Throwable unused) {
        }
        if (!J6.c.f().c().hasAuthentication()) {
            j.f(TAG, "prepareVoiceChatStart: 未鉴权");
            i9 = -1002;
            str = "未鉴权，请先鉴权";
        } else {
            if (J6.c.f().b() != null) {
                return true;
            }
            j.f(TAG, "prepareVoiceChatStart: AudioRecoder 为空");
            i9 = 1000;
            str = "AudioRecoder 为空，请先初始化";
        }
        notifyError(i9, str);
        return false;
    }

    private final void registerLocalVoiceChatCallback() {
        VoiceChatWs.getInstance().addVoiceChatCallbackFirst(this.localVoiceChatCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resetVadForNextRound(String str) {
        clearPreVadCache(str);
        try {
            BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
            if (baseAudioRecorderB != null) {
                baseAudioRecorderB.resetVadState();
            }
            j.m(TAG, "voicechat.vad reset: reason=" + str);
        } catch (Throwable th) {
            StringBuilder sbH = p145s2.j.h("reset VAD failed: reason=", str, ", msg=");
            sbH.append(th.getMessage());
            j.x(TAG, sbH.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String resolveDialogRequestType(boolean z8) {
        if (z8) {
            useImageDialogType();
        }
        return this.dialogRequestType;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int resolvePreVadCacheBytesLimit(String str, int i9, int i10) {
        return AudioUploadPacketizer.calculateBytesForDuration(str, i9, i10, PRE_VAD_AUDIO_CACHE_MS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleConfiguredIdleTimeout(String str) {
        if (!this.startConfig.isIdleTimeoutEnable()) {
            getMHandler().removeMessages(106);
            return;
        }
        long idleTimeoutMillis = this.startConfig.getIdleTimeoutMillis();
        Long lValueOf = Long.valueOf(idleTimeoutMillis);
        if (idleTimeoutMillis <= 0) {
            lValueOf = null;
        }
        scheduleIdleTimeout(str, lValueOf != null ? lValueOf.longValue() : 10000L);
    }

    private final void scheduleIdleTimeout(String str, long j) {
        long j8 = this.idleTimeoutGeneration;
        getMHandler().removeMessages(106);
        Message messageObtain = Message.obtain();
        messageObtain.what = 106;
        messageObtain.obj = new IdleTimeoutMessage(j8, str);
        getMHandler().sendMessageDelayed(messageObtain, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendStopMessage(int i9, long j) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 103;
        messageObtain.obj = Integer.valueOf(i9);
        if (j > 0) {
            getMHandler().sendMessageDelayed(messageObtain, j);
        } else {
            getMHandler().sendMessage(messageObtain);
        }
    }

    public static /* synthetic */ void sendStopMessage$default(VoiceChatManager voiceChatManager, int i9, long j, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            j = 0;
        }
        voiceChatManager.sendStopMessage(i9, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stopCurrentAudioUpload() {
        synchronized (this.audioUploadLock) {
            this.isAsrStarted = false;
            flushAudioUploadTailLocked();
            VoiceChatWs.getInstance().stop();
            Unit unit = Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void uploadAudioLocked(byte[] bArr) {
        List<byte[]> listOffer = this.audioUploadPacketizer.offer(bArr);
        k.d(listOffer, "offer(...)");
        Iterator<T> it = listOffer.iterator();
        while (it.hasNext()) {
            VoiceChatWs.getInstance().data((byte[]) it.next());
        }
    }

    private final void useImageDialogType() {
        this.isVisionChatEnabled = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_VISION_CHAT).isAllowed();
        this.dialogRequestType = this.isVisionChatEnabled ? "multi_start" : "start";
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void audioPlayEnd() {
        j.f(TAG, "audioPlayEnd");
        this.isTtsPlaying = false;
        scheduleConfiguredIdleTimeout("audioPlayEnd");
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void audioPlayStart() {
        j.f(TAG, "audioPlayStart");
        this.isTtsPlaying = true;
        cancelIdleTimeout();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void fireImageData(byte[] bytes) {
        k.e(bytes, "bytes");
        ensureBinarySessionStarted(true);
        byte[] bArrPrepareImageDataForUpload = prepareImageDataForUpload(bytes);
        j.f(TAG, "start send image data");
        VoiceChatWs.getInstance().firePayloadData(bArrPrepareImageDataForUpload);
        this.isWaitCurrentImageSend = false;
        j.f(TAG, "start send image end");
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void forceCloseSocket() {
        j.f(TAG, "forceCloseSocket");
        advanceIdleTimeoutGeneration("force close socket");
        discardCurrentAudioUpload();
        this.isVoiceChatRecordingStarted = false;
        this.vadStartSuppressedUntilMs = 0L;
        VoiceChatWs.getInstance().setConversationActive(false);
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.stopRecording();
        }
        resetVadForNextRound("force close socket");
        VoiceChatWs.getInstance().forceCloseSocketByExternal();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public IVoiceChatManager.IBluetoothDeviceController getBluetoothDeviceHandler() {
        return this.bluetoothDeviceController;
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void getOpeningRemarks() {
        getOpeningRemarks(new VoiceChatStartConfig());
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public VcSpeaker getVcSpeaker() {
        return VoiceChatWs.getInstance().getVcSpeaker();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void getVcSpeakerList(ISpeakerListCallback iSpeakerListCallback) {
        VoiceChatWs.getInstance().getSpeakerList(iSpeakerListCallback);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void interrupt() {
        j.f(TAG, "interrupt");
        advanceIdleTimeoutGeneration("interrupt");
        VoiceChatWs.getInstance().interrupt();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void interruptAndStartVoiceChat() {
        interruptAndStartVoiceChat(new VoiceChatStartConfig());
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void prepareUploadImage() {
        j.f(TAG, "prepareUploadImage");
        useImageDialogType();
        this.isWaitCurrentImageSend = true;
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void recognizeImageByText(String query, byte[] bytes) {
        k.e(query, "query");
        k.e(bytes, "bytes");
        recognizeImageByText(query, bytes, false);
    }

    public final void release() {
        Iterator<T> it = this.voiceChatCallbacks.iterator();
        while (it.hasNext()) {
            VoiceChatWs.getInstance().removeVoiceChatCallback((IVoiceChatCallback) it.next());
        }
        this.voiceChatCallbacks.clear();
        discardCurrentAudioUpload();
        this.isVoiceChatRecordingStarted = false;
        VoiceChatWs.getInstance().setConversationActive(false);
        this.isWaitCurrentImageSend = false;
        this.dialogRequestType = "start";
        this.startConfig = new VoiceChatStartConfig();
        this.lastRecordFormat = null;
        this.lastRecordCodec = null;
        this.lastOpusInputPackageSize = 0;
        this.lastOpusOutputPackageSize = 0;
        synchronized (this.preVadCacheBuffer) {
            this.preVadCacheBuffer.clear();
            this.preVadCacheBytes = 0;
            Unit unit = Unit.INSTANCE;
        }
        getMHandler().removeCallbacksAndMessages(null);
        VoiceChatWs.getInstance().removeVoiceChatCallback(this.localVoiceChatCallback);
        VoiceChatWs.getInstance().release();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void removeVoiceChatCallback(IVoiceChatCallback voiceChatCallback) {
        k.e(voiceChatCallback, "voiceChatCallback");
        this.voiceChatCallbacks.remove(voiceChatCallback);
        VoiceChatWs.getInstance().removeVoiceChatCallback(voiceChatCallback);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void requestByText(String str, boolean z8) {
        requestByText(str, z8, null);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void resetTextConversationContext() {
        VoiceChatWs.getInstance().resetConversationContext();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void setMultiTurnEnabled(boolean z8) {
        this.multiTurnOverride = Boolean.valueOf(z8);
        this.isMultiTurnEnabled = z8;
        j.f(TAG, "setMultiTurnEnabled -> " + z8);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void setTtsSampleRate(int i9) {
        VoiceChatWs.getInstance().setTtsSampleRate(i9);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void setTtsSpeed(float f6) {
        VoiceChatWs.getInstance().setTtsSpeed(f6);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void setVcSpeaker(VcSpeaker vcSpeaker) {
        VoiceChatWs.getInstance().setVcSpeaker(vcSpeaker);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void setVoiceChatAudioFileSaveEnabled(boolean z8) {
        AudioStoragePathResolver.setSceneSaveEnabledOverride(AudioScene.CHAT, z8);
        j.f(TAG, "setVoiceChatAudioFileSaveEnabled -> " + z8);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void setVoiceChatCallback(IVoiceChatCallback voiceChatCallback) {
        k.e(voiceChatCallback, "voiceChatCallback");
        if (this.voiceChatCallbacks.contains(voiceChatCallback)) {
            VoiceChatWs.getInstance().removeVoiceChatCallback(voiceChatCallback);
        } else {
            this.voiceChatCallbacks.add(voiceChatCallback);
        }
        VoiceChatWs.getInstance().addVoiceChatCallback(voiceChatCallback);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void startVoiceChat() {
        startVoiceChat(new VoiceChatStartConfig());
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void stop() {
        j.m(TAG, "voicechat.stop internal");
        j.f(TAG, "stop");
        advanceIdleTimeoutGeneration("stop");
        stopCurrentAudioUpload();
        resetVadForNextRound("voice chat stopped");
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void stopVoiceChat() {
        j.m(TAG, "voicechat.stop request");
        stop();
        j.f(TAG, "stopVoiceChat");
        VoiceChatWs.getInstance().setConversationActive(false);
        Message messageObtain = Message.obtain();
        k.d(messageObtain, "obtain(...)");
        messageObtain.obj = "stopVoiceChat";
        messageObtain.what = 104;
        getMHandler().sendMessage(messageObtain);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void synthesizeTts(String str) {
        VoiceChatWs.getInstance().synthesizeTts(str);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void useDefaultDialogType() {
        this.dialogRequestType = "start";
        q.j(new StringBuilder("useDefaultDialogType -> "), this.dialogRequestType, TAG);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void useMultiModalDialogType() {
        this.isVisionChatEnabled = TcFeatureManager.getInstance().checkFeature(FeatureIds.FEATURE_VISION_CHAT).isAllowed();
        this.dialogRequestType = this.isVisionChatEnabled ? "multi_start" : "start";
        j.f(TAG, "useMultiModalDialogType -> " + this.dialogRequestType + " (visionEnabled=" + this.isVisionChatEnabled + ')');
    }

    public /* synthetic */ VoiceChatManager(Context context, kotlin.jvm.internal.f fVar) {
        this(context);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void getOpeningRemarks(VoiceChatStartConfig voiceChatStartConfig) {
        j.m(TAG, "voicechat.openingRemarks request");
        if (!ensureVcSpeakerConfigured()) {
            j.m(TAG, "voicechat.openingRemarks blocked: speaker not set");
            return;
        }
        if (!J6.c.f().c().hasAuthentication()) {
            j.m(TAG, "voicechat.openingRemarks blocked: not authenticated");
            notifyError(-1002, "未鉴权，请先鉴权");
        } else if (VoiceChatWs.getInstance().isStart()) {
            j.m(TAG, "voicechat.openingRemarks blocked: dialog already starting");
            notifyError(1001, "VoiceChat is starting");
        } else {
            registerLocalVoiceChatCallback();
            ensureVoiceChatWsOpen();
            VoiceChatWs.getInstance().requestOpeningRemarks(copyOrDefault(voiceChatStartConfig));
        }
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void interruptAndStartVoiceChat(VoiceChatStartConfig voiceChatStartConfig) {
        j.m(TAG, "voicechat.interruptAndStart request");
        if (!isVoiceChatRecordingActive(J6.c.f().b())) {
            j.f(TAG, "interruptAndStartVoiceChat: recording not started, start recording");
            startVoiceChat(voiceChatStartConfig);
            return;
        }
        if (!prepareVoiceChatStart()) {
            j.m(TAG, "voicechat.interruptAndStart blocked: prepare failed");
            return;
        }
        this.startConfig = copyOrDefault(voiceChatStartConfig);
        registerLocalVoiceChatCallback();
        VoiceChatWs.getInstance().setConversationActive(true);
        ensureVoiceChatWsOpen();
        getMHandler().removeMessages(103);
        advanceIdleTimeoutGeneration("interrupt and start");
        getMHandler().removeMessages(104);
        synchronized (this.audioUploadLock) {
            try {
                if (this.isAsrStarted) {
                    j.f(TAG, "interruptAndStartVoiceChat: interrupt current dialog");
                    this.isAsrStarted = false;
                    this.audioUploadPacketizer.reset();
                    VoiceChatWs.getInstance().interrupt();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
        prepareNextVoiceChatRoundFromCurrentRecording();
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void recognizeImageByText(String query, byte[] bytes, boolean z8) {
        k.e(query, "query");
        k.e(bytes, "bytes");
        if (this.isAsrStarted && z8) {
            stopVoiceChat();
        }
        VoiceChatWs.getInstance().setConversationActive(true);
        VoiceChatWs.getInstance().ensureInitialized();
        ensureBinarySessionStarted(true);
        fireTextData(query);
        fireImageData(bytes);
        sendStopMessage$default(this, this.dialogId, 0L, 2, null);
        if (z8) {
            Message messageObtain = Message.obtain();
            k.d(messageObtain, "obtain(...)");
            messageObtain.obj = "recognizeImageByText";
            messageObtain.what = 104;
            getMHandler().sendMessage(messageObtain);
        }
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void requestByText(String str, boolean z8, VoiceChatStartConfig voiceChatStartConfig) {
        VoiceChatStartConfig voiceChatStartConfigCopyOrDefault;
        StringBuilder sb = new StringBuilder("voicechat.text request: textLen=");
        sb.append(str != null ? str.length() : 0);
        sb.append(", isNeedTts=");
        sb.append(z8);
        j.m(TAG, sb.toString());
        if (voiceChatStartConfig == null || (voiceChatStartConfigCopyOrDefault = copyOrDefault(voiceChatStartConfig)) == null) {
            voiceChatStartConfigCopyOrDefault = copyOrDefault(this.startConfig);
        }
        VoiceChatWs.getInstance().requestByText(str, z8, voiceChatStartConfigCopyOrDefault);
    }

    @Override // com.starburst.sdk.api.IVoiceChatManager
    public void startVoiceChat(VoiceChatStartConfig voiceChatStartConfig) {
        j.m(TAG, "voicechat.start request");
        if (!prepareVoiceChatStart()) {
            j.m(TAG, "voicechat.start blocked: prepare failed");
            return;
        }
        this.startConfig = copyOrDefault(voiceChatStartConfig);
        if (this.isAsrStarted) {
            j.m(TAG, "voicechat.start blocked: already starting");
            j.f(TAG, "VoiceChatWs is starting...");
            notifyError(1001, "VoiceChat is starting");
            return;
        }
        advanceIdleTimeoutGeneration("start request");
        registerLocalVoiceChatCallback();
        VoiceChatWs.getInstance().setConversationActive(true);
        ensureVoiceChatWsOpen();
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.setAudioSessionStorageConfig(this.startConfig.getAudioStorageConfig());
            baseAudioRecorderB.startRecording(this.voiceChatRecorderStateListener, BaseAudioRecorder.SCENARIO_CONVERSATION);
        }
    }
}
