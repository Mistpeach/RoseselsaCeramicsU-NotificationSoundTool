package N6;

import G.RunnableC0313a;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFocusRequest;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.actions.SearchIntents;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLCredentialContract;
import com.starburst.sdk.api.IConnectionCallback;
import com.starburst.sdk.api.IDeviceManagerApi;
import com.starburst.sdk.api.IFileProcessingManager;
import com.starburst.sdk.api.ISpeechProcessingManager;
import com.starburst.sdk.api.ITextToImageManager;
import com.starburst.sdk.api.IVoiceChatManager;
import com.starburst.sdk.api.ImageToImageRequest;
import com.starburst.sdk.api.VadConfig;
import com.starburst.sdk.business.DeviceManager;
import com.starburst.sdk.business.FileProcessingManager;
import com.starburst.sdk.business.PodcastManager;
import com.starburst.sdk.business.QuestionSolveManager;
import com.starburst.sdk.business.SpeechProcessingManager;
import com.starburst.sdk.business.VoiceChatManager;
import com.starburst.sdk.core.asr.AsrConfig;
import com.starburst.sdk.core.asr.AsrRes;
import com.starburst.sdk.core.asr.TtsUtils;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.BtMsgReceiverHandler;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.feed.aigc.TextToImageManager;
import com.starburst.sdk.core.keepalive.KeepAliveManager;
import com.starburst.sdk.core.keepalive.NotificationConfig;
import com.starburst.sdk.core.recorder.BaseAudioRecorder;
import com.starburst.sdk.core.recorder.VoiceActivationMode;
import com.starburst.sdk.core.voicechat.VoiceChatBtDataManager;
import com.starburst.sdk.req.LanguageType;
import com.starburst.sdk.req.QuestionSolveScene;
import com.starburst.sdk.req.TTsFormat;
import com.starburst.sdk.req.TTsType;
import com.starburst.sdk.req.VcSpeaker;
import com.starburst.sdk.req.VoiceChatStartConfig;
import com.starburst.sdk.resp.QuestionInfo;
import com.starburst.sdk.resp.QuestionSolveResult;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: renamed from: N6.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0352u implements p045f7.a, m7.l.c, p054g7.a {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f3402B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public b f3404D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public String f3406F;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public volatile boolean f3417R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public a f3418S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public a f3419T;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile int f3424Y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f3425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p100m7.l f3426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f3427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z6.e f3428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m7.d.b.a f3429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m7.d.b.a f3430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public BluetoothDeviceBean f3431g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m7.d.b.a f3432h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public m7.d.b.a f3433i;
    public volatile long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile boolean f3434k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile Boolean f3435l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0349q f3436m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public S f3437n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Integer f3438o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile boolean f3441r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile boolean f3442s;
    public AudioFocusRequest t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile boolean f3443u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public volatile boolean f3444v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile long f3445w;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Handler f3439p = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d f3440q = new d();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I6.b f3446x = new I6.b(1, this);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final w f3447y = new w(this);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f3448z = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f3401A = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f3403C = new Object();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayDeque<b> f3405E = new ArrayDeque<>();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final ExecutorService f3407G = Executors.newSingleThreadExecutor(new ThreadFactoryC0348p());

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final y f3408H = new y(this);

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public volatile String f3409I = "voice";

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final Object f3410J = new Object();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public volatile boolean f3411K = true;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final v f3412L = new v(this);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final B0.T f3413M = new B0.T(this);

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final v f3414N = new v(this);
    public boolean O = true;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public e f3415P = e.DEFAULT;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public String f3416Q = "pcm";

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final LinkedHashSet f3420U = new LinkedHashSet();

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final LinkedHashSet f3421V = new LinkedHashSet();

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final LinkedHashSet f3422W = new LinkedHashSet();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final LinkedHashSet f3423X = new LinkedHashSet();

    /* JADX INFO: renamed from: N6.u$a */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3449a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Object f3450b = new Object();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final HandlerThread f3451c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Handler f3452d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public volatile boolean f3453e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public volatile long f3454f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public volatile AudioTrack f3455g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f3456h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public Integer f3457i;
        public long j;

        public a(String str, String str2) {
            this.f3449a = str2;
            HandlerThread handlerThread = new HandlerThread(str);
            handlerThread.start();
            this.f3451c = handlerThread;
            this.f3452d = new Handler(handlerThread.getLooper());
        }

        public final AudioTrack a(Context context, int i9, Integer num, long j) throws InterruptedException {
            AudioTrack audioTrack = this.f3455g;
            if (audioTrack != null && this.f3456h == i9 && kotlin.jvm.internal.k.a(this.f3457i, num)) {
                return audioTrack;
            }
            if (audioTrack != null) {
                if (this.j > 0 && audioTrack.getPlayState() == 3) {
                    long playbackHeadPosition = this.j - (((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L);
                    long j8 = (playbackHeadPosition >= 0 ? playbackHeadPosition : 0L) * 1000;
                    int i10 = this.f3456h;
                    if (i10 < 1) {
                        i10 = 1;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis() + (j8 / ((long) i10)) + 1000;
                    while (c(j) && (((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L) < this.j) {
                        if (SystemClock.uptimeMillis() >= jUptimeMillis) {
                            throw new IllegalStateException("AudioTrack drain timed out");
                        }
                        SystemClock.sleep(5L);
                    }
                }
                if (!c(j)) {
                    throw new InterruptedException(this.f3449a.concat(" playback stopped"));
                }
            }
            f();
            int minBufferSize = AudioTrack.getMinBufferSize(i9, 4, 2);
            Integer numValueOf = Integer.valueOf(minBufferSize);
            AudioDeviceInfo audioDeviceInfo = null;
            if (minBufferSize <= 0) {
                numValueOf = null;
            }
            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage((num != null && num.intValue() == 2) ? 2 : 1).setContentType(1).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(i9).setChannelMask(4).setEncoding(2).build()).setBufferSizeInBytes((numValueOf != null ? numValueOf.intValue() : (i9 / 10) * 2) * 4).setTransferMode(1).build();
            kotlin.jvm.internal.k.d(audioTrackBuild, "build(...)");
            if (audioTrackBuild.getState() != 1) {
                audioTrackBuild.release();
                throw new IllegalStateException("AudioTrack initialization failed");
            }
            if (num != null) {
                int iIntValue = num.intValue();
                Object systemService = context.getSystemService("audio");
                AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
                if (audioManager != null) {
                    AudioDeviceInfo[] devices = audioManager.getDevices(2);
                    kotlin.jvm.internal.k.d(devices, "getDevices(...)");
                    for (AudioDeviceInfo audioDeviceInfo2 : devices) {
                        if (audioDeviceInfo2.getType() == iIntValue) {
                            audioDeviceInfo = audioDeviceInfo2;
                            break;
                        }
                    }
                }
                if (audioDeviceInfo == null) {
                    String message = this.f3449a + " output device not found for type=" + num;
                    kotlin.jvm.internal.k.e(message, "message");
                    if (A1.d.f1418p) {
                        Log.w("StarburstBleAuthPlugin", message);
                    }
                } else {
                    audioTrackBuild.setPreferredDevice(audioDeviceInfo);
                }
            }
            this.f3455g = audioTrackBuild;
            this.f3456h = i9;
            this.f3457i = num;
            return audioTrackBuild;
        }

        public final void b() {
            Object objM847constructorimpl;
            AudioTrack audioTrack = this.f3455g;
            if (audioTrack != null) {
                try {
                    audioTrack.pause();
                    Result.m847constructorimpl(Unit.INSTANCE);
                } catch (Throwable th) {
                    Result.m847constructorimpl(kotlin.a.a(th));
                }
                try {
                    audioTrack.flush();
                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                } catch (Throwable th2) {
                    objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th2));
                }
                Result.m846boximpl(objM847constructorimpl);
            }
        }

        public final boolean c(long j) {
            return !this.f3453e && j == this.f3454f;
        }

        public final boolean d(final Context context, final byte[] data, final int i9, final Integer num) {
            kotlin.jvm.internal.k.e(context, "context");
            kotlin.jvm.internal.k.e(data, "data");
            if (data.length == 0 || i9 <= 0) {
                return false;
            }
            synchronized (this.f3450b) {
                if (this.f3453e) {
                    return false;
                }
                final long j = this.f3454f;
                this.f3452d.post(new Runnable() { // from class: N6.t
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object objM847constructorimpl;
                        C0352u.a aVar = this.f3395a;
                        long j8 = j;
                        Context context2 = context;
                        int i10 = i9;
                        Integer num2 = num;
                        byte[] bArr = data;
                        if (aVar.c(j8)) {
                            try {
                                AudioTrack audioTrackA = aVar.a(context2, i10, num2, j8);
                                if (aVar.c(j8)) {
                                    if (audioTrackA.getPlayState() != 3) {
                                        audioTrackA.play();
                                    }
                                    aVar.h(audioTrackA, bArr, j8);
                                }
                                objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                            } catch (Throwable th) {
                                objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                            }
                            Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                            if (thM850exceptionOrNullimpl != null) {
                                if (aVar.c(j8)) {
                                    String message = aVar.f3449a + " play failed: " + thM850exceptionOrNullimpl.getMessage();
                                    kotlin.jvm.internal.k.e(message, "message");
                                    if (A1.d.f1418p) {
                                        Log.w("StarburstBleAuthPlugin", message);
                                    }
                                }
                                aVar.f();
                            }
                        }
                    }
                });
                return true;
            }
        }

        public final void e() {
            synchronized (this.f3450b) {
                if (this.f3453e) {
                    return;
                }
                this.f3453e = true;
                this.f3454f++;
                b();
                this.f3452d.post(new D6.a(3, this));
            }
        }

        public final void f() {
            AudioTrack audioTrack = this.f3455g;
            if (audioTrack == null) {
                return;
            }
            try {
                audioTrack.pause();
                Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.m847constructorimpl(kotlin.a.a(th));
            }
            try {
                audioTrack.flush();
                Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.m847constructorimpl(kotlin.a.a(th2));
            }
            try {
                audioTrack.release();
                Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th3) {
                Result.m847constructorimpl(kotlin.a.a(th3));
            }
            if (this.f3455g == audioTrack) {
                this.f3455g = null;
                this.f3456h = 0;
                this.f3457i = null;
                this.j = 0L;
            }
        }

        public final void g() {
            synchronized (this.f3450b) {
                if (this.f3453e) {
                    return;
                }
                this.f3454f++;
                b();
                this.f3452d.post(new RunnableC0350s(this, 0));
            }
        }

        public final void h(AudioTrack audioTrack, byte[] bArr, long j) {
            int i9 = 0;
            while (i9 < bArr.length && c(j)) {
                int iWrite = audioTrack.write(bArr, i9, bArr.length - i9, 0);
                if (!c(j)) {
                    return;
                }
                if (iWrite < 0) {
                    throw new IllegalStateException(android.support.v4.media.session.a.h(iWrite, "AudioTrack.write failed: "));
                }
                if (iWrite == 0) {
                    Thread.yield();
                } else {
                    i9 += iWrite;
                    this.j += (long) (iWrite / 2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: N6.u$b */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final C0338f f3458a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f3459b;

        public b(C0338f c0338f) {
            this.f3458a = c0338f;
        }
    }

    /* JADX INFO: renamed from: N6.u$c */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3460a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f3461b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f3462c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Map<String, Object> f3463d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final byte[] f3464e;

        public c(String type, int i9, String message, Map<String, ? extends Object> data, byte[] bArr) {
            kotlin.jvm.internal.k.e(type, "type");
            kotlin.jvm.internal.k.e(message, "message");
            kotlin.jvm.internal.k.e(data, "data");
            this.f3460a = type;
            this.f3461b = i9;
            this.f3462c = message;
            this.f3463d = data;
            this.f3464e = bArr;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return kotlin.jvm.internal.k.a(this.f3460a, cVar.f3460a) && this.f3461b == cVar.f3461b && kotlin.jvm.internal.k.a(this.f3462c, cVar.f3462c) && kotlin.jvm.internal.k.a(this.f3463d, cVar.f3463d) && kotlin.jvm.internal.k.a(this.f3464e, cVar.f3464e);
        }

        public final int hashCode() {
            int iHashCode = (this.f3463d.hashCode() + A.a.g((Integer.hashCode(this.f3461b) + (this.f3460a.hashCode() * 31)) * 31, 31, this.f3462c)) * 31;
            byte[] bArr = this.f3464e;
            return iHashCode + (bArr == null ? 0 : Arrays.hashCode(bArr));
        }

        public final String toString() {
            return "SdkEventPayload(type=" + this.f3460a + ", code=" + this.f3461b + ", message=" + this.f3462c + ", data=" + this.f3463d + ", bytes=" + Arrays.toString(this.f3464e) + ")";
        }
    }

    /* JADX INFO: renamed from: N6.u$d */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f3465a = new Object();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayDeque<c> f3466b = new ArrayDeque<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f3467c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f3468d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f3469e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f3470f;

        public static long a(String str) {
            Charset UTF_8 = StandardCharsets.UTF_8;
            kotlin.jvm.internal.k.d(UTF_8, "UTF_8");
            byte[] bytes = str.getBytes(UTF_8);
            kotlin.jvm.internal.k.d(bytes, "getBytes(...)");
            return bytes.length;
        }

        public static long d(c cVar) {
            long jA = a(cVar.f3462c) + a(cVar.f3460a) + 4;
            long jI = 0;
            for (Map.Entry<String, Object> entry : cVar.f3463d.entrySet()) {
                jI += i(entry.getValue()) + a(entry.getKey());
            }
            long j = jA + jI;
            byte[] bArr = cVar.f3464e;
            return j + (bArr != null ? bArr.length : 0L);
        }

        public static long i(Object obj) {
            long jI = 0;
            if (obj == null) {
                return 0L;
            }
            if (obj instanceof byte[]) {
                return ((byte[]) obj).length;
            }
            if (obj instanceof String) {
                return a((String) obj);
            }
            if ((obj instanceof Number) || (obj instanceof Boolean)) {
                return 8L;
            }
            if (!(obj instanceof Map)) {
                if (!(obj instanceof Iterable)) {
                    return a(obj.toString());
                }
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    jI += i(it.next());
                }
                return jI;
            }
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                Object key = entry.getKey();
                jI += i(entry.getValue()) + a(String.valueOf(key));
            }
            return jI;
        }

        public final void b() {
            synchronized (this.f3465a) {
                this.f3467c = false;
                this.f3468d = false;
                this.f3469e = false;
                this.f3466b.clear();
                this.f3470f = 0L;
                Unit unit = Unit.INSTANCE;
            }
        }

        public final void c(K7.l<? super c, Unit> lVar) {
            c cVar;
            c cVarPollFirst;
            while (true) {
                synchronized (this.f3465a) {
                    try {
                        cVar = null;
                        if ((this.f3467c || this.f3468d) || (cVarPollFirst = this.f3466b.pollFirst()) == null) {
                            this.f3469e = false;
                        } else {
                            this.f3470f -= d(cVarPollFirst);
                            cVar = cVarPollFirst;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (cVar == null) {
                    return;
                } else {
                    lVar.invoke(cVar);
                }
            }
        }

        public final void e() {
            synchronized (this.f3465a) {
                this.f3467c = true;
                Unit unit = Unit.INSTANCE;
            }
        }

        public final void f(m mVar) {
            boolean zH;
            synchronized (this.f3465a) {
                this.f3467c = false;
                zH = h();
            }
            if (zH) {
                c(mVar);
            }
        }

        public final void g(boolean z8, K7.l<? super c, Unit> lVar) {
            boolean zH;
            synchronized (this.f3465a) {
                this.f3468d = z8;
                zH = z8 ? false : h();
            }
            if (zH) {
                c(lVar);
            }
        }

        public final boolean h() {
            if (this.f3467c || this.f3468d || this.f3469e || this.f3466b.isEmpty()) {
                return false;
            }
            this.f3469e = true;
            return true;
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 N6.u$e[], still in use, count: 1, list:
  (r0v1 N6.u$e[]) from 0x0028: INVOKE (r0v1 N6.u$e[]) STATIC call: A0.q.u(java.lang.Enum[]):E7.b A[MD:(java.lang.Enum[]):E7.b (m)] (LINE:41)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: renamed from: N6.u$e */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class e {
        DEFAULT("default"),
        SPEAKER("speaker"),
        /* JADX INFO: Fake field, exist only in values array */
        RECEIVER("receiver");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3474a;

        static {
            A0.q.u(eVarArr);
        }

        public e(String str) {
            super(str, i);
            this.f3474a = str;
        }

        public static e valueOf(String str) {
            return (e) Enum.valueOf(e.class, str);
        }

        public static e[] values() {
            return (e[]) f3473d.clone();
        }
    }

    /* JADX INFO: renamed from: N6.u$f */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class f implements IConnectionCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ C0336d.a f3475a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ C0336d.a f3476b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ C0339g f3477c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ C0352u f3478d;

        public f(C0336d.a aVar, C0336d.a aVar2, C0339g c0339g, C0352u c0352u) {
            this.f3475a = aVar;
            this.f3476b = aVar2;
            this.f3477c = c0339g;
            this.f3478d = c0352u;
        }

        @Override // com.starburst.sdk.api.IConnectionCallback
        public final void onAuthentication(BluetoothDeviceBean bluetoothDeviceBean) {
            C0352u.c(this.f3475a, this.f3476b, this.f3477c, this.f3478d, bluetoothDeviceBean, "authenticated", 200, "ok");
        }

        @Override // com.starburst.sdk.api.IConnectionCallback
        public final void onIotConnectFailure(BluetoothDeviceBean bluetoothDeviceBean, String str, int i9) {
            if (str == null) {
                str = "";
            }
            C0352u.c(this.f3475a, this.f3476b, this.f3477c, this.f3478d, bluetoothDeviceBean, "connectFailure", i9, str);
        }

        @Override // com.starburst.sdk.api.IConnectionCallback
        public final void onIotConnected(BluetoothDeviceBean bluetoothDeviceBean) {
            C0352u.c(this.f3475a, this.f3476b, this.f3477c, this.f3478d, bluetoothDeviceBean, "connected", 200, "ok");
        }

        @Override // com.starburst.sdk.api.IConnectionCallback
        public final void onIotDisconnected(BluetoothDeviceBean bluetoothDeviceBean) {
            C0352u.c(this.f3475a, this.f3476b, this.f3477c, this.f3478d, bluetoothDeviceBean, "disconnected", 0, "");
        }
    }

    /* JADX INFO: renamed from: N6.u$g */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public /* synthetic */ class g extends kotlin.jvm.internal.j implements K7.l<c, Unit> {
        @Override // K7.l
        public final Unit invoke(c cVar) {
            c p8 = cVar;
            kotlin.jvm.internal.k.e(p8, "p0");
            ((C0352u) this.receiver).r(p8);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: N6.u$h */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public /* synthetic */ class h extends kotlin.jvm.internal.j implements K7.l<c, Unit> {
        @Override // K7.l
        public final Unit invoke(c cVar) {
            c p8 = cVar;
            kotlin.jvm.internal.k.e(p8, "p0");
            ((C0352u) this.receiver).r(p8);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: N6.u$i */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class i implements m7.d.c {
        public i() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", "auth_events onListen");
            }
            C0352u.this.f3429e = aVar;
        }

        @Override // m7.d.c
        public final void b() {
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", "auth_events onCancel");
            }
            C0352u.this.f3429e = null;
        }
    }

    /* JADX INFO: renamed from: N6.u$j */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class j implements m7.d.c {
        public j() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", "send_to_ble onListen");
            }
            C0352u c0352u = C0352u.this;
            c0352u.f3430f = aVar;
            C0339g.f3352i.h(new T(0, c0352u, aVar));
        }

        @Override // m7.d.c
        public final void b() {
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", "send_to_ble onCancel");
            }
            C0352u.this.f3430f = null;
            C0339g.f3352i.h(null);
        }
    }

    /* JADX INFO: renamed from: N6.u$k */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class k implements m7.d.c {
        public k() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", "sdk_events onListen");
            }
            C0352u.this.f3432h = aVar;
        }

        @Override // m7.d.c
        public final void b() {
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", "sdk_events onCancel");
            }
            C0352u.this.f3432h = null;
        }
    }

    /* JADX INFO: renamed from: N6.u$l */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public static final class l implements m7.d.c {
        public l() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            C0352u c0352u = C0352u.this;
            c0352u.f3433i = aVar;
            com.starburst.sdk.utils.j.f16617m = new U(c0352u);
        }

        @Override // m7.d.c
        public final void b() {
            C0352u.this.f3433i = null;
            com.starburst.sdk.utils.j.f16617m = null;
        }
    }

    /* JADX INFO: renamed from: N6.u$m */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public /* synthetic */ class m extends kotlin.jvm.internal.j implements K7.l<c, Unit> {
        public m(C0352u c0352u) {
            super(1, c0352u, C0352u.class, "emitSdkEventNow", "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V", 0);
        }

        @Override // K7.l
        public final Unit invoke(c cVar) {
            c p8 = cVar;
            kotlin.jvm.internal.k.e(p8, "p0");
            ((C0352u) this.receiver).r(p8);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: N6.u$n */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public /* synthetic */ class n extends kotlin.jvm.internal.j implements K7.l<c, Unit> {
        public n(C0352u c0352u) {
            super(1, c0352u, C0352u.class, "emitSdkEventNow", "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V", 0);
        }

        @Override // K7.l
        public final Unit invoke(c cVar) {
            c p8 = cVar;
            kotlin.jvm.internal.k.e(p8, "p0");
            ((C0352u) this.receiver).r(p8);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: N6.u$o */
    /* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
    public /* synthetic */ class o extends kotlin.jvm.internal.j implements K7.l<c, Unit> {
        public o(C0352u c0352u) {
            super(1, c0352u, C0352u.class, "emitSdkEventNow", "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V", 0);
        }

        @Override // K7.l
        public final Unit invoke(c cVar) {
            c p8 = cVar;
            kotlin.jvm.internal.k.e(p8, "p0");
            ((C0352u) this.receiver).r(p8);
            return Unit.INSTANCE;
        }
    }

    public static boolean Q(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
        String strS = R7.i.S(R7.i.S(lowerCase, Constants.ACCEPT_TIME_SEPARATOR_SERVER, ""), BundleUtil.UNDERLINE_TAG, "");
        return strS.length() == 0 || strS.equals("pcm") || strS.equals("raw");
    }

    public static LanguageType R(p100m7.j jVar, String str, LanguageType languageType) {
        String str2 = (String) jVar.a(str);
        if (str2 == null) {
            return languageType;
        }
        if (str2.length() == 0) {
            return LanguageType.AUTO;
        }
        return (str2.equalsIgnoreCase("auto") || str2.equalsIgnoreCase("AUTO_LANG") || str2.equalsIgnoreCase("AUTO_ALL")) ? LanguageType.AUTO_ALL : S(str2);
    }

    public static LanguageType S(String str) {
        Object objM847constructorimpl;
        Object objM847constructorimpl2;
        try {
            String upperCase = str.toUpperCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
            objM847constructorimpl = Result.m847constructorimpl(LanguageType.valueOf(R7.i.S(upperCase, Constants.ACCEPT_TIME_SEPARATOR_SERVER, BundleUtil.UNDERLINE_TAG)));
        } catch (Throwable th) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
        }
        if (Result.m850exceptionOrNullimpl(objM847constructorimpl) != null) {
            try {
                objM847constructorimpl2 = Result.m847constructorimpl(LanguageType.fromString(str));
            } catch (Throwable th2) {
                objM847constructorimpl2 = Result.m847constructorimpl(kotlin.a.a(th2));
            }
            objM847constructorimpl = objM847constructorimpl2;
        }
        LanguageType languageType = LanguageType.ZH_CN;
        if (Result.m853isFailureimpl(objM847constructorimpl)) {
            objM847constructorimpl = languageType;
        }
        return (LanguageType) objM847constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0019  */
    /* JADX WARN: Code duplicated, block: B:12:0x001c A[RETURN] */
    public static e X(String str) {
        for (e eVar : e.values()) {
            if (eVar.f3474a.equals(str)) {
                if (eVar == null) {
                    return e.DEFAULT;
                }
                return eVar;
            }
        }
        eVar = null;
        if (eVar == null) {
            return e.DEFAULT;
        }
        return eVar;
    }

    public static final Map a(C0352u c0352u, AsrRes asrRes) {
        p190x7.e eVar;
        p190x7.e eVar2;
        p190x7.e eVar3;
        Object obj;
        if (asrRes == null) {
            return p199y7.q.f22569a;
        }
        AsrRes.TranslateResultDTO translateResult = asrRes.getTranslateResult();
        p190x7.e eVar4 = new p190x7.e("code", asrRes.getCode());
        p190x7.e eVar5 = new p190x7.e("message", asrRes.getMsg());
        p190x7.e eVar6 = new p190x7.e("requestId", asrRes.getRequestId());
        p190x7.e eVar7 = new p190x7.e("sequence", asrRes.getSequence());
        p190x7.e eVar8 = new p190x7.e("textResult", asrRes.getTextResult());
        p190x7.e eVar9 = new p190x7.e("definite", asrRes.getDefinite());
        p190x7.e eVar10 = new p190x7.e("definiteIndex", asrRes.getDefiniteIndex());
        p190x7.e eVar11 = new p190x7.e("language", asrRes.getLanguage());
        p190x7.e eVar12 = new p190x7.e("lastPackage", Boolean.valueOf(asrRes.isLastPackage()));
        p190x7.e eVar13 = new p190x7.e("translateResult", translateResult == null ? null : p199y7.u.z(new p190x7.e("text", translateResult.getText()), new p190x7.e("definite", translateResult.isDefinite()), new p190x7.e("definiteIndex", translateResult.getDefiniteIndex())));
        List<AsrRes.SpeakerResultDTO> speakerResult = asrRes.getSpeakerResult();
        if (speakerResult != null) {
            List<AsrRes.SpeakerResultDTO> list = speakerResult;
            ArrayList arrayList = new ArrayList(p199y7.i.A(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AsrRes.SpeakerResultDTO speakerResultDTO = (AsrRes.SpeakerResultDTO) it.next();
                arrayList.add(p199y7.u.z(new p190x7.e("speakerId", speakerResultDTO.getSpeakerId()), new p190x7.e("startTime", speakerResultDTO.getStartTime()), new p190x7.e("endTime", speakerResultDTO.getEndTime()), new p190x7.e("text", speakerResultDTO.getText()), new p190x7.e("definiteIndex", speakerResultDTO.getDefiniteIndex())));
                it = it;
                eVar4 = eVar4;
                eVar5 = eVar5;
                eVar6 = eVar6;
            }
            eVar = eVar4;
            eVar2 = eVar5;
            eVar3 = eVar6;
            obj = arrayList;
        } else {
            eVar = eVar4;
            eVar2 = eVar5;
            eVar3 = eVar6;
            obj = p199y7.p.f22568a;
        }
        return p199y7.u.z(eVar, eVar2, eVar3, eVar7, eVar8, eVar9, eVar10, eVar11, eVar12, eVar13, new p190x7.e("speakerResult", obj));
    }

    public static final void b(C0352u c0352u, String str, int i9) {
        q(c0352u, "voiceChat.ttsState", 0, null, p199y7.u.z(new p190x7.e("state", str), new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("source", c0352u.f3409I)), null, 22);
    }

    public static final void c(C0336d.a aVar, C0336d.a aVar2, C0339g c0339g, C0352u c0352u, BluetoothDeviceBean bluetoothDeviceBean, String str, int i9, String str2) {
        if (((Boolean) aVar.f3345b.invoke()).booleanValue()) {
            if (aVar2 == null || bluetoothDeviceBean == null || (aVar = c0339g.g(bluetoothDeviceBean)) != null) {
                p190x7.e eVar = new p190x7.e("type", str);
                p190x7.e eVar2 = new p190x7.e("code", Integer.valueOf(i9));
                p190x7.e eVar3 = new p190x7.e("message", str2);
                c0339g.getClass();
                c0352u.p(p199y7.u.z(eVar, eVar2, eVar3, new p190x7.e("device", C0339g.c(bluetoothDeviceBean))), aVar);
            }
        }
    }

    public static final Map d(C0352u c0352u, QuestionSolveResult questionSolveResult) {
        c0352u.getClass();
        ArrayList arrayList = null;
        if (questionSolveResult == null) {
            return null;
        }
        p190x7.e eVar = new p190x7.e("scene", questionSolveResult.getScene());
        p190x7.e eVar2 = new p190x7.e("contentType", Integer.valueOf(questionSolveResult.getContentType()));
        p190x7.e eVar3 = new p190x7.e("imageContent", Boolean.valueOf(questionSolveResult.isImageContent()));
        p190x7.e eVar4 = new p190x7.e("imageWidth", Integer.valueOf(questionSolveResult.getImageWidth()));
        p190x7.e eVar5 = new p190x7.e("imageHeight", Integer.valueOf(questionSolveResult.getImageHeight()));
        p190x7.e eVar6 = new p190x7.e("imageSize", Long.valueOf(questionSolveResult.getImageSize()));
        p190x7.e eVar7 = new p190x7.e("content", questionSolveResult.getContent());
        List<QuestionInfo> questionList = questionSolveResult.getQuestionList();
        if (questionList != null) {
            List<QuestionInfo> list = questionList;
            arrayList = new ArrayList(p199y7.i.A(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                QuestionInfo questionInfo = (QuestionInfo) it.next();
                arrayList.add(p199y7.u.z(new p190x7.e("index", Integer.valueOf(questionInfo.getIndex())), new p190x7.e("questionNo", questionInfo.getQuestionNo()), new p190x7.e("subject", questionInfo.getSubject()), new p190x7.e("xMin", Integer.valueOf(questionInfo.getXMin())), new p190x7.e("yMin", Integer.valueOf(questionInfo.getYMin())), new p190x7.e("xMax", Integer.valueOf(questionInfo.getXMax())), new p190x7.e("yMax", Integer.valueOf(questionInfo.getYMax())), new p190x7.e("correction", Boolean.valueOf(questionInfo.isCorrection()))));
                it = it;
                eVar = eVar;
                eVar2 = eVar2;
            }
        }
        return p199y7.u.z(eVar, eVar2, eVar3, eVar4, eVar5, eVar6, eVar7, new p190x7.e("questionList", arrayList));
    }

    public static VcSpeaker d0(p100m7.j jVar) {
        Map map = (Map) jVar.a("speaker");
        if (map == null) {
            map = p199y7.q.f22569a;
        }
        VcSpeaker vcSpeaker = new VcSpeaker();
        Object obj = map.get("id");
        String str = obj instanceof String ? (String) obj : null;
        if (str == null) {
            Object obj2 = map.get("key");
            str = obj2 instanceof String ? (String) obj2 : null;
        }
        vcSpeaker.setId(str);
        Object obj3 = map.get(MTCommonConstants.Network.KEY_NAME);
        vcSpeaker.setName(obj3 instanceof String ? (String) obj3 : null);
        Object obj4 = map.get("type");
        vcSpeaker.setType(obj4 instanceof String ? (String) obj4 : null);
        Object obj5 = map.get("role");
        vcSpeaker.setRole(obj5 instanceof String ? (String) obj5 : null);
        return vcSpeaker;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    public static final void e(final C0352u c0352u, String str, final String str2) {
        boolean z8;
        boolean z9;
        int i9;
        b bVarPollFirst;
        final String string = R7.l.m0(str == null ? "" : str).toString();
        if (string.length() == 0) {
            q(c0352u, "speech.fileSaved", 0, null, p199y7.t.x(new p190x7.e("path", str)), null, 22);
            return;
        }
        final kotlin.jvm.internal.y yVar = new kotlin.jvm.internal.y();
        yVar.f20182a = "none";
        synchronized (c0352u.f3403C) {
            try {
                String str3 = c0352u.f3406F;
                z8 = false;
                if (str3 != null) {
                    if (!string.equals(str3)) {
                        File file = new File(string);
                        File file2 = new File(str3);
                        if (!kotlin.jvm.internal.k.a(file.getParent(), file2.getParent()) || !I7.c.B(file).equals(I7.c.B(file2))) {
                            z9 = false;
                        }
                    }
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i9 = 0;
                    z8 = true;
                } else {
                    c0352u.f3406F = string;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    i9 = 0;
                    while (true) {
                        bVarPollFirst = c0352u.f3405E.pollFirst();
                        if (bVarPollFirst == null) {
                            bVarPollFirst = null;
                            break;
                        } else if (jElapsedRealtime - bVarPollFirst.f3459b <= 8000) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    if (bVarPollFirst != null) {
                        yVar.f20182a = "stopped";
                    } else {
                        bVarPollFirst = c0352u.f3404D;
                        if (bVarPollFirst != null) {
                            c0352u.f3404D = null;
                            yVar.f20182a = "current";
                        }
                    }
                }
                bVarPollFirst = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z8) {
            c0352u.T("skip duplicate fileSaved origin=" + str2 + " sdkPath=" + string);
            return;
        }
        if (i9 > 0) {
            c0352u.T("drop " + i9 + " stale round(s) without fileSaved before origin=" + str2 + " sdkPath=" + string);
        }
        final C0338f c0338f = bVarPollFirst != null ? bVarPollFirst.f3458a : null;
        c0352u.f3407G.execute(new Runnable() { // from class: N6.r
            @Override // java.lang.Runnable
            public final void run() {
                C0337e c0337e;
                String str4;
                String str5 = string;
                String path = "";
                String str6 = str5 == null ? "" : str5;
                C0338f c0338f2 = c0338f;
                if (c0338f2 == null || R7.l.d0(str6)) {
                    c0337e = new C0337e(str6, str6, "unchanged");
                } else {
                    String string2 = R7.l.m0(c0338f2.f3349a).toString();
                    if (string2.length() != 0) {
                        File file3 = new File(string2);
                        String separator = File.separator;
                        kotlin.jvm.internal.k.d(separator, "separator");
                        if (R7.i.N(string2, separator, false) || file3.isDirectory()) {
                            path = new File(file3, I7.c.B(new File(str6)).concat(".wav")).getPath();
                            kotlin.jvm.internal.k.d(path, "getPath(...)");
                        } else {
                            String lowerCase = string2.toLowerCase(Locale.ROOT);
                            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                            path = R7.i.N(lowerCase, ".wav", false) ? string2 : string2.concat(".wav");
                        }
                    }
                    if (path.length() == 0 || p029d5.a.t(path, str6)) {
                        c0337e = new C0337e(str6, str6, "unchanged");
                    } else {
                        File file4 = new File(str6);
                        String lowerCase2 = str6.toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase2, "toLowerCase(...)");
                        if (R7.i.N(lowerCase2, ".pcm", false)) {
                            File file5 = new File(file4.getParentFile(), I7.c.B(file4).concat(".wav"));
                            if (p029d5.a.o(file5)) {
                                file4 = file5;
                            }
                        }
                        if (file4.isFile()) {
                            File file6 = new File(path);
                            try {
                                File parentFile = file6.getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                }
                                if (file6.exists()) {
                                    file6.delete();
                                }
                                if (p029d5.a.o(file4)) {
                                    p029d5.a.p(file4, file6);
                                    str4 = "moved";
                                } else {
                                    p029d5.a.y(file4, file6, c0338f2);
                                    file4.delete();
                                    str4 = "wrapped";
                                }
                                String path2 = file4.getPath();
                                kotlin.jvm.internal.k.d(path2, "getPath(...)");
                                if (!p029d5.a.t(path2, str6)) {
                                    new File(str6).delete();
                                }
                                c0337e = new C0337e(path, str6, str4);
                            } catch (Exception e6) {
                                file6.delete();
                                c0337e = new C0337e(str6, str6, A.f.h("failed: ", e6.getMessage()));
                            }
                        } else {
                            c0337e = new C0337e(str6, str6, "missing");
                        }
                    }
                }
                C0352u c0352u2 = c0352u;
                String str7 = c0337e.f3347b;
                String str8 = c0337e.f3346a;
                if (c0338f2 != null) {
                    Object obj = yVar.f20182a;
                    StringBuilder sb = new StringBuilder("fileSaved origin=");
                    sb.append(str2);
                    sb.append(" pairing=");
                    sb.append(obj);
                    sb.append(" action=");
                    sb.append(c0337e.f3348c);
                    sb.append(" requested=");
                    A.a.l(sb, c0338f2.f3349a, " sdkPath=", str7, " path=");
                    sb.append(str8);
                    c0352u2.T(sb.toString());
                }
                C0352u.q(c0352u2, "speech.fileSaved", 0, null, p199y7.u.z(new p190x7.e("path", str8), new p190x7.e("sdkPath", str7)), null, 22);
            }
        });
    }

    public static final Map f(C0352u c0352u, VcSpeaker vcSpeaker) {
        c0352u.getClass();
        String id = vcSpeaker.getId();
        if (id == null && (id = vcSpeaker.getName()) == null) {
            id = "";
        }
        return p199y7.u.z(new p190x7.e("key", id), new p190x7.e("id", vcSpeaker.getId()), new p190x7.e(MTCommonConstants.Network.KEY_NAME, vcSpeaker.getName()), new p190x7.e("type", vcSpeaker.getType()), new p190x7.e("role", vcSpeaker.getRole()));
    }

    public static int g(int i9) {
        if (i9 == 0) {
            return 3;
        }
        if (i9 == 1) {
            return 4;
        }
        if (i9 == 2) {
            return 5;
        }
        if (i9 != 3) {
            return i9 != 4 ? 5 : 7;
        }
        return 6;
    }

    public static void h(boolean z8) {
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.setVoiceActivationMode(z8 ? VoiceActivationMode.TYPE_VAD_ACTIVATED_START_END : VoiceActivationMode.TYPE_MANUAL_BUTTON_ONLY);
        }
    }

    public static String k(Integer num) {
        if (num == null) {
            return "default";
        }
        if (num.intValue() == 2) {
            return "BUILTIN_SPEAKER";
        }
        if (num.intValue() == 1) {
            return "BUILTIN_EARPIECE";
        }
        if (num.intValue() == 15) {
            return "BUILTIN_MIC";
        }
        if (num.intValue() == 7) {
            return "BLUETOOTH_SCO";
        }
        if (num.intValue() == 8) {
            return "BLUETOOTH_A2DP";
        }
        if (num.intValue() == 3) {
            return "WIRED_HEADSET";
        }
        if (num.intValue() == 22) {
            return "USB_HEADSET";
        }
        return "type(" + num + ")";
    }

    public static TTsFormat m0(p100m7.j jVar) {
        Object objM847constructorimpl;
        String str = (String) jVar.a("ttsFormat");
        if (str == null) {
            str = "PCM";
        }
        try {
            String upperCase = str.toUpperCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
            objM847constructorimpl = Result.m847constructorimpl(TTsFormat.valueOf(upperCase));
        } catch (Throwable th) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
        }
        TTsFormat tTsFormat = TTsFormat.PCM;
        if (Result.m853isFailureimpl(objM847constructorimpl)) {
            objM847constructorimpl = tTsFormat;
        }
        return (TTsFormat) objM847constructorimpl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static VadConfig n(p100m7.j jVar) {
        Number number;
        Number number2;
        Number number3;
        VadConfig vadConfig = new VadConfig();
        Number number4 = (Number) jVar.a("silenceThreshold");
        Number number5 = (Number) jVar.a("minSpeechMs");
        Number number6 = (Number) jVar.a("silenceDetectMs");
        Number number7 = (Number) jVar.a("energyThreshold");
        if (number4 != null) {
            vadConfig.setSilenceThreshold(number4.intValue());
        }
        if (number7 != null) {
            vadConfig.setEnergyThreshold(number7.intValue());
        }
        if (number5 != null) {
            vadConfig.setMinSpeechMs(number5.intValue());
        }
        if (number6 != null) {
            vadConfig.setSilenceDetectMs(number6.intValue());
        }
        Number number8 = (Number) jVar.a("resetSilenceMs");
        if (number8 != null) {
            vadConfig.setResetSilenceMs(number8.intValue());
        }
        Number number9 = (Number) jVar.a("endSilenceMs");
        if (number9 != null) {
            vadConfig.setEndSilenceMs(number9.intValue());
        }
        Number number10 = (Number) jVar.a("longSpeechEndSilenceMs");
        if (number10 != null) {
            vadConfig.setLongSpeechEndSilenceMs(number10.intValue());
        }
        if (number4 == null && (number3 = (Number) jVar.a("speechNoiseThreshold")) != null) {
            float fFloatValue = number3.floatValue();
            float f6 = 127.0f * fFloatValue;
            if (Float.isNaN(f6)) {
                throw new IllegalArgumentException("Cannot round NaN value.");
            }
            int iC = O7.k.C(Math.round(f6), 0, 127);
            vadConfig.setSilenceThreshold(iC);
            String message = "setVadConfig: speechNoiseThreshold=" + fFloatValue + " 已近似映射为 silenceThreshold=" + iC + "（新值域 0~127）";
            kotlin.jvm.internal.k.e(message, "message");
            if (A1.d.f1418p) {
                Log.w("StarburstBleAuthPlugin", message);
            }
        }
        if (number5 == null && (number2 = (Number) jVar.a("minSpeechLength")) != null) {
            vadConfig.setMinSpeechMs(number2.intValue());
        }
        if (number6 == null && (number = (Number) jVar.a("silenceDetectedLength")) != null) {
            vadConfig.setSilenceDetectMs(number.intValue());
        }
        Boolean bool = (Boolean) jVar.a("energyVadEnabled");
        Number number11 = (Number) jVar.a("energyVadMinDb");
        if (number7 == null && kotlin.jvm.internal.k.a(bool, Boolean.FALSE)) {
            vadConfig.setEnergyThreshold(1);
            if (A1.d.f1418p) {
                Log.w("StarburstBleAuthPlugin", "setVadConfig: energyVadEnabled=false 已等价映射为 energyThreshold=1（能量门控只做压制，取最小值即不生效）");
            }
        } else if (number7 != null && (bool != null || number11 != null)) {
            String message2 = "setVadConfig: 已显式传入 energyThreshold=" + number7 + "，旧参数 energyVadEnabled/energyVadMinDb 被忽略";
            kotlin.jvm.internal.k.e(message2, "message");
            if (A1.d.f1418p) {
                Log.w("StarburstBleAuthPlugin", message2);
            }
        } else if (number11 != null) {
            String message3 = "setVadConfig: energyVadMinDb=" + number11 + "（dB 门限）与新的线性能量门限量纲不同，无法可靠换算，已忽略；如需调整能量门控请直接设置 energyThreshold（默认 10000）";
            kotlin.jvm.internal.k.e(message3, "message");
            if (A1.d.f1418p) {
                Log.w("StarburstBleAuthPlugin", message3);
            }
        } else if (kotlin.jvm.internal.k.a(bool, Boolean.TRUE) && A1.d.f1418p) {
            Log.w("StarburstBleAuthPlugin", "setVadConfig: energyVadEnabled=true 只表达了开启能量门控，新库无可换算的具体门限，沿用默认 energyThreshold=10000");
        }
        int i9 = vadConfig.silenceThreshold;
        if (i9 < 0 || i9 >= 128) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "silenceThreshold 必须在 0~127 之间，当前为 ").toString());
        }
        int i10 = vadConfig.energyThreshold;
        if (i10 < 1) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i10, "energyThreshold 必须大于 0，当前为 ").toString());
        }
        int i11 = vadConfig.minSpeechMs;
        int i12 = vadConfig.resetSilenceMs;
        if (i11 >= i12) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.g(i11, i12, "minSpeechMs 必须小于 resetSilenceMs，当前分别为 ", " 和 ").toString());
        }
        for (p190x7.e eVar : p199y7.h.y(new p190x7.e("minSpeechMs", Integer.valueOf(i11)), new p190x7.e("silenceDetectMs", Integer.valueOf(vadConfig.silenceDetectMs)), new p190x7.e("resetSilenceMs", Integer.valueOf(vadConfig.resetSilenceMs)), new p190x7.e("endSilenceMs", Integer.valueOf(vadConfig.endSilenceMs)), new p190x7.e("longSpeechEndSilenceMs", Integer.valueOf(vadConfig.longSpeechEndSilenceMs)))) {
            String str = (String) eVar.f22516a;
            int iIntValue = ((Number) eVar.f22517b).intValue();
            if (20 > iIntValue || iIntValue >= 60001 || iIntValue % 20 != 0) {
                throw new IllegalArgumentException((str + " 必须在 20~60000 ms 之间且为 20ms 的整数倍，当前为 " + iIntValue).toString());
            }
        }
        return vadConfig;
    }

    public static void q(C0352u c0352u, String str, int i9, String str2, Map map, byte[] bArr, int i10) {
        boolean zH = false;
        if ((i10 & 2) != 0) {
            i9 = 0;
        }
        if ((i10 & 4) != 0) {
            str2 = "";
        }
        if ((i10 & 8) != 0) {
            map = p199y7.q.f22569a;
        }
        c cVar = null;
        byte[] bArr2 = (i10 & 16) != 0 ? null : bArr;
        c0352u.getClass();
        c cVar2 = new c(str, i9, str2, map, bArr2);
        if (!str.equals("speech.recognizeText") && !str.equals("speech.translateText") && !str.equals("speech.ttsResult")) {
            c0352u.r(cVar2);
            return;
        }
        d dVar = c0352u.f3440q;
        K7.l<? super c, Unit> zVar = new z(1, c0352u, C0352u.class, "emitSdkEventNow", "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V", 0);
        dVar.getClass();
        Iterable iterableO = p199y7.p.f22568a;
        synchronized (dVar.f3465a) {
            try {
                if ((dVar.f3467c || dVar.f3468d) || dVar.f3469e || !dVar.f3466b.isEmpty()) {
                    long jD = d.d(cVar2);
                    if (dVar.f3470f + jD > 104857600) {
                        iterableO = p199y7.n.O(dVar.f3466b);
                        dVar.f3466b.clear();
                        dVar.f3470f = 0L;
                        dVar.f3467c = false;
                        dVar.f3468d = false;
                        dVar.f3469e = false;
                        cVar = new c("speech.error", -100001, "speech event buffer exceeded 100MB and resumed", p199y7.q.f22569a, null);
                    } else {
                        dVar.f3466b.addLast(cVar2);
                        dVar.f3470f += jD;
                        zH = dVar.h();
                        cVar2 = null;
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cVar != null) {
            zVar.invoke(cVar);
        }
        Iterator it = iterableO.iterator();
        while (it.hasNext()) {
            zVar.invoke(it.next());
        }
        if (cVar2 != null) {
            zVar.invoke(cVar2);
        }
        if (zH) {
            dVar.c(zVar);
        }
    }

    public static boolean q0(p100m7.j jVar) {
        Boolean bool = (Boolean) jVar.a("vadEnabled");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static VoiceChatStartConfig r0(Map map) {
        VoiceChatStartConfig voiceChatStartConfig = new VoiceChatStartConfig();
        Object obj = map.get("enableImageIntent");
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        VoiceChatStartConfig enableImageIntent = voiceChatStartConfig.setEnableImageIntent(bool != null ? bool.booleanValue() : false);
        Object obj2 = map.get("memoryEnabled");
        Boolean bool2 = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        VoiceChatStartConfig memoryEnable = enableImageIntent.setMemoryEnable(bool2 != null ? bool2.booleanValue() : false);
        Object obj3 = map.get("musicEnabled");
        Boolean bool3 = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        VoiceChatStartConfig musicEnable = memoryEnable.setMusicEnable(bool3 != null ? bool3.booleanValue() : false);
        Object obj4 = map.get("enableOpenClaw");
        Boolean bool4 = obj4 instanceof Boolean ? (Boolean) obj4 : null;
        VoiceChatStartConfig enableOpenClaw = musicEnable.setEnableOpenClaw(bool4 != null ? bool4.booleanValue() : false);
        Object obj5 = map.get("idleTimeoutEnabled");
        Boolean bool5 = obj5 instanceof Boolean ? (Boolean) obj5 : null;
        VoiceChatStartConfig idleTimeoutEnable = enableOpenClaw.setIdleTimeoutEnable(bool5 != null ? bool5.booleanValue() : false);
        Object obj6 = map.get("idleTimeoutMillis");
        Number number = obj6 instanceof Number ? (Number) obj6 : null;
        VoiceChatStartConfig idleTimeoutMillis = idleTimeoutEnable.setIdleTimeoutMillis(number != null ? number.longValue() : 10000L);
        kotlin.jvm.internal.k.d(idleTimeoutMillis, "setIdleTimeoutMillis(...)");
        return idleTimeoutMillis;
    }

    public final void A(p100m7.j jVar, C0342j c0342j) {
        LanguageType languageTypeS;
        t();
        J6.c.f().c();
        FileProcessingManager fileProcessingManager = FileProcessingManager.INSTANCE;
        String str = (String) jVar.a("text");
        if (str == null) {
            str = "";
        }
        String str2 = (String) jVar.a("language");
        if (str2 == null || (languageTypeS = S(str2)) == null) {
            languageTypeS = LanguageType.ZH_CN;
        }
        fileProcessingManager.createTextSummaryTask(str, languageTypeS, new E(this, c0342j));
    }

    public final void B(C0342j c0342j, boolean z8) {
        F f6 = new F(this, c0342j);
        if (z8) {
            J6.c.f().c().refreshAuthInfo(f6);
        } else {
            J6.c.f().c().getAuthInfo(f6);
        }
    }

    public final void C(p100m7.j jVar, C0342j c0342j) {
        J6.c.f().c();
        IDeviceManagerApi deviceManager = DeviceManager.getInstance();
        Integer num = (Integer) jVar.a("type");
        deviceManager.getDeviceAudioFiles(num != null ? num.intValue() : 1, new G(this, c0342j));
    }

    public final void D(C0342j c0342j) {
        J6.c.f().c();
        DeviceManager.getInstance().getTcFeatureList(new J(this, c0342j));
    }

    public final void E(C0342j c0342j) {
        VoiceChatManager.getInstance(J6.c.f().c().f2701a).getVcSpeakerList(new L(this, c0342j));
    }

    public final void F(p100m7.j jVar, C0342j c0342j) {
        String string;
        String str;
        String str2 = (String) jVar.a("appId");
        if (str2 == null) {
            str2 = "";
        }
        Boolean bool = (Boolean) jVar.a("debug");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        A1.d.f1418p = zBooleanValue;
        String str3 = (String) jVar.a("logPath");
        if (str3 == null || (string = R7.l.m0(str3).toString()) == null || string.length() <= 0) {
            string = null;
        }
        if (!zBooleanValue || string == null) {
            String message = "init appId=" + str2 + " debug=" + zBooleanValue;
            kotlin.jvm.internal.k.e(message, "message");
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", message);
            }
        } else {
            synchronized (com.starburst.sdk.utils.j.f16620p) {
                try {
                    String str4 = File.separator;
                    if (string.endsWith(str4)) {
                        str = string;
                    } else {
                        str = string + str4;
                    }
                    if (!TextUtils.equals(com.starburst.sdk.utils.j.f16616l, str)) {
                        com.starburst.sdk.utils.j.c();
                        com.starburst.sdk.utils.j.f16619o = null;
                        com.starburst.sdk.utils.j.f16616l = str;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            com.starburst.sdk.utils.j.f16615k = true;
            String message2 = "init appId=" + str2 + " debug=true fileLogDir=" + string;
            kotlin.jvm.internal.k.e(message2, "message");
            if (A1.d.f1418p) {
                Log.i("StarburstBleAuthPlugin", message2);
            }
        }
        J6.c cVarF = J6.c.f();
        Context context = this.f3425a;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        cVarF.getClass();
        synchronized (J6.b.f2697m) {
            cVarF.h(context, str2, zBooleanValue);
        }
        Integer num = this.f3438o;
        if (num != null) {
            int iIntValue = num.intValue();
            com.starburst.sdk.utils.j.f16606a = iIntValue;
            com.starburst.sdk.utils.j.j = iIntValue > 3;
        }
        O(null);
        u();
        w();
        t();
        cVarF.c();
        DeviceManager.getInstance().setOnDeviceRecordStateListener(this.f3414N);
        c0342j.success(null);
    }

    public final void G(p100m7.j jVar, C0342j c0342j) {
        BluetoothDeviceBean bluetoothDeviceBeanB;
        C0336d.a aVarA;
        C0339g c0339g = C0339g.f3352i;
        BluetoothDeviceBean bluetoothDeviceBean = this.f3431g;
        if (bluetoothDeviceBean != null) {
            c0339g.f(bluetoothDeviceBean.getDeviceId());
            ConnectedDeviceManager.getInstance().removeDeviceByDeviceId(bluetoothDeviceBean.getDeviceId());
            J6.c.f().c().disconnect(bluetoothDeviceBean);
        }
        Map<?, ?> map = (Map) jVar.a("device");
        String str = (String) jVar.a("sessionId");
        synchronized (c0339g) {
            c0339g.f(c0339g.b(map).getDeviceId());
            bluetoothDeviceBeanB = c0339g.b(map);
            aVarA = c0339g.f3354b.a(bluetoothDeviceBeanB.getDeviceId(), str);
            c0339g.f3357e.put(bluetoothDeviceBeanB, aVarA);
        }
        this.f3431g = bluetoothDeviceBeanB;
        C0335c c0335c = aVarA.f3345b;
        try {
            BtMsgReceiverHandler.getInstance().clear();
        } catch (Throwable th) {
            String message = "hardResetSdkBtState clear receiver failed: " + th.getMessage();
            kotlin.jvm.internal.k.e(message, "message");
            if (A1.d.f1418p) {
                Log.w("StarburstBleAuthPlugin", message);
            }
        }
        try {
            BleMsgManager.getInstance().closeAllTask();
        } catch (Throwable th2) {
            String message2 = "hardResetSdkBtState close task failed: " + th2.getMessage();
            kotlin.jvm.internal.k.e(message2, "message");
            if (A1.d.f1418p) {
                Log.w("StarburstBleAuthPlugin", message2);
            }
        }
        synchronized (c0339g) {
            if (A1.d.f1418p) {
                Log.i("PluginBleBridge", "ensureSdkBridgeInstalled install bt callback bridge");
            }
            J6.c.f().c();
            DeviceManager.getInstance().setBtMsgCallBack(new C0341i(aVarA, c0339g, aVarA));
        }
        O(aVarA);
        J6.c.f().c();
        DeviceManager.getInstance().initBtHandler(bluetoothDeviceBeanB, new M(bluetoothDeviceBeanB, c0335c, this, aVarA, c0342j));
    }

    public final void H(p100m7.j jVar, C0342j c0342j) {
        J6.c.f().c();
        TextToImageManager textToImageManager = TextToImageManager.getInstance();
        String str = (String) jVar.a("taskId");
        if (str == null) {
            str = "";
        }
        textToImageManager.queryByTaskId(str, new x(this));
        c0342j.success(null);
    }

    public final void I(p100m7.j jVar, C0342j c0342j) {
        String str = (String) jVar.a("scene");
        if (str == null) {
            str = "";
        }
        QuestionSolveScene questionSolveSceneFromValue = QuestionSolveScene.fromValue(str);
        if (questionSolveSceneFromValue == null) {
            throw new IllegalArgumentException("invalid question solve scene");
        }
        QuestionSolveManager questionSolveManager = QuestionSolveManager.getInstance(J6.c.f().c().f2701a);
        byte[] bArr = (byte[]) jVar.a("imageData");
        if (bArr == null) {
            bArr = new byte[0];
        }
        String str2 = (String) jVar.a("contextId");
        if (str2 == null) {
            str2 = "";
        }
        Boolean bool = (Boolean) jVar.a("needTts");
        questionSolveManager.solve(bArr, questionSolveSceneFromValue, str2, bool != null ? bool.booleanValue() : false, new N(this));
        c0342j.success(null);
    }

    public final void J(p100m7.j jVar, C0342j c0342j) {
        byte[] bArr = (byte[]) jVar.a("imageData");
        if (bArr == null) {
            bArr = new byte[0];
        }
        ImageToImageRequest imageToImageRequest = new ImageToImageRequest();
        String str = (String) jVar.a("scene");
        if (str == null) {
            str = ImageToImageRequest.SCENE_EDIT_PICTURES;
        }
        ImageToImageRequest scene = imageToImageRequest.setScene(str);
        String str2 = (String) jVar.a("prompt");
        if (str2 == null) {
            str2 = "";
        }
        ImageToImageRequest prompt = scene.setPrompt(str2);
        Integer num = (Integer) jVar.a(MTPushConstants.Geofence.KEY_COUNT);
        ImageToImageRequest imageBase64Data = prompt.setCount(num != null ? num.intValue() : 1).setImageBase64Data(Base64.encodeToString(bArr, 2));
        String str3 = (String) jVar.a("pictureFormat");
        if (str3 == null) {
            str3 = "png";
        }
        ImageToImageRequest pictureFormat = imageBase64Data.setPictureFormat(str3);
        Integer num2 = (Integer) jVar.a("width");
        ImageToImageRequest width = pictureFormat.setWidth(num2 != null ? num2.intValue() : 512);
        Integer num3 = (Integer) jVar.a("height");
        ImageToImageRequest height = width.setHeight(num3 != null ? num3.intValue() : 512);
        String str4 = (String) jVar.a("userId");
        if (str4 != null) {
            height.setUserId(str4);
        }
        J6.c.f().c();
        TextToImageManager.getInstance().startImageToImage(height, new x(this));
        c0342j.success(null);
    }

    public final void K(p100m7.j jVar, C0342j c0342j) {
        PodcastManager podcastManager = PodcastManager.getInstance(J6.c.f().c().f2701a);
        String str = (String) jVar.a("requestJson");
        if (str == null) {
            str = "{}";
        }
        podcastManager.startPodcast(str, new O(this));
        c0342j.success(null);
    }

    public final void L(p100m7.j jVar, C0342j c0342j) {
        J6.c.f().c();
        TextToImageManager textToImageManager = TextToImageManager.getInstance();
        String str = (String) jVar.a("prompt");
        if (str == null) {
            str = "";
        }
        String str2 = str;
        Integer num = (Integer) jVar.a(MTPushConstants.Geofence.KEY_COUNT);
        int iIntValue = num != null ? num.intValue() : 1;
        Integer num2 = (Integer) jVar.a("width");
        int iIntValue2 = num2 != null ? num2.intValue() : 512;
        Integer num3 = (Integer) jVar.a("height");
        textToImageManager.startTextToImage(str2, iIntValue, iIntValue2, num3 != null ? num3.intValue() : 512, new x(this));
        c0342j.success(null);
    }

    public final void M(p100m7.j jVar, C0342j c0342j) {
        String str = (String) jVar.a("encoding");
        if (str == null) {
            str = "pcm";
        }
        String str2 = str;
        SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.getInstance(J6.c.f().c().f2701a);
        String str3 = (String) jVar.a("companyId");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) jVar.a("text");
        if (str4 == null) {
            str4 = "";
        }
        String string = (String) jVar.a("reqId");
        if (string == null) {
            string = UUID.randomUUID().toString();
            kotlin.jvm.internal.k.d(string, "toString(...)");
        }
        Number numberValueOf = (Number) jVar.a("speedRatio");
        if (numberValueOf == null) {
            numberValueOf = Double.valueOf(1.0d);
        }
        float fFloatValue = numberValueOf.floatValue();
        String str5 = (String) jVar.a("voiceType");
        speechProcessingManager.textToSpeech(str3, str4, string, fFloatValue, str5 == null ? "" : str5, str2, new P(this, str2, c0342j));
    }

    public final void N(p100m7.j jVar, C0342j c0342j) {
        Q q2 = new Q(this);
        SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.getInstance(J6.c.f().c().f2701a);
        String str = (String) jVar.a("companyId");
        if (str == null) {
            str = "";
        }
        String str2 = (String) jVar.a("text");
        if (str2 == null) {
            str2 = "";
        }
        String string = (String) jVar.a("reqId");
        if (string == null) {
            string = UUID.randomUUID().toString();
            kotlin.jvm.internal.k.d(string, "toString(...)");
        }
        Number numberValueOf = (Number) jVar.a("speedRatio");
        if (numberValueOf == null) {
            numberValueOf = Double.valueOf(1.0d);
        }
        float fFloatValue = numberValueOf.floatValue();
        String str3 = (String) jVar.a("voiceType");
        String str4 = str3 != null ? str3 : "";
        String str5 = (String) jVar.a("encoding");
        if (str5 == null) {
            str5 = "pcm";
        }
        Integer num = (Integer) jVar.a("sampleRate");
        if (num != null) {
            speechProcessingManager.textToSpeechByStream(str, str2, string, fFloatValue, str4, str5, num.intValue(), q2);
        } else {
            speechProcessingManager.textToSpeechByStream(str, str2, string, fFloatValue, str4, str5, q2);
        }
        c0342j.success(null);
    }

    public final void O(C0336d.a aVar) {
        C0339g c0339g = C0339g.f3352i;
        J6.c.f().c().setConnectionCallback(new f(aVar == null ? c0339g.f3354b.a(null, null) : aVar, aVar, c0339g, this));
    }

    public final boolean P(String str) {
        String strS;
        if (!Q(this.f3416Q)) {
            return false;
        }
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
            strS = R7.i.S(R7.i.S(lowerCase, Constants.ACCEPT_TIME_SEPARATOR_SERVER, ""), BundleUtil.UNDERLINE_TAG, "");
        } else {
            strS = null;
        }
        return strS == null || strS.length() == 0 || strS.equals("16") || strS.equals(TtsUtils.DEFAULT_TTS_BIT) || strS.equals("pcm16") || strS.equals("s16le");
    }

    public final void T(String str) {
        String message = "[RecordFile] " + str;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.i("StarburstBleAuthPlugin", message);
        }
        if (A1.d.f1418p) {
            this.f3439p.post(new RunnableC0343k(this, message, 0));
        }
    }

    public final void U(String str) {
        String strK;
        String strG;
        String string;
        Context context = this.f3425a;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager == null) {
            string = "audioManager=null";
        } else {
            if (Build.VERSION.SDK_INT >= 31) {
                AudioDeviceInfo communicationDevice = audioManager.getCommunicationDevice();
                strK = k(communicationDevice != null ? Integer.valueOf(communicationDevice.getType()) : null);
            } else {
                strK = "n/a";
            }
            boolean zIsBluetoothScoOn = audioManager.isBluetoothScoOn();
            int mode = audioManager.getMode();
            if (mode == 0) {
                strG = "NORMAL";
            } else if (mode == 1) {
                strG = "RINGTONE";
            } else if (mode != 2) {
                strG = mode != 3 ? V5.b.g(mode, "raw(", ")") : "IN_COMMUNICATION";
            } else {
                strG = "IN_CALL";
            }
            String str2 = this.f3415P.f3474a;
            Boolean bool = this.f3435l;
            boolean z8 = this.f3442s;
            boolean z9 = this.f3443u;
            boolean z10 = this.f3444v;
            StringBuilder sb = new StringBuilder("mode=");
            sb.append(strG);
            sb.append(" scoOn=");
            sb.append(zIsBluetoothScoOn);
            sb.append(" commDevice=");
            A.a.l(sb, strK, " ttsType=", str2, " recordFromEarphone=");
            sb.append(bool);
            sb.append(" recording=");
            sb.append(z8);
            sb.append(" speechFocus=");
            sb.append(z9);
            sb.append(" ttsRouteSpeaker=");
            sb.append(z10);
            string = sb.toString();
        }
        String message = "[RouteProbe] " + str + " " + string;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.i("StarburstBleAuthPlugin", message);
        }
        if (A1.d.f1418p) {
            this.f3439p.post(new RunnableC0343k(this, message, 1));
        }
    }

    public final void V() {
        this.f3434k = false;
        U("recording started");
        this.f3442s = true;
        if (this.f3441r) {
            this.f3440q.g(true, new g(1, this, C0352u.class, "emitSdkEventNow", "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V", 0));
        }
    }

    public final void W() {
        if (this.f3442s) {
            this.j = SystemClock.elapsedRealtime();
            this.f3434k = true;
            U("recording stopped");
        }
        this.f3442s = false;
        this.f3440q.g(false, new h(1, this, C0352u.class, "emitSdkEventNow", "emitSdkEventNow(Lcom/starburst/starburst_ble_auth/StarburstBleAuthPlugin$SdkEventPayload;)V", 0));
    }

    public final boolean Y(int i9, byte[] bArr) {
        if (!this.f3427c) {
            return false;
        }
        a aVar = this.f3418S;
        if (aVar == null) {
            kotlin.jvm.internal.k.i("voiceChatTtsPlayer");
            throw null;
        }
        Context context = this.f3425a;
        if (context != null) {
            return aVar.d(context, bArr, i9, null);
        }
        kotlin.jvm.internal.k.i("context");
        throw null;
    }

    public final void Z() {
        synchronized (this.f3448z) {
            if (this.f3402B) {
                this.f3402B = false;
                String str = this.f3401A;
                BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                if (baseAudioRecorderB != null) {
                    baseAudioRecorderB.setRecordFileSavePath(str);
                }
            }
        }
    }

    public final void a0() {
        synchronized (this.f3403C) {
            try {
                b bVar = this.f3404D;
                if (bVar == null) {
                    return;
                }
                this.f3404D = null;
                bVar.f3459b = SystemClock.elapsedRealtime();
                this.f3405E.addLast(bVar);
                while (this.f3405E.size() > 4) {
                    this.f3405E.removeFirst();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String b0() {
        long j8 = this.j;
        if (j8 == 0) {
            return "n/a";
        }
        return (SystemClock.elapsedRealtime() - j8) + "ms";
    }

    public final void c0(e eVar) {
        e eVar2 = this.f3415P;
        if (eVar2 == eVar) {
            U("TTS speaker type " + eVar2.f3474a + " (unchanged)");
            return;
        }
        this.f3415P = eVar;
        if (eVar != e.SPEAKER) {
            i(false, false);
        }
        U("TTS speaker type " + eVar2.f3474a + " -> " + eVar.f3474a);
        this.f3439p.post(new RunnableC0313a(1, this));
    }

    public final void e0(p100m7.j jVar) {
        LanguageType languageTypeS;
        h(q0(jVar));
        j((String) jVar.a("savePath"));
        SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.getInstance(J6.c.f().c().f2701a);
        Boolean bool = (Boolean) jVar.a("isNeedTts");
        String str = (String) jVar.a("language");
        TTsFormat tTsFormatM0 = m0(jVar);
        String str2 = (String) jVar.a("ttsSpeaker");
        String str3 = (String) jVar.a("format");
        String str4 = (String) jVar.a("codec");
        Integer num = (Integer) jVar.a("opusInputPackageSize");
        Integer num2 = (Integer) jVar.a("opusOutputPackageSize");
        if (kotlin.jvm.internal.k.a(bool, Boolean.TRUE)) {
            String lowerCase = tTsFormatM0.name().toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
            this.f3416Q = lowerCase;
        }
        w wVar = this.f3447y;
        if (bool == null) {
            speechProcessingManager.startAsrByAudio(wVar);
            return;
        }
        if (str == null && str3 == null && str4 == null) {
            speechProcessingManager.startAsrByAudio(bool.booleanValue(), tTsFormatM0, str2, wVar);
            return;
        }
        if (str != null && str3 != null && str4 != null && num != null && num2 != null) {
            speechProcessingManager.startAsrByAudio(bool.booleanValue(), S(str), tTsFormatM0, str2, str3, str4, num.intValue(), num2.intValue(), wVar);
            return;
        }
        if (str != null && str4 != null && num != null && num2 != null) {
            speechProcessingManager.startAsrByAudio(bool.booleanValue(), S(str), tTsFormatM0, str2, str4, num.intValue(), num2.intValue(), wVar);
            return;
        }
        if (str4 != null && num != null && num2 != null) {
            speechProcessingManager.startAsrByAudio(bool.booleanValue(), tTsFormatM0, str2, str4, num.intValue(), num2.intValue(), wVar);
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        if (str == null || (languageTypeS = S(str)) == null) {
            languageTypeS = LanguageType.ZH_CN;
        }
        speechProcessingManager.startAsrByAudio(zBooleanValue, languageTypeS, tTsFormatM0, str2, wVar);
    }

    public final void f0(p100m7.j jVar) throws IllegalAccessException, InvocationTargetException {
        String str;
        String str2;
        Object objM847constructorimpl;
        Object objM847constructorimpl2;
        Float fValueOf;
        Object objM847constructorimpl3;
        h(q0(jVar));
        ISpeechProcessingManager.IBluetoothDeviceController bluetoothDeviceHandler = SpeechProcessingManager.getInstance(J6.c.f().c().f2701a).getBluetoothDeviceHandler();
        Integer num = (Integer) jVar.a("type");
        int iIntValue = 0;
        if (num != null) {
            iIntValue = num.intValue();
        }
        String str3 = (String) jVar.a("savePath");
        if (!jVar.c("isTranslate") && !jVar.c("isTTs") && !jVar.c("isTts") && !jVar.c("fromLanguage") && !jVar.c("toLanguage") && !jVar.c("tTsFormat") && !jVar.c("ttsFormat") && !jVar.c("tTsType") && !jVar.c("ttsType") && !jVar.c("ttsSpeaker") && !jVar.c("ttsSpeed") && !jVar.c("savePath")) {
            if (str3 == null || str3.length() == 0) {
                bluetoothDeviceHandler.startDeviceRecorder(iIntValue);
                return;
            } else {
                bluetoothDeviceHandler.startDeviceRecorder(iIntValue, str3);
                return;
            }
        }
        Boolean bool = (Boolean) jVar.a("isTTs");
        boolean zBooleanValue = (bool == null && (bool = (Boolean) jVar.a("isTts")) == null) ? false : bool.booleanValue();
        String str4 = (String) jVar.a("tTsFormat");
        if (str4 == null && (str4 = (String) jVar.a("ttsFormat")) == null) {
            str4 = "PCM";
        }
        try {
            String upperCase = str4.toUpperCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
            str = BundleUtil.UNDERLINE_TAG;
            str2 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
            try {
                objM847constructorimpl = Result.m847constructorimpl(TTsFormat.valueOf(R7.i.S(upperCase, str2, str)));
            } catch (Throwable th) {
                th = th;
                objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
            }
        } catch (Throwable th2) {
            th = th2;
            str = BundleUtil.UNDERLINE_TAG;
            str2 = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
        }
        TTsFormat tTsFormat = TTsFormat.PCM;
        if (Result.m853isFailureimpl(objM847constructorimpl)) {
            objM847constructorimpl = tTsFormat;
        }
        TTsFormat tTsFormat2 = (TTsFormat) objM847constructorimpl;
        if (zBooleanValue) {
            String lowerCase = tTsFormat2.name().toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
            this.f3416Q = lowerCase;
        }
        Boolean bool2 = (Boolean) jVar.a("isTranslate");
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        LanguageType languageTypeR = R(jVar, "fromLanguage", LanguageType.ZH_CN);
        LanguageType languageTypeR2 = R(jVar, "toLanguage", LanguageType.EN_US);
        String str5 = (String) jVar.a("tTsType");
        if (str5 == null && (str5 = (String) jVar.a("ttsType")) == null) {
            str5 = "STREAM";
        }
        try {
            String upperCase2 = str5.toUpperCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(upperCase2, "toUpperCase(...)");
            objM847constructorimpl2 = Result.m847constructorimpl(TTsType.valueOf(R7.i.S(upperCase2, str2, str)));
        } catch (Throwable th3) {
            objM847constructorimpl2 = Result.m847constructorimpl(kotlin.a.a(th3));
        }
        TTsType tTsType = TTsType.STREAM;
        if (Result.m853isFailureimpl(objM847constructorimpl2)) {
            objM847constructorimpl2 = tTsType;
        }
        TTsType tTsType2 = (TTsType) objM847constructorimpl2;
        String str6 = (String) jVar.a("ttsSpeaker");
        Object objA = jVar.a("ttsSpeed");
        float fFloatValue = 1.0f;
        if (objA != null) {
            if (objA instanceof Float) {
                fFloatValue = ((Number) objA).floatValue();
            } else if (objA instanceof Double) {
                fFloatValue = (float) ((Number) objA).doubleValue();
            } else if (objA instanceof Number) {
                fFloatValue = ((Number) objA).floatValue();
            } else if (objA instanceof String) {
                String str7 = (String) objA;
                try {
                    fValueOf = R7.h.K(str7) ? Float.valueOf(Float.parseFloat(str7)) : null;
                } catch (NumberFormatException unused) {
                }
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                }
            }
        }
        float f6 = fFloatValue;
        try {
            Class<?> cls = bluetoothDeviceHandler.getClass();
            Class cls2 = Integer.TYPE;
            Class cls3 = Boolean.TYPE;
            objM847constructorimpl3 = Result.m847constructorimpl(cls.getMethod("startDeviceRecord", cls2, cls3, LanguageType.class, LanguageType.class, cls3, TTsFormat.class, TTsType.class, String.class, Float.TYPE, String.class));
        } catch (Throwable th4) {
            objM847constructorimpl3 = Result.m847constructorimpl(kotlin.a.a(th4));
        }
        Method method = (Method) (Result.m853isFailureimpl(objM847constructorimpl3) ? null : objM847constructorimpl3);
        if (method != null) {
            method.invoke(bluetoothDeviceHandler, Integer.valueOf(iIntValue), Boolean.valueOf(zBooleanValue2), languageTypeR, languageTypeR2, Boolean.valueOf(zBooleanValue), tTsFormat2, tTsType2, str6, Float.valueOf(f6), str3);
        } else {
            bluetoothDeviceHandler.startDeviceRecord(iIntValue, zBooleanValue2, languageTypeR, languageTypeR2, zBooleanValue, tTsFormat2, tTsType2, f6, str3);
        }
    }

    public final void g0(p100m7.j jVar) {
        h(q0(jVar));
        j((String) jVar.a("savePath"));
        SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.getInstance(J6.c.f().c().f2701a);
        LanguageType languageTypeR = R(jVar, "fromLanguage", LanguageType.ZH_CN);
        LanguageType languageTypeR2 = R(jVar, "toLanguage", LanguageType.EN_US);
        Boolean bool = (Boolean) jVar.a("isNeedTts");
        TTsFormat tTsFormatM0 = m0(jVar);
        String str = (String) jVar.a("ttsSpeaker");
        String str2 = (String) jVar.a("format");
        String str3 = (String) jVar.a("codec");
        Integer num = (Integer) jVar.a("opusInputPackageSize");
        Integer num2 = (Integer) jVar.a("opusOutputPackageSize");
        if (kotlin.jvm.internal.k.a(bool, Boolean.TRUE)) {
            String lowerCase = tTsFormatM0.name().toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
            this.f3416Q = lowerCase;
        }
        w wVar = this.f3447y;
        if (bool == null) {
            speechProcessingManager.startTranslateByAudio(languageTypeR, languageTypeR2, wVar);
            return;
        }
        if (str2 != null && str3 != null && num != null && num2 != null) {
            speechProcessingManager.startTranslateByAudio(languageTypeR, languageTypeR2, bool.booleanValue(), tTsFormatM0, str, str2, str3, num.intValue(), num2.intValue(), wVar);
        } else if (str3 == null || num == null || num2 == null) {
            speechProcessingManager.startTranslateByAudio(languageTypeR, languageTypeR2, bool.booleanValue(), tTsFormatM0, str, wVar);
        } else {
            speechProcessingManager.startTranslateByAudio(languageTypeR, languageTypeR2, bool.booleanValue(), tTsFormatM0, str, str3, num.intValue(), num2.intValue(), wVar);
        }
    }

    public final void h0() {
        synchronized (this.f3410J) {
            try {
                if (this.f3424Y > 0) {
                    this.f3423X.add(Integer.valueOf(this.f3424Y));
                }
                a aVar = this.f3418S;
                if (aVar == null) {
                    kotlin.jvm.internal.k.i("voiceChatTtsPlayer");
                    throw null;
                }
                aVar.g();
                this.f3424Y = 0;
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean i(boolean z8, boolean z9) {
        Object objM847constructorimpl;
        if (!z9 && z8 == this.f3444v) {
            return this.f3444v;
        }
        Context context = this.f3425a;
        AudioDeviceInfo audioDeviceInfo = null;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager == null) {
            U("speech tts route: audioManager=null");
            return false;
        }
        boolean communicationDevice = true;
        if (!z8) {
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    audioManager.clearCommunicationDevice();
                } else {
                    audioManager.setSpeakerphoneOn(false);
                }
                audioManager.setMode(0);
                Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.m847constructorimpl(kotlin.a.a(th));
            }
            this.f3444v = false;
            this.f3445w = 0L;
            U("speech tts route -> restored");
            return true;
        }
        AudioDeviceInfo[] devices = audioManager.getDevices(2);
        kotlin.jvm.internal.k.d(devices, "getDevices(...)");
        for (AudioDeviceInfo audioDeviceInfo2 : devices) {
            if (audioDeviceInfo2.getType() == 2) {
                audioDeviceInfo = audioDeviceInfo2;
                break;
            }
        }
        if (audioDeviceInfo == null) {
            U("speech tts route: builtin speaker not found");
            return false;
        }
        try {
            audioManager.setMode(3);
            if (Build.VERSION.SDK_INT >= 31) {
                communicationDevice = audioManager.setCommunicationDevice(audioDeviceInfo);
            } else {
                audioManager.setSpeakerphoneOn(true);
            }
            objM847constructorimpl = Result.m847constructorimpl(Boolean.valueOf(communicationDevice));
        } catch (Throwable th2) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th2));
        }
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
        if (thM850exceptionOrNullimpl != null) {
            U("speech tts route: apply failed " + thM850exceptionOrNullimpl.getMessage());
            objM847constructorimpl = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objM847constructorimpl).booleanValue();
        if (!zBooleanValue) {
            try {
                audioManager.setMode(0);
                Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th3) {
                Result.m847constructorimpl(kotlin.a.a(th3));
            }
            this.f3445w = SystemClock.elapsedRealtime() + 1000;
        }
        this.f3444v = zBooleanValue;
        U("speech tts route -> builtin speaker applied=" + zBooleanValue);
        return zBooleanValue;
    }

    public final void i0(int i9) {
        Object objM847constructorimpl;
        synchronized (this.f3410J) {
            if (i9 > 0) {
                if (this.f3420U.add(Integer.valueOf(i9))) {
                    this.f3421V.add(Integer.valueOf(i9));
                    try {
                        VoiceChatManager.getInstance(J6.c.f().c().f2701a).getBluetoothDeviceHandler().syncPlayTtsToDevice(i9);
                        objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                    } catch (Throwable th) {
                        objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                    }
                    Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                    if (thM850exceptionOrNullimpl != null) {
                        this.f3420U.remove(Integer.valueOf(i9));
                        String message = "syncPlayVoiceChatTtsToDevice failed: " + thM850exceptionOrNullimpl.getMessage();
                        kotlin.jvm.internal.k.e(message, "message");
                        if (A1.d.f1418p) {
                            Log.w("StarburstBleAuthPlugin", message);
                        }
                    }
                }
            }
        }
    }

    public final void j(String str) {
        if (str == null) {
            return;
        }
        synchronized (this.f3448z) {
            this.f3402B = true;
            Unit unit = Unit.INSTANCE;
        }
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.setRecordFileSavePath(str);
        }
    }

    public final void j0() {
        Object objM847constructorimpl;
        synchronized (this.f3410J) {
            try {
                Iterator it = p199y7.n.O(this.f3420U).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    try {
                        VoiceChatManager.getInstance(J6.c.f().c().f2701a).getBluetoothDeviceHandler().syncStopPlayTtsToDevice(iIntValue);
                        objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                    } catch (Throwable th) {
                        objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                    }
                    if (Result.m854isSuccessimpl(objM847constructorimpl)) {
                        this.f3420U.remove(Integer.valueOf(iIntValue));
                        this.f3421V.remove(Integer.valueOf(iIntValue));
                        this.f3422W.remove(Integer.valueOf(iIntValue));
                    }
                    Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                    if (thM850exceptionOrNullimpl != null) {
                        String message = "syncStopAllVoiceChatTtsToDevice failed: " + thM850exceptionOrNullimpl.getMessage();
                        kotlin.jvm.internal.k.e(message, "message");
                        if (A1.d.f1418p) {
                            Log.w("StarburstBleAuthPlugin", message);
                        }
                    }
                }
                k0(false);
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void k0(boolean z8) {
        Object objM847constructorimpl;
        LinkedHashSet linkedHashSet = this.f3421V;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSet) {
            int iIntValue = ((Number) obj).intValue();
            if (!z8 || this.f3422W.contains(Integer.valueOf(iIntValue))) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            try {
                VoiceChatManager.getInstance(J6.c.f().c().f2701a).getBluetoothDeviceHandler().syncStopPlayTtsToDevice(iIntValue2);
                objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
            }
            if (Result.m854isSuccessimpl(objM847constructorimpl)) {
                this.f3421V.remove(Integer.valueOf(iIntValue2));
                this.f3422W.remove(Integer.valueOf(iIntValue2));
            }
            Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
            if (thM850exceptionOrNullimpl != null) {
                String message = "syncStopAllVoiceChatTtsToDevice(history) failed: " + thM850exceptionOrNullimpl.getMessage();
                kotlin.jvm.internal.k.e(message, "message");
                if (A1.d.f1418p) {
                    Log.w("StarburstBleAuthPlugin", message);
                }
            }
        }
    }

    public final void l(p100m7.j jVar) {
        String str = (String) jVar.a("savePath");
        C0338f c0338f = null;
        String string = str != null ? R7.l.m0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() != 0) {
            Integer num = (Integer) jVar.a("sampleRate");
            int iIntValue = num != null ? num.intValue() : 16000;
            Integer num2 = (Integer) jVar.a("channels");
            c0338f = new C0338f(string, iIntValue, num2 != null ? num2.intValue() : 1);
        }
        synchronized (this.f3403C) {
            this.f3404D = new b(c0338f);
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void l0(int i9) {
        Object objM847constructorimpl;
        synchronized (this.f3410J) {
            if (i9 > 0) {
                try {
                    if (this.f3420U.remove(Integer.valueOf(i9))) {
                        try {
                            VoiceChatManager.getInstance(J6.c.f().c().f2701a).getBluetoothDeviceHandler().syncStopPlayTtsToDevice(i9);
                            objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                        } catch (Throwable th) {
                            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                        }
                        if (Result.m854isSuccessimpl(objM847constructorimpl)) {
                            this.f3421V.remove(Integer.valueOf(i9));
                            this.f3422W.remove(Integer.valueOf(i9));
                        }
                        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                        if (thM850exceptionOrNullimpl != null) {
                            this.f3420U.add(Integer.valueOf(i9));
                            String message = "syncStopVoiceChatTtsToDevice failed: " + thM850exceptionOrNullimpl.getMessage();
                            kotlin.jvm.internal.k.e(message, "message");
                            if (A1.d.f1418p) {
                                Log.w("StarburstBleAuthPlugin", message);
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void m() {
        Object objM847constructorimpl;
        Context context = this.f3425a;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager == null) {
            U("beginSpeechSession: audioManager=null");
            return;
        }
        if (this.f3443u) {
            U("beginSpeechSession: focus already held");
            return;
        }
        AudioFocusRequest audioFocusRequestBuild = this.t;
        if (audioFocusRequestBuild == null) {
            audioFocusRequestBuild = new AudioFocusRequest.Builder(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build()).setOnAudioFocusChangeListener(this.f3446x, this.f3439p).build();
            this.t = audioFocusRequestBuild;
        }
        try {
            objM847constructorimpl = Result.m847constructorimpl(Integer.valueOf(audioManager.requestAudioFocus(audioFocusRequestBuild)));
        } catch (Throwable th) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
        }
        Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
        if (thM850exceptionOrNullimpl != null) {
            U("beginSpeechSession: requestAudioFocus failed " + thM850exceptionOrNullimpl.getMessage());
            return;
        }
        int iIntValue = ((Number) objM847constructorimpl).intValue();
        this.f3443u = iIntValue == 1;
        U("beginSpeechSession: focusResult=" + iIntValue + " held=" + this.f3443u);
    }

    public final void n0(String str) {
        synchronized (this.f3448z) {
            this.f3401A = str;
            Unit unit = Unit.INSTANCE;
        }
        BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
        if (baseAudioRecorderB != null) {
            baseAudioRecorderB.setRecordFileSavePath(str);
        }
    }

    public final void o() {
        synchronized (this.f3403C) {
            this.f3404D = null;
            this.f3405E.clear();
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void o0(boolean z8) {
        synchronized (this.f3410J) {
            try {
                this.f3417R = z8;
                if (!z8) {
                    h0();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        this.f3428d = ((a7.a.b) binding).f5799a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0082  */
    /* JADX WARN: Code duplicated, block: B:39:0x009f  */
    /* JADX WARN: Instruction removed from duplicated block: B:37:0x0082, please report this as an issue */
    /* JADX WARN: Type inference failed for: r3v5, types: [N6.q] */
    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        Object objM847constructorimpl;
        Throwable thM850exceptionOrNullimpl;
        String message;
        kotlin.jvm.internal.k.e(binding, "binding");
        if (A1.d.f1418p) {
            Log.i("StarburstBleAuthPlugin", "onAttachedToEngine");
        }
        Context context = binding.f18886a;
        this.f3425a = context;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    if (this.f3436m == null) {
                        ?? r8 = new AudioManager.OnCommunicationDeviceChangedListener() { // from class: N6.q
                            @Override // android.media.AudioManager.OnCommunicationDeviceChangedListener
                            public final void onCommunicationDeviceChanged(AudioDeviceInfo audioDeviceInfo) {
                                C0352u c0352u = this.f3387a;
                                Integer numValueOf = audioDeviceInfo != null ? Integer.valueOf(audioDeviceInfo.getType()) : null;
                                c0352u.getClass();
                                c0352u.U("communication device changed -> " + C0352u.k(numValueOf) + " sinceStop=" + c0352u.b0());
                            }
                        };
                        Context context2 = this.f3425a;
                        if (context2 == null) {
                            kotlin.jvm.internal.k.i("context");
                            throw null;
                        }
                        audioManager.addOnCommunicationDeviceChangedListener(context2.getMainExecutor(), r8);
                        this.f3436m = r8;
                        objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                        thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                        if (thM850exceptionOrNullimpl != null) {
                            message = "install route probe listener failed: " + thM850exceptionOrNullimpl.getMessage();
                            kotlin.jvm.internal.k.e(message, "message");
                            if (A1.d.f1418p) {
                                Log.w("StarburstBleAuthPlugin", message);
                            }
                        }
                    }
                } else if (this.f3437n == null) {
                    S s8 = new S(this);
                    Context context3 = this.f3425a;
                    if (context3 == null) {
                        kotlin.jvm.internal.k.i("context");
                        throw null;
                    }
                    context3.registerReceiver(s8, new IntentFilter("android.media.ACTION_SCO_AUDIO_STATE_UPDATED"));
                    this.f3437n = s8;
                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                    thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                    if (thM850exceptionOrNullimpl != null) {
                        message = "install route probe listener failed: " + thM850exceptionOrNullimpl.getMessage();
                        kotlin.jvm.internal.k.e(message, "message");
                        if (A1.d.f1418p) {
                            Log.w("StarburstBleAuthPlugin", message);
                        }
                    }
                }
            } catch (Throwable th) {
                objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
            }
        }
        this.f3418S = new a("starburst_voice_chat_tts", "voice chat TTS");
        this.f3419T = new a("starburst_routed_speech_tts", "routed speech TTS");
        synchronized (this.f3410J) {
            this.f3411K = true;
            this.f3417R = false;
            this.f3420U.clear();
            this.f3421V.clear();
            this.f3422W.clear();
            this.f3423X.clear();
            this.f3424Y = 0;
            this.f3427c = true;
            Unit unit = Unit.INSTANCE;
        }
        p100m7.l lVar = new p100m7.l(binding.f18888c, "starburst_ble_auth");
        this.f3426b = lVar;
        lVar.b(this);
        new p100m7.d(binding.f18888c, "starburst_ble_auth/auth_events").a(new i());
        new p100m7.d(binding.f18888c, "starburst_ble_auth/send_to_ble").a(new j());
        new p100m7.d(binding.f18888c, "starburst_ble_auth/sdk_events").a(new k());
        new p100m7.d(binding.f18888c, "starburst_ble_auth/sdk_logs").a(new l());
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        this.f3428d = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        this.f3428d = null;
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        Unit unit;
        kotlin.jvm.internal.k.e(binding, "binding");
        if (A1.d.f1418p) {
            Log.i("StarburstBleAuthPlugin", "onDetachedFromEngine");
        }
        synchronized (this.f3410J) {
            this.f3427c = false;
            this.f3411K = false;
            this.f3417R = false;
            h0();
            j0();
            this.f3422W.clear();
            this.f3423X.clear();
            this.f3424Y = 0;
            Unit unit2 = Unit.INSTANCE;
        }
        p100m7.l lVar = this.f3426b;
        if (lVar == null) {
            kotlin.jvm.internal.k.i("methodChannel");
            throw null;
        }
        lVar.b(null);
        this.f3433i = null;
        com.starburst.sdk.utils.j.f16617m = null;
        try {
            VoiceChatManager.getInstance(J6.c.f().c().f2701a).removeVoiceChatCallback(this.f3408H);
            SpeechProcessingManager.getInstance(J6.c.f().c().f2701a).removeSpeechProcessingListener(this.f3447y);
        } catch (Throwable unused) {
        }
        a aVar = this.f3418S;
        if (aVar == null) {
            kotlin.jvm.internal.k.i("voiceChatTtsPlayer");
            throw null;
        }
        aVar.e();
        a aVar2 = this.f3419T;
        if (aVar2 == null) {
            kotlin.jvm.internal.k.i("routedSpeechTtsPlayer");
            throw null;
        }
        aVar2.e();
        s();
        i(false, false);
        Context context = this.f3425a;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                C0349q c0349q = this.f3436m;
                if (c0349q == null) {
                    c0349q = null;
                }
                if (c0349q != null && audioManager != null) {
                    audioManager.removeOnCommunicationDeviceChangedListener(c0349q);
                }
            }
            S s8 = this.f3437n;
            if (s8 != null) {
                Context context2 = this.f3425a;
                if (context2 == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                context2.unregisterReceiver(s8);
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            Result.m847constructorimpl(unit);
        } catch (Throwable th) {
            Result.m847constructorimpl(kotlin.a.a(th));
        }
        this.f3436m = null;
        this.f3437n = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:809:0x13da  */
    /* JADX WARN: Code duplicated, block: B:813:0x13fa  */
    /* JADX WARN: Code duplicated, block: B:816:0x1403  */
    @Override // m7.l.c
    public final void onMethodCall(p100m7.j call, m7.l.d dVar) {
        String str;
        String str2;
        String message;
        String str3;
        String str4;
        int i9 = 0;
        boolean z8 = false;
        String str5 = "startTranslateByAudio";
        String str6 = "set record from earphone=";
        kotlin.jvm.internal.k.e(call, "call");
        C0342j c0342j = new C0342j((p100m7.k) dVar);
        String message2 = "onMethodCall method=" + call.f20669a + " args=" + y(call.f20670b);
        kotlin.jvm.internal.k.e(message2, "message");
        if (A1.d.f1418p) {
            Log.i("StarburstBleAuthPlugin", message2);
        }
        try {
            String str7 = call.f20669a;
            try {
                if (str7 != null) {
                    try {
                        int iIntValue = 16000;
                        str3 = "StarburstBleAuthPlugin";
                        str4 = "method not implemented: ";
                        String str8 = "message";
                        String str9 = "dialogId";
                        str6 = "startTranslateByAudio";
                        try {
                            try {
                                try {
                                    switch (str7.hashCode()) {
                                        case -2129849850:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("startKeepAlive")) {
                                                KeepAliveManager keepAliveManager = KeepAliveManager.getInstance();
                                                Context context = this.f3425a;
                                                if (context == null) {
                                                    kotlin.jvm.internal.k.i("context");
                                                    throw null;
                                                }
                                                keepAliveManager.startKeepAlive(context);
                                                c0342j.success(null);
                                                Unit unit = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -2127437746:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("setDeviceTranslateLanguage")) {
                                                J6.c.f().c().getSpeechProcessingManager().getBluetoothDeviceHandler().setDeviceTranslateLanguage(R(call, "fromLanguage", LanguageType.ZH_CN), R(call, "toLanguage", LanguageType.EN_US));
                                                c0342j.success(null);
                                                Unit unit2 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -2093566407:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("startVoiceChatToDevice")) {
                                                this.f3409I = "voice";
                                                w();
                                                Boolean bool = (Boolean) call.a("needTts");
                                                p0(bool != null ? bool.booleanValue() : true);
                                                IVoiceChatManager.IBluetoothDeviceController bluetoothDeviceHandler = J6.c.f().c().getVoiceChatManager().getBluetoothDeviceHandler();
                                                Map map = (Map) call.a("config");
                                                if (map == null) {
                                                    bluetoothDeviceHandler.startVoiceChat();
                                                } else {
                                                    bluetoothDeviceHandler.startVoiceChat(r0(map));
                                                }
                                                c0342j.success(null);
                                                Unit unit3 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -2083989557:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("queryTextToImage")) {
                                                H(call, c0342j);
                                                Unit unit4 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -2049235062:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("textToSpeech")) {
                                                M(call, c0342j);
                                                Unit unit5 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -1991528188:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("isTcFeatureEnabled")) {
                                                String str10 = (String) call.a("featureId");
                                                if (str10 == null) {
                                                    str10 = "";
                                                }
                                                String str11 = (String) call.a("language");
                                                c0342j.success(Boolean.valueOf(((str11 == null || R7.l.d0(str11)) ? 1 : 0) != 0 ? J6.c.f().c().getDeviceManager().isTcFeatureEnabled(str10) : J6.c.f().c().getDeviceManager().isTcFeatureEnabled(str10, str11)));
                                                Unit unit6 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -1989272047:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("setKeepAliveNotification")) {
                                                NotificationConfig.Builder builder = new NotificationConfig.Builder();
                                                String str12 = (String) call.a(RemoteMessageConst.Notification.CHANNEL_ID);
                                                if (str12 == null) {
                                                    str12 = "starburst";
                                                }
                                                NotificationConfig.Builder channelId = builder.setChannelId(str12);
                                                String str13 = (String) call.a("title");
                                                if (str13 == null) {
                                                    str13 = "";
                                                }
                                                NotificationConfig.Builder title = channelId.setTitle(str13);
                                                String str14 = (String) call.a("content");
                                                if (str14 == null) {
                                                    str14 = "";
                                                }
                                                NotificationConfig.Builder content = title.setContent(str14);
                                                Integer num = (Integer) call.a("iconResId");
                                                if (num != null) {
                                                    content.setIconResId(num.intValue());
                                                }
                                                KeepAliveManager.getInstance().setNotificationConfig(content.build());
                                                c0342j.success(null);
                                                Unit unit7 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -1972505888:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("stopRecorder")) {
                                                a0();
                                                J6.c.f().c().getSpeechProcessingManager().stopRecoder();
                                                W();
                                                c0342j.success(null);
                                                Unit unit8 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -1929733365:
                                            str5 = str8;
                                            str6 = str6;
                                            if (str7.equals("stopVoiceChatTts")) {
                                                Integer num2 = (Integer) call.a("dialogId");
                                                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                                                try {
                                                    IVoiceChatManager voiceChatManager = J6.c.f().c().getVoiceChatManager();
                                                    VoiceChatBtDataManager voiceChatBtDataManager = VoiceChatBtDataManager.getInstance();
                                                    if (iIntValue2 <= 0) {
                                                        iIntValue2 = voiceChatBtDataManager.getVcDialogId();
                                                    }
                                                    if (iIntValue2 > 0) {
                                                        voiceChatBtDataManager.stopPlayAudio(iIntValue2);
                                                    }
                                                    voiceChatManager.audioPlayEnd();
                                                    l0(iIntValue2);
                                                    c0342j.success(null);
                                                    break;
                                                } catch (Exception e6) {
                                                    c0342j.error("STOP_VOICE_CHAT_TTS_FAILED", e6.getMessage(), null);
                                                }
                                                Unit unit9 = Unit.INSTANCE;
                                                return;
                                            }
                                            break;
                                        case -1891958515:
                                            str8 = str8;
                                            if (str7.equals("setEnableTextSync")) {
                                                J6.c cVarF = J6.c.f();
                                                Boolean bool2 = (Boolean) call.a("enabled");
                                                cVarF.k(bool2 != null ? bool2.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit10 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1891550308:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("setVoiceChatTtsSpeed")) {
                                                IVoiceChatManager voiceChatManager2 = J6.c.f().c().getVoiceChatManager();
                                                Number numberValueOf = (Number) call.a("speed");
                                                if (numberValueOf == null) {
                                                    numberValueOf = Double.valueOf(1.0d);
                                                }
                                                voiceChatManager2.setTtsSpeed(numberValueOf.floatValue());
                                                c0342j.success(null);
                                                Unit unit11 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1886557648:
                                            str8 = str8;
                                            if (str7.equals("forceCloseVoiceChatSocket")) {
                                                J6.c.f().c().getVoiceChatManager().forceCloseSocket();
                                                c0342j.success(null);
                                                Unit unit12 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1623632833:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("enableSpeakerSeparate")) {
                                                SpeechProcessingManager speechProcessingManager = J6.c.f().c().getSpeechProcessingManager();
                                                Boolean bool3 = (Boolean) call.a("enabled");
                                                speechProcessingManager.enableSpeakerSeparate(bool3 != null ? bool3.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit13 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1514172815:
                                            str8 = str8;
                                            if (str7.equals("refreshAuthInfo")) {
                                                B(c0342j, true);
                                                Unit unit14 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1373886104:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("startVoiceChat")) {
                                                this.f3409I = "voice";
                                                w();
                                                Boolean bool4 = (Boolean) call.a("needTts");
                                                p0(bool4 != null ? bool4.booleanValue() : true);
                                                h(q0(call));
                                                Map map2 = (Map) call.a("config");
                                                if (map2 == null) {
                                                    J6.c.f().c().getVoiceChatManager().startVoiceChat();
                                                } else {
                                                    J6.c.f().c().getVoiceChatManager().startVoiceChat(r0(map2));
                                                }
                                                c0342j.success(null);
                                                Unit unit15 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1366376676:
                                            str8 = str8;
                                            if (str7.equals("setAsrRuntimeConfig")) {
                                                AsrConfig asrConfig = new AsrConfig();
                                                Boolean bool5 = (Boolean) call.a("enableSpeakerSeparate");
                                                asrConfig.enableSpeakerSeparate = bool5 != null ? bool5.booleanValue() : false;
                                                Integer num3 = (Integer) call.a("ttsSampleRate");
                                                asrConfig.ttsSampleRate = num3 != null ? num3.intValue() : 16000;
                                                Boolean bool6 = (Boolean) call.a("llmTranslate");
                                                asrConfig.llmTranslate = bool6 != null ? bool6.booleanValue() : false;
                                                Number numberValueOf2 = (Number) call.a("ttsSpeed");
                                                if (numberValueOf2 == null) {
                                                    numberValueOf2 = Double.valueOf(1.0d);
                                                }
                                                asrConfig.ttsSpeed = numberValueOf2.floatValue();
                                                Boolean bool7 = (Boolean) call.a("onlyDispatchDefinite");
                                                asrConfig.onlyDispatchDefinite = bool7 != null ? bool7.booleanValue() : false;
                                                J6.c.f().c().getSpeechProcessingManager().setAsrConfig(asrConfig);
                                                c0342j.success(null);
                                                Unit unit16 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1339669421:
                                            if (str7.equals("prepareUploadImage")) {
                                                J6.c.f().c().getVoiceChatManager().prepareUploadImage();
                                                c0342j.success(null);
                                                Unit unit17 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1307569491:
                                            str8 = str8;
                                            if (str7.equals("getDeviceAudioFiles")) {
                                                C(call, c0342j);
                                                Unit unit18 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1303727562:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("startDeviceRecorder")) {
                                                o();
                                                V();
                                                u();
                                                f0(call);
                                                c0342j.success(null);
                                                Unit unit19 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1301933452:
                                            str8 = str8;
                                            if (str7.equals("setTtsAudioSpeakerType")) {
                                                c0(X((String) call.a("type")));
                                                c0342j.success(null);
                                                Unit unit20 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1301193707:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("setRecordFileSaveEnabled")) {
                                                BaseAudioRecorder baseAudioRecorderB = J6.c.f().b();
                                                if (baseAudioRecorderB != null) {
                                                    Boolean bool8 = (Boolean) call.a("enabled");
                                                    baseAudioRecorderB.setRecordFileSaveEnabled(bool8 != null ? bool8.booleanValue() : false);
                                                    Unit unit21 = Unit.INSTANCE;
                                                }
                                                c0342j.success(null);
                                                Unit unit22 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1272706129:
                                            str8 = str8;
                                            if (str7.equals("speechResume")) {
                                                this.f3440q.f(new m(this));
                                                c0342j.success(null);
                                                Unit unit23 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1259163974:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("setVoiceChatAudioFileSaveEnabled")) {
                                                IVoiceChatManager voiceChatManager3 = J6.c.f().c().getVoiceChatManager();
                                                Boolean bool9 = (Boolean) call.a("enabled");
                                                voiceChatManager3.setVoiceChatAudioFileSaveEnabled(bool9 != null ? bool9.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit24 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1252250494:
                                            str8 = str8;
                                            if (str7.equals("setEnableEarbudsSwitchSync")) {
                                                J6.c cVarF2 = J6.c.f();
                                                Boolean bool10 = (Boolean) call.a("enabled");
                                                cVarF2.i(bool10 != null ? bool10.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit25 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1118294168:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("initBtHandler")) {
                                                G(call, c0342j);
                                                Unit unit26 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1102633319:
                                            str8 = str8;
                                            if (str7.equals("stopVoiceChatToDevice")) {
                                                J6.c.f().c().getVoiceChatManager().getBluetoothDeviceHandler().stopVoiceChat(VoiceChatBtDataManager.getInstance().getVcDialogId());
                                                h0();
                                                j0();
                                                c0342j.success(null);
                                                Unit unit27 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1093649441:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("requestVoiceChatByText")) {
                                                this.f3409I = "text";
                                                w();
                                                Boolean bool11 = (Boolean) call.a("needTts");
                                                boolean zBooleanValue = bool11 != null ? bool11.booleanValue() : true;
                                                p0(zBooleanValue);
                                                IVoiceChatManager voiceChatManager4 = J6.c.f().c().getVoiceChatManager();
                                                String str15 = (String) call.a(SearchIntents.EXTRA_QUERY);
                                                if (str15 == null) {
                                                    str15 = "";
                                                }
                                                voiceChatManager4.requestByText(str15, zBooleanValue);
                                                c0342j.success(null);
                                                Unit unit28 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -1042327454:
                                            str8 = str8;
                                            if (str7.equals("waitWhenRecording")) {
                                                Boolean bool12 = (Boolean) call.a("value");
                                                this.f3441r = bool12 != null ? bool12.booleanValue() : false;
                                                if (this.f3441r) {
                                                    this.f3440q.g(this.f3442s, new n(this));
                                                } else {
                                                    this.f3440q.g(false, new o(this));
                                                }
                                                c0342j.success(null);
                                                Unit unit29 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -971243023:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("recognizeImageByText")) {
                                                this.f3409I = "text";
                                                w();
                                                String str16 = (String) call.a(SearchIntents.EXTRA_QUERY);
                                                if (str16 == null) {
                                                    str16 = "";
                                                }
                                                byte[] bArr = (byte[]) call.a("imageData");
                                                if (bArr == null) {
                                                    bArr = new byte[0];
                                                }
                                                Boolean bool13 = (Boolean) call.a("needTts");
                                                p0(bool13 != null ? bool13.booleanValue() : true);
                                                if (bool13 != null) {
                                                    J6.c.f().c().getVoiceChatManager().recognizeImageByText(str16, bArr, bool13.booleanValue());
                                                    Unit unit30 = Unit.INSTANCE;
                                                } else {
                                                    J6.c.f().c().getVoiceChatManager().recognizeImageByText(str16, bArr);
                                                }
                                                c0342j.success(null);
                                                Unit unit31 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -932209750:
                                            str8 = str8;
                                            if (str7.equals("summaryByTextWithSplit")) {
                                                SpeechProcessingManager speechProcessingManager2 = J6.c.f().c().getSpeechProcessingManager();
                                                String str17 = (String) call.a("text");
                                                if (str17 == null) {
                                                    str17 = "";
                                                }
                                                speechProcessingManager2.summaryByTextWithSplit(str17, new A6.e(this, "textSummary"));
                                                c0342j.success(null);
                                                Unit unit32 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -911730153:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("setOnlySyncDefiniteTextToDevice")) {
                                                c0342j.success(null);
                                                Unit unit33 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -868465708:
                                            str8 = str8;
                                            if (str7.equals("resetSdkBridge")) {
                                                C0339g c0339g = C0339g.f3352i;
                                                C0339g.a.a().f((String) call.a("deviceId"));
                                                c0342j.success(null);
                                                Unit unit34 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -785129492:
                                            if (str7.equals("getAuthInfo")) {
                                                B(c0342j, false);
                                                Unit unit35 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -706498494:
                                            str8 = str8;
                                            if (str7.equals("jumpToKeepAliveSettings")) {
                                                Z6.e eVar = this.f3428d;
                                                if (eVar == null) {
                                                    c0342j.error("no_activity", "jumpToKeepAliveSettings requires an attached Activity", null);
                                                } else {
                                                    KeepAliveManager.getInstance().jumpToSettings(eVar);
                                                    c0342j.success(null);
                                                }
                                                Unit unit36 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -676082430:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("translateByTextWithSplit")) {
                                                SpeechProcessingManager speechProcessingManager3 = J6.c.f().c().getSpeechProcessingManager();
                                                String str18 = (String) call.a("text");
                                                if (str18 == null) {
                                                    str18 = "";
                                                }
                                                speechProcessingManager3.translateByTextWithSplit(str18, R(call, "fromLanguage", LanguageType.ZH_CN), R(call, "toLanguage", LanguageType.EN_US), new A6.e(this, "textTranslate"));
                                                c0342j.success(null);
                                                Unit unit37 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -628788985:
                                            str8 = str8;
                                            if (str7.equals("addQueryTaskId")) {
                                                t();
                                                IFileProcessingManager fileProcessingManager = J6.c.f().c().getFileProcessingManager();
                                                String str19 = (String) call.a("taskId");
                                                if (str19 == null) {
                                                    str19 = "";
                                                }
                                                fileProcessingManager.addQueryTaskId(str19);
                                                c0342j.success(null);
                                                Unit unit38 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -575185591:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("setStopNeedInterrupt")) {
                                                IVoiceChatManager.IBluetoothDeviceController bluetoothDeviceHandler2 = J6.c.f().c().getVoiceChatManager().getBluetoothDeviceHandler();
                                                Boolean bool14 = (Boolean) call.a("needInterrupt");
                                                bluetoothDeviceHandler2.setStopNeedInterrupt(bool14 != null ? bool14.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit39 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -540015550:
                                            str8 = str8;
                                            if (str7.equals("startPodcast")) {
                                                K(call, c0342j);
                                                Unit unit40 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -487350567:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("cancelTextToImage")) {
                                                ITextToImageManager textToImageManager = J6.c.f().c().getTextToImageManager();
                                                String str20 = (String) call.a("taskId");
                                                if (str20 == null) {
                                                    str20 = "";
                                                }
                                                textToImageManager.cancelTextToImage(str20);
                                                c0342j.success(null);
                                                Unit unit41 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -451812338:
                                            str8 = str8;
                                            if (str7.equals("getVoiceCloneText")) {
                                                String voiceCloneText = J6.c.f().c().getVoiceCloneManager().getVoiceCloneText();
                                                if (voiceCloneText == null) {
                                                    voiceCloneText = "";
                                                }
                                                c0342j.success(voiceCloneText);
                                                Unit unit42 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -450484821:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("playVoiceChatTtsByNative")) {
                                                byte[] bArr2 = (byte[]) call.a("data");
                                                if (bArr2 != null) {
                                                    if (!(bArr2.length == 0)) {
                                                        Integer num4 = (Integer) call.a("sampleRate");
                                                        if (num4 != null) {
                                                            if ((num4.intValue() > 0 ? (char) 1 : (char) 0) == 0) {
                                                                num4 = null;
                                                            }
                                                            if (num4 != null) {
                                                                iIntValue = num4.intValue();
                                                            }
                                                        }
                                                        Y(iIntValue, bArr2);
                                                        c0342j.success(null);
                                                        Unit unit43 = Unit.INSTANCE;
                                                        return;
                                                    }
                                                }
                                                c0342j.success(null);
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -399273756:
                                            str8 = str8;
                                            if (str7.equals("setVoiceChatTtsNativePlaybackEnabled")) {
                                                Boolean bool15 = (Boolean) call.a("enabled");
                                                boolean zBooleanValue2 = bool15 != null ? bool15.booleanValue() : false;
                                                o0(zBooleanValue2);
                                                if (!zBooleanValue2) {
                                                    j0();
                                                }
                                                c0342j.success(null);
                                                Unit unit44 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -392798336:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("releaseQuestionSolver")) {
                                                J6.c.f().c().getQuestionSolveManager().release();
                                                c0342j.success(null);
                                                Unit unit45 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -287758541:
                                            str8 = str8;
                                            if (str7.equals("synthesizeVoiceChatTts")) {
                                                w();
                                                p0(true);
                                                IVoiceChatManager voiceChatManager5 = J6.c.f().c().getVoiceChatManager();
                                                String str21 = (String) call.a("text");
                                                if (str21 == null) {
                                                    str21 = "";
                                                }
                                                voiceChatManager5.synthesizeTts(str21);
                                                c0342j.success(null);
                                                Unit unit46 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -239435477:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("beginSpeechSession")) {
                                                m();
                                                c0342j.success(null);
                                                Unit unit47 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -171500890:
                                            str8 = str8;
                                            if (str7.equals("refreshAuthInfoByPhoneIfAvailable")) {
                                                J6.b bVarC = J6.c.f().c();
                                                if (bVarC.k()) {
                                                    bVarC.p(new J6.a(i9, bVarC));
                                                    z8 = true;
                                                } else {
                                                    com.starburst.sdk.utils.j.f(J6.b.f2700p, "refreshAuthInfoByPhoneIfAvailable skip: phone auth unavailable");
                                                }
                                                c0342j.success(Boolean.valueOf(z8));
                                                Unit unit48 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -131567850:
                                            str8 = str8;
                                            str6 = str6;
                                            if (!str7.equals("bleDisConnected")) {
                                                str5 = str8;
                                                break;
                                            }
                                            c0342j.success(null);
                                            Unit unit49 = Unit.INSTANCE;
                                            return;
                                        case -111028003:
                                            str8 = str8;
                                            if (str7.equals("useMultiModalDialogType")) {
                                                w();
                                                J6.c.f().c().getVoiceChatManager().useMultiModalDialogType();
                                                c0342j.success(null);
                                                Unit unit50 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -98399007:
                                            if (str7.equals("receiveBleNotify")) {
                                                String str22 = (String) call.a("characteristicUuid");
                                                if (str22 == null) {
                                                    str22 = "";
                                                }
                                                byte[] bArr3 = (byte[]) call.a("data");
                                                if (bArr3 != null) {
                                                    if ((bArr3.length == 0 ? (char) 1 : (char) 0) == 0) {
                                                        C0339g c0339g2 = C0339g.f3352i;
                                                        C0339g.a.a().d(str22, bArr3, C0339g.f3352i.b((Map) call.a("device")));
                                                        c0342j.success(null);
                                                        Unit unit51 = Unit.INSTANCE;
                                                        return;
                                                    }
                                                }
                                                c0342j.success(null);
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case -71992514:
                                            str8 = str8;
                                            if (str7.equals("setBleRecordFileSaveEnabled")) {
                                                IDeviceManagerApi deviceManager = J6.c.f().c().getDeviceManager();
                                                Boolean bool16 = (Boolean) call.a("enabled");
                                                deviceManager.setBleRecordFileSaveEnabled(bool16 != null ? bool16.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit52 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 3237136:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals(TCPTimingCache.P_INIT)) {
                                                F(call, c0342j);
                                                Unit unit53 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 57900603:
                                            str8 = str8;
                                            if (str7.equals("createFileTranslateTask")) {
                                                c0342j.success(p199y7.u.z(new p190x7.e("code", -2), new p190x7.e(str8, "StarBurst SDK 6.3.2 does not expose createFileTranslateTask"), new p190x7.e("taskId", null)));
                                                Unit unit54 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 154394799:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("stopA2dpTranslate")) {
                                                J6.c.f().c().getSpeechProcessingManager().getBluetoothDeviceHandler().stopA2DPTranslate();
                                                W();
                                                c0342j.success(null);
                                                Unit unit55 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 173593145:
                                            str8 = str8;
                                            if (str7.equals("endSpeechSession")) {
                                                s();
                                                c0342j.success(null);
                                                Unit unit56 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 236312391:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("startImageToImage")) {
                                                J(call, c0342j);
                                                Unit unit57 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 277793166:
                                            str8 = str8;
                                            if (str7.equals("cancelQueryTaskId")) {
                                                IFileProcessingManager fileProcessingManager2 = J6.c.f().c().getFileProcessingManager();
                                                String str23 = (String) call.a("taskId");
                                                if (str23 == null) {
                                                    str23 = "";
                                                }
                                                fileProcessingManager2.cancelQueryTaskId(str23);
                                                c0342j.success(null);
                                                Unit unit58 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 277848017:
                                            if (str7.equals("setEnableEmotionSync")) {
                                                J6.c cVarF3 = J6.c.f();
                                                Boolean bool17 = (Boolean) call.a("enabled");
                                                cVarF3.j(bool17 != null ? bool17.booleanValue() : false);
                                                c0342j.success(null);
                                                Unit unit59 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 359336269:
                                            str8 = str8;
                                            if (str7.equals("startVoiceClone")) {
                                                J6.c.f().c().getVoiceCloneManager().setVoiceCloneCallback(this.f3412L);
                                                J6.c.f().c().getVoiceCloneManager().startVoiceClone();
                                                c0342j.success(null);
                                                Unit unit60 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 392134415:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("getTcFeatureList")) {
                                                D(c0342j);
                                                Unit unit61 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 435057488:
                                            str8 = str8;
                                            if (str7.equals("setSpeechTtsSpeakerOutputEnabled")) {
                                                Boolean bool18 = (Boolean) call.a("enabled");
                                                c0(bool18 != null ? bool18.booleanValue() : false ? e.SPEAKER : e.DEFAULT);
                                                c0342j.success(null);
                                                Unit unit62 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 475401056:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("setSpeechTtsNativePlaybackEnabled")) {
                                                Boolean bool19 = (Boolean) call.a("enabled");
                                                boolean zBooleanValue3 = bool19 != null ? bool19.booleanValue() : true;
                                                this.O = zBooleanValue3;
                                                if (!zBooleanValue3) {
                                                    this.f3439p.post(new D6.a(2, this));
                                                }
                                                c0342j.success(null);
                                                Unit unit63 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 507765350:
                                            str8 = str8;
                                            if (str7.equals("stopKeepAlive")) {
                                                KeepAliveManager keepAliveManager2 = KeepAliveManager.getInstance();
                                                Context context2 = this.f3425a;
                                                if (context2 == null) {
                                                    kotlin.jvm.internal.k.i("context");
                                                    throw null;
                                                }
                                                keepAliveManager2.stopKeepAlive(context2);
                                                c0342j.success(null);
                                                Unit unit64 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 521028845:
                                            str8 = str8;
                                            if (str7.equals("stopVoiceClone")) {
                                                J6.c.f().c().getVoiceCloneManager().stopVoiceClone();
                                                c0342j.success(null);
                                                Unit unit65 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 530405532:
                                            str8 = str8;
                                            str6 = str6;
                                            if (str7.equals("disconnect")) {
                                                Map<?, ?> map3 = (Map) call.a("device");
                                                if (map3 != null) {
                                                    J6.b bVarC2 = J6.c.f().c();
                                                    C0339g c0339g3 = C0339g.f3352i;
                                                    bVarC2.disconnect(C0339g.a.a().b(map3));
                                                    Unit unit66 = Unit.INSTANCE;
                                                }
                                                c0342j.success(null);
                                                Unit unit67 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 568582973:
                                            str6 = str6;
                                            try {
                                                if (str7.equals("playVoiceChatTts")) {
                                                    Integer num5 = (Integer) call.a("dialogId");
                                                    int iIntValue3 = num5 != null ? num5.intValue() : 0;
                                                    String str24 = (String) call.a("filePath");
                                                    if (str24 == null) {
                                                        str24 = "";
                                                    }
                                                    try {
                                                        IVoiceChatManager voiceChatManager6 = J6.c.f().c().getVoiceChatManager();
                                                        VoiceChatBtDataManager voiceChatBtDataManager2 = VoiceChatBtDataManager.getInstance();
                                                        if (iIntValue3 <= 0) {
                                                            iIntValue3 = voiceChatBtDataManager2.getVcDialogId();
                                                        }
                                                        if (iIntValue3 > 0) {
                                                            voiceChatBtDataManager2.startPlayAudio(iIntValue3);
                                                            i0(iIntValue3);
                                                        } else {
                                                            voiceChatManager6.audioPlayStart();
                                                        }
                                                        if (str24.length() > 0) {
                                                            String str25 = "playVoiceChatTts dialogId=" + iIntValue3 + " path=" + str24;
                                                            try {
                                                                kotlin.jvm.internal.k.e(str25, str8);
                                                                if (A1.d.f1418p) {
                                                                    Log.i("StarburstBleAuth", str25);
                                                                }
                                                            } catch (Exception e9) {
                                                                e = e9;
                                                                c0342j.error("PLAY_VOICE_CHAT_TTS_FAILED", e.getMessage(), null);
                                                            }
                                                        }
                                                        c0342j.success(null);
                                                        break;
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                    }
                                                    Unit unit68 = Unit.INSTANCE;
                                                    return;
                                                }
                                                str5 = str8;
                                            } catch (Throwable th) {
                                                th = th;
                                                str9 = str8;
                                                str5 = str9;
                                                str = str3;
                                            }
                                            if (kotlin.jvm.internal.k.a(call.f20669a, "startAsrByAudio") || kotlin.jvm.internal.k.a(call.f20669a, str6)) {
                                                Z();
                                            }
                                            str2 = "method " + call.f20669a + " failed";
                                            kotlin.jvm.internal.k.e(str2, str5);
                                            if (A1.d.f1418p) {
                                                Log.e(str, str2, th);
                                            }
                                            message = th.getMessage();
                                            if (message == null) {
                                                message = th.getClass().getSimpleName();
                                            }
                                            c0342j.error("starburst_error", message, null);
                                            break;
                                        case 569749007:
                                            str6 = str6;
                                            if (str7.equals("fireImageData")) {
                                                IVoiceChatManager voiceChatManager7 = J6.c.f().c().getVoiceChatManager();
                                                byte[] bArr4 = (byte[]) call.a("data");
                                                if (bArr4 == null) {
                                                    bArr4 = new byte[0];
                                                }
                                                voiceChatManager7.fireImageData(bArr4);
                                                c0342j.success(null);
                                                Unit unit69 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 573917167:
                                            str6 = str6;
                                            if (str7.equals("setVoiceSpeaker")) {
                                                J6.c.f().c().getVoiceChatManager().setVcSpeaker(d0(call));
                                                c0342j.success(null);
                                                Unit unit70 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 580163909:
                                            str6 = str6;
                                            if (str7.equals("solveQuestion")) {
                                                I(call, c0342j);
                                                Unit unit71 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 587411935:
                                            str6 = str6;
                                            if (str7.equals("switchToPhone")) {
                                                BaseAudioRecorder baseAudioRecorderB2 = J6.c.f().b();
                                                if (baseAudioRecorderB2 != null) {
                                                    baseAudioRecorderB2.setRecoderFromEarphone(false);
                                                    Unit unit72 = Unit.INSTANCE;
                                                }
                                                c0342j.success(null);
                                                Unit unit73 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 626760658:
                                            str6 = str6;
                                            if (str7.equals("setSdkType")) {
                                                c0342j.success(null);
                                                Unit unit74 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 646502269:
                                            str6 = str6;
                                            if (str7.equals("receiveSppFrame")) {
                                                byte[] bArr5 = (byte[]) call.a("data");
                                                if (bArr5 == null || bArr5.length == 0) {
                                                    c0342j.success(null);
                                                    return;
                                                }
                                                C0339g c0339g4 = C0339g.f3352i;
                                                C0339g.a.a().e(C0339g.f3352i.b((Map) call.a("device")), bArr5);
                                                c0342j.success(null);
                                                Unit unit75 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 655749377:
                                            str6 = str6;
                                            if (str7.equals("stopSpeechTtsNativePlayback")) {
                                                this.f3439p.post(new D6.a(2, this));
                                                c0342j.success(null);
                                                Unit unit76 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 787866178:
                                            str6 = str6;
                                            if (str7.equals("createTextSummaryTask")) {
                                                A(call, c0342j);
                                                Unit unit77 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 805827859:
                                            str6 = str6;
                                            if (str7.equals(str6)) {
                                                l(call);
                                                V();
                                                u();
                                                g0(call);
                                                c0342j.success(null);
                                                Unit unit78 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            break;
                                        case 834784353:
                                            if (str7.equals("textToSpeechByStream")) {
                                                N(call, c0342j);
                                                Unit unit79 = Unit.INSTANCE;
                                                return;
                                            } else {
                                                str5 = str8;
                                                str6 = str6;
                                            }
                                            break;
                                        case 842133881:
                                            if (str7.equals("setVadConfig")) {
                                                J6.c cVarF4 = J6.c.f();
                                                VadConfig vadConfigN = n(call);
                                                cVarF4.getClass();
                                                cVarF4.f2739f = new VadConfig(vadConfigN);
                                                cVarF4.a();
                                                c0342j.success(null);
                                                Unit unit80 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 895105455:
                                            if (str7.equals("cancelSplitRequest")) {
                                                J6.c.f().c().getSpeechProcessingManager().cancelSplitRequest();
                                                c0342j.success(null);
                                                Unit unit81 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 917606186:
                                            if (str7.equals("cancelPodcast")) {
                                                J6.c.f().c().getPodcastManager().cancelPodcast();
                                                c0342j.success(null);
                                                Unit unit82 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 943266773:
                                            if (str7.equals("syncPlayTtsToDevice")) {
                                                Integer num6 = (Integer) call.a("dialogId");
                                                i0(num6 != null ? num6.intValue() : 0);
                                                c0342j.success(null);
                                                Unit unit83 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 951351530:
                                            if (str7.equals(TCPTimingCache.P_CONNECT)) {
                                                J6.b bVarC3 = J6.c.f().c();
                                                String str26 = (String) call.a("deviceName");
                                                if (str26 == null) {
                                                    str26 = "";
                                                }
                                                String str27 = (String) call.a("productKey");
                                                if (str27 == null) {
                                                    str27 = "";
                                                }
                                                String str28 = (String) call.a("productSecret");
                                                if (str28 == null) {
                                                    str28 = "";
                                                }
                                                String str29 = (String) call.a("cacheDir");
                                                if (str29 == null) {
                                                    str29 = "";
                                                }
                                                bVarC3.connect(str26, str27, str28, str29);
                                                c0342j.success(null);
                                                Unit unit84 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 984376273:
                                            if (str7.equals("setRecordFileSavePath")) {
                                                String str30 = (String) call.a("path");
                                                if (str30 == null) {
                                                    str30 = "";
                                                }
                                                n0(str30);
                                                c0342j.success(null);
                                                Unit unit85 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1048254925:
                                            if (str7.equals("extractTravelInfoByText")) {
                                                SpeechProcessingManager speechProcessingManager4 = J6.c.f().c().getSpeechProcessingManager();
                                                String str31 = (String) call.a("text");
                                                if (str31 == null) {
                                                    str31 = "";
                                                }
                                                speechProcessingManager4.extracTraveInfoByText(str31, new A6.e(this, "travelInfo"));
                                                c0342j.success(null);
                                                Unit unit86 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1059178481:
                                            if (str7.equals("startTextToImage")) {
                                                L(call, c0342j);
                                                Unit unit87 = Unit.INSTANCE;
                                                return;
                                            } else {
                                                str5 = str8;
                                                str6 = str6;
                                            }
                                            break;
                                        case 1090594823:
                                            if (str7.equals("release")) {
                                                Map<?, ?> map4 = (Map) call.a("device");
                                                if (map4 != null) {
                                                    J6.b bVarC4 = J6.c.f().c();
                                                    C0339g c0339g5 = C0339g.f3352i;
                                                    bVarC4.release(C0339g.a.a().b(map4));
                                                    Unit unit88 = Unit.INSTANCE;
                                                } else {
                                                    J6.c.f().c().release();
                                                }
                                                C0339g c0339g6 = C0339g.f3352i;
                                                C0339g c0339gA = C0339g.a.a();
                                                Map map5 = (Map) call.a("device");
                                                Object obj = map5 != null ? map5.get("deviceId") : null;
                                                c0339gA.f(obj instanceof String ? (String) obj : null);
                                                c0342j.success(null);
                                                Unit unit89 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1094238357:
                                            if (str7.equals("setRecordFromEarphone")) {
                                                Boolean bool20 = (Boolean) call.a("enabled");
                                                boolean zBooleanValue4 = bool20 != null ? bool20.booleanValue() : false;
                                                BaseAudioRecorder baseAudioRecorderB3 = J6.c.f().b();
                                                if (baseAudioRecorderB3 != null) {
                                                    baseAudioRecorderB3.setRecoderFromEarphone(zBooleanValue4);
                                                    Unit unit90 = Unit.INSTANCE;
                                                }
                                                this.f3435l = Boolean.valueOf(zBooleanValue4);
                                                U("set record from earphone=" + zBooleanValue4);
                                                c0342j.success(null);
                                                Unit unit91 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1206862465:
                                            if (str7.equals("resetQuestionSession")) {
                                                J6.c.f().c().getQuestionSolveManager().resetSession();
                                                c0342j.success(null);
                                                Unit unit92 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1263729096:
                                            if (str7.equals("stopVoiceChat")) {
                                                J6.c.f().c().getVoiceChatManager().stopVoiceChat();
                                                h0();
                                                j0();
                                                c0342j.success(null);
                                                Unit unit93 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1295674178:
                                            if (str7.equals("receiveBleData")) {
                                                byte[] bArr6 = (byte[]) call.a("data");
                                                if (bArr6 == null || bArr6.length == 0) {
                                                    c0342j.success(null);
                                                    return;
                                                }
                                                C0339g c0339g7 = C0339g.f3352i;
                                                C0339g.a.a().a(C0339g.f3352i.b((Map) call.a("device")), bArr6);
                                                c0342j.success(null);
                                                Unit unit94 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1366833981:
                                            if (str7.equals("stopVoiceChatTtsNativePlayback")) {
                                                h0();
                                                j0();
                                                c0342j.success(null);
                                                Unit unit95 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1367951393:
                                            if (str7.equals("getVoiceSpeakerList")) {
                                                E(c0342j);
                                                Unit unit96 = Unit.INSTANCE;
                                                return;
                                            } else {
                                                str5 = str8;
                                                str6 = str6;
                                            }
                                            break;
                                        case 1372352647:
                                            if (str7.equals("interruptVoiceChat")) {
                                                J6.c.f().c().getVoiceChatManager().interrupt();
                                                h0();
                                                j0();
                                                c0342j.success(null);
                                                Unit unit97 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1404836129:
                                            if (str7.equals("startAsrByAudio")) {
                                                l(call);
                                                V();
                                                u();
                                                e0(call);
                                                c0342j.success(null);
                                                Unit unit98 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1475480819:
                                            if (str7.equals("syncStopPlayTtsToDevice")) {
                                                Integer num7 = (Integer) call.a("dialogId");
                                                l0(num7 != null ? num7.intValue() : 0);
                                                c0342j.success(null);
                                                Unit unit99 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1709130066:
                                            if (str7.equals("setSdkLogOptions")) {
                                                Integer num8 = (Integer) call.a("logLevel");
                                                int iG = g(num8 != null ? num8.intValue() : 2);
                                                this.f3438o = Integer.valueOf(iG);
                                                com.starburst.sdk.utils.j.f16606a = iG;
                                                com.starburst.sdk.utils.j.j = iG > 3;
                                                c0342j.success(null);
                                                Unit unit100 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1717055228:
                                            if (str7.equals("interruptAndStartVoiceChat")) {
                                                this.f3409I = "voice";
                                                w();
                                                p0(true);
                                                Map map6 = (Map) call.a("config");
                                                if (map6 == null) {
                                                    J6.c.f().c().getVoiceChatManager().interruptAndStartVoiceChat();
                                                } else {
                                                    J6.c.f().c().getVoiceChatManager().interruptAndStartVoiceChat(r0(map6));
                                                }
                                                c0342j.success(null);
                                                Unit unit101 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1746401927:
                                            if (str7.equals("speechClean")) {
                                                this.f3442s = false;
                                                this.f3440q.b();
                                                c0342j.success(null);
                                                Unit unit102 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1758095924:
                                            if (str7.equals("speechPause")) {
                                                this.f3440q.e();
                                                c0342j.success(null);
                                                Unit unit103 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1850555801:
                                            if (str7.equals("startDebugWithConfig")) {
                                                Map map7 = (Map) call.a("config");
                                                if (map7 == null) {
                                                    map7 = p199y7.q.f22569a;
                                                }
                                                J6.c cVarF5 = J6.c.f();
                                                HashMap map8 = new HashMap(map7);
                                                cVarF5.getClass();
                                                J6.c.l(map8);
                                                c0342j.success(null);
                                                Unit unit104 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1920446576:
                                            if (str7.equals("removeAllQueryTask")) {
                                                J6.c.f().c().getFileProcessingManager().removeAllQueryTask();
                                                c0342j.success(null);
                                                Unit unit105 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 1949529197:
                                            if (str7.equals("createFileAsrTask")) {
                                                z(call, c0342j);
                                                Unit unit106 = Unit.INSTANCE;
                                                return;
                                            } else {
                                                str5 = str8;
                                                str6 = str6;
                                            }
                                            break;
                                        case 2019716078:
                                            if (str7.equals("bleConnected")) {
                                                c0342j.success(null);
                                                Unit unit410 = Unit.INSTANCE;
                                                return;
                                            } else {
                                                str5 = str8;
                                                str6 = str6;
                                            }
                                            break;
                                        case 2026286002:
                                            if (str7.equals("hasAuthentication")) {
                                                c0342j.success(Boolean.valueOf(J6.c.f().c().hasAuthentication()));
                                                Unit unit107 = Unit.INSTANCE;
                                                return;
                                            } else {
                                                str5 = str8;
                                                str6 = str6;
                                            }
                                            break;
                                        case 2028538620:
                                            if (str7.equals("useDefaultDialogType")) {
                                                J6.c.f().c().getVoiceChatManager().useDefaultDialogType();
                                                c0342j.success(null);
                                                Unit unit108 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 2057772502:
                                            if (str7.equals("stopDeviceRecorder")) {
                                                ISpeechProcessingManager.IBluetoothDeviceController bluetoothDeviceHandler3 = J6.c.f().c().getSpeechProcessingManager().getBluetoothDeviceHandler();
                                                Integer num9 = (Integer) call.a("type");
                                                bluetoothDeviceHandler3.stopDeviceRecorder(num9 != null ? num9.intValue() : 0);
                                                W();
                                                c0342j.success(null);
                                                Unit unit109 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 2119047376:
                                            if (str7.equals("switchToSco")) {
                                                BaseAudioRecorder baseAudioRecorderB4 = J6.c.f().b();
                                                if (baseAudioRecorderB4 != null) {
                                                    baseAudioRecorderB4.setRecoderFromEarphone(true);
                                                    Unit unit110 = Unit.INSTANCE;
                                                }
                                                c0342j.success(null);
                                                Unit unit111 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        case 2124169295:
                                            if (str7.equals("startA2dpTranslate")) {
                                                V();
                                                u();
                                                h(q0(call));
                                                J6.c.f().c().getSpeechProcessingManager().getBluetoothDeviceHandler().startA2DPTranslate(R(call, "fromLanguage", LanguageType.ZH_CN), R(call, "toLanguage", LanguageType.EN_US));
                                                c0342j.success(null);
                                                Unit unit112 = Unit.INSTANCE;
                                                return;
                                            }
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                        default:
                                            str5 = str8;
                                            str6 = str6;
                                            break;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str = str3;
                                str5 = str8;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str = str3;
                            str5 = str8;
                            str6 = str6;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        str6 = "startTranslateByAudio";
                        str5 = "message";
                        str3 = "StarburstBleAuthPlugin";
                    }
                } else {
                    str6 = "startTranslateByAudio";
                    str4 = "method not implemented: ";
                    str5 = "message";
                    str3 = "StarburstBleAuthPlugin";
                }
                String str32 = str4 + call.f20669a;
                kotlin.jvm.internal.k.e(str32, str5);
                if (A1.d.f1418p) {
                    str = str3;
                    try {
                        Log.w(str, str32);
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } else {
                    str = str3;
                }
                c0342j.notImplemented();
                Unit unit113 = Unit.INSTANCE;
            } catch (Throwable th7) {
                th = th7;
                str = str3;
                if (kotlin.jvm.internal.k.a(call.f20669a, "startAsrByAudio")) {
                    Z();
                } else {
                    Z();
                }
                str2 = "method " + call.f20669a + " failed";
                kotlin.jvm.internal.k.e(str2, str5);
                if (A1.d.f1418p) {
                    Log.e(str, str2, th);
                }
                message = th.getMessage();
                if (message == null) {
                    message = th.getClass().getSimpleName();
                }
                c0342j.error("starburst_error", message, null);
            }
        } catch (Throwable th8) {
            th = th8;
            str6 = "startTranslateByAudio";
            str5 = "message";
            str = "StarburstBleAuthPlugin";
        }
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        this.f3428d = ((a7.a.b) binding).f5799a;
    }

    public final void p(final Map<String, ? extends Object> map, final C0336d.a aVar) {
        String message = "emitAuthEvent type=" + map.get("type") + " code=" + map.get("code");
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("StarburstBleAuthPlugin", message);
        }
        this.f3439p.post(new G6.b(3, aVar, new K7.a() { // from class: N6.n
            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
            @Override // K7.a
            public final Object invoke() throws IOException {
                m7.d.b.a aVar2 = this.f3382a.f3429e;
                if (aVar2 != null) {
                    aVar2.success(p199y7.u.B(map, new p190x7.e("sessionId", aVar.f3344a)));
                }
                return Unit.INSTANCE;
            }
        }));
    }

    public final void p0(boolean z8) {
        synchronized (this.f3410J) {
            try {
                this.f3411K = z8;
                if (!z8) {
                    h0();
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z8) {
            return;
        }
        j0();
    }

    public final void r(c cVar) {
        byte[] bArr;
        boolean zA = kotlin.jvm.internal.k.a(cVar.f3460a, "speech.ttsResult");
        Handler handler = this.f3439p;
        if (zA && this.O && (bArr = cVar.f3464e) != null && bArr.length != 0) {
            Map<String, Object> map = cVar.f3463d;
            Object obj = map.get("sampleRate");
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            int iIntValue = num != null ? num.intValue() : 16000;
            Object obj2 = map.get("audioBit");
            handler.post(new RunnableC0344l(this, obj2 instanceof String ? (String) obj2 : null, bArr, iIntValue, 0));
        }
        handler.post(new G6.b(4, this, cVar));
    }

    public final void s() {
        if (!this.f3443u) {
            U("endSpeechSession: focus not held");
            return;
        }
        this.f3443u = false;
        Context context = this.f3425a;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        AudioFocusRequest audioFocusRequest = this.t;
        if (audioFocusRequest != null && audioManager != null) {
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
        }
        U("endSpeechSession: focus abandoned");
    }

    public final void t() {
        J6.c.f().c();
        FileProcessingManager.INSTANCE.setTaskProcessStatusListener(this.f3413M);
    }

    public final void u() {
        SpeechProcessingManager speechProcessingManager = SpeechProcessingManager.getInstance(J6.c.f().c().f2701a);
        w wVar = this.f3447y;
        speechProcessingManager.removeSpeechProcessingListener(wVar);
        SpeechProcessingManager.getInstance(J6.c.f().c().f2701a).addSpeechProcessingListener(wVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < r6.f3445w) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean v() {
        boolean zIsSpeakerphoneOn;
        Context context = this.f3425a;
        if (context == null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        Object systemService = context.getSystemService("audio");
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        boolean z8 = false;
        if (audioManager != null) {
            if (this.f3444v) {
                if (audioManager.getMode() == 3) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        AudioDeviceInfo communicationDevice = audioManager.getCommunicationDevice();
                        zIsSpeakerphoneOn = communicationDevice != null && communicationDevice.getType() == 2;
                    } else {
                        zIsSpeakerphoneOn = audioManager.isSpeakerphoneOn();
                    }
                    if (zIsSpeakerphoneOn) {
                        z8 = true;
                    }
                }
                if (z8) {
                    return true;
                }
                U("speech tts route lost, reapplying");
            }
            return i(true, true);
        }
        return false;
    }

    public final void w() {
        VoiceChatManager voiceChatManager = VoiceChatManager.getInstance(J6.c.f().c().f2701a);
        y yVar = this.f3408H;
        voiceChatManager.removeVoiceChatCallback(yVar);
        VoiceChatManager.getInstance(J6.c.f().c().f2701a).setVoiceChatCallback(yVar);
    }

    public final String x(Object obj, String str) {
        if (obj == null) {
            return "null";
        }
        if (obj instanceof byte[]) {
            return V5.b.g(((byte[]) obj).length, "ByteArray(len=", ")");
        }
        if (str != null && (str.equalsIgnoreCase("productSecret") || str.equalsIgnoreCase(URLCredentialContract.FeedEntry.COLUMN_NAME_PASSWORD) || str.equalsIgnoreCase("token") || R7.l.V(str, "secret", true))) {
            return "***";
        }
        if (obj instanceof Map) {
            return p199y7.n.I(((Map) obj).entrySet(), null, "{", "}", new C0345m(this, 1), 25);
        }
        if (obj instanceof List) {
            return p199y7.n.I((Iterable) obj, null, "[", "]", new C0347o(0, this), 25);
        }
        String string = obj.toString();
        if (string.length() <= 256) {
            return string;
        }
        return R7.m.n0(256, string) + "...(len=" + string.length() + ")";
    }

    public final String y(Object obj) {
        if (obj == null) {
            return "null";
        }
        return !(obj instanceof Map) ? x(obj, null) : p199y7.n.I(((Map) obj).entrySet(), null, "{", "}", new C0345m(this, 0), 25);
    }

    public final void z(p100m7.j jVar, C0342j c0342j) {
        LanguageType languageTypeS;
        t();
        J6.c.f().c();
        FileProcessingManager fileProcessingManager = FileProcessingManager.INSTANCE;
        String str = (String) jVar.a("filePath");
        if (str == null) {
            str = "";
        }
        File file = new File(str);
        String str2 = (String) jVar.a("language");
        if (str2 == null || (languageTypeS = S(str2)) == null) {
            languageTypeS = LanguageType.ZH_CN;
        }
        LanguageType languageType = languageTypeS;
        Boolean bool = (Boolean) jVar.a("summary");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) jVar.a("speakerSplit");
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Integer num = (Integer) jVar.a("sampleRate");
        int iIntValue = num != null ? num.intValue() : 16000;
        String str3 = (String) jVar.a("format");
        if (str3 == null) {
            str3 = "wav";
        }
        String str4 = str3;
        String str5 = (String) jVar.a("codec");
        if (str5 == null) {
            str5 = "raw";
        }
        fileProcessingManager.createFileAsrTask(file, languageType, zBooleanValue, zBooleanValue2, iIntValue, str4, str5, new C(this, c0342j));
    }
}
