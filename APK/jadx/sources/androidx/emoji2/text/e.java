package androidx.emoji2.text;

import A0.q;
import Q.k;
import Q.l;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: FontRequestEmojiCompatConfig.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c.AbstractC0105c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f7451d = new a();

    /* JADX INFO: compiled from: FontRequestEmojiCompatConfig.java */
    public static class a {
    }

    /* JADX INFO: compiled from: FontRequestEmojiCompatConfig.java */
    public static class b implements c.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f7452a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Q.e f7453b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final a f7454c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Object f7455d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Handler f7456e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ThreadPoolExecutor f7457f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ThreadPoolExecutor f7458g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public c.h f7459h;

        public b(Context context, Q.e eVar) {
            a aVar = e.f7451d;
            this.f7455d = new Object();
            q.p(context, "Context cannot be null");
            this.f7452a = context.getApplicationContext();
            this.f7453b = eVar;
            this.f7454c = aVar;
        }

        @Override // androidx.emoji2.text.c.g
        public final void a(c.h hVar) {
            synchronized (this.f7455d) {
                this.f7459h = hVar;
            }
            synchronized (this.f7455d) {
                try {
                    if (this.f7459h == null) {
                        return;
                    }
                    if (this.f7457f == null) {
                        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new p024d0.a("emojiCompat"));
                        threadPoolExecutor.allowCoreThreadTimeOut(true);
                        this.f7458g = threadPoolExecutor;
                        this.f7457f = threadPoolExecutor;
                    }
                    this.f7457f.execute(new D6.a(10, this));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public final void b() {
            synchronized (this.f7455d) {
                try {
                    this.f7459h = null;
                    Handler handler = this.f7456e;
                    if (handler != null) {
                        handler.removeCallbacks(null);
                    }
                    this.f7456e = null;
                    ThreadPoolExecutor threadPoolExecutor = this.f7458g;
                    if (threadPoolExecutor != null) {
                        threadPoolExecutor.shutdown();
                    }
                    this.f7457f = null;
                    this.f7458g = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public final l c() {
            try {
                a aVar = this.f7454c;
                Context context = this.f7452a;
                Q.e eVar = this.f7453b;
                aVar.getClass();
                Object[] objArr = {eVar};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                k kVarA = Q.d.a(context, Collections.unmodifiableList(arrayList));
                int i9 = kVarA.f3718a;
                if (i9 != 0) {
                    throw new RuntimeException(V5.b.g(i9, "fetchFonts failed (", ")"));
                }
                l[] lVarArr = kVarA.f3719b.get(0);
                if (lVarArr == null || lVarArr.length == 0) {
                    throw new RuntimeException("fetchFonts failed (empty result)");
                }
                return lVarArr[0];
            } catch (PackageManager.NameNotFoundException e6) {
                throw new RuntimeException("provider not found", e6);
            }
        }
    }
}
