package p133r;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: CustomTabsClient.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b.c.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f21203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p133r.b f21204b;

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bundle f21205a;

        public a(Bundle bundle) {
            this.f21205a = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onUnminimized(this.f21205a);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f21207a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Bundle f21208b;

        public b(int i9, Bundle bundle) {
            this.f21207a = i9;
            this.f21208b = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onNavigationEvent(this.f21207a, this.f21208b);
        }
    }

    /* JADX INFO: renamed from: r.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class RunnableC0248c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f21210a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Bundle f21211b;

        public RunnableC0248c(String str, Bundle bundle) {
            this.f21210a = str;
            this.f21211b = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.extraCallback(this.f21210a, this.f21211b);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class d implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bundle f21213a;

        public d(Bundle bundle) {
            this.f21213a = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onMessageChannelReady(this.f21213a);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f21215a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Bundle f21216b;

        public e(String str, Bundle bundle) {
            this.f21215a = str;
            this.f21216b = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onPostMessage(this.f21215a, this.f21216b);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class f implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f21218a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Uri f21219b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ boolean f21220c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ Bundle f21221d;

        public f(int i9, Uri uri, boolean z8, Bundle bundle) {
            this.f21218a = i9;
            this.f21219b = uri;
            this.f21220c = z8;
            this.f21221d = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onRelationshipValidationResult(this.f21218a, this.f21219b, this.f21220c, this.f21221d);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class g implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f21223a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f21224b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Bundle f21225c;

        public g(int i9, int i10, Bundle bundle) {
            this.f21223a = i9;
            this.f21224b = i10;
            this.f21225c = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onActivityResized(this.f21223a, this.f21224b, this.f21225c);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class h implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bundle f21227a;

        public h(Bundle bundle) {
            this.f21227a = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onWarmupCompleted(this.f21227a);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class i implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f21229a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f21230b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f21231c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f21232d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ int f21233e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Bundle f21234f;

        public i(int i9, int i10, int i11, int i12, int i13, Bundle bundle) {
            this.f21229a = i9;
            this.f21230b = i10;
            this.f21231c = i11;
            this.f21232d = i12;
            this.f21233e = i13;
            this.f21234f = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onActivityLayout(this.f21229a, this.f21230b, this.f21231c, this.f21232d, this.f21233e, this.f21234f);
        }
    }

    /* JADX INFO: compiled from: CustomTabsClient.java */
    public class j implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Bundle f21236a;

        public j(Bundle bundle) {
            this.f21236a = bundle;
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.f21204b.onMinimized(this.f21236a);
        }
    }

    public c(p133r.b bVar) {
        this.f21204b = bVar;
        attachInterface(this, p007b.c.f8538n);
        this.f21203a = new Handler(Looper.getMainLooper());
    }

    @Override // p007b.c
    public final void C(String str, Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new e(str, bundle));
    }

    @Override // p007b.c
    public final void D(Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new d(bundle));
    }

    @Override // p007b.c
    public final void F(int i9, Uri uri, boolean z8, Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new f(i9, uri, z8, bundle));
    }

    @Override // p007b.c
    public final void H(Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new j(bundle));
    }

    @Override // p007b.c
    public final void K(Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new a(bundle));
    }

    @Override // p007b.c
    public final void c(int i9, int i10, Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new g(i9, i10, bundle));
    }

    @Override // p007b.c
    public final void l(String str, Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new RunnableC0248c(str, bundle));
    }

    @Override // p007b.c
    public final void o(int i9, int i10, int i11, int i12, int i13, Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new i(i9, i10, i11, i12, i13, bundle));
    }

    @Override // p007b.c
    public final void p(Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new h(bundle));
    }

    @Override // p007b.c
    public final void r(int i9, Bundle bundle) {
        if (this.f21204b == null) {
            return;
        }
        this.f21203a.post(new b(i9, bundle));
    }

    @Override // p007b.c
    public final Bundle u(String str, Bundle bundle) {
        p133r.b bVar = this.f21204b;
        if (bVar == null) {
            return null;
        }
        return bVar.extraCallbackWithResult(str, bundle);
    }
}
