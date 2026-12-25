package com.starburst.sdk.core.asr;

import android.content.Context;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.core.asr.callback.IVoiceRecordCallback;
import com.starburst.sdk.core.audio.AudioUploadPacketizer;
import com.starburst.sdk.core.recorder.AudioStoragePathResolver;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.recorder.IBaseAudioRecorder;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class AudioRecorder {
    public static final int SAMPLE_RATE_IN_HZ = 16000;
    private static final String TAG = "SpeechProcessAudioRecoder";
    public static final int audioSendIntervalMs = 240;
    public static boolean enableDebugSaveToFile = false;
    private File currentRecordFile;
    private BufferedOutputStream fileOutputStream;
    private IVoiceRecordCallback iVoiceRecordCallback;
    public int sendSize = 7680;
    private int sendFrameAlignmentBytes = 1;
    private final AudioUploadPacketizer audioUploadPacketizer = new AudioUploadPacketizer();
    private AudioScene currentAudioScene = AudioScene.ASR;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startRecording$0(byte[] bArr) {
        BufferedOutputStream bufferedOutputStream;
        try {
            if (enableDebugSaveToFile && (bufferedOutputStream = this.fileOutputStream) != null) {
                bufferedOutputStream.write(bArr);
            }
            for (byte[] bArr2 : this.audioUploadPacketizer.offer(bArr)) {
                IVoiceRecordCallback iVoiceRecordCallback = this.iVoiceRecordCallback;
                if (iVoiceRecordCallback != null) {
                    iVoiceRecordCallback.onVoiceRecord(bArr2);
                }
            }
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }

    public void configureUpload(String str, int i9, int i10) {
        this.sendSize = AudioUploadPacketizer.calculatePacketSizeBytes(str, i9, i10);
        if (!"opus".equalsIgnoreCase(str) || i9 <= 0) {
            i9 = 2;
        }
        this.sendFrameAlignmentBytes = i9;
    }

    public void startRecording(Context context, AudioScene audioScene, IVoiceRecordCallback iVoiceRecordCallback) {
        this.iVoiceRecordCallback = iVoiceRecordCallback;
        this.currentAudioScene = audioScene;
        this.audioUploadPacketizer.configurePacketSize(this.sendSize, this.sendFrameAlignmentBytes);
        if (enableDebugSaveToFile) {
            File audioDirectory = AudioStoragePathResolver.getAudioDirectory(audioScene, null);
            if (!audioDirectory.exists()) {
                audioDirectory.mkdirs();
            }
            this.currentRecordFile = new File(audioDirectory, A.a.h("record_", new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date()), ".data"));
            try {
                this.fileOutputStream = new BufferedOutputStream(new FileOutputStream(this.currentRecordFile));
                AudioStoragePathResolver.logWritingPath(audioScene, "debug", this.currentRecordFile.getAbsolutePath());
            } catch (Exception e6) {
                e6.printStackTrace();
                this.fileOutputStream = null;
            }
        }
        final BaseAudioRecorder.AudioDataFiredListener audioDataFiredListener = new BaseAudioRecorder.AudioDataFiredListener() { // from class: com.starburst.sdk.core.asr.d
            @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder.AudioDataFiredListener
            public final void onAudioDataFired(byte[] bArr) {
                this.f16556a.lambda$startRecording$0(bArr);
            }
        };
        String str = audioScene == AudioScene.ASR ? BaseAudioRecorder.SCENARIO_ASR : BaseAudioRecorder.SCENARIO_TRANSLATE;
        J6.c.f().b().setAudioSessionStorageConfig(null);
        J6.c.f().b().startRecording(new IBaseAudioRecorder.RecorderStateListener() { // from class: com.starburst.sdk.core.asr.AudioRecorder.1
            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onError(String str2) {
                J6.c.f().b().removeOnAudioDataFiredListener(audioDataFiredListener);
                if (AudioRecorder.this.iVoiceRecordCallback != null) {
                    AudioRecorder.this.iVoiceRecordCallback.onRecordError(1000, "audioRecoder error： " + str2);
                }
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onFileSaved(String str2) {
                if (AudioRecorder.this.iVoiceRecordCallback != null) {
                    AudioRecorder.this.iVoiceRecordCallback.onFileSaved(str2);
                }
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onStarted() {
                onStarted("raw", "raw", 0, 0);
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onStopped() {
                J6.c.f().b().removeOnAudioDataFiredListener(audioDataFiredListener);
                if (AudioRecorder.this.iVoiceRecordCallback != null) {
                    AudioRecorder.this.iVoiceRecordCallback.onStop();
                }
            }

            @Override // com.starburst.sdk.core.recorder.IBaseAudioRecorder.RecorderStateListener
            public void onStarted(String str2, String str3, int i9, int i10) {
                J6.c.f().b().addOnAudioDataFiredListener(audioDataFiredListener);
            }
        }, str);
    }

    public void stopRecording() {
        BufferedOutputStream bufferedOutputStream;
        byte[] bArrDrain = this.audioUploadPacketizer.drain();
        IVoiceRecordCallback iVoiceRecordCallback = this.iVoiceRecordCallback;
        if (iVoiceRecordCallback != null && bArrDrain.length > 0) {
            iVoiceRecordCallback.onVoiceRecord(bArrDrain);
        }
        J6.c.f().b().stopRecording();
        J6.c.f().b().clearListeners();
        try {
            if (!enableDebugSaveToFile || (bufferedOutputStream = this.fileOutputStream) == null) {
                return;
            }
            bufferedOutputStream.flush();
            this.fileOutputStream.close();
            this.fileOutputStream = null;
            File file = this.currentRecordFile;
            if (file == null || !file.isFile() || this.currentRecordFile.length() <= 0) {
                return;
            }
            AudioStoragePathResolver.logSavedPath(this.currentAudioScene, "debug", this.currentRecordFile.getAbsolutePath());
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }
}
