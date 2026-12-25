package com.starburst.sdk.business;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.NoiseSuppressor;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.starburst.sdk.api.IRealtimeVideoCallCallback;
import com.starburst.sdk.api.IRealtimeVideoCallManager;
import com.starburst.sdk.api.RealtimeVideoCallState;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.voicechat.VoiceChatWs;
import com.starburst.sdk.req.RealtimeVideoCallConfig;
import com.starburst.sdk.utils.j;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.WebSocket;
import okhttp3.WebSocketListener;
import okio.ByteString;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class RealtimeVideoCallManager implements IRealtimeVideoCallManager {
    private static final String TAG = "RealtimeVideoCall";
    private static volatile RealtimeVideoCallManager instance;
    private volatile Session activeSession;
    private final Context appContext;
    private final Handler mainHandler = new Handler(Looper.getMainLooper());
    private final Object sessionLock = new Object();

    public static final class AudioRouteController {
        private boolean applied;
        private final AudioManager audioManager;
        private AudioDeviceInfo savedCommunicationDevice;
        private int savedMode = -2;
        private boolean savedSpeakerphoneOn;

        public AudioRouteController(Context context) {
            this.audioManager = (AudioManager) context.getSystemService("audio");
        }

        private AudioDeviceInfo findBuiltInSpeaker() {
            for (AudioDeviceInfo audioDeviceInfo : this.audioManager.getDevices(2)) {
                if (audioDeviceInfo != null && audioDeviceInfo.getType() == 2) {
                    return audioDeviceInfo;
                }
            }
            return null;
        }

        public void applySpeakerRoute() {
            AudioManager audioManager = this.audioManager;
            if (audioManager == null || this.applied) {
                return;
            }
            try {
                this.savedMode = audioManager.getMode();
                this.savedSpeakerphoneOn = this.audioManager.isSpeakerphoneOn();
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 31) {
                    this.savedCommunicationDevice = this.audioManager.getCommunicationDevice();
                }
                this.applied = true;
                this.audioManager.setMode(3);
                this.audioManager.stopBluetoothSco();
                if (i9 < 31) {
                    this.audioManager.setSpeakerphoneOn(true);
                    return;
                }
                AudioDeviceInfo audioDeviceInfoFindBuiltInSpeaker = findBuiltInSpeaker();
                boolean z8 = audioDeviceInfoFindBuiltInSpeaker != null && this.audioManager.setCommunicationDevice(audioDeviceInfoFindBuiltInSpeaker);
                if (!z8) {
                    this.audioManager.setSpeakerphoneOn(true);
                }
                j.m(RealtimeVideoCallManager.TAG, "speaker communication device routed=" + z8);
            } catch (Throwable th) {
                j.i(RealtimeVideoCallManager.TAG, "prepare realtime audio route failed: " + th.getMessage());
            }
        }

        public void restore() {
            AudioManager audioManager = this.audioManager;
            if (audioManager == null || !this.applied) {
                return;
            }
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    audioManager.clearCommunicationDevice();
                    AudioDeviceInfo audioDeviceInfo = this.savedCommunicationDevice;
                    if (audioDeviceInfo != null) {
                        this.audioManager.setCommunicationDevice(audioDeviceInfo);
                    }
                }
                this.audioManager.setSpeakerphoneOn(this.savedSpeakerphoneOn);
                int i9 = this.savedMode;
                if (i9 != -2) {
                    this.audioManager.setMode(i9);
                }
                this.applied = false;
                this.savedCommunicationDevice = null;
            } catch (Throwable th) {
                try {
                    j.i(RealtimeVideoCallManager.TAG, "restore realtime audio route failed: " + th.getMessage());
                } finally {
                    this.applied = false;
                    this.savedCommunicationDevice = null;
                }
            }
        }
    }

    public static final class PcmPlayer {
        private AudioTrack audioTrack;
        private final ExecutorService executor;
        private volatile int generation;
        private final Object lock;
        private int sampleRate;

        private PcmPlayer() {
            this.lock = new Object();
            this.executor = Executors.newSingleThreadExecutor();
        }

        private AudioTrack ensureTrack(int i9) {
            synchronized (this.lock) {
                try {
                    AudioTrack audioTrack = this.audioTrack;
                    if (audioTrack != null && this.sampleRate == i9) {
                        return audioTrack;
                    }
                    releaseTrackLocked();
                    int minBufferSize = AudioTrack.getMinBufferSize(i9, 4, 2);
                    if (minBufferSize <= 0) {
                        minBufferSize = (i9 * 2) / 5;
                    }
                    AudioTrack audioTrack2 = new AudioTrack(new AudioAttributes.Builder().setUsage(2).setContentType(1).build(), new AudioFormat.Builder().setSampleRate(i9).setChannelMask(4).setEncoding(2).build(), minBufferSize, 1, 0);
                    if (audioTrack2.getState() != 1) {
                        audioTrack2.release();
                        j.i(RealtimeVideoCallManager.TAG, "AudioTrack initialization failed");
                        return null;
                    }
                    audioTrack2.play();
                    this.audioTrack = audioTrack2;
                    this.sampleRate = i9;
                    return audioTrack2;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$feed$0(int i9, int i10, byte[] bArr) {
            AudioTrack audioTrackEnsureTrack;
            if (i9 == this.generation && (audioTrackEnsureTrack = ensureTrack(i10)) != null && i9 == this.generation) {
                int i11 = 0;
                while (i11 < bArr.length && i9 == this.generation) {
                    try {
                        int iWrite = audioTrackEnsureTrack.write(bArr, i11, bArr.length - i11);
                        if (iWrite <= 0) {
                            j.i(RealtimeVideoCallManager.TAG, "AudioTrack write failed: " + iWrite);
                            return;
                        }
                        i11 += iWrite;
                    } catch (Throwable th) {
                        if (i9 == this.generation) {
                            j.i(RealtimeVideoCallManager.TAG, "AudioTrack write failed: " + th.getMessage());
                            return;
                        }
                        return;
                    }
                }
            }
        }

        private void releaseTrackLocked() {
            AudioTrack audioTrack = this.audioTrack;
            this.audioTrack = null;
            this.sampleRate = 0;
            if (audioTrack == null) {
                return;
            }
            try {
                audioTrack.stop();
            } catch (Throwable unused) {
            }
            try {
                audioTrack.release();
            } catch (Throwable unused2) {
            }
        }

        public void feed(byte[] bArr, final int i9) {
            if (bArr == null || bArr.length == 0) {
                return;
            }
            final byte[] bArr2 = (byte[]) bArr.clone();
            final int i10 = this.generation;
            this.executor.execute(new Runnable() { // from class: com.starburst.sdk.business.d
                @Override // java.lang.Runnable
                public final void run() {
                    this.f16544a.lambda$feed$0(i10, i9, bArr2);
                }
            });
        }

        public void release() {
            stop();
            this.executor.shutdownNow();
        }

        public void stop() {
            this.generation++;
            synchronized (this.lock) {
                releaseTrackLocked();
            }
        }
    }

    public static final class Session {
        private static final int AUDIO_CHUNK_BYTES = 640;
        private static final String ENDPOINT = "wss://speech.byted.org/api/v5/dialog/v1/duplex_vs2t";
        private static final int INPUT_SAMPLE_RATE = 16000;
        private static final int MAX_IMAGE_BYTES = 16777216;
        private static final long MAX_WEBSOCKET_QUEUE_BYTES = 16777216;
        private static final long MEDIA_LOG_INTERVAL_MS = 1000;
        private static final int OUTPUT_SAMPLE_RATE = 24000;
        private static final String RESOURCE_ID = "dialog.realtime.duplex_vs2t";
        private volatile AudioRecord audioRecord;
        private final AudioRouteController audioRouteController;
        private final IRealtimeVideoCallCallback callback;
        private final OkHttpClient client;
        private final RealtimeVideoCallConfig config;
        private AcousticEchoCanceler echoCanceler;
        private NoiseSuppressor noiseSuppressor;
        private final RealtimeVideoCallManager owner;
        private final PcmPlayer pcmPlayer;
        private volatile boolean sessionReady;
        private volatile WebSocket webSocket;
        private final AtomicBoolean running = new AtomicBoolean();
        private final AtomicBoolean closed = new AtomicBoolean();
        private final AtomicBoolean cleaned = new AtomicBoolean();
        private final AtomicLong eventId = new AtomicLong();
        private final AtomicLong frameId = new AtomicLong();
        private final AtomicLong sentAudioPackets = new AtomicLong();
        private final AtomicLong sentAudioBytes = new AtomicLong();
        private final AtomicLong sentAudioPeak = new AtomicLong();
        private final AtomicLong receivedAudioPackets = new AtomicLong();
        private final AtomicLong receivedAudioBytes = new AtomicLong();
        private final AtomicLong receivedAudioPeak = new AtomicLong();
        private final AtomicLong lastSentAudioLogTime = new AtomicLong();
        private final AtomicLong lastReceivedAudioLogTime = new AtomicLong();
        private final ExecutorService audioExecutor = Executors.newSingleThreadExecutor();

        public Session(Context context, RealtimeVideoCallConfig realtimeVideoCallConfig, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, RealtimeVideoCallManager realtimeVideoCallManager) {
            this.config = realtimeVideoCallConfig;
            this.callback = iRealtimeVideoCallCallback;
            this.owner = realtimeVideoCallManager;
            OkHttpClient.Builder builder = new OkHttpClient.Builder();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            this.client = builder.connectTimeout(10L, timeUnit).readTimeout(0L, TimeUnit.MILLISECONDS).writeTimeout(60L, timeUnit).pingInterval(20L, timeUnit).build();
            this.pcmPlayer = new PcmPlayer();
            this.audioRouteController = new AudioRouteController(context);
        }

        private static void appendLogField(StringBuilder sb, String str, String str2) {
            if (RealtimeVideoCallManager.isEmpty(str2)) {
                return;
            }
            String strReplace = str2.replace('\n', ' ').replace('\r', ' ');
            if (strReplace.length() > 300) {
                strReplace = strReplace.substring(0, 300) + "...";
            }
            sb.append(", ");
            sb.append(str);
            sb.append('=');
            sb.append(strReplace);
        }

        private String buildEventLog(String str, JSONObject jSONObject, String str2) {
            StringBuilder sbH = p145s2.j.h("ws ", str, " type=");
            sbH.append(jSONObject.optString("type", "unknown"));
            appendLogField(sbH, com.heytap.mcssdk.constant.b.f14452k, jSONObject.optString("event_id"));
            appendLogField(sbH, "sessionId", jSONObject.optString("session_id"));
            appendLogField(sbH, "questionId", jSONObject.optString("question_id"));
            appendLogField(sbH, "responseId", jSONObject.optString("response_id"));
            appendLogField(sbH, "speechId", jSONObject.optString("speech_id"));
            appendLogField(sbH, "text", firstNonEmpty(jSONObject.optString("text"), jSONObject.optString("transcript"), jSONObject.optString("delta")));
            if (!RealtimeVideoCallManager.isEmpty(str2)) {
                sbH.append(", ");
                sbH.append(str2);
            }
            return sbH.toString();
        }

        private static int calculatePcm16Peak(byte[] bArr, int i9) {
            if (bArr == null || i9 < 2) {
                return 0;
            }
            int iMin = Math.min(i9, bArr.length) & (-2);
            int iMax = 0;
            for (int i10 = 0; i10 < iMin; i10 += 2) {
                short s8 = (short) ((bArr[i10] & 255) | (bArr[i10 + 1] << 8));
                iMax = Math.max(iMax, s8 == Short.MIN_VALUE ? 32768 : Math.abs((int) s8));
            }
            return iMax;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void cleanupLocalResources() {
            if (this.cleaned.compareAndSet(false, true)) {
                this.running.set(false);
                this.sessionReady = false;
                stopAudioCapture();
                this.pcmPlayer.release();
                releaseAudioEffects();
                this.audioRouteController.restore();
                this.audioExecutor.shutdownNow();
                this.client.dispatcher().executorService().shutdown();
                this.client.connectionPool().evictAll();
                this.webSocket = null;
            }
        }

        private void enableAudioEffects(int i9) {
            try {
                if (AcousticEchoCanceler.isAvailable()) {
                    AcousticEchoCanceler acousticEchoCancelerCreate = AcousticEchoCanceler.create(i9);
                    this.echoCanceler = acousticEchoCancelerCreate;
                    if (acousticEchoCancelerCreate != null) {
                        acousticEchoCancelerCreate.setEnabled(true);
                    }
                }
            } catch (Throwable unused) {
            }
            try {
                if (NoiseSuppressor.isAvailable()) {
                    NoiseSuppressor noiseSuppressorCreate = NoiseSuppressor.create(i9);
                    this.noiseSuppressor = noiseSuppressorCreate;
                    if (noiseSuppressorCreate != null) {
                        noiseSuppressorCreate.setEnabled(true);
                    }
                }
            } catch (Throwable unused2) {
            }
        }

        private static String firstNonEmpty(String... strArr) {
            for (String str : strArr) {
                if (!RealtimeVideoCallManager.isEmpty(str)) {
                    return str;
                }
            }
            return "";
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:51:0x00b9  */
        public void handleServerEvent(String str) {
            byte b9;
            RealtimeVideoCallState realtimeVideoCallState;
            if (str == null || str.isEmpty() || this.closed.get()) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("type");
                logReceivedEvent(jSONObject, str.length());
                switch (strOptString) {
                    case "response.output_audio.done":
                        b9 = 10;
                        break;
                    case "session.created":
                        b9 = 0;
                        break;
                    case "response.output_text.done":
                        b9 = 7;
                        break;
                    case "conversation.item.input_audio_transcription.started":
                        b9 = 2;
                        break;
                    case "error":
                        b9 = 11;
                        break;
                    case "conversation.item.input_audio_transcription.failed":
                        b9 = 5;
                        break;
                    case "conversation.item.input_audio_transcription.completed":
                        b9 = 4;
                        break;
                    case "session.closed":
                        b9 = 1;
                        break;
                    case "conversation.item.input_audio_transcription.delta":
                        b9 = 3;
                        break;
                    case "response.output_audio.started":
                        b9 = 8;
                        break;
                    case "response.output_text.delta":
                        b9 = 6;
                        break;
                    case "response.output_audio.delta":
                        b9 = 9;
                        break;
                    default:
                        b9 = -1;
                        break;
                }
                String strOptString2 = "";
                switch (b9) {
                    case 0:
                        this.sessionReady = true;
                        notifyState(RealtimeVideoCallState.ACTIVE);
                        startAudioCapture();
                        sendGreeting();
                        break;
                    case 1:
                        WebSocket webSocket = this.webSocket;
                        if (webSocket != null) {
                            webSocket.close(1000, "session closed");
                        }
                        break;
                    case 2:
                        this.pcmPlayer.stop();
                        notifyState(RealtimeVideoCallState.LISTENING);
                        notifyUserText(strOptString2, false);
                        break;
                    case 3:
                        strOptString2 = jSONObject.optString("delta");
                        notifyUserText(strOptString2, false);
                        break;
                    case 4:
                        notifyUserText(jSONObject.optString("transcript"), true);
                        realtimeVideoCallState = RealtimeVideoCallState.THINKING;
                        notifyState(realtimeVideoCallState);
                        break;
                    case 5:
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("error");
                        String strOptString3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("message") : "";
                        StringBuilder sb = new StringBuilder("input audio transcription failed");
                        if (!strOptString3.isEmpty()) {
                            strOptString2 = ": ".concat(strOptString3);
                        }
                        sb.append(strOptString2);
                        j.i(RealtimeVideoCallManager.TAG, sb.toString());
                        realtimeVideoCallState = RealtimeVideoCallState.TRANSCRIPTION_FAILED;
                        notifyState(realtimeVideoCallState);
                        break;
                    case 6:
                        notifyAssistantText(jSONObject.optString("delta"), false);
                        break;
                    case 7:
                        notifyAssistantText(jSONObject.optString("text"), true);
                        break;
                    case 8:
                        realtimeVideoCallState = RealtimeVideoCallState.RESPONDING;
                        notifyState(realtimeVideoCallState);
                        break;
                    case 9:
                        byte[] bArrDecode = Base64.decode(jSONObject.optString("delta"), 0);
                        logReceivedAudio(bArrDecode);
                        this.pcmPlayer.feed(bArrDecode, OUTPUT_SAMPLE_RATE);
                        break;
                    case 10:
                        realtimeVideoCallState = RealtimeVideoCallState.ACTIVE;
                        notifyState(realtimeVideoCallState);
                        break;
                    case 11:
                        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("error");
                        strOptString2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("code") : "";
                        if (jSONObjectOptJSONObject2 != null) {
                            str = jSONObjectOptJSONObject2.optString("message", str);
                        }
                        j.i(RealtimeVideoCallManager.TAG, "realtime server error, code=" + strOptString2 + ", message=" + str);
                        notifyError(joinNonEmpty(strOptString2, str));
                        break;
                }
            } catch (Throwable th) {
                j.i(RealtimeVideoCallManager.TAG, "parse realtime event failed: " + th.getMessage());
            }
        }

        private static String joinNonEmpty(String str, String str2) {
            if (RealtimeVideoCallManager.isEmpty(str)) {
                return str2;
            }
            return RealtimeVideoCallManager.isEmpty(str2) ? str : android.support.v4.media.session.a.k(str, ": ", str2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
            	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
            	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
            	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
            	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
            	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
            	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
            */
        public /* synthetic */ void lambda$startAudioCapture$0() {
            /*
                Method dump skipped, instruction units count: 250
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.starburst.sdk.business.RealtimeVideoCallManager.Session.lambda$startAudioCapture$0():void");
        }

        private void logReceivedAudio(byte[] bArr) {
            this.receivedAudioPackets.incrementAndGet();
            this.receivedAudioBytes.addAndGet(bArr.length);
            updateMax(this.receivedAudioPeak, calculatePcm16Peak(bArr, bArr.length));
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.lastReceivedAudioLogTime.get();
            long j8 = jCurrentTimeMillis - j;
            if (j8 < 1000 || !this.lastReceivedAudioLogTime.compareAndSet(j, jCurrentTimeMillis)) {
                return;
            }
            StringBuilder sb = new StringBuilder("ws receive type=response.output_audio.delta, packets=");
            sb.append(this.receivedAudioPackets.getAndSet(0L));
            sb.append(", audioBytes=");
            sb.append(this.receivedAudioBytes.getAndSet(0L));
            sb.append(", pcmPeak=");
            sb.append(this.receivedAudioPeak.getAndSet(0L));
            sb.append(", intervalMs=");
            if (j == 0) {
                j8 = 0;
            }
            sb.append(j8);
            j.f(RealtimeVideoCallManager.TAG, sb.toString());
        }

        private void logReceivedEvent(JSONObject jSONObject, int i9) {
            if ("response.output_audio.delta".equals(jSONObject.optString("type"))) {
                return;
            }
            j.f(RealtimeVideoCallManager.TAG, buildEventLog("receive", jSONObject, android.support.v4.media.session.a.h(i9, "payloadChars=")) + ", payload=" + jSONObject);
        }

        private void logSentAudio(byte[] bArr, int i9) {
            this.sentAudioPackets.incrementAndGet();
            this.sentAudioBytes.addAndGet(i9);
            updateMax(this.sentAudioPeak, calculatePcm16Peak(bArr, i9));
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.lastSentAudioLogTime.get();
            long j8 = jCurrentTimeMillis - j;
            if (j8 < 1000 || !this.lastSentAudioLogTime.compareAndSet(j, jCurrentTimeMillis)) {
                return;
            }
            StringBuilder sb = new StringBuilder("ws send type=input_audio_buffer.append, packets=");
            sb.append(this.sentAudioPackets.getAndSet(0L));
            sb.append(", audioBytes=");
            sb.append(this.sentAudioBytes.getAndSet(0L));
            sb.append(", pcmPeak=");
            sb.append(this.sentAudioPeak.getAndSet(0L));
            sb.append(", intervalMs=");
            if (j == 0) {
                j8 = 0;
            }
            sb.append(j8);
            j.f(RealtimeVideoCallManager.TAG, sb.toString());
        }

        private String nextEventId() {
            return "event_" + this.eventId.incrementAndGet();
        }

        private void notifyAssistantText(String str, boolean z8) {
            this.owner.postAssistantText(this, this.callback, str, z8);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void notifyError(String str) {
            this.owner.postError(this, this.callback, str);
            stop();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void notifyState(RealtimeVideoCallState realtimeVideoCallState) {
            this.owner.postState(this, this.callback, realtimeVideoCallState);
        }

        private void notifyUserText(String str, boolean z8) {
            this.owner.postUserText(this, this.callback, str, z8);
        }

        private void releaseAudioEffects() {
            AcousticEchoCanceler acousticEchoCanceler = this.echoCanceler;
            if (acousticEchoCanceler != null) {
                try {
                    acousticEchoCanceler.release();
                } catch (Throwable unused) {
                }
                this.echoCanceler = null;
            }
            NoiseSuppressor noiseSuppressor = this.noiseSuppressor;
            if (noiseSuppressor != null) {
                try {
                    noiseSuppressor.release();
                } catch (Throwable unused2) {
                }
                this.noiseSuppressor = null;
            }
        }

        private boolean send(JSONObject jSONObject) {
            WebSocket webSocket = this.webSocket;
            if (webSocket == null || jSONObject == null) {
                return false;
            }
            boolean zSend = webSocket.send(jSONObject.toString());
            String strOptString = jSONObject.optString("type");
            if (!"input_audio_buffer.append".equals(strOptString) && !"input_image_buffer.append".equals(strOptString)) {
                StringBuilder sb = new StringBuilder();
                sb.append(buildEventLog("send", jSONObject, zSend ? null : "send=false"));
                sb.append(", payload=");
                sb.append(jSONObject);
                j.f(RealtimeVideoCallManager.TAG, sb.toString());
            }
            return zSend;
        }

        private void sendAudio(byte[] bArr, int i9) {
            try {
                if (send(new JSONObject().put("type", "input_audio_buffer.append").put("event_id", nextEventId()).put("audio", Base64.encodeToString(bArr, 0, i9, 2)))) {
                    logSentAudio(bArr, i9);
                } else if (this.running.get()) {
                    notifyError("音频发送失败");
                }
            } catch (Throwable th) {
                notifyError("音频发送失败: " + th.getMessage());
            }
        }

        private void sendGreeting() {
            String string = UUID.randomUUID().toString();
            sendSpeechEvent("speech_text_buffer.append", string, "你好，");
            sendSpeechEvent("speech_text_buffer.commit", string, "我是星芒AI，很高兴为你服务。");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void sendSessionCreate() {
            try {
                JSONObject jSONObjectPut = new JSONObject().put("type", "session.create").put("event_id", nextEventId()).put("session", new JSONObject().put("type", "realtime").put("id", UUID.randomUUID().toString()).put("model", this.config.getModel()).put("instructions", this.config.getInstructions()).put("audio", new JSONObject().put("input", new JSONObject().put("format", new JSONObject().put("type", "pcm").put("rate", 16000))).put("output", new JSONObject().put("format", new JSONObject().put("type", "pcm_s16le").put("rate", OUTPUT_SAMPLE_RATE)).put("voice", this.config.getSpeaker()))).put("tools", new JSONArray())).put("extension", new JSONObject().put(BaseAudioRecorder.SCENARIO_ASR, new JSONObject()).put(VoiceChatWs.REQUEST_TYPE_TTS, new JSONObject()).put("dialog", new JSONObject().put(JThirdPlatFormInterface.KEY_EXTRA, new JSONObject().put("audit_response", "抱歉，这个问题我无法回答，你可以换个其他话题。").put("enable_loudness_norm", true).put("enable_music", false))).put("video", new JSONObject().put("frame_format", "PNG").put("frame_rate", 2)));
                j.m(RealtimeVideoCallManager.TAG, "create session, model=" + this.config.getModel() + ", inputRate=16000, outputRate=24000, speaker=" + this.config.getSpeaker() + ", videoFormat=PNG, videoFps=2");
                if (send(jSONObjectPut)) {
                    return;
                }
                notifyError("创建视频通话会话失败");
            } catch (Throwable th) {
                notifyError("创建视频通话会话失败: " + th.getMessage());
            }
        }

        private void sendSimpleEvent(String str) {
            try {
                send(new JSONObject().put("type", str).put("event_id", nextEventId()));
            } catch (Throwable unused) {
            }
        }

        private void sendSpeechEvent(String str, String str2, String str3) {
            try {
                send(new JSONObject().put("type", str).put("event_id", nextEventId()).put("speech_id", str2).put("text", str3));
            } catch (Throwable th) {
                notifyError("问候语发送失败: " + th.getMessage());
            }
        }

        private void startAudioCapture() {
            this.audioExecutor.execute(new Runnable() { // from class: com.starburst.sdk.business.e
                @Override // java.lang.Runnable
                public final void run() {
                    this.f16548a.lambda$startAudioCapture$0();
                }
            });
        }

        private void stopAudioCapture() {
            AudioRecord audioRecord = this.audioRecord;
            if (audioRecord != null) {
                try {
                    audioRecord.stop();
                } catch (Throwable unused) {
                }
            }
        }

        private static void updateMax(AtomicLong atomicLong, long j) {
            long j8;
            do {
                j8 = atomicLong.get();
                if (j <= j8) {
                    return;
                }
            } while (!atomicLong.compareAndSet(j8, j));
        }

        public boolean isRunning() {
            return this.running.get() && !this.closed.get();
        }

        public boolean isSessionReady() {
            return this.running.get() && this.sessionReady && !this.closed.get();
        }

        public boolean sendImage(byte[] bArr) {
            WebSocket webSocket;
            if (isSessionReady() && bArr != null && bArr.length != 0 && (webSocket = this.webSocket) != null && bArr.length <= 16777216 && webSocket.queueSize() <= MAX_WEBSOCKET_QUEUE_BYTES) {
                try {
                    JSONObject jSONObjectPut = new JSONObject().put("type", "input_image_buffer.append").put("event_id", nextEventId()).put("frame_id", "frame_" + this.frameId.incrementAndGet()).put("image", Base64.encodeToString(bArr, 2));
                    boolean zSend = send(jSONObjectPut);
                    if (!zSend) {
                        return zSend;
                    }
                    j.f(RealtimeVideoCallManager.TAG, "ws send type=input_image_buffer.append, eventId=" + jSONObjectPut.optString("event_id") + ", frameId=" + jSONObjectPut.optString("frame_id") + ", imageBytes=" + bArr.length + ", queueBytes=" + webSocket.queueSize());
                    return zSend;
                } catch (Throwable th) {
                    notifyError("视频帧发送失败: " + th.getMessage());
                }
            }
            return false;
        }

        public void start() {
            if (this.running.compareAndSet(false, true)) {
                this.audioRouteController.applySpeakerRoute();
                notifyState(RealtimeVideoCallState.CONNECTING);
                Request.Builder builderHeader = new Request.Builder().url(ENDPOINT).header("X-Api-App-Key", this.config.getAppKey()).header("X-Api-Access-Key", this.config.getAccessKey()).header("X-Api-Resource-Id", RESOURCE_ID);
                if (!RealtimeVideoCallManager.isEmpty(this.config.getPpeEnv())) {
                    builderHeader.header("X-Use-Ppe", "1");
                    builderHeader.header("X-Tt-Env", this.config.getPpeEnv());
                }
                j.m(RealtimeVideoCallManager.TAG, "websocket connecting, url=wss://speech.byted.org/api/v5/dialog/v1/duplex_vs2t, resourceId=dialog.realtime.duplex_vs2t, ppeEnv=" + this.config.getPpeEnv());
                this.webSocket = this.client.newWebSocket(builderHeader.build(), new WebSocketListener() { // from class: com.starburst.sdk.business.RealtimeVideoCallManager.Session.1
                    @Override // okhttp3.WebSocketListener
                    public void onClosed(WebSocket webSocket, int i9, String str) {
                        j.m(RealtimeVideoCallManager.TAG, "websocket closed, code=" + i9 + ", reason=" + str);
                        Session.this.cleanupLocalResources();
                        Session.this.notifyState(RealtimeVideoCallState.ENDED);
                    }

                    @Override // okhttp3.WebSocketListener
                    public void onClosing(WebSocket webSocket, int i9, String str) {
                        j.m(RealtimeVideoCallManager.TAG, "websocket closing, code=" + i9 + ", reason=" + str);
                        webSocket.close(i9, str);
                    }

                    @Override // okhttp3.WebSocketListener
                    public void onFailure(WebSocket webSocket, Throwable th, Response response) {
                        StringBuilder sb = new StringBuilder("视频通话连接失败");
                        if (th != null && th.getMessage() != null) {
                            sb.append(": ");
                            sb.append(th.getMessage());
                        }
                        if (response != null) {
                            sb.append(", HTTP ");
                            sb.append(response.code());
                            try {
                                if (response.body() != null) {
                                    String strString = response.body().string();
                                    if (!strString.isEmpty()) {
                                        sb.append(", body=");
                                        sb.append(strString);
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        j.i(RealtimeVideoCallManager.TAG, sb.toString());
                        Session.this.notifyError(sb.toString());
                        Session.this.cleanupLocalResources();
                    }

                    @Override // okhttp3.WebSocketListener
                    public void onMessage(WebSocket webSocket, String str) {
                        Session.this.handleServerEvent(str);
                    }

                    @Override // okhttp3.WebSocketListener
                    public void onOpen(WebSocket webSocket, Response response) {
                        if (Session.this.closed.get()) {
                            webSocket.close(1000, "call already stopped");
                            return;
                        }
                        j.m(RealtimeVideoCallManager.TAG, "video call websocket opened, logId=" + (response != null ? response.header("X-Tt-Logid") : null));
                        Session.this.sendSessionCreate();
                    }

                    @Override // okhttp3.WebSocketListener
                    public void onMessage(WebSocket webSocket, ByteString byteString) {
                        Session.this.handleServerEvent(byteString != null ? byteString.utf8() : "");
                    }
                });
            }
        }

        public void stop() {
            if (this.closed.compareAndSet(false, true)) {
                this.running.set(false);
                this.sessionReady = false;
                stopAudioCapture();
                this.pcmPlayer.stop();
                WebSocket webSocket = this.webSocket;
                if (webSocket != null) {
                    sendSimpleEvent("input_audio_buffer.commit");
                    sendSimpleEvent("session.close");
                    webSocket.close(1000, "user stopped");
                }
                cleanupLocalResources();
            }
        }
    }

    private RealtimeVideoCallManager(Context context) {
        this.appContext = context.getApplicationContext();
    }

    public static RealtimeVideoCallManager getInstance(Context context) {
        if (instance == null) {
            synchronized (RealtimeVideoCallManager.class) {
                try {
                    if (instance == null) {
                        instance = new RealtimeVideoCallManager(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    private boolean isCurrent(Session session) {
        return this.activeSession == session;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean isEmpty(String str) {
        return str == null || str.trim().isEmpty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postAssistantText$2(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str, boolean z8) {
        if (!isCurrent(session) || iRealtimeVideoCallCallback == null) {
            return;
        }
        iRealtimeVideoCallCallback.onAssistantText(str, z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postError$3(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str) {
        if (!isCurrent(session) || iRealtimeVideoCallCallback == null) {
            return;
        }
        iRealtimeVideoCallCallback.onError(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$postError$4(IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str) {
        if (iRealtimeVideoCallCallback != null) {
            iRealtimeVideoCallCallback.onError(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postState$0(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, RealtimeVideoCallState realtimeVideoCallState) {
        if (!isCurrent(session) || iRealtimeVideoCallCallback == null) {
            return;
        }
        iRealtimeVideoCallCallback.onStateChanged(realtimeVideoCallState);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postUserText$1(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str, boolean z8) {
        if (!isCurrent(session) || iRealtimeVideoCallCallback == null) {
            return;
        }
        iRealtimeVideoCallCallback.onUserText(str, z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void postAssistantText(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str, boolean z8) {
        this.mainHandler.post(new b(this, session, iRealtimeVideoCallCallback, str, z8, 1));
    }

    private void postError(IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str) {
        this.mainHandler.post(new A6.a(7, iRealtimeVideoCallCallback, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void postState(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, RealtimeVideoCallState realtimeVideoCallState) {
        this.mainHandler.post(new c(this, session, iRealtimeVideoCallCallback, realtimeVideoCallState, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void postUserText(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str, boolean z8) {
        this.mainHandler.post(new b(this, session, iRealtimeVideoCallCallback, str, z8, 0));
    }

    @Override // com.starburst.sdk.api.IRealtimeVideoCallManager
    public boolean isRunning() {
        Session session = this.activeSession;
        return session != null && session.isRunning();
    }

    @Override // com.starburst.sdk.api.IRealtimeVideoCallManager
    public boolean isSessionReady() {
        Session session = this.activeSession;
        return session != null && session.isSessionReady();
    }

    @Override // com.starburst.sdk.api.IRealtimeVideoCallManager
    public boolean sendImage(byte[] bArr) {
        Session session = this.activeSession;
        return session != null && session.sendImage(bArr);
    }

    @Override // com.starburst.sdk.api.IRealtimeVideoCallManager
    public void start(RealtimeVideoCallConfig realtimeVideoCallConfig, IRealtimeVideoCallCallback iRealtimeVideoCallCallback) {
        Session session;
        if (realtimeVideoCallConfig == null || isEmpty(realtimeVideoCallConfig.getAppKey()) || isEmpty(realtimeVideoCallConfig.getAccessKey())) {
            postError(iRealtimeVideoCallCallback, "App Key 和 Access Key 不能为空");
            return;
        }
        Session session2 = new Session(this.appContext, realtimeVideoCallConfig.copy(), iRealtimeVideoCallCallback, this);
        synchronized (this.sessionLock) {
            session = this.activeSession;
            this.activeSession = session2;
        }
        if (session != null) {
            session.stop();
        }
        session2.start();
    }

    @Override // com.starburst.sdk.api.IRealtimeVideoCallManager
    public void stop() {
        Session session;
        synchronized (this.sessionLock) {
            session = this.activeSession;
            this.activeSession = null;
        }
        if (session != null) {
            session.stop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void postError(Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str) {
        this.mainHandler.post(new c(this, session, iRealtimeVideoCallCallback, str, 1));
    }
}
