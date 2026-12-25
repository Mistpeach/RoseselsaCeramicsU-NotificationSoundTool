package p180w6;

import K7.l;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import h8.g;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p189x6.b;
import q6.c;
import q6.d;
import q6.e;

/* JADX INFO: compiled from: AudioRecorder.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f22285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p189x6.a f22286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f22287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f22288d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f22289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f22290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public l<? super String, Unit> f22291g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap<Integer, Integer> f22292h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Integer[] f22293i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f22294k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public g f22295l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public AudioFocusRequest f22296m;

    public a(b recorderStateStreamHandler, p189x6.a recorderRecordStreamHandler, Context appContext) {
        k.e(recorderStateStreamHandler, "recorderStateStreamHandler");
        k.e(recorderRecordStreamHandler, "recorderRecordStreamHandler");
        k.e(appContext, "appContext");
        this.f22285a = recorderStateStreamHandler;
        this.f22286b = recorderRecordStreamHandler;
        this.f22287c = appContext;
        this.f22289e = -160.0d;
        HashMap<Integer, Integer> map = new HashMap<>();
        this.f22292h = map;
        Integer[] numArr = {4, 8, 3, 5, 2, 1, 0};
        this.f22293i = numArr;
        map.clear();
        Object systemService = appContext.getSystemService("audio");
        k.c(systemService, "null cannot be cast to non-null type android.media.AudioManager");
        AudioManager audioManager = (AudioManager) systemService;
        for (Integer num : numArr) {
            int iIntValue = num.intValue();
            map.put(Integer.valueOf(iIntValue), Integer.valueOf(audioManager.getStreamVolume(iIntValue)));
        }
        this.j = audioManager.getMode();
        this.f22294k = audioManager.isSpeakerphoneOn();
    }

    @Override // p180w6.b
    public final void a() {
        if (c()) {
            g(this.f22290f, false);
        }
        d dVar = this.f22288d;
        if (dVar == null || dVar.f22310g == null) {
            return;
        }
        AtomicBoolean atomicBoolean = dVar.f22307d;
        if (atomicBoolean.get()) {
            dVar.f22306c.set(true);
            atomicBoolean.set(false);
            dVar.f22308e.release();
            a aVar = dVar.f22305b;
            aVar.f22285a.c(e.RECORD);
        }
    }

    @Override // p180w6.b
    public final ArrayList b() {
        c cVar;
        d dVar = this.f22288d;
        double d9 = -160.0d;
        if (dVar != null && (cVar = dVar.f22311h) != null) {
            d9 = cVar.f21177f;
        }
        if (d9 > this.f22289e) {
            this.f22289e = d9;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Double.valueOf(d9));
        arrayList.add(Double.valueOf(this.f22289e));
        return arrayList;
    }

    @Override // p180w6.b
    public final boolean c() {
        d dVar = this.f22288d;
        if (dVar != null) {
            if (dVar.f22310g != null && dVar.f22307d.get()) {
                return true;
            }
        }
        return false;
    }

    @Override // p180w6.b
    public final void cancel() {
        d dVar = this.f22288d;
        if (dVar != null) {
            if (dVar.a()) {
                dVar.f22309f = true;
                if (dVar.a()) {
                    dVar.f22306c.set(false);
                    dVar.f22307d.set(false);
                    dVar.f22308e.release();
                    return;
                }
                return;
            }
            String str = dVar.f22304a.f21178a;
            if (str == null) {
                return;
            }
            try {
                File file = new File(str);
                if (file.exists()) {
                    file.delete();
                }
            } catch (SecurityException unused) {
            }
        }
    }

    @Override // p180w6.b
    public final boolean d() {
        d dVar = this.f22288d;
        return dVar != null && dVar.a();
    }

    @Override // p180w6.b
    public final void dispose() {
        f(null);
    }

    @Override // p180w6.b
    public final void e(d dVar) throws InterruptedException {
        this.f22290f = dVar;
        d dVar2 = new d(dVar, this);
        this.f22288d = dVar2;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Thread thread = new Thread(new A6.a(10, dVar2, countDownLatch));
        thread.setName("RecordThread-" + dVar.f21178a);
        thread.setDaemon(true);
        thread.start();
        dVar2.f22310g = thread;
        countDownLatch.await();
        g(dVar, true);
    }

    @Override // p180w6.b
    public final void f(l<? super String, Unit> lVar) {
        this.f22291g = lVar;
        d dVar = this.f22288d;
        if (dVar == null) {
            j();
            return;
        }
        if (!dVar.a()) {
            j();
            return;
        }
        d dVar2 = this.f22288d;
        if (dVar2 == null || !dVar2.a()) {
            return;
        }
        dVar2.f22306c.set(false);
        dVar2.f22307d.set(false);
        dVar2.f22308e.release();
    }

    public final void g(d dVar, boolean z8) {
        Object systemService = this.f22287c.getSystemService("audio");
        k.c(systemService, "null cannot be cast to non-null type android.media.AudioManager");
        AudioManager audioManager = (AudioManager) systemService;
        if (dVar == null) {
            return;
        }
        if (z8) {
            if (dVar.f21193q != q6.b.f21168a) {
                this.f22295l = new g(1, this);
                AudioAttributes.Builder builder = new AudioAttributes.Builder();
                builder.setUsage(1);
                builder.setContentType(1);
                AudioAttributes audioAttributesBuild = builder.build();
                AudioFocusRequest.Builder builder2 = new AudioFocusRequest.Builder(1);
                builder2.setAudioAttributes(audioAttributesBuild);
                builder2.setAcceptsDelayedFocusGain(true);
                g gVar = this.f22295l;
                k.b(gVar);
                builder2.setOnAudioFocusChangeListener(gVar, new Handler(Looper.getMainLooper()));
                AudioFocusRequest audioFocusRequestBuild = builder2.build();
                this.f22296m = audioFocusRequestBuild;
                k.b(audioFocusRequestBuild);
                audioManager.requestAudioFocus(audioFocusRequestBuild);
            }
        }
        if (dVar.j) {
            h(audioManager, true);
        }
        int i9 = dVar.f21190n;
        if (i9 != 0) {
            audioManager.setMode(i9);
        }
        if (dVar.f21189m) {
            audioManager.setSpeakerphoneOn(true);
        }
    }

    public final void h(AudioManager audioManager, boolean z8) {
        int iIntValue;
        for (Integer num : this.f22293i) {
            int iIntValue2 = num.intValue();
            if (z8) {
                iIntValue = -100;
            } else {
                Integer num2 = this.f22292h.get(Integer.valueOf(iIntValue2));
                iIntValue = num2 != null ? num2.intValue() : 100;
            }
            audioManager.setStreamVolume(iIntValue2, iIntValue, 0);
        }
    }

    public final void i(Exception ex) {
        k.e(ex, "ex");
        Log.e("a", ex.getMessage(), ex);
        b bVar = this.f22285a;
        bVar.getClass();
        bVar.f22515c.post(new J.g(8, bVar, ex));
    }

    public final void j() {
        k();
        l<? super String, Unit> lVar = this.f22291g;
        if (lVar != null) {
            d dVar = this.f22290f;
            lVar.invoke(dVar != null ? dVar.f21178a : null);
        }
        this.f22291g = null;
        this.f22285a.c(e.STOP);
        this.f22289e = -160.0d;
    }

    public final void k() {
        Object systemService = this.f22287c.getSystemService("audio");
        k.c(systemService, "null cannot be cast to non-null type android.media.AudioManager");
        AudioManager audioManager = (AudioManager) systemService;
        AudioFocusRequest audioFocusRequest = this.f22296m;
        if (audioFocusRequest != null) {
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
            this.f22296m = null;
        }
        this.f22295l = null;
        d dVar = this.f22290f;
        if (dVar == null) {
            return;
        }
        if (dVar.j) {
            h(audioManager, false);
        }
        if (dVar.f21190n != 0) {
            audioManager.setMode(this.j);
        }
        if (dVar.f21189m) {
            audioManager.setSpeakerphoneOn(this.f22294k);
        }
    }

    @Override // p180w6.b
    public final void pause() {
        if (d()) {
            k();
        }
        d dVar = this.f22288d;
        if (dVar == null || !dVar.a()) {
            return;
        }
        dVar.f22306c.set(true);
        dVar.f22307d.set(true);
    }
}
