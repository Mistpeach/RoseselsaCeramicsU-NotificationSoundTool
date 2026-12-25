package p080k1;

import java.util.HashMap;

/* JADX INFO: compiled from: FpsAggregateManger.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f20087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f20088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f20089c;

    public a(b bVar, String str, float f6) {
        this.f20089c = bVar;
        this.f20087a = str;
        this.f20088b = f6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b bVar = this.f20089c;
        HashMap<String, b.a> map = bVar.f20090a;
        String str = this.f20087a;
        b.a aVar = map.get(str);
        float f6 = this.f20088b;
        if (aVar != null) {
            aVar.f20091a += f6;
            aVar.f20093c++;
            return;
        }
        b.a aVar2 = new b.a();
        aVar2.f20091a = f6;
        aVar2.f20092b = System.currentTimeMillis();
        aVar2.f20093c = 1;
        bVar.f20090a.put(str, aVar2);
    }
}
