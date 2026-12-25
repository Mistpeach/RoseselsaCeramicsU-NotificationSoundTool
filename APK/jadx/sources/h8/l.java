package h8;

import K7.p;
import S7.B;
import S7.C;
import S7.C0402e;
import S7.M;
import X7.o;
import android.media.SoundPool;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SoundPoolPlayer.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f19314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f19315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X7.c f19316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f19317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f19318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g8.a f19319f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public m f19320g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i8.d f19321h;

    /* JADX INFO: compiled from: SoundPoolPlayer.kt */
    @D7.e(c = "xyz.luan.audioplayers.player.SoundPoolPlayer$urlSource$1$1", f = "SoundPoolPlayer.kt", l = {}, m = "invokeSuspend")
    public static final class a extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ i8.d f19322b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ l f19323c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ l f19324d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ long f19325e;

        /* JADX INFO: renamed from: h8.l$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SoundPoolPlayer.kt */
        @D7.e(c = "xyz.luan.audioplayers.player.SoundPoolPlayer$urlSource$1$1$1", f = "SoundPoolPlayer.kt", l = {}, m = "invokeSuspend")
        public static final class C0210a extends D7.i implements p<B, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public /* synthetic */ Object f19326b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ l f19327c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ String f19328d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ l f19329e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ i8.d f19330f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ long f19331g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0210a(l lVar, String str, l lVar2, i8.d dVar, long j, Continuation<? super C0210a> continuation) {
                super(2, continuation);
                this.f19327c = lVar;
                this.f19328d = str;
                this.f19329e = lVar2;
                this.f19330f = dVar;
                this.f19331g = j;
            }

            @Override // D7.a
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                C0210a c0210a = new C0210a(this.f19327c, this.f19328d, this.f19329e, this.f19330f, this.f19331g, continuation);
                c0210a.f19326b = obj;
                return c0210a;
            }

            @Override // K7.p
            public final Object invoke(B b9, Continuation<? super Unit> continuation) {
                return ((C0210a) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // D7.a
            public final Object invokeSuspend(Object obj) {
                C7.b.getCOROUTINE_SUSPENDED();
                kotlin.a.b(obj);
                B b9 = (B) this.f19326b;
                l lVar = this.f19327c;
                n nVar = lVar.f19314a;
                StringBuilder sb = new StringBuilder("Now loading ");
                String str = this.f19328d;
                sb.append(str);
                nVar.c(sb.toString());
                int iLoad = lVar.f19320g.f19332a.load(str, 1);
                lVar.f19320g.f19333b.put(new Integer(iLoad), this.f19329e);
                lVar.f19317d = new Integer(iLoad);
                lVar.f19314a.c("time to call load() for " + this.f19330f + ": " + (System.currentTimeMillis() - this.f19331g) + " player=" + b9);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(i8.d dVar, l lVar, l lVar2, long j, Continuation<? super a> continuation) {
            super(2, continuation);
            this.f19322b = dVar;
            this.f19323c = lVar;
            this.f19324d = lVar2;
            this.f19325e = j;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new a(this.f19322b, this.f19323c, this.f19324d, this.f19325e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((a) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) throws IOException {
            String absolutePath;
            C7.b.getCOROUTINE_SUSPENDED();
            kotlin.a.b(obj);
            i8.d dVar = this.f19322b;
            boolean z8 = dVar.f19494b;
            String str = dVar.f19493a;
            if (z8) {
                absolutePath = R7.l.h0(str, "file://");
            } else {
                URL url = URI.create(str).toURL();
                kotlin.jvm.internal.k.d(url, "toURL(...)");
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                InputStream inputStreamOpenStream = url.openStream();
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i9 = inputStreamOpenStream.read(bArr);
                        Integer numValueOf = Integer.valueOf(i9);
                        if (i9 <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf == null) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, numValueOf.intValue());
                    }
                    Unit unit = Unit.INSTANCE;
                    inputStreamOpenStream.close();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    kotlin.jvm.internal.k.d(byteArray, "toByteArray(...)");
                    File fileCreateTempFile = File.createTempFile(RemoteMessageConst.Notification.SOUND, "");
                    FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                    try {
                        fileOutputStream.write(byteArray);
                        fileCreateTempFile.deleteOnExit();
                        fileOutputStream.close();
                        absolutePath = fileCreateTempFile.getAbsolutePath();
                        kotlin.jvm.internal.k.d(absolutePath, "getAbsolutePath(...)");
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            A1.d.p(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        A1.d.p(inputStreamOpenStream, th3);
                        throw th4;
                    }
                }
            }
            String str2 = absolutePath;
            l lVar = this.f19323c;
            X7.c cVar = lVar.f19316c;
            Z7.c cVar2 = M.f4279a;
            C0402e.b(cVar, o.f5207a, new C0210a(lVar, str2, this.f19324d, this.f19322b, this.f19325e, null), 2);
            return Unit.INSTANCE;
        }
    }

    public l(n wrappedPlayer, k soundPoolManager) {
        kotlin.jvm.internal.k.e(wrappedPlayer, "wrappedPlayer");
        kotlin.jvm.internal.k.e(soundPoolManager, "soundPoolManager");
        this.f19314a = wrappedPlayer;
        this.f19315b = soundPoolManager;
        Z7.c cVar = M.f4279a;
        this.f19316c = C.a(o.f5207a);
        g8.a aVar = wrappedPlayer.f19337c;
        this.f19319f = aVar;
        soundPoolManager.a(aVar);
        g8.a audioContext = this.f19319f;
        kotlin.jvm.internal.k.e(audioContext, "audioContext");
        m mVar = soundPoolManager.f19313b.get(audioContext.a());
        if (mVar != null) {
            this.f19320g = mVar;
        } else {
            throw new IllegalStateException(("Could not create SoundPool " + this.f19319f).toString());
        }
    }

    @Override // h8.i
    public final void a(boolean z8) {
        Integer num = this.f19318e;
        if (num != null) {
            this.f19320g.f19332a.setLoop(num.intValue(), z8 ? -1 : 0);
        }
    }

    @Override // h8.i
    public final void b(i8.c source) {
        kotlin.jvm.internal.k.e(source, "source");
        source.b(this);
    }

    @Override // h8.i
    public final boolean d() {
        return false;
    }

    @Override // h8.i
    public final void e(float f6) {
        Integer num = this.f19318e;
        if (num != null) {
            this.f19320g.f19332a.setRate(num.intValue(), f6);
        }
    }

    @Override // h8.i
    public final void f(g8.a aVar) {
        if (!this.f19319f.a().equals(aVar.a())) {
            release();
            k kVar = this.f19315b;
            kVar.a(aVar);
            m mVar = kVar.f19313b.get(aVar.a());
            if (mVar == null) {
                throw new IllegalStateException(("Could not create SoundPool " + aVar).toString());
            }
            this.f19320g = mVar;
        }
        this.f19319f = aVar;
    }

    @Override // h8.i
    public final void g(float f6, float f9) {
        Integer num = this.f19318e;
        if (num != null) {
            this.f19320g.f19332a.setVolume(num.intValue(), f6, f9);
        }
    }

    @Override // h8.i
    public final /* bridge */ /* synthetic */ Integer getCurrentPosition() {
        return null;
    }

    @Override // h8.i
    public final /* bridge */ /* synthetic */ Integer getDuration() {
        return null;
    }

    public final void h(i8.d dVar) throws Throwable {
        l lVar;
        i8.d dVar2;
        Throwable th;
        if (dVar != null) {
            synchronized (this.f19320g.f19334c) {
                try {
                    Map<i8.d, List<l>> map = this.f19320g.f19334c;
                    List<l> arrayList = map.get(dVar);
                    if (arrayList == null) {
                        try {
                            arrayList = new ArrayList<>();
                            map.put(dVar, arrayList);
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }
                    List<l> list = arrayList;
                    l lVar2 = (l) p199y7.n.F(list);
                    if (lVar2 != null) {
                        boolean z8 = lVar2.f19314a.f19346m;
                        this.f19314a.h(z8);
                        this.f19317d = lVar2.f19317d;
                        this.f19314a.c("Reusing soundId " + this.f19317d + " for " + dVar + " is prepared=" + z8 + ' ' + this);
                        lVar = this;
                        dVar2 = dVar;
                    } else {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        this.f19314a.h(false);
                        this.f19314a.c("Fetching actual URL for " + dVar);
                        X7.c cVar = this.f19316c;
                        Z7.c cVar2 = M.f4279a;
                        lVar = this;
                        dVar2 = dVar;
                        try {
                            C0402e.b(cVar, Z7.b.f5691c, new a(dVar2, lVar, this, jCurrentTimeMillis, null), 2);
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    }
                    list.add(this);
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } else {
            lVar = this;
            dVar2 = dVar;
        }
        lVar.f19321h = dVar2;
    }

    @Override // h8.i
    public final void pause() {
        Integer num = this.f19318e;
        if (num != null) {
            this.f19320g.f19332a.pause(num.intValue());
        }
    }

    @Override // h8.i
    public final void release() {
        stop();
        Integer num = this.f19317d;
        if (num != null) {
            int iIntValue = num.intValue();
            i8.d dVar = this.f19321h;
            if (dVar == null) {
                return;
            }
            synchronized (this.f19320g.f19334c) {
                try {
                    List<l> list = this.f19320g.f19334c.get(dVar);
                    if (list == null) {
                        return;
                    }
                    if ((list.size() == 1 ? list.get(0) : null) == this) {
                        this.f19320g.f19334c.remove(dVar);
                        this.f19320g.f19332a.unload(iIntValue);
                        this.f19320g.f19333b.remove(num);
                        this.f19314a.c("unloaded soundId " + iIntValue);
                    } else {
                        list.remove(this);
                    }
                    this.f19317d = null;
                    h(null);
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // h8.i
    public final void seekTo(int i9) {
        if (i9 != 0) {
            throw new UnsupportedOperationException("LOW_LATENCY mode does not support: seek");
        }
        Integer num = this.f19318e;
        if (num != null) {
            int iIntValue = num.intValue();
            stop();
            if (this.f19314a.f19347n) {
                this.f19320g.f19332a.resume(iIntValue);
            }
        }
    }

    @Override // h8.i
    public final void start() {
        Integer num = this.f19318e;
        Integer num2 = this.f19317d;
        if (num != null) {
            this.f19320g.f19332a.resume(num.intValue());
            return;
        }
        if (num2 != null) {
            SoundPool soundPool = this.f19320g.f19332a;
            int iIntValue = num2.intValue();
            n nVar = this.f19314a;
            float f6 = nVar.f19341g;
            this.f19318e = Integer.valueOf(soundPool.play(iIntValue, f6, f6, 0, nVar.j == g8.e.f19175b ? -1 : 0, nVar.f19343i));
        }
    }

    @Override // h8.i
    public final void stop() {
        Integer num = this.f19318e;
        if (num != null) {
            this.f19320g.f19332a.stop(num.intValue());
            this.f19318e = null;
        }
    }

    @Override // h8.i
    public final void c() {
    }

    @Override // h8.i
    public final void reset() {
    }
}
