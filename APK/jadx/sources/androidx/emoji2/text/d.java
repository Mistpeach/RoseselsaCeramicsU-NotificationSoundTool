package androidx.emoji2.text;

import java.util.concurrent.ThreadPoolExecutor;
import p024d0.i;

/* JADX INFO: compiled from: EmojiCompatInitializer.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.h f7449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f7450b;

    public d(c.h hVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f7449a = hVar;
        this.f7450b = threadPoolExecutor;
    }

    @Override // androidx.emoji2.text.c.h
    public final void a(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f7450b;
        try {
            this.f7449a.a(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // androidx.emoji2.text.c.h
    public final void b(i iVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f7450b;
        try {
            this.f7449a.b(iVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
