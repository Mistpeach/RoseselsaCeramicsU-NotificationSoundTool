package p093m;

import A1.d;
import T.M;
import android.view.View;
import android.view.animation.BaseInterpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: ViewPropertyAnimatorCompatSet.java */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public BaseInterpolator f20475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f20476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20477e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f20474b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f20478f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<M> f20473a = new ArrayList<>();

    /* JADX INFO: compiled from: ViewPropertyAnimatorCompatSet.java */
    public class a extends d {

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public boolean f20479s = false;
        public int t = 0;

        public a() {
        }

        @Override // T.N
        public final void a() {
            int i9 = this.t + 1;
            this.t = i9;
            g gVar = g.this;
            if (i9 == gVar.f20473a.size()) {
                d dVar = gVar.f20476d;
                if (dVar != null) {
                    dVar.a();
                }
                this.t = 0;
                this.f20479s = false;
                gVar.f20477e = false;
            }
        }

        @Override // A1.d, T.N
        public final void b() {
            if (this.f20479s) {
                return;
            }
            this.f20479s = true;
            d dVar = g.this.f20476d;
            if (dVar != null) {
                dVar.b();
            }
        }
    }

    public final void a() {
        if (this.f20477e) {
            Iterator<M> it = this.f20473a.iterator();
            while (it.hasNext()) {
                it.next().b();
            }
            this.f20477e = false;
        }
    }

    public final void b() {
        View view;
        if (this.f20477e) {
            return;
        }
        for (M m8 : this.f20473a) {
            long j = this.f20474b;
            if (j >= 0) {
                m8.c(j);
            }
            BaseInterpolator baseInterpolator = this.f20475c;
            if (baseInterpolator != null && (view = m8.f4375a.get()) != null) {
                view.animate().setInterpolator(baseInterpolator);
            }
            if (this.f20476d != null) {
                m8.d(this.f20478f);
            }
            View view2 = m8.f4375a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f20477e = true;
    }
}
