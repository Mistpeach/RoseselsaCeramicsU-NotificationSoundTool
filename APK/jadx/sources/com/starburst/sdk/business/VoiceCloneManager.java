package com.starburst.sdk.business;

import android.content.Context;
import com.starburst.sdk.api.IVoiceCloneCallback;
import com.starburst.sdk.api.IVoiceCloneManager;
import com.starburst.sdk.core.clone.VoiceCloneWs;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.recorder.IBaseAudioRecorder;
import kotlin.jvm.internal.k;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCloneManager implements IVoiceCloneManager {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "VoiceCloneManager";
    private static volatile VoiceCloneManager instance;
    private final Context appContext;
    private IVoiceCloneCallback mVoiceCloneCallback;

    public static final class Companion {
        private Companion() {
        }

        public final VoiceCloneManager getInstance(Context context) {
            VoiceCloneManager voiceCloneManager;
            k.e(context, "context");
            VoiceCloneManager voiceCloneManager2 = VoiceCloneManager.instance;
            if (voiceCloneManager2 != null) {
                return voiceCloneManager2;
            }
            synchronized (this) {
                voiceCloneManager = VoiceCloneManager.instance;
                if (voiceCloneManager == null) {
                    Context applicationContext = context.getApplicationContext();
                    k.d(applicationContext, "getApplicationContext(...)");
                    voiceCloneManager = new VoiceCloneManager(applicationContext, null);
                    VoiceCloneManager.instance = voiceCloneManager;
                }
            }
            return voiceCloneManager;
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.f fVar) {
            this();
        }
    }

    private VoiceCloneManager(Context context) {
        this.appContext = context;
    }

    public static final VoiceCloneManager getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // com.starburst.sdk.api.IVoiceCloneManager
    public String getVoiceCloneText() {
        String cloneText = VoiceCloneWs.getInstance().getCloneText();
        k.d(cloneText, "getCloneText(...)");
        return cloneText;
    }

    @Override // com.starburst.sdk.api.IVoiceCloneManager
    public void setVoiceCloneCallback(IVoiceCloneCallback callback) {
        k.e(callback, "callback");
        if (this.mVoiceCloneCallback != null) {
            VoiceCloneWs.getInstance().setiVoiceCloneCallback(this.mVoiceCloneCallback);
        }
        this.mVoiceCloneCallback = callback;
        VoiceCloneWs.getInstance().setiVoiceCloneCallback(callback);
    }

    @Override // com.starburst.sdk.api.IVoiceCloneManager
    public void startVoiceClone() {
        if (!J6.c.f().c().hasAuthentication()) {
            IVoiceCloneCallback iVoiceCloneCallback = this.mVoiceCloneCallback;
            if (iVoiceCloneCallback != null) {
                iVoiceCloneCallback.onError(-1002, "未鉴权，请先鉴权");
                return;
            }
            return;
        }
        if (J6.c.f().b() == null) {
            IVoiceCloneCallback iVoiceCloneCallback2 = this.mVoiceCloneCallback;
            if (iVoiceCloneCallback2 != null) {
                iVoiceCloneCallback2.onError(1000, "AudioRecoder 为空，请先初始化");
                return;
            }
            return;
        }
        VoiceCloneWs.getInstance().start();
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.setAudioSessionStorageConfig(null);
        }
        BaseAudioRecorder baseAudioRecorderB2 = J6.c.f().b();
        if (baseAudioRecorderB2 != null) {
            baseAudioRecorderB2.startRecording(new IBaseAudioRecorder.RecorderStateListener() { // from class: com.starburst.sdk.business.VoiceCloneManager.startVoiceClone.1
                private final VoiceCloneManager$startVoiceClone$1$audioListener$1 audioListener = new BaseAudioRecorder.AudioDataFiredListener() { // from class: com.starburst.sdk.business.VoiceCloneManager$startVoiceClone$1$audioListener$1
                    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder.AudioDataFiredListener
                    public void onAudioDataFired(byte[] data) {
                        k.e(data, "data");
                        VoiceCloneWs.getInstance().data(data);
                    }
                };

                public final VoiceCloneManager$startVoiceClone$1$audioListener$1 getAudioListener() {
                    return this.audioListener;
                }

                @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
                public void onError(String message) {
                    k.e(message, "message");
                    BaseAudioRecorder baseAudioRecorderB3 = J6.c.f().b();
                    if (baseAudioRecorderB3 != null) {
                        baseAudioRecorderB3.removeOnAudioDataFiredListener(this.audioListener);
                    }
                    IVoiceCloneCallback iVoiceCloneCallback3 = VoiceCloneManager.this.mVoiceCloneCallback;
                    if (iVoiceCloneCallback3 != null) {
                        iVoiceCloneCallback3.onError(1000, message);
                    }
                    VoiceCloneManager.this.stopVoiceClone();
                }

                @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
                public void onFileSaved(String path) {
                    k.e(path, "path");
                }

                @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
                public void onStarted() {
                    IBaseAudioRecorder.RecorderStateListener.DefaultImpls.onStarted(this);
                }

                @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
                public void onStopped() {
                    BaseAudioRecorder baseAudioRecorderB3 = J6.c.f().b();
                    if (baseAudioRecorderB3 != null) {
                        baseAudioRecorderB3.removeOnAudioDataFiredListener(this.audioListener);
                    }
                }

                @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
                public void onStarted(String format, String codec, int i9, int i10) {
                    k.e(format, "format");
                    k.e(codec, "codec");
                    BaseAudioRecorder baseAudioRecorderB3 = J6.c.f().b();
                    if (baseAudioRecorderB3 != null) {
                        baseAudioRecorderB3.addOnAudioDataFiredListener(this.audioListener);
                    }
                }
            }, BaseAudioRecorder.SCENARIO_CONVERSATION);
        }
    }

    @Override // com.starburst.sdk.api.IVoiceCloneManager
    public void stopVoiceClone() {
        VoiceCloneWs.getInstance().finishSend();
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.stopRecording();
        }
        BaseAudioRecorder baseAudioRecorderB2 = J6.c.f().b();
        if (baseAudioRecorderB2 != null) {
            baseAudioRecorderB2.clearListeners();
        }
    }

    public /* synthetic */ VoiceCloneManager(Context context, kotlin.jvm.internal.f fVar) {
        this(context);
    }
}
