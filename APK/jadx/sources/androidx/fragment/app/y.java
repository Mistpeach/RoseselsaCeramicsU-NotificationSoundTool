package androidx.fragment.app;

import androidx.lifecycle.AbstractC0555j;
import java.util.ArrayList;

/* JADX INFO: compiled from: FragmentTransaction.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList<a> f7725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7728d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7729e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7730f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7731g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f7732h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7733i;
    public CharSequence j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7734k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f7735l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList<String> f7736m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList<String> f7737n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7738o;

    /* JADX INFO: compiled from: FragmentTransaction.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f7739a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Fragment f7740b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f7741c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f7742d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f7743e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7744f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7745g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public AbstractC0555j.b f7746h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public AbstractC0555j.b f7747i;

        public a() {
        }

        public a(int i9, Fragment fragment) {
            this.f7739a = i9;
            this.f7740b = fragment;
            this.f7741c = false;
            AbstractC0555j.b bVar = AbstractC0555j.b.f7804e;
            this.f7746h = bVar;
            this.f7747i = bVar;
        }

        public a(int i9, Fragment fragment, int i10) {
            this.f7739a = i9;
            this.f7740b = fragment;
            this.f7741c = true;
            AbstractC0555j.b bVar = AbstractC0555j.b.f7804e;
            this.f7746h = bVar;
            this.f7747i = bVar;
        }
    }

    public final void b(a aVar) {
        this.f7725a.add(aVar);
        aVar.f7742d = this.f7726b;
        aVar.f7743e = this.f7727c;
        aVar.f7744f = this.f7728d;
        aVar.f7745g = this.f7729e;
    }
}
