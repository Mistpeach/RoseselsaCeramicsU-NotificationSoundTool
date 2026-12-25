package I6;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: AudioSessionPlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class g implements p045f7.a, l.c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Map<?, ?> f2594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f2595d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f2596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f2597b;

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        p100m7.c cVar = bVar.f18888c;
        l lVar = new l(cVar, "com.ryanheise.audio_session");
        this.f2596a = lVar;
        lVar.b(this);
        f fVar = new f();
        if (f.f2584b == null) {
            f.a aVar = new f.a();
            Handler handler = new Handler(Looper.getMainLooper());
            aVar.f2586a = new ArrayList();
            aVar.f2593h = new ArrayList();
            Context context = bVar.f18886a;
            aVar.f2590e = context;
            aVar.f2591f = (AudioManager) context.getSystemService("audio");
            c cVar2 = new c(aVar);
            aVar.f2592g = cVar2;
            aVar.f2591f.registerAudioDeviceCallback(cVar2, handler);
            f.f2584b = aVar;
        }
        fVar.f2585a = new l(cVar, "com.ryanheise.android_audio_manager");
        f.f2584b.f2586a.add(fVar);
        fVar.f2585a.b(fVar);
        this.f2597b = fVar;
        f2595d.add(this);
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        this.f2596a.b(null);
        this.f2596a = null;
        f fVar = this.f2597b;
        fVar.f2585a.b(null);
        f.f2584b.f2586a.remove(fVar);
        if (f.f2584b.f2586a.size() == 0) {
            f.a aVar = f.f2584b;
            aVar.a();
            aVar.f2591f.unregisterAudioDeviceCallback(aVar.f2592g);
            aVar.f2590e = null;
            aVar.f2591f = null;
            f.f2584b = null;
        }
        fVar.f2585a = null;
        this.f2597b = null;
        f2595d.remove(this);
    }

    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) {
        List list = (List) jVar.f20670b;
        String str = jVar.f20669a;
        str.getClass();
        if (!str.equals("setConfiguration")) {
            if (!str.equals("getConfiguration")) {
                ((k) dVar).notImplemented();
                return;
            } else {
                ((k) dVar).success(f2594c);
                return;
            }
        }
        f2594c = (Map) list.get(0);
        ((k) dVar).success(null);
        Object[] objArr = {f2594c};
        for (g gVar : f2595d) {
            gVar.f2596a.a("onConfigurationChanged", new ArrayList(Arrays.asList(objArr)), null);
        }
    }
}
