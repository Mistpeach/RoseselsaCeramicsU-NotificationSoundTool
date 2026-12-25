package androidx.emoji2.text;

import android.os.Build;
import java.util.ArrayList;
import p024d0.f;
import p024d0.g;
import p024d0.i;

/* JADX INFO: compiled from: EmojiCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.a f7430a;

    public b(c.a aVar) {
        this.f7430a = aVar;
    }

    @Override // androidx.emoji2.text.c.h
    public final void a(Throwable th) {
        this.f7430a.f7443a.d(th);
    }

    @Override // androidx.emoji2.text.c.h
    public final void b(i iVar) {
        c.a aVar = this.f7430a;
        aVar.f7442c = iVar;
        i iVar2 = aVar.f7442c;
        c cVar = aVar.f7443a;
        aVar.f7441b = new g(iVar2, cVar.f7438g, cVar.f7440i, Build.VERSION.SDK_INT >= 34 ? p024d0.e.a() : f.a());
        c cVar2 = aVar.f7443a;
        cVar2.getClass();
        ArrayList arrayList = new ArrayList();
        cVar2.f7432a.writeLock().lock();
        try {
            cVar2.f7434c = 1;
            arrayList.addAll(cVar2.f7433b);
            cVar2.f7433b.clear();
            cVar2.f7432a.writeLock().unlock();
            cVar2.f7435d.post(new c.f(arrayList, cVar2.f7434c, null));
        } catch (Throwable th) {
            cVar2.f7432a.writeLock().unlock();
            throw th;
        }
    }
}
