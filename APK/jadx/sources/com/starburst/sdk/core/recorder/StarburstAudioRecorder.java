package com.starburst.sdk.core.recorder;

import A0.q;
import G6.d;
import J6.c;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothHeadset;
import android.bluetooth.BluetoothProfile;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.AutomaticGainControl;
import android.media.audiofx.NoiseSuppressor;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.api.AudioSessionStorageConfig;
import com.starburst.sdk.api.IVadProcessor;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.utils.g;
import com.starburst.sdk.utils.j;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class StarburstAudioRecorder extends BaseAudioRecorder {
    public static final boolean IS_VAD_DEBUG = false;
    private static final String TAG = "StarburstAudioRecorder";
    private static volatile StarburstAudioRecorder sInstance;
    private AudioRecord audioRecord;
    private Thread audioThread;
    private int bufferSize;
    private AudioManager mAudioManager;
    private BluetoothAdapter mBluetoothAdapter;
    private BluetoothHeadset mBluetoothHeadset;
    private final Context mContext;
    private BluetoothProfile.ServiceListener mProfileListener;
    private FileOutputStream pcmFos;
    private volatile String recordFileSavePath;
    private int sampleRate = 16000;
    private int channelConfig = 16;
    private int audioFormat = 2;
    private volatile boolean shouldRecord = false;
    private volatile boolean isRecording = false;
    private final Object recordLock = new Object();
    private boolean isVadStarted = false;
    private boolean isVadPrefetchSent = false;
    private final AtomicBoolean vadResetRequested = new AtomicBoolean();
    private final Handler mHandler = new Handler(Looper.getMainLooper());
    private boolean mIsRecordOnStared = false;
    private final ExecutorService fileIoExecutor = Executors.newSingleThreadExecutor();
    private volatile boolean preferPcmFileCallback = false;
    private AudioDeviceInfo mBluetoothScoDevice = null;
    private final BroadcastReceiver scoReceiver = new BroadcastReceiver() { // from class: com.starburst.sdk.core.recorder.StarburstAudioRecorder.2
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent != null && "android.media.ACTION_SCO_AUDIO_STATE_UPDATED".equals(intent.getAction())) {
                j.f(StarburstAudioRecorder.TAG, "scoReceiver:ACTION_SCO_AUDIO_STATE_UPDATED");
                int intExtra = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1);
                cc.a56("scoReceiver:state =  ", intExtra, StarburstAudioRecorder.TAG);
                if (intExtra == 1) {
                    synchronized (StarburstAudioRecorder.this.recordLock) {
                        try {
                            if (!StarburstAudioRecorder.this.shouldRecord) {
                                StarburstAudioRecorder.this.startAudioThread();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                if (intExtra != 0) {
                    if (intExtra == -1) {
                        j.f(StarburstAudioRecorder.TAG, "蓝牙SCO连接错误");
                        StarburstAudioRecorder.this.notifyError("蓝牙连接失败");
                        return;
                    }
                    return;
                }
                StarburstAudioRecorder.this.mHandler.removeCallbacks(StarburstAudioRecorder.this.mReconnectScoRunnable);
                if (StarburstAudioRecorder.this.mIsRecordOnStared) {
                    StarburstAudioRecorder.this.mHandler.postDelayed(StarburstAudioRecorder.this.mReconnectScoRunnable, 1000L);
                    if (StarburstAudioRecorder.this.mAudioManager != null) {
                        try {
                            StarburstAudioRecorder.this.mAudioManager.startBluetoothSco();
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    };
    private final Runnable mReconnectScoRunnable = new Runnable() { // from class: com.starburst.sdk.core.recorder.StarburstAudioRecorder.3
        @Override // java.lang.Runnable
        public void run() {
            if (StarburstAudioRecorder.this.mAudioManager == null || !StarburstAudioRecorder.this.mIsRecordOnStared) {
                return;
            }
            j.f(StarburstAudioRecorder.TAG, "scoReceiver:重新连接蓝牙");
            try {
                StarburstAudioRecorder.this.mAudioManager.startBluetoothSco();
            } catch (Throwable unused) {
            }
        }
    };

    private StarburstAudioRecorder(Context context) {
        this.mContext = context;
    }

    private void applyPreferredBluetoothDevice(AudioRecord audioRecord) {
        String str;
        if (!isRecoderFromEarphone() || audioRecord == null) {
            return;
        }
        AudioDeviceInfo audioDeviceInfo = this.mBluetoothScoDevice;
        if (audioDeviceInfo != null) {
            str = "setPreferredDevice(SCO) result=" + audioRecord.setPreferredDevice(audioDeviceInfo) + ", device=" + ((Object) this.mBluetoothScoDevice.getProductName());
        } else {
            AudioDeviceInfo audioDeviceInfoFindBluetoothScoInputDevice = findBluetoothScoInputDevice();
            if (audioDeviceInfoFindBluetoothScoInputDevice == null) {
                return;
            }
            str = "setPreferredDevice(SCO fallback) result=" + audioRecord.setPreferredDevice(audioDeviceInfoFindBluetoothScoInputDevice) + ", device=" + ((Object) audioDeviceInfoFindBluetoothScoInputDevice.getProductName());
        }
        j.f(TAG, str);
    }

    private String audioSourceToString(int i9) {
        if (i9 == 6) {
            return "VOICE_RECOGNITION";
        }
        return i9 == 7 ? "VOICE_COMMUNICATION" : String.valueOf(i9);
    }

    private void closeVadDetector(VadDetector vadDetector) {
        if (vadDetector == null) {
            return;
        }
        try {
            vadDetector.close();
        } catch (Throwable th) {
            j.m(TAG, "VAD close error: " + th.getMessage());
        }
    }

    private AudioRecord createAudioRecord(int i9) {
        j.f(TAG, "create AudioRecord, source=" + audioSourceToString(i9) + ", sampleRate=" + this.sampleRate + ", channelConfig=" + this.channelConfig + ", audioFormat=" + this.audioFormat + ", bufferSize=" + this.bufferSize);
        return new AudioRecord(i9, this.sampleRate, this.channelConfig, this.audioFormat, this.bufferSize);
    }

    private AudioRecord createAudioRecordWithFallback() {
        int preferredAudioSource = getPreferredAudioSource();
        AudioRecord audioRecordCreateAudioRecord = createAudioRecord(preferredAudioSource);
        if (audioRecordCreateAudioRecord.getState() == 1) {
            applyPreferredBluetoothDevice(audioRecordCreateAudioRecord);
            return audioRecordCreateAudioRecord;
        }
        if (preferredAudioSource == 7) {
            return audioRecordCreateAudioRecord;
        }
        releaseAudioRecordQuietly(audioRecordCreateAudioRecord);
        j.f(TAG, "AudioRecord init failed with " + audioSourceToString(preferredAudioSource) + ", fallback to VOICE_COMMUNICATION");
        AudioRecord audioRecordCreateAudioRecord2 = createAudioRecord(7);
        applyPreferredBluetoothDevice(audioRecordCreateAudioRecord2);
        return audioRecordCreateAudioRecord2;
    }

    private File createRecordPcmFile(AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig) {
        File file;
        File parentFile;
        StringBuilder sbN = android.support.v4.media.session.a.n(new SimpleDateFormat("yyyy-MM-dd_HH-mm-ss").format(new Date(NtpTimeSync.getAdjustedTime())));
        sbN.append(isRecoderFromEarphone() ? "_earphone_audio.pcm" : "_audio.pcm");
        File fileResolvePrimaryFile = AudioStoragePathResolver.resolvePrimaryFile(audioScene, audioSessionStorageConfig, this.recordFileSavePath, sbN.toString());
        String lowerCase = fileResolvePrimaryFile.getAbsolutePath().toLowerCase();
        if (!lowerCase.endsWith(".wav")) {
            if (!lowerCase.endsWith(".pcm")) {
                file = new File(fileResolvePrimaryFile.getAbsolutePath() + ".pcm");
            }
            parentFile = fileResolvePrimaryFile.getParentFile();
            if (parentFile != null && !parentFile.exists()) {
                parentFile.mkdirs();
            }
            return fileResolvePrimaryFile;
        }
        file = new File(fileResolvePrimaryFile.getAbsolutePath().substring(0, fileResolvePrimaryFile.getAbsolutePath().length() - 4) + ".pcm");
        fileResolvePrimaryFile = file;
        parentFile = fileResolvePrimaryFile.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        return fileResolvePrimaryFile;
    }

    private VadDetector createVadDetector() {
        StarburstVadDetector starburstVadDetector = new StarburstVadDetector(getVadSilenceThreshold(), getVadEnergyThreshold(), getVadMinSpeechMs(), getVadSilenceDetectMs(), getVadResetSilenceMs(), getVadEndSilenceMs(), getVadLongSpeechEndSilenceMs());
        j.m(TAG, "use Starburst VAD detector for current recording");
        return starburstVadDetector;
    }

    private AudioDeviceInfo findBluetoothScoInputDevice() {
        AudioManager audioManager = this.mAudioManager;
        if (audioManager == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            for (AudioDeviceInfo audioDeviceInfo : audioManager.getAvailableCommunicationDevices()) {
                if (audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 26) {
                    return audioDeviceInfo;
                }
            }
        }
        for (AudioDeviceInfo audioDeviceInfo2 : this.mAudioManager.getDevices(1)) {
            if (audioDeviceInfo2.getType() == 7) {
                return audioDeviceInfo2;
            }
        }
        return null;
    }

    public static StarburstAudioRecorder getInstance(Context context) {
        if (sInstance == null) {
            synchronized (StarburstAudioRecorder.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new StarburstAudioRecorder(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    private int getPreferredAudioSource() {
        String recordingScenario = getRecordingScenario();
        return (isRecoderFromEarphone() || BaseAudioRecorder.SCENARIO_TRANSLATE.equals(recordingScenario) || BaseAudioRecorder.SCENARIO_ASR.equals(recordingScenario) || BaseAudioRecorder.SCENARIO_CONVERSATION.equals(recordingScenario)) ? 7 : 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleBluetoothHeadsetConnected(BluetoothDevice bluetoothDevice) {
        j.f(TAG, "检测到已连接的蓝牙耳机: " + bluetoothDevice.getName());
        AudioManager audioManager = (AudioManager) this.mContext.getSystemService("audio");
        this.mAudioManager = audioManager;
        audioManager.setMode(3);
        this.mAudioManager.startBluetoothSco();
        this.mAudioManager.setBluetoothScoOn(true);
    }

    private void handleVadEvent(VadEvent vadEvent) {
        boolean z8 = this.isVadStarted;
        if (!z8 && vadEvent == VadEvent.SPEECH_START) {
            this.isVadStarted = true;
            this.isVadPrefetchSent = false;
            j.m(TAG, "vad speech started");
            vadStateChange(true);
            return;
        }
        if (z8 && !this.isVadPrefetchSent && vadEvent == VadEvent.PREFETCH) {
            this.isVadPrefetchSent = true;
            j.m(TAG, "vad trailing silence reached, send prefetch");
            vadPrefetch();
        } else if (z8 && vadEvent == VadEvent.SPEECH_END) {
            this.isVadStarted = false;
            this.isVadPrefetchSent = false;
            j.m(TAG, "vad speech ended");
            vadStateChange(false);
        }
    }

    private void initBluetooth() {
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        this.mBluetoothAdapter = defaultAdapter;
        if (defaultAdapter == null) {
            j.f(TAG, "设备不支持蓝牙");
            return;
        }
        BluetoothProfile.ServiceListener serviceListener = new BluetoothProfile.ServiceListener() { // from class: com.starburst.sdk.core.recorder.StarburstAudioRecorder.1
            @Override // android.bluetooth.BluetoothProfile.ServiceListener
            public void onServiceConnected(int i9, BluetoothProfile bluetoothProfile) {
                if (i9 == 1) {
                    StarburstAudioRecorder.this.mBluetoothHeadset = (BluetoothHeadset) bluetoothProfile;
                    j.f(StarburstAudioRecorder.TAG, "蓝牙耳机服务已连接");
                    List<BluetoothDevice> connectedDevices = StarburstAudioRecorder.this.mBluetoothHeadset.getConnectedDevices();
                    if (connectedDevices.isEmpty()) {
                        return;
                    }
                    StarburstAudioRecorder.this.handleBluetoothHeadsetConnected(connectedDevices.get(0));
                }
            }

            @Override // android.bluetooth.BluetoothProfile.ServiceListener
            public void onServiceDisconnected(int i9) {
                if (i9 == 1) {
                    StarburstAudioRecorder.this.mBluetoothHeadset = null;
                    j.f(StarburstAudioRecorder.TAG, "蓝牙耳机服务断开");
                }
            }
        };
        this.mProfileListener = serviceListener;
        this.mBluetoothAdapter.getProfileProxy(this.mContext, serviceListener, 1);
    }

    private boolean isBluetoothAudioRouteActive() {
        if (this.mAudioManager == null) {
            this.mAudioManager = (AudioManager) this.mContext.getSystemService("audio");
        }
        for (AudioDeviceInfo audioDeviceInfo : this.mAudioManager.getDevices(1)) {
            j.f(TAG, "name = " + ((Object) audioDeviceInfo.getProductName()) + ", device = " + audioDeviceInfo.getType());
            if (audioDeviceInfo.getType() == 7) {
                return true;
            }
        }
        if (!shouldForceUseSco()) {
            return false;
        }
        j.f(TAG, "强制使用蓝牙SCO");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$startAudioThread$0(File file, AudioScene audioScene, List list) {
        try {
            String strReplace = file.getAbsolutePath().replace(".pcm", ".wav");
            g gVar = new g();
            gVar.f16602a = AudioRecord.getMinBufferSize(16000, 16, 2);
            gVar.a(file.getAbsolutePath(), strReplace);
            AudioStoragePathResolver.logSavedPath(audioScene, "primary", strReplace);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((IBaseAudioRecorder.RecorderStateListener) it.next()).onFileSaved(strReplace);
            }
            file.delete();
        } catch (Throwable th) {
            StringBuilder sb = new StringBuilder("pcmToWav fail: ");
            sb.append(th.getMessage() != null ? th.getMessage() : "null");
            j.f(TAG, sb.toString());
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((IBaseAudioRecorder.RecorderStateListener) it2.next()).onFileSaved("fail");
            }
        }
        j.f(TAG, "notifyFileSaved done");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Bottom block not found for handler: all -> 0x039a */
    /* JADX WARN: Code duplicated, block: B:267:0x0422  */
    /* JADX WARN: Code duplicated, block: B:272:0x0449  */
    /* JADX WARN: Code duplicated, block: B:273:0x044c  */
    /* JADX WARN: Code duplicated, block: B:276:0x046d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:415:0x0402 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x03fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x040a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x040f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:0x0414 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x0419 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:273:0x044c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.io.FileOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void lambda$startAudioThread$1(boolean z8, AudioScene audioScene, AudioSessionStorageConfig audioSessionStorageConfig, boolean z9) {
        File fileCreateRecordPcmFile;
        AutomaticGainControl automaticGainControlCreate;
        NoiseSuppressor noiseSuppressorCreate;
        VadDetector vadDetectorResetVadDetector;
        AudioRecord audioRecordCreateAudioRecordWithFallback;
        AcousticEchoCanceler acousticEchoCancelerCreate;
        Object obj;
        ?? r14;
        VadDetector vadDetector;
        AutomaticGainControl automaticGainControl;
        String str;
        String str2;
        FileOutputStream fileOutputStream;
        NoiseSuppressor noiseSuppressor;
        String str3;
        VoiceActivationMode voiceActivationMode;
        int i9 = 0;
        boolean z10 = false;
        this.isVadStarted = false;
        this.isVadPrefetchSent = false;
        this.vadResetRequested.set(false);
        try {
            audioRecordCreateAudioRecordWithFallback = createAudioRecordWithFallback();
            try {
                try {
                    if (audioRecordCreateAudioRecordWithFallback.getState() != 1) {
                        notifyError("AudioRecord init failed");
                        closeVadDetector(null);
                        try {
                            if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                try {
                                    audioRecordCreateAudioRecordWithFallback.stop();
                                } catch (Throwable unused) {
                                }
                            }
                            audioRecordCreateAudioRecordWithFallback.release();
                        } catch (Throwable unused2) {
                        }
                        synchronized (this.recordLock) {
                            this.audioRecord = null;
                            this.pcmFos = null;
                        }
                        this.isRecording = false;
                        setRecordingScenario(null);
                        setRecordingType(null);
                        setAudioSessionStorageConfig(null);
                        this.mIsRecordOnStared = false;
                        j.f(TAG, "finally notifyFileSaved: shouldSaveRecordFile=" + z8 + ", pcmFile=null");
                        return;
                    }
                    if (isRecoderFromEarphone() || !AcousticEchoCanceler.isAvailable()) {
                        acousticEchoCancelerCreate = null;
                    } else {
                        try {
                            acousticEchoCancelerCreate = AcousticEchoCanceler.create(audioRecordCreateAudioRecordWithFallback.getAudioSessionId());
                            if (acousticEchoCancelerCreate != null) {
                                try {
                                    if (!acousticEchoCancelerCreate.getEnabled()) {
                                        acousticEchoCancelerCreate.setEnabled(true);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        j.f(TAG, "AcousticEchoCanceler error: " + th.getMessage());
                                    } catch (Throwable th2) {
                                        th = th2;
                                        fileCreateRecordPcmFile = null;
                                        automaticGainControlCreate = null;
                                        noiseSuppressorCreate = null;
                                        vadDetectorResetVadDetector = null;
                                        obj = vadDetectorResetVadDetector;
                                        automaticGainControl = automaticGainControlCreate;
                                        vadDetector = vadDetectorResetVadDetector;
                                        z10 = false;
                                        r14 = obj;
                                        this.shouldRecord = z10;
                                        j.m(TAG, "record thread error: " + th.getMessage());
                                        notifyError("record error: " + th.getMessage());
                                        closeVadDetector(vadDetector);
                                        if (audioRecordCreateAudioRecordWithFallback != null) {
                                            try {
                                                if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                    try {
                                                        audioRecordCreateAudioRecordWithFallback.stop();
                                                    } catch (Throwable unused3) {
                                                    }
                                                }
                                                audioRecordCreateAudioRecordWithFallback.release();
                                            } catch (Throwable unused4) {
                                            }
                                        }
                                        if (acousticEchoCancelerCreate != null) {
                                            try {
                                                acousticEchoCancelerCreate.release();
                                            } catch (Throwable unused5) {
                                            }
                                        }
                                        if (noiseSuppressorCreate != null) {
                                            try {
                                                noiseSuppressorCreate.release();
                                            } catch (Throwable unused6) {
                                            }
                                        }
                                        if (automaticGainControl != null) {
                                            try {
                                                automaticGainControl.release();
                                            } catch (Throwable unused7) {
                                            }
                                        }
                                        if (r14 != 0) {
                                            try {
                                                r14.flush();
                                                r14.close();
                                            } catch (Throwable unused8) {
                                            }
                                        }
                                        synchronized (this.recordLock) {
                                            this.audioRecord = null;
                                            this.pcmFos = null;
                                            this.isRecording = false;
                                            setRecordingScenario(null);
                                            setRecordingType(null);
                                            setAudioSessionStorageConfig(null);
                                            this.mIsRecordOnStared = false;
                                            StringBuilder sb = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                            sb.append(z8);
                                            sb.append(", pcmFile=");
                                            if (fileCreateRecordPcmFile == null) {
                                                str2 = "null";
                                            } else {
                                                str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                            }
                                            q.j(sb, str2, TAG);
                                            if (z8) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                            StringBuilder sb2 = new StringBuilder("AcousticEchoCanceler enabled=");
                            sb2.append(acousticEchoCancelerCreate != null && acousticEchoCancelerCreate.getEnabled());
                            j.f(TAG, sb2.toString());
                        } catch (Throwable th3) {
                            th = th3;
                            acousticEchoCancelerCreate = null;
                        }
                    }
                    try {
                        if (isRecoderFromEarphone() || !NoiseSuppressor.isAvailable()) {
                            noiseSuppressorCreate = null;
                        } else {
                            try {
                                noiseSuppressorCreate = NoiseSuppressor.create(audioRecordCreateAudioRecordWithFallback.getAudioSessionId());
                                if (noiseSuppressorCreate != null) {
                                    try {
                                        if (!noiseSuppressorCreate.getEnabled()) {
                                            noiseSuppressorCreate.setEnabled(true);
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        try {
                                            j.f(TAG, "NoiseSuppressor error: " + th.getMessage());
                                        } catch (Throwable th5) {
                                            th = th5;
                                            fileCreateRecordPcmFile = null;
                                            automaticGainControlCreate = null;
                                            vadDetectorResetVadDetector = null;
                                            obj = vadDetectorResetVadDetector;
                                            automaticGainControl = automaticGainControlCreate;
                                            vadDetector = vadDetectorResetVadDetector;
                                            z10 = false;
                                            r14 = obj;
                                            this.shouldRecord = z10;
                                            j.m(TAG, "record thread error: " + th.getMessage());
                                            notifyError("record error: " + th.getMessage());
                                            closeVadDetector(vadDetector);
                                            if (audioRecordCreateAudioRecordWithFallback != null) {
                                                if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                    audioRecordCreateAudioRecordWithFallback.stop();
                                                }
                                                audioRecordCreateAudioRecordWithFallback.release();
                                            }
                                            if (acousticEchoCancelerCreate != null) {
                                                acousticEchoCancelerCreate.release();
                                            }
                                            if (noiseSuppressorCreate != null) {
                                                noiseSuppressorCreate.release();
                                            }
                                            if (automaticGainControl != null) {
                                                automaticGainControl.release();
                                            }
                                            if (r14 != 0) {
                                                r14.flush();
                                                r14.close();
                                            }
                                            synchronized (this.recordLock) {
                                                this.audioRecord = null;
                                                this.pcmFos = null;
                                                this.isRecording = false;
                                                setRecordingScenario(null);
                                                setRecordingType(null);
                                                setAudioSessionStorageConfig(null);
                                                this.mIsRecordOnStared = false;
                                                StringBuilder sb3 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                                sb3.append(z8);
                                                sb3.append(", pcmFile=");
                                                if (fileCreateRecordPcmFile == null) {
                                                    str2 = "null";
                                                } else {
                                                    str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                                }
                                                q.j(sb3, str2, TAG);
                                                if (z8) {
                                                    return;
                                                } else {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                noiseSuppressorCreate = null;
                            }
                        }
                        try {
                            if (isAutomaticGainControlEnabled() && AutomaticGainControl.isAvailable()) {
                                try {
                                    automaticGainControlCreate = AutomaticGainControl.create(audioRecordCreateAudioRecordWithFallback.getAudioSessionId());
                                    if (automaticGainControlCreate != null) {
                                        try {
                                            if (!automaticGainControlCreate.getEnabled()) {
                                                automaticGainControlCreate.setEnabled(true);
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            try {
                                                j.f(TAG, "AutomaticGainControl error: " + th.getMessage());
                                            } catch (Throwable th8) {
                                                th = th8;
                                                fileCreateRecordPcmFile = null;
                                                vadDetectorResetVadDetector = null;
                                                obj = vadDetectorResetVadDetector;
                                                automaticGainControl = automaticGainControlCreate;
                                                vadDetector = vadDetectorResetVadDetector;
                                                z10 = false;
                                                r14 = obj;
                                                this.shouldRecord = z10;
                                                j.m(TAG, "record thread error: " + th.getMessage());
                                                notifyError("record error: " + th.getMessage());
                                                closeVadDetector(vadDetector);
                                                if (audioRecordCreateAudioRecordWithFallback != null) {
                                                    if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                        audioRecordCreateAudioRecordWithFallback.stop();
                                                    }
                                                    audioRecordCreateAudioRecordWithFallback.release();
                                                }
                                                if (acousticEchoCancelerCreate != null) {
                                                    acousticEchoCancelerCreate.release();
                                                }
                                                if (noiseSuppressorCreate != null) {
                                                    noiseSuppressorCreate.release();
                                                }
                                                if (automaticGainControl != null) {
                                                    automaticGainControl.release();
                                                }
                                                if (r14 != 0) {
                                                    r14.flush();
                                                    r14.close();
                                                }
                                                synchronized (this.recordLock) {
                                                    this.audioRecord = null;
                                                    this.pcmFos = null;
                                                    this.isRecording = false;
                                                    setRecordingScenario(null);
                                                    setRecordingType(null);
                                                    setAudioSessionStorageConfig(null);
                                                    this.mIsRecordOnStared = false;
                                                    StringBuilder sb4 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                                    sb4.append(z8);
                                                    sb4.append(", pcmFile=");
                                                    if (fileCreateRecordPcmFile == null) {
                                                        str2 = "null";
                                                    } else {
                                                        str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                                    }
                                                    q.j(sb4, str2, TAG);
                                                    if (z8) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    automaticGainControlCreate = null;
                                }
                            } else {
                                automaticGainControlCreate = null;
                            }
                            if (z8) {
                                try {
                                    fileCreateRecordPcmFile = createRecordPcmFile(audioScene, audioSessionStorageConfig);
                                    try {
                                        fileOutputStream = new FileOutputStream(fileCreateRecordPcmFile, true);
                                        try {
                                            AudioStoragePathResolver.logWritingPath(audioScene, "primary", fileCreateRecordPcmFile.getAbsolutePath());
                                            fileOutputStream = fileOutputStream;
                                        } catch (Exception e6) {
                                            e = e6;
                                            try {
                                                j.f(TAG, "open pcm fos error: " + e.getMessage());
                                                fileOutputStream = fileOutputStream;
                                            } catch (Throwable th10) {
                                                th = th10;
                                                vadDetectorResetVadDetector = null;
                                                obj = fileOutputStream;
                                                automaticGainControl = automaticGainControlCreate;
                                                vadDetector = vadDetectorResetVadDetector;
                                                z10 = false;
                                                r14 = obj;
                                                this.shouldRecord = z10;
                                                j.m(TAG, "record thread error: " + th.getMessage());
                                                notifyError("record error: " + th.getMessage());
                                                closeVadDetector(vadDetector);
                                                if (audioRecordCreateAudioRecordWithFallback != null) {
                                                    if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                        audioRecordCreateAudioRecordWithFallback.stop();
                                                    }
                                                    audioRecordCreateAudioRecordWithFallback.release();
                                                }
                                                if (acousticEchoCancelerCreate != null) {
                                                    acousticEchoCancelerCreate.release();
                                                }
                                                if (noiseSuppressorCreate != null) {
                                                    noiseSuppressorCreate.release();
                                                }
                                                if (automaticGainControl != null) {
                                                    automaticGainControl.release();
                                                }
                                                if (r14 != 0) {
                                                    r14.flush();
                                                    r14.close();
                                                }
                                                synchronized (this.recordLock) {
                                                    this.audioRecord = null;
                                                    this.pcmFos = null;
                                                    this.isRecording = false;
                                                    setRecordingScenario(null);
                                                    setRecordingType(null);
                                                    setAudioSessionStorageConfig(null);
                                                    this.mIsRecordOnStared = false;
                                                    StringBuilder sb5 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                                    sb5.append(z8);
                                                    sb5.append(", pcmFile=");
                                                    if (fileCreateRecordPcmFile == null) {
                                                        str2 = "null";
                                                    } else {
                                                        str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                                    }
                                                    q.j(sb5, str2, TAG);
                                                    if (z8) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th11) {
                                            th = th11;
                                            automaticGainControl = automaticGainControlCreate;
                                            vadDetector = null;
                                            r14 = fileOutputStream;
                                        }
                                    } catch (Exception e9) {
                                        e = e9;
                                        fileOutputStream = null;
                                    } catch (Throwable th12) {
                                        th = th12;
                                        vadDetectorResetVadDetector = null;
                                        obj = vadDetectorResetVadDetector;
                                        automaticGainControl = automaticGainControlCreate;
                                        vadDetector = vadDetectorResetVadDetector;
                                        z10 = false;
                                        r14 = obj;
                                    }
                                } catch (Throwable th13) {
                                    th = th13;
                                    fileCreateRecordPcmFile = null;
                                    vadDetectorResetVadDetector = null;
                                    obj = null;
                                }
                            } else {
                                fileCreateRecordPcmFile = null;
                                fileOutputStream = null;
                            }
                            try {
                                VoiceActivationMode voiceActivationMode2 = getVoiceActivationMode();
                                VadDetector vadDetectorCreateVadDetector = voiceActivationMode2 == VoiceActivationMode.TYPE_VAD_ACTIVATED_START_END ? createVadDetector() : null;
                                try {
                                    audioRecordCreateAudioRecordWithFallback.startRecording();
                                    notifyStarted();
                                    this.mIsRecordOnStared = true;
                                    synchronized (this.recordLock) {
                                        try {
                                            this.audioRecord = audioRecordCreateAudioRecordWithFallback;
                                            this.pcmFos = fileOutputStream;
                                        } catch (Throwable th14) {
                                            th = th14;
                                            automaticGainControlCreate = automaticGainControlCreate;
                                            noiseSuppressor = noiseSuppressorCreate;
                                            while (true) {
                                                try {
                                                    break;
                                                } catch (Throwable th15) {
                                                    th = th15;
                                                    vadDetectorResetVadDetector = vadDetectorCreateVadDetector;
                                                    automaticGainControlCreate = automaticGainControlCreate;
                                                    noiseSuppressorCreate = noiseSuppressor;
                                                    obj = fileOutputStream;
                                                    automaticGainControl = automaticGainControlCreate;
                                                    vadDetector = vadDetectorResetVadDetector;
                                                    z10 = false;
                                                    r14 = obj;
                                                    this.shouldRecord = z10;
                                                    j.m(TAG, "record thread error: " + th.getMessage());
                                                    notifyError("record error: " + th.getMessage());
                                                    closeVadDetector(vadDetector);
                                                    if (audioRecordCreateAudioRecordWithFallback != null) {
                                                        if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                            audioRecordCreateAudioRecordWithFallback.stop();
                                                        }
                                                        audioRecordCreateAudioRecordWithFallback.release();
                                                    }
                                                    if (acousticEchoCancelerCreate != null) {
                                                        acousticEchoCancelerCreate.release();
                                                    }
                                                    if (noiseSuppressorCreate != null) {
                                                        noiseSuppressorCreate.release();
                                                    }
                                                    if (automaticGainControl != null) {
                                                        automaticGainControl.release();
                                                    }
                                                    if (r14 != 0) {
                                                        r14.flush();
                                                        r14.close();
                                                    }
                                                    synchronized (this.recordLock) {
                                                        this.audioRecord = null;
                                                        this.pcmFos = null;
                                                        this.isRecording = false;
                                                        setRecordingScenario(null);
                                                        setRecordingType(null);
                                                        setAudioSessionStorageConfig(null);
                                                        this.mIsRecordOnStared = false;
                                                        StringBuilder sb6 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                                        sb6.append(z8);
                                                        sb6.append(", pcmFile=");
                                                        if (fileCreateRecordPcmFile == null) {
                                                            str2 = "null";
                                                        } else {
                                                            str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                                        }
                                                        q.j(sb6, str2, TAG);
                                                        if (z8) {
                                                            return;
                                                        } else {
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                    int i10 = this.bufferSize;
                                    byte[] bArr = new byte[i10];
                                    byte[] bArr2 = new byte[IVadProcessor.FRAME_BYTES];
                                    vadDetectorResetVadDetector = vadDetectorCreateVadDetector;
                                    int i11 = 0;
                                    VoiceActivationMode voiceActivationMode3 = voiceActivationMode2;
                                    while (true) {
                                        try {
                                            if (!this.shouldRecord) {
                                                automaticGainControlCreate = automaticGainControlCreate;
                                                break;
                                            }
                                            automaticGainControlCreate = automaticGainControlCreate;
                                            try {
                                                int i12 = audioRecordCreateAudioRecordWithFallback.read(bArr, i9, i10);
                                                if (i12 < 0) {
                                                    break;
                                                }
                                                if (i12 == 0) {
                                                    try {
                                                        Thread.sleep(5L);
                                                    } catch (InterruptedException unused9) {
                                                    } catch (Throwable th16) {
                                                        th = th16;
                                                        automaticGainControlCreate = automaticGainControlCreate;
                                                        obj = fileOutputStream;
                                                        automaticGainControl = automaticGainControlCreate;
                                                        vadDetector = vadDetectorResetVadDetector;
                                                        z10 = false;
                                                        r14 = obj;
                                                        this.shouldRecord = z10;
                                                        j.m(TAG, "record thread error: " + th.getMessage());
                                                        notifyError("record error: " + th.getMessage());
                                                        closeVadDetector(vadDetector);
                                                        if (audioRecordCreateAudioRecordWithFallback != null) {
                                                            if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                                audioRecordCreateAudioRecordWithFallback.stop();
                                                            }
                                                            audioRecordCreateAudioRecordWithFallback.release();
                                                        }
                                                        if (acousticEchoCancelerCreate != null) {
                                                            acousticEchoCancelerCreate.release();
                                                        }
                                                        if (noiseSuppressorCreate != null) {
                                                            noiseSuppressorCreate.release();
                                                        }
                                                        if (automaticGainControl != null) {
                                                            automaticGainControl.release();
                                                        }
                                                        if (r14 != 0) {
                                                            r14.flush();
                                                            r14.close();
                                                        }
                                                        synchronized (this.recordLock) {
                                                            this.audioRecord = null;
                                                            this.pcmFos = null;
                                                            this.isRecording = false;
                                                            setRecordingScenario(null);
                                                            setRecordingType(null);
                                                            setAudioSessionStorageConfig(null);
                                                            this.mIsRecordOnStared = false;
                                                            StringBuilder sb7 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                                            sb7.append(z8);
                                                            sb7.append(", pcmFile=");
                                                            if (fileCreateRecordPcmFile == null) {
                                                                str2 = "null";
                                                            } else {
                                                                str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                                            }
                                                            q.j(sb7, str2, TAG);
                                                            if (z8) {
                                                                return;
                                                            } else {
                                                                return;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    noiseSuppressor = noiseSuppressorCreate;
                                                    try {
                                                        byte[] bArr3 = new byte[i12];
                                                        System.arraycopy(bArr, i9, bArr3, i9, i12);
                                                        if (fileOutputStream != null) {
                                                            try {
                                                                fileOutputStream.write(bArr3, i9, i12);
                                                            } catch (Exception e10) {
                                                                j.f(TAG, "write pcm fail: " + e10.getMessage());
                                                            }
                                                        }
                                                        fireAudioData(bArr3);
                                                        VoiceActivationMode voiceActivationMode4 = getVoiceActivationMode();
                                                        if (voiceActivationMode4 != voiceActivationMode3) {
                                                            if (voiceActivationMode4 == VoiceActivationMode.TYPE_VAD_ACTIVATED_START_END) {
                                                                handleVadEvent(VadEvent.SPEECH_END);
                                                                if (vadDetectorResetVadDetector != null) {
                                                                    vadDetectorResetVadDetector = resetVadDetector(vadDetectorResetVadDetector);
                                                                }
                                                            }
                                                            voiceActivationMode3 = voiceActivationMode4;
                                                            i11 = 0;
                                                        }
                                                        if (voiceActivationMode4 == VoiceActivationMode.TYPE_VAD_ACTIVATED_START_END) {
                                                            if (vadDetectorResetVadDetector == null) {
                                                                vadDetectorResetVadDetector = createVadDetector();
                                                            }
                                                            int i13 = i11;
                                                            int i14 = 0;
                                                            while (true) {
                                                                if (i14 >= i12 || !this.shouldRecord) {
                                                                    voiceActivationMode = voiceActivationMode3;
                                                                    i11 = i13;
                                                                } else {
                                                                    VoiceActivationMode voiceActivationMode5 = voiceActivationMode3;
                                                                    if (this.vadResetRequested.getAndSet(false)) {
                                                                        this.isVadStarted = false;
                                                                        this.isVadPrefetchSent = false;
                                                                        vadDetectorResetVadDetector = resetVadDetector(vadDetectorResetVadDetector);
                                                                        noiseSuppressorCreate = noiseSuppressor;
                                                                        voiceActivationMode3 = voiceActivationMode5;
                                                                        i10 = i10;
                                                                        i9 = 0;
                                                                        i11 = 0;
                                                                        break;
                                                                    }
                                                                    int iMin = Math.min(i12 - i14, 960 - i13);
                                                                    System.arraycopy(bArr3, i14, bArr2, i13, iMin);
                                                                    i14 += iMin;
                                                                    i13 += iMin;
                                                                    if (i13 >= 960) {
                                                                        VadEvent vadEventAccept = vadDetectorResetVadDetector.accept(bArr2, IVadProcessor.FRAME_BYTES);
                                                                        if (!this.vadResetRequested.get() && this.shouldRecord) {
                                                                            handleVadEvent(vadEventAccept);
                                                                        }
                                                                        i13 = 0;
                                                                    }
                                                                    voiceActivationMode3 = voiceActivationMode5;
                                                                }
                                                            }
                                                        } else {
                                                            voiceActivationMode = voiceActivationMode3;
                                                            if (voiceActivationMode4 == VoiceActivationMode.TYPE_MANUAL_BUTTON_ONLY) {
                                                                if (this.vadResetRequested.getAndSet(false)) {
                                                                    this.isVadStarted = false;
                                                                    this.isVadPrefetchSent = false;
                                                                    i11 = 0;
                                                                }
                                                                if (!this.isVadStarted) {
                                                                    this.isVadStarted = true;
                                                                    vadStateChange(true);
                                                                }
                                                            }
                                                        }
                                                        noiseSuppressorCreate = noiseSuppressor;
                                                        voiceActivationMode3 = voiceActivationMode;
                                                        i10 = i10;
                                                        i9 = 0;
                                                        break;
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        automaticGainControlCreate = automaticGainControlCreate;
                                                        noiseSuppressorCreate = noiseSuppressor;
                                                        obj = fileOutputStream;
                                                        automaticGainControl = automaticGainControlCreate;
                                                        vadDetector = vadDetectorResetVadDetector;
                                                        z10 = false;
                                                        r14 = obj;
                                                        this.shouldRecord = z10;
                                                        j.m(TAG, "record thread error: " + th.getMessage());
                                                        notifyError("record error: " + th.getMessage());
                                                        closeVadDetector(vadDetector);
                                                        if (audioRecordCreateAudioRecordWithFallback != null) {
                                                            if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                                                audioRecordCreateAudioRecordWithFallback.stop();
                                                            }
                                                            audioRecordCreateAudioRecordWithFallback.release();
                                                        }
                                                        if (acousticEchoCancelerCreate != null) {
                                                            acousticEchoCancelerCreate.release();
                                                        }
                                                        if (noiseSuppressorCreate != null) {
                                                            noiseSuppressorCreate.release();
                                                        }
                                                        if (automaticGainControl != null) {
                                                            automaticGainControl.release();
                                                        }
                                                        if (r14 != 0) {
                                                            r14.flush();
                                                            r14.close();
                                                        }
                                                        synchronized (this.recordLock) {
                                                            this.audioRecord = null;
                                                            this.pcmFos = null;
                                                            this.isRecording = false;
                                                            setRecordingScenario(null);
                                                            setRecordingType(null);
                                                            setAudioSessionStorageConfig(null);
                                                            this.mIsRecordOnStared = false;
                                                            StringBuilder sb8 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                                            sb8.append(z8);
                                                            sb8.append(", pcmFile=");
                                                            if (fileCreateRecordPcmFile == null) {
                                                                str2 = "null";
                                                            } else {
                                                                str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                                            }
                                                            q.j(sb8, str2, TAG);
                                                            if (z8) {
                                                                return;
                                                            } else {
                                                                return;
                                                            }
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th18) {
                                                th = th18;
                                            }
                                        } catch (Throwable th19) {
                                            th = th19;
                                            obj = fileOutputStream;
                                        }
                                    }
                                    NoiseSuppressor noiseSuppressor2 = noiseSuppressorCreate;
                                    closeVadDetector(vadDetectorResetVadDetector);
                                    try {
                                        if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                                            try {
                                                audioRecordCreateAudioRecordWithFallback.stop();
                                            } catch (Throwable unused10) {
                                            }
                                        }
                                        audioRecordCreateAudioRecordWithFallback.release();
                                    } catch (Throwable unused11) {
                                    }
                                    if (acousticEchoCancelerCreate != null) {
                                        try {
                                            acousticEchoCancelerCreate.release();
                                        } catch (Throwable unused12) {
                                        }
                                    }
                                    if (noiseSuppressor2 != null) {
                                        try {
                                            noiseSuppressor2.release();
                                        } catch (Throwable unused13) {
                                        }
                                    }
                                    if (automaticGainControlCreate != null) {
                                        try {
                                            automaticGainControlCreate.release();
                                        } catch (Throwable unused14) {
                                        }
                                    }
                                    if (fileOutputStream != null) {
                                        try {
                                            fileOutputStream.flush();
                                            fileOutputStream.close();
                                        } catch (Throwable unused15) {
                                        }
                                    }
                                    synchronized (this.recordLock) {
                                        this.audioRecord = null;
                                        this.pcmFos = null;
                                    }
                                    this.isRecording = false;
                                    setRecordingScenario(null);
                                    setRecordingType(null);
                                    setAudioSessionStorageConfig(null);
                                    this.mIsRecordOnStared = false;
                                    StringBuilder sb9 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                                    sb9.append(z8);
                                    sb9.append(", pcmFile=");
                                    if (fileCreateRecordPcmFile == null) {
                                        str3 = "null";
                                    } else {
                                        str3 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                                    }
                                    q.j(sb9, str3, TAG);
                                    if (z8 && fileCreateRecordPcmFile != null && fileCreateRecordPcmFile.exists()) {
                                        if (!z9) {
                                            this.fileIoExecutor.execute(new d(fileCreateRecordPcmFile, audioScene, new ArrayList(getRecorderStateListenersSnapshot()), 2));
                                            return;
                                        }
                                        AudioStoragePathResolver.logSavedPath(audioScene, "primary", fileCreateRecordPcmFile.getAbsolutePath());
                                        notifyFileSaved(fileCreateRecordPcmFile.getAbsolutePath());
                                        j.f(TAG, "notifyFileSaved done (pcm)");
                                        return;
                                    }
                                    return;
                                } catch (Throwable th20) {
                                    th = th20;
                                    vadDetectorResetVadDetector = vadDetectorCreateVadDetector;
                                    obj = fileOutputStream;
                                }
                            } catch (Throwable th21) {
                                th = th21;
                                vadDetectorResetVadDetector = null;
                                obj = fileOutputStream;
                            }
                        } catch (Throwable th22) {
                            th = th22;
                            fileCreateRecordPcmFile = null;
                            automaticGainControlCreate = null;
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        fileCreateRecordPcmFile = null;
                        automaticGainControlCreate = null;
                        noiseSuppressorCreate = null;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    fileCreateRecordPcmFile = null;
                    automaticGainControlCreate = null;
                    noiseSuppressorCreate = null;
                    vadDetectorResetVadDetector = null;
                    acousticEchoCancelerCreate = null;
                    obj = null;
                }
            } catch (Throwable th25) {
                th = th25;
                fileCreateRecordPcmFile = null;
                automaticGainControlCreate = null;
                noiseSuppressorCreate = null;
                vadDetectorResetVadDetector = null;
                acousticEchoCancelerCreate = null;
            }
        } catch (Throwable th26) {
            th = th26;
            fileCreateRecordPcmFile = null;
            automaticGainControlCreate = null;
            noiseSuppressorCreate = null;
            vadDetectorResetVadDetector = null;
            audioRecordCreateAudioRecordWithFallback = null;
        }
        obj = null;
        automaticGainControl = automaticGainControlCreate;
        vadDetector = vadDetectorResetVadDetector;
        z10 = false;
        r14 = obj;
        try {
            this.shouldRecord = z10;
            j.m(TAG, "record thread error: " + th.getMessage());
            notifyError("record error: " + th.getMessage());
            closeVadDetector(vadDetector);
            if (audioRecordCreateAudioRecordWithFallback != null) {
                if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                    audioRecordCreateAudioRecordWithFallback.stop();
                }
                audioRecordCreateAudioRecordWithFallback.release();
            }
            if (acousticEchoCancelerCreate != null) {
                acousticEchoCancelerCreate.release();
            }
            if (noiseSuppressorCreate != null) {
                noiseSuppressorCreate.release();
            }
            if (automaticGainControl != null) {
                automaticGainControl.release();
            }
            if (r14 != 0) {
                r14.flush();
                r14.close();
            }
            synchronized (this.recordLock) {
                this.audioRecord = null;
                this.pcmFos = null;
            }
            this.isRecording = false;
            setRecordingScenario(null);
            setRecordingType(null);
            setAudioSessionStorageConfig(null);
            this.mIsRecordOnStared = false;
            StringBuilder sb10 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
            sb10.append(z8);
            sb10.append(", pcmFile=");
            if (fileCreateRecordPcmFile == null) {
                str2 = "null";
            } else {
                str2 = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
            }
            q.j(sb10, str2, TAG);
            if (z8 || fileCreateRecordPcmFile == null || !fileCreateRecordPcmFile.exists()) {
                return;
            }
            if (!z9) {
                this.fileIoExecutor.execute(new d(fileCreateRecordPcmFile, audioScene, new ArrayList(getRecorderStateListenersSnapshot()), 2));
                return;
            }
            AudioStoragePathResolver.logSavedPath(audioScene, "primary", fileCreateRecordPcmFile.getAbsolutePath());
            notifyFileSaved(fileCreateRecordPcmFile.getAbsolutePath());
            j.f(TAG, "notifyFileSaved done (pcm)");
        } catch (Throwable th27) {
            closeVadDetector(vadDetector);
            if (audioRecordCreateAudioRecordWithFallback != null) {
                try {
                    if (audioRecordCreateAudioRecordWithFallback.getRecordingState() == 3) {
                        try {
                            audioRecordCreateAudioRecordWithFallback.stop();
                        } catch (Throwable unused16) {
                        }
                    }
                    audioRecordCreateAudioRecordWithFallback.release();
                } catch (Throwable unused17) {
                }
            }
            if (acousticEchoCancelerCreate != null) {
                try {
                    acousticEchoCancelerCreate.release();
                } catch (Throwable unused18) {
                }
            }
            if (noiseSuppressorCreate != null) {
                try {
                    noiseSuppressorCreate.release();
                } catch (Throwable unused19) {
                }
            }
            if (automaticGainControl != null) {
                try {
                    automaticGainControl.release();
                } catch (Throwable unused20) {
                }
            }
            if (r14 != 0) {
                try {
                    r14.flush();
                    r14.close();
                } catch (Throwable unused21) {
                }
            }
            synchronized (this.recordLock) {
                this.audioRecord = null;
                this.pcmFos = null;
                this.isRecording = false;
                setRecordingScenario(null);
                setRecordingType(null);
                setAudioSessionStorageConfig(null);
                this.mIsRecordOnStared = false;
                StringBuilder sb11 = new StringBuilder("finally notifyFileSaved: shouldSaveRecordFile=");
                sb11.append(z8);
                sb11.append(", pcmFile=");
                if (fileCreateRecordPcmFile == null) {
                    str = "null";
                } else {
                    str = fileCreateRecordPcmFile.getAbsolutePath() + ", exists=" + fileCreateRecordPcmFile.exists();
                }
                q.j(sb11, str, TAG);
                if (!z8 || fileCreateRecordPcmFile == null || !fileCreateRecordPcmFile.exists()) {
                    throw th27;
                }
                if (!z9) {
                    this.fileIoExecutor.execute(new d(fileCreateRecordPcmFile, audioScene, new ArrayList(getRecorderStateListenersSnapshot()), 2));
                    throw th27;
                }
                AudioStoragePathResolver.logSavedPath(audioScene, "primary", fileCreateRecordPcmFile.getAbsolutePath());
                notifyFileSaved(fileCreateRecordPcmFile.getAbsolutePath());
                j.f(TAG, "notifyFileSaved done (pcm)");
            }
        }
    }

    private void registerScoReceiver() {
        try {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
            this.mContext.registerReceiver(this.scoReceiver, intentFilter);
        } catch (Throwable th) {
            j.f(TAG, "register sco receiver fail: " + th.getMessage());
        }
    }

    private void releaseAudioRecordQuietly(AudioRecord audioRecord) {
        if (audioRecord == null) {
            return;
        }
        try {
            audioRecord.release();
        } catch (Throwable unused) {
        }
    }

    private VadDetector resetVadDetector(VadDetector vadDetector) {
        vadDetector.reset();
        return vadDetector;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startAudioThread() throws Throwable {
        synchronized (this.recordLock) {
            try {
                try {
                    Thread thread = this.audioThread;
                    if (thread != null && thread.isAlive()) {
                        j.f(TAG, "audio thread still alive, skip start");
                        return;
                    }
                    this.shouldRecord = true;
                    this.isRecording = true;
                    final boolean zIsAudioFileSaveEnabled = AudioStoragePathResolver.isAudioFileSaveEnabled(AudioStoragePathResolver.resolveRecorderScene(getRecordingScenario(), getRecordingType()), getAudioSessionStorageConfig());
                    final AudioScene audioSceneResolveRecorderScene = AudioStoragePathResolver.resolveRecorderScene(getRecordingScenario(), getRecordingType());
                    final AudioSessionStorageConfig audioSessionStorageConfig = getAudioSessionStorageConfig();
                    final boolean z8 = this.preferPcmFileCallback;
                    Thread thread2 = new Thread(new Runnable() { // from class: com.starburst.sdk.core.recorder.a
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f16586a.lambda$startAudioThread$1(zIsAudioFileSaveEnabled, audioSceneResolveRecorderScene, audioSessionStorageConfig, z8);
                        }
                    }, "AudioRecorderThread");
                    this.audioThread = thread2;
                    thread2.start();
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    private void startBluetoothSco() throws Throwable {
        if (this.mAudioManager == null) {
            this.mAudioManager = (AudioManager) this.mContext.getSystemService("audio");
        }
        if (Build.VERSION.SDK_INT < 31) {
            startBluetoothScoLegacy();
            return;
        }
        AudioDeviceInfo audioDeviceInfoFindBluetoothScoInputDevice = findBluetoothScoInputDevice();
        if (audioDeviceInfoFindBluetoothScoInputDevice == null) {
            j.f(TAG, "No BT SCO input device found, fallback to legacy SCO");
            startBluetoothScoLegacy();
            return;
        }
        boolean communicationDevice = this.mAudioManager.setCommunicationDevice(audioDeviceInfoFindBluetoothScoInputDevice);
        j.f(TAG, "setCommunicationDevice result=" + communicationDevice + ", device=" + ((Object) audioDeviceInfoFindBluetoothScoInputDevice.getProductName()));
        if (communicationDevice) {
            this.mBluetoothScoDevice = audioDeviceInfoFindBluetoothScoInputDevice;
            startAudioThread();
        } else {
            j.f(TAG, "setCommunicationDevice failed, fallback to legacy SCO");
            startBluetoothScoLegacy();
        }
    }

    private void startBluetoothScoLegacy() {
        if (!this.mAudioManager.isBluetoothScoAvailableOffCall()) {
            notifyError("设备不支持蓝牙录音");
            return;
        }
        this.mAudioManager.setMode(3);
        this.mAudioManager.setBluetoothScoOn(true);
        this.mAudioManager.startBluetoothSco();
    }

    private void unregisterScoReceiver() {
        StringBuilder sb;
        try {
            this.mContext.unregisterReceiver(this.scoReceiver);
        } catch (IllegalArgumentException e6) {
            e = e6;
            sb = new StringBuilder("接收器未注册: ");
            sb.append(e.getMessage());
            j.f(TAG, sb.toString());
        } catch (Throwable th) {
            e = th;
            sb = new StringBuilder("unregister sco receiver fail: ");
            sb.append(e.getMessage());
            j.f(TAG, sb.toString());
        }
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder
    public boolean isRecordFileSaveEnabled() {
        return AudioStoragePathResolver.isAudioFileSaveEnabled(AudioStoragePathResolver.resolveRecorderScene(getRecordingScenario(), getRecordingType()), getAudioSessionStorageConfig());
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder
    public boolean isRecording() {
        return this.isRecording;
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder
    public void resetVadState() {
        super.resetVadState();
        this.vadResetRequested.set(true);
        j.m(TAG, "resetVadState requested");
    }

    public void setPreferPcmFileCallback(boolean z8) {
        this.preferPcmFileCallback = z8;
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder
    public void setRecordFileSaveEnabled(boolean z8) {
        AudioStoragePathResolver.setGlobalSaveEnabledOverride(z8);
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder
    public void setRecordFileSavePath(String str) {
        this.recordFileSavePath = str;
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder, com.starburst.sdk.core.recorder.IBaseAudioRecorder
    public void startRecording(IBaseAudioRecorder.RecorderStateListener recorderStateListener) throws Throwable {
        Thread thread;
        Thread thread2;
        addRecorderStateListener(recorderStateListener);
        if (I.a.a(this.mContext, "android.permission.RECORD_AUDIO") != 0) {
            recorderStateListener.onError("no record permission");
            return;
        }
        int minBufferSize = AudioRecord.getMinBufferSize(this.sampleRate, this.channelConfig, this.audioFormat);
        this.bufferSize = minBufferSize;
        if (minBufferSize <= 0) {
            this.bufferSize = this.sampleRate;
        }
        b89.a56(new StringBuilder("bufferSize--"), this.bufferSize, TAG);
        synchronized (this.recordLock) {
            try {
                if (!this.isRecording) {
                    Thread thread3 = this.audioThread;
                    if (thread3 == null || !thread3.isAlive()) {
                        thread = null;
                    } else if (this.shouldRecord) {
                        j.f(TAG, "already recording, skip start");
                    } else {
                        thread = this.audioThread;
                    }
                    if (thread != null) {
                        try {
                            thread.join(400L);
                        } catch (InterruptedException unused) {
                        }
                    }
                    synchronized (this.recordLock) {
                        try {
                            if (!this.isRecording && ((thread2 = this.audioThread) == null || !thread2.isAlive())) {
                                if (!isRecoderFromEarphone()) {
                                    startAudioThread();
                                    return;
                                }
                                if (Build.VERSION.SDK_INT >= 31 && I.a.a(c.f().g(), "android.permission.BLUETOOTH_CONNECT") != 0) {
                                    j.f(TAG, "Missing permission: BLUETOOTH_CONNECT (Android 12+)");
                                    recorderStateListener.onError("缺少蓝牙连接权限：Manifest.permission.BLUETOOTH_CONNECT");
                                    return;
                                }
                                initBluetooth();
                                j.f(TAG, "startRecording--isBluetoothAudioRouteActive() = " + isBluetoothAudioRouteActive() + ", isForceSco = " + shouldForceUseSco());
                                if (!isBluetoothAudioRouteActive()) {
                                    recorderStateListener.onError("请先连接支持录音的蓝牙设备");
                                    return;
                                }
                                j.f(TAG, "通过蓝牙耳机录音");
                                registerScoReceiver();
                                startBluetoothSco();
                                return;
                            }
                            j.f(TAG, "already recording, skip start");
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                j.f(TAG, "already recording, skip start");
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.starburst.sdk.core.recorder.BaseAudioRecorder, com.starburst.sdk.core.recorder.IBaseAudioRecorder
    public void stopRecording() {
        AudioRecord audioRecord;
        Thread thread;
        j.f(TAG, "stopRecording--");
        setRecordingScenario(null);
        this.mIsRecordOnStared = false;
        this.mHandler.removeCallbacks(this.mReconnectScoRunnable);
        Thread threadCurrentThread = Thread.currentThread();
        synchronized (this.recordLock) {
            this.shouldRecord = false;
            audioRecord = this.audioRecord;
            thread = this.audioThread;
        }
        if (audioRecord != null) {
            try {
                audioRecord.stop();
            } catch (Throwable unused) {
            }
            try {
                audioRecord.release();
            } catch (Throwable unused2) {
            }
        }
        if (thread != null && thread != threadCurrentThread) {
            try {
                thread.join(3000L);
            } catch (InterruptedException unused3) {
            }
        }
        if (thread != null && thread != threadCurrentThread && thread.isAlive()) {
            thread.interrupt();
        }
        if (isRecoderFromEarphone()) {
            try {
                BluetoothAdapter bluetoothAdapter = this.mBluetoothAdapter;
                if (bluetoothAdapter != null && this.mProfileListener != null) {
                    bluetoothAdapter.closeProfileProxy(1, this.mBluetoothHeadset);
                }
                AudioManager audioManager = this.mAudioManager;
                if (audioManager != null) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        audioManager.clearCommunicationDevice();
                    }
                    this.mAudioManager.stopBluetoothSco();
                    this.mAudioManager.setBluetoothScoOn(false);
                    this.mAudioManager.setMode(0);
                }
                this.mBluetoothScoDevice = null;
                unregisterScoReceiver();
            } catch (Exception e6) {
                android.support.v4.media.session.a.r(e6, "BT cleanup error: ", TAG);
            }
        }
        notifyStopped();
    }
}
