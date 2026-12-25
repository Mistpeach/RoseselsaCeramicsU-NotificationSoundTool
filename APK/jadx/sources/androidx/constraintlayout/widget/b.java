package androidx.constraintlayout.widget;

import A.f;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: ConstraintSet.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f6984d = {0, 4, 8};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final SparseIntArray f6985e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap<String, androidx.constraintlayout.widget.a> f6986a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6987b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap<Integer, a> f6988c = new HashMap<>();

    /* JADX INFO: compiled from: ConstraintSet.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f6989a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final d f6990b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final c f6991c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final C0100b f6992d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final e f6993e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public HashMap<String, androidx.constraintlayout.widget.a> f6994f;

        public a() {
            d dVar = new d();
            dVar.f7058a = 0;
            dVar.f7059b = 0;
            dVar.f7060c = 1.0f;
            dVar.f7061d = Float.NaN;
            this.f6990b = dVar;
            c cVar = new c();
            cVar.f7054a = -1;
            cVar.f7055b = -1;
            cVar.f7056c = Float.NaN;
            cVar.f7057d = Float.NaN;
            this.f6991c = cVar;
            C0100b c0100b = new C0100b();
            c0100b.f7021a = false;
            c0100b.f7026d = -1;
            c0100b.f7028e = -1;
            c0100b.f7030f = -1.0f;
            c0100b.f7032g = -1;
            c0100b.f7034h = -1;
            c0100b.f7036i = -1;
            c0100b.j = -1;
            c0100b.f7038k = -1;
            c0100b.f7039l = -1;
            c0100b.f7040m = -1;
            c0100b.f7041n = -1;
            c0100b.f7042o = -1;
            c0100b.f7043p = -1;
            c0100b.f7044q = -1;
            c0100b.f7045r = -1;
            c0100b.f7046s = -1;
            c0100b.t = 0.5f;
            c0100b.f7047u = 0.5f;
            c0100b.f7048v = null;
            c0100b.f7049w = -1;
            c0100b.f7050x = 0;
            c0100b.f7051y = 0.0f;
            c0100b.f7052z = -1;
            c0100b.f6996A = -1;
            c0100b.f6997B = -1;
            c0100b.f6998C = -1;
            c0100b.f6999D = -1;
            c0100b.f7000E = -1;
            c0100b.f7001F = -1;
            c0100b.f7002G = -1;
            c0100b.f7003H = -1;
            c0100b.f7004I = -1;
            c0100b.f7005J = -1;
            c0100b.f7006K = -1;
            c0100b.f7007L = -1;
            c0100b.f7008M = -1;
            c0100b.f7009N = -1;
            c0100b.O = -1.0f;
            c0100b.f7010P = -1.0f;
            c0100b.f7011Q = 0;
            c0100b.f7012R = 0;
            c0100b.f7013S = 0;
            c0100b.f7014T = 0;
            c0100b.f7015U = -1;
            c0100b.f7016V = -1;
            c0100b.f7017W = -1;
            c0100b.f7018X = -1;
            c0100b.f7019Y = 1.0f;
            c0100b.f7020Z = 1.0f;
            c0100b.a0 = -1;
            c0100b.f7023b0 = 0;
            c0100b.f7025c0 = -1;
            c0100b.f7033g0 = false;
            c0100b.f7035h0 = false;
            c0100b.f7037i0 = true;
            this.f6992d = c0100b;
            e eVar = new e();
            eVar.f7063a = 0.0f;
            eVar.f7064b = 0.0f;
            eVar.f7065c = 0.0f;
            eVar.f7066d = 1.0f;
            eVar.f7067e = 1.0f;
            eVar.f7068f = Float.NaN;
            eVar.f7069g = Float.NaN;
            eVar.f7070h = 0.0f;
            eVar.f7071i = 0.0f;
            eVar.j = 0.0f;
            eVar.f7072k = false;
            eVar.f7073l = 0.0f;
            this.f6993e = eVar;
            this.f6994f = new HashMap<>();
        }

        public final void a(ConstraintLayout.a aVar) {
            C0100b c0100b = this.f6992d;
            aVar.f6914d = c0100b.f7032g;
            aVar.f6916e = c0100b.f7034h;
            aVar.f6918f = c0100b.f7036i;
            aVar.f6920g = c0100b.j;
            aVar.f6922h = c0100b.f7038k;
            aVar.f6924i = c0100b.f7039l;
            aVar.j = c0100b.f7040m;
            aVar.f6927k = c0100b.f7041n;
            aVar.f6929l = c0100b.f7042o;
            aVar.f6934p = c0100b.f7043p;
            aVar.f6935q = c0100b.f7044q;
            aVar.f6936r = c0100b.f7045r;
            aVar.f6937s = c0100b.f7046s;
            ((ViewGroup.MarginLayoutParams) aVar).leftMargin = c0100b.f6998C;
            ((ViewGroup.MarginLayoutParams) aVar).rightMargin = c0100b.f6999D;
            ((ViewGroup.MarginLayoutParams) aVar).topMargin = c0100b.f7000E;
            ((ViewGroup.MarginLayoutParams) aVar).bottomMargin = c0100b.f7001F;
            aVar.f6941x = c0100b.f7009N;
            aVar.f6942y = c0100b.f7008M;
            aVar.f6938u = c0100b.f7005J;
            aVar.f6940w = c0100b.f7007L;
            aVar.f6943z = c0100b.t;
            aVar.f6884A = c0100b.f7047u;
            aVar.f6931m = c0100b.f7049w;
            aVar.f6932n = c0100b.f7050x;
            aVar.f6933o = c0100b.f7051y;
            aVar.f6885B = c0100b.f7048v;
            aVar.f6898P = c0100b.f7052z;
            aVar.f6899Q = c0100b.f6996A;
            aVar.f6888E = c0100b.O;
            aVar.f6887D = c0100b.f7010P;
            aVar.f6890G = c0100b.f7012R;
            aVar.f6889F = c0100b.f7011Q;
            aVar.f6901S = c0100b.f7033g0;
            aVar.f6902T = c0100b.f7035h0;
            aVar.f6891H = c0100b.f7013S;
            aVar.f6892I = c0100b.f7014T;
            aVar.f6895L = c0100b.f7015U;
            aVar.f6896M = c0100b.f7016V;
            aVar.f6893J = c0100b.f7017W;
            aVar.f6894K = c0100b.f7018X;
            aVar.f6897N = c0100b.f7019Y;
            aVar.O = c0100b.f7020Z;
            aVar.f6900R = c0100b.f6997B;
            aVar.f6912c = c0100b.f7030f;
            aVar.f6909a = c0100b.f7026d;
            aVar.f6910b = c0100b.f7028e;
            ((ViewGroup.MarginLayoutParams) aVar).width = c0100b.f7022b;
            ((ViewGroup.MarginLayoutParams) aVar).height = c0100b.f7024c;
            String str = c0100b.f7031f0;
            if (str != null) {
                aVar.f6903U = str;
            }
            aVar.setMarginStart(c0100b.f7003H);
            aVar.setMarginEnd(c0100b.f7002G);
            aVar.a();
        }

        public final void b(int i9, ConstraintLayout.a aVar) {
            this.f6989a = i9;
            int i10 = aVar.f6914d;
            C0100b c0100b = this.f6992d;
            c0100b.f7032g = i10;
            c0100b.f7034h = aVar.f6916e;
            c0100b.f7036i = aVar.f6918f;
            c0100b.j = aVar.f6920g;
            c0100b.f7038k = aVar.f6922h;
            c0100b.f7039l = aVar.f6924i;
            c0100b.f7040m = aVar.j;
            c0100b.f7041n = aVar.f6927k;
            c0100b.f7042o = aVar.f6929l;
            c0100b.f7043p = aVar.f6934p;
            c0100b.f7044q = aVar.f6935q;
            c0100b.f7045r = aVar.f6936r;
            c0100b.f7046s = aVar.f6937s;
            c0100b.t = aVar.f6943z;
            c0100b.f7047u = aVar.f6884A;
            c0100b.f7048v = aVar.f6885B;
            c0100b.f7049w = aVar.f6931m;
            c0100b.f7050x = aVar.f6932n;
            c0100b.f7051y = aVar.f6933o;
            c0100b.f7052z = aVar.f6898P;
            c0100b.f6996A = aVar.f6899Q;
            c0100b.f6997B = aVar.f6900R;
            c0100b.f7030f = aVar.f6912c;
            c0100b.f7026d = aVar.f6909a;
            c0100b.f7028e = aVar.f6910b;
            c0100b.f7022b = ((ViewGroup.MarginLayoutParams) aVar).width;
            c0100b.f7024c = ((ViewGroup.MarginLayoutParams) aVar).height;
            c0100b.f6998C = ((ViewGroup.MarginLayoutParams) aVar).leftMargin;
            c0100b.f6999D = ((ViewGroup.MarginLayoutParams) aVar).rightMargin;
            c0100b.f7000E = ((ViewGroup.MarginLayoutParams) aVar).topMargin;
            c0100b.f7001F = ((ViewGroup.MarginLayoutParams) aVar).bottomMargin;
            c0100b.O = aVar.f6888E;
            c0100b.f7010P = aVar.f6887D;
            c0100b.f7012R = aVar.f6890G;
            c0100b.f7011Q = aVar.f6889F;
            c0100b.f7033g0 = aVar.f6901S;
            c0100b.f7035h0 = aVar.f6902T;
            c0100b.f7013S = aVar.f6891H;
            c0100b.f7014T = aVar.f6892I;
            c0100b.f7015U = aVar.f6895L;
            c0100b.f7016V = aVar.f6896M;
            c0100b.f7017W = aVar.f6893J;
            c0100b.f7018X = aVar.f6894K;
            c0100b.f7019Y = aVar.f6897N;
            c0100b.f7020Z = aVar.O;
            c0100b.f7031f0 = aVar.f6903U;
            c0100b.f7005J = aVar.f6938u;
            c0100b.f7007L = aVar.f6940w;
            c0100b.f7004I = aVar.t;
            c0100b.f7006K = aVar.f6939v;
            c0100b.f7009N = aVar.f6941x;
            c0100b.f7008M = aVar.f6942y;
            c0100b.f7002G = aVar.getMarginEnd();
            c0100b.f7003H = aVar.getMarginStart();
        }

        public final void c(int i9, Constraints.a aVar) {
            b(i9, aVar);
            this.f6990b.f7060c = aVar.f6953m0;
            float f6 = aVar.f6956p0;
            e eVar = this.f6993e;
            eVar.f7063a = f6;
            eVar.f7064b = aVar.f6957q0;
            eVar.f7065c = aVar.f6958r0;
            eVar.f7066d = aVar.f6959s0;
            eVar.f7067e = aVar.f6960t0;
            eVar.f7068f = aVar.f6961u0;
            eVar.f7069g = aVar.f6962v0;
            eVar.f7070h = aVar.f6963w0;
            eVar.f7071i = aVar.f6964x0;
            eVar.j = aVar.f6965y0;
            eVar.f7073l = aVar.f6955o0;
            eVar.f7072k = aVar.f6954n0;
        }

        public final Object clone() {
            a aVar = new a();
            C0100b c0100b = aVar.f6992d;
            c0100b.getClass();
            C0100b c0100b2 = this.f6992d;
            c0100b.f7021a = c0100b2.f7021a;
            c0100b.f7022b = c0100b2.f7022b;
            c0100b.f7024c = c0100b2.f7024c;
            c0100b.f7026d = c0100b2.f7026d;
            c0100b.f7028e = c0100b2.f7028e;
            c0100b.f7030f = c0100b2.f7030f;
            c0100b.f7032g = c0100b2.f7032g;
            c0100b.f7034h = c0100b2.f7034h;
            c0100b.f7036i = c0100b2.f7036i;
            c0100b.j = c0100b2.j;
            c0100b.f7038k = c0100b2.f7038k;
            c0100b.f7039l = c0100b2.f7039l;
            c0100b.f7040m = c0100b2.f7040m;
            c0100b.f7041n = c0100b2.f7041n;
            c0100b.f7042o = c0100b2.f7042o;
            c0100b.f7043p = c0100b2.f7043p;
            c0100b.f7044q = c0100b2.f7044q;
            c0100b.f7045r = c0100b2.f7045r;
            c0100b.f7046s = c0100b2.f7046s;
            c0100b.t = c0100b2.t;
            c0100b.f7047u = c0100b2.f7047u;
            c0100b.f7048v = c0100b2.f7048v;
            c0100b.f7049w = c0100b2.f7049w;
            c0100b.f7050x = c0100b2.f7050x;
            c0100b.f7051y = c0100b2.f7051y;
            c0100b.f7052z = c0100b2.f7052z;
            c0100b.f6996A = c0100b2.f6996A;
            c0100b.f6997B = c0100b2.f6997B;
            c0100b.f6998C = c0100b2.f6998C;
            c0100b.f6999D = c0100b2.f6999D;
            c0100b.f7000E = c0100b2.f7000E;
            c0100b.f7001F = c0100b2.f7001F;
            c0100b.f7002G = c0100b2.f7002G;
            c0100b.f7003H = c0100b2.f7003H;
            c0100b.f7004I = c0100b2.f7004I;
            c0100b.f7005J = c0100b2.f7005J;
            c0100b.f7006K = c0100b2.f7006K;
            c0100b.f7007L = c0100b2.f7007L;
            c0100b.f7008M = c0100b2.f7008M;
            c0100b.f7009N = c0100b2.f7009N;
            c0100b.O = c0100b2.O;
            c0100b.f7010P = c0100b2.f7010P;
            c0100b.f7011Q = c0100b2.f7011Q;
            c0100b.f7012R = c0100b2.f7012R;
            c0100b.f7013S = c0100b2.f7013S;
            c0100b.f7014T = c0100b2.f7014T;
            c0100b.f7015U = c0100b2.f7015U;
            c0100b.f7016V = c0100b2.f7016V;
            c0100b.f7017W = c0100b2.f7017W;
            c0100b.f7018X = c0100b2.f7018X;
            c0100b.f7019Y = c0100b2.f7019Y;
            c0100b.f7020Z = c0100b2.f7020Z;
            c0100b.a0 = c0100b2.a0;
            c0100b.f7023b0 = c0100b2.f7023b0;
            c0100b.f7025c0 = c0100b2.f7025c0;
            c0100b.f7031f0 = c0100b2.f7031f0;
            int[] iArr = c0100b2.f7027d0;
            if (iArr != null) {
                c0100b.f7027d0 = Arrays.copyOf(iArr, iArr.length);
            } else {
                c0100b.f7027d0 = null;
            }
            c0100b.f7029e0 = c0100b2.f7029e0;
            c0100b.f7033g0 = c0100b2.f7033g0;
            c0100b.f7035h0 = c0100b2.f7035h0;
            c0100b.f7037i0 = c0100b2.f7037i0;
            c cVar = aVar.f6991c;
            cVar.getClass();
            c cVar2 = this.f6991c;
            cVar2.getClass();
            cVar.f7054a = cVar2.f7054a;
            cVar.f7055b = cVar2.f7055b;
            cVar.f7057d = cVar2.f7057d;
            cVar.f7056c = cVar2.f7056c;
            d dVar = aVar.f6990b;
            d dVar2 = this.f6990b;
            dVar.f7058a = dVar2.f7058a;
            dVar.f7060c = dVar2.f7060c;
            dVar.f7061d = dVar2.f7061d;
            dVar.f7059b = dVar2.f7059b;
            e eVar = aVar.f6993e;
            eVar.getClass();
            e eVar2 = this.f6993e;
            eVar2.getClass();
            eVar.f7063a = eVar2.f7063a;
            eVar.f7064b = eVar2.f7064b;
            eVar.f7065c = eVar2.f7065c;
            eVar.f7066d = eVar2.f7066d;
            eVar.f7067e = eVar2.f7067e;
            eVar.f7068f = eVar2.f7068f;
            eVar.f7069g = eVar2.f7069g;
            eVar.f7070h = eVar2.f7070h;
            eVar.f7071i = eVar2.f7071i;
            eVar.j = eVar2.j;
            eVar.f7072k = eVar2.f7072k;
            eVar.f7073l = eVar2.f7073l;
            aVar.f6989a = this.f6989a;
            return aVar;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ConstraintSet.java */
    public static class C0100b {

        /* JADX INFO: renamed from: j0, reason: collision with root package name */
        public static final SparseIntArray f6995j0;

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        public int f6996A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public int f6997B;

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        public int f6998C;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public int f6999D;

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        public int f7000E;

        /* JADX INFO: renamed from: F, reason: collision with root package name */
        public int f7001F;

        /* JADX INFO: renamed from: G, reason: collision with root package name */
        public int f7002G;

        /* JADX INFO: renamed from: H, reason: collision with root package name */
        public int f7003H;

        /* JADX INFO: renamed from: I, reason: collision with root package name */
        public int f7004I;

        /* JADX INFO: renamed from: J, reason: collision with root package name */
        public int f7005J;

        /* JADX INFO: renamed from: K, reason: collision with root package name */
        public int f7006K;

        /* JADX INFO: renamed from: L, reason: collision with root package name */
        public int f7007L;

        /* JADX INFO: renamed from: M, reason: collision with root package name */
        public int f7008M;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        public int f7009N;
        public float O;

        /* JADX INFO: renamed from: P, reason: collision with root package name */
        public float f7010P;

        /* JADX INFO: renamed from: Q, reason: collision with root package name */
        public int f7011Q;

        /* JADX INFO: renamed from: R, reason: collision with root package name */
        public int f7012R;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        public int f7013S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        public int f7014T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        public int f7015U;

        /* JADX INFO: renamed from: V, reason: collision with root package name */
        public int f7016V;

        /* JADX INFO: renamed from: W, reason: collision with root package name */
        public int f7017W;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public int f7018X;

        /* JADX INFO: renamed from: Y, reason: collision with root package name */
        public float f7019Y;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public float f7020Z;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f7021a;
        public int a0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f7022b;

        /* JADX INFO: renamed from: b0, reason: collision with root package name */
        public int f7023b0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f7024c;

        /* JADX INFO: renamed from: c0, reason: collision with root package name */
        public int f7025c0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f7026d;

        /* JADX INFO: renamed from: d0, reason: collision with root package name */
        public int[] f7027d0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f7028e;

        /* JADX INFO: renamed from: e0, reason: collision with root package name */
        public String f7029e0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f7030f;

        /* JADX INFO: renamed from: f0, reason: collision with root package name */
        public String f7031f0;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7032g;

        /* JADX INFO: renamed from: g0, reason: collision with root package name */
        public boolean f7033g0;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f7034h;

        /* JADX INFO: renamed from: h0, reason: collision with root package name */
        public boolean f7035h0;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f7036i;

        /* JADX INFO: renamed from: i0, reason: collision with root package name */
        public boolean f7037i0;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f7038k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f7039l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f7040m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f7041n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f7042o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f7043p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f7044q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f7045r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int f7046s;
        public float t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public float f7047u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public String f7048v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f7049w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public int f7050x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public float f7051y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public int f7052z;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f6995j0 = sparseIntArray;
            sparseIntArray.append(39, 24);
            sparseIntArray.append(40, 25);
            sparseIntArray.append(42, 28);
            sparseIntArray.append(43, 29);
            sparseIntArray.append(48, 35);
            sparseIntArray.append(47, 34);
            sparseIntArray.append(21, 4);
            sparseIntArray.append(20, 3);
            sparseIntArray.append(18, 1);
            sparseIntArray.append(56, 6);
            sparseIntArray.append(57, 7);
            sparseIntArray.append(28, 17);
            sparseIntArray.append(29, 18);
            sparseIntArray.append(30, 19);
            sparseIntArray.append(0, 26);
            sparseIntArray.append(44, 31);
            sparseIntArray.append(45, 32);
            sparseIntArray.append(27, 10);
            sparseIntArray.append(26, 9);
            sparseIntArray.append(60, 13);
            sparseIntArray.append(63, 16);
            sparseIntArray.append(61, 14);
            sparseIntArray.append(58, 11);
            sparseIntArray.append(62, 15);
            sparseIntArray.append(59, 12);
            sparseIntArray.append(51, 38);
            sparseIntArray.append(37, 37);
            sparseIntArray.append(36, 39);
            sparseIntArray.append(50, 40);
            sparseIntArray.append(35, 20);
            sparseIntArray.append(49, 36);
            sparseIntArray.append(25, 5);
            sparseIntArray.append(38, 76);
            sparseIntArray.append(46, 76);
            sparseIntArray.append(41, 76);
            sparseIntArray.append(19, 76);
            sparseIntArray.append(17, 76);
            sparseIntArray.append(3, 23);
            sparseIntArray.append(5, 27);
            sparseIntArray.append(7, 30);
            sparseIntArray.append(8, 8);
            sparseIntArray.append(4, 33);
            sparseIntArray.append(6, 2);
            sparseIntArray.append(1, 22);
            sparseIntArray.append(2, 21);
            sparseIntArray.append(22, 61);
            sparseIntArray.append(24, 62);
            sparseIntArray.append(23, 63);
            sparseIntArray.append(55, 69);
            sparseIntArray.append(34, 70);
            sparseIntArray.append(12, 71);
            sparseIntArray.append(10, 72);
            sparseIntArray.append(11, 73);
            sparseIntArray.append(13, 74);
            sparseIntArray.append(9, 75);
        }

        public final void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C.d.f1769e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                SparseIntArray sparseIntArray = f6995j0;
                int i10 = sparseIntArray.get(index);
                if (i10 == 80) {
                    this.f7033g0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f7033g0);
                } else if (i10 != 81) {
                    switch (i10) {
                        case 1:
                            this.f7042o = b.f(typedArrayObtainStyledAttributes, index, this.f7042o);
                            break;
                        case 2:
                            this.f7001F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7001F);
                            break;
                        case 3:
                            this.f7041n = b.f(typedArrayObtainStyledAttributes, index, this.f7041n);
                            break;
                        case 4:
                            this.f7040m = b.f(typedArrayObtainStyledAttributes, index, this.f7040m);
                            break;
                        case 5:
                            this.f7048v = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 6:
                            this.f7052z = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f7052z);
                            break;
                        case 7:
                            this.f6996A = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f6996A);
                            break;
                        case 8:
                            this.f7002G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7002G);
                            break;
                        case 9:
                            this.f7046s = b.f(typedArrayObtainStyledAttributes, index, this.f7046s);
                            break;
                        case 10:
                            this.f7045r = b.f(typedArrayObtainStyledAttributes, index, this.f7045r);
                            break;
                        case 11:
                            this.f7007L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7007L);
                            break;
                        case 12:
                            this.f7008M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7008M);
                            break;
                        case 13:
                            this.f7004I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7004I);
                            break;
                        case 14:
                            this.f7006K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7006K);
                            break;
                        case 15:
                            this.f7009N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7009N);
                            break;
                        case 16:
                            this.f7005J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7005J);
                            break;
                        case 17:
                            this.f7026d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f7026d);
                            break;
                        case 18:
                            this.f7028e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f7028e);
                            break;
                        case 19:
                            this.f7030f = typedArrayObtainStyledAttributes.getFloat(index, this.f7030f);
                            break;
                        case 20:
                            this.t = typedArrayObtainStyledAttributes.getFloat(index, this.t);
                            break;
                        case 21:
                            this.f7024c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f7024c);
                            break;
                        case 22:
                            this.f7022b = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f7022b);
                            break;
                        case 23:
                            this.f6998C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f6998C);
                            break;
                        case 24:
                            this.f7032g = b.f(typedArrayObtainStyledAttributes, index, this.f7032g);
                            break;
                        case 25:
                            this.f7034h = b.f(typedArrayObtainStyledAttributes, index, this.f7034h);
                            break;
                        case 26:
                            this.f6997B = typedArrayObtainStyledAttributes.getInt(index, this.f6997B);
                            break;
                        case 27:
                            this.f6999D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f6999D);
                            break;
                        case 28:
                            this.f7036i = b.f(typedArrayObtainStyledAttributes, index, this.f7036i);
                            break;
                        case 29:
                            this.j = b.f(typedArrayObtainStyledAttributes, index, this.j);
                            break;
                        case 30:
                            this.f7003H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7003H);
                            break;
                        case 31:
                            this.f7043p = b.f(typedArrayObtainStyledAttributes, index, this.f7043p);
                            break;
                        case 32:
                            this.f7044q = b.f(typedArrayObtainStyledAttributes, index, this.f7044q);
                            break;
                        case 33:
                            this.f7000E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7000E);
                            break;
                        case 34:
                            this.f7039l = b.f(typedArrayObtainStyledAttributes, index, this.f7039l);
                            break;
                        case 35:
                            this.f7038k = b.f(typedArrayObtainStyledAttributes, index, this.f7038k);
                            break;
                        case 36:
                            this.f7047u = typedArrayObtainStyledAttributes.getFloat(index, this.f7047u);
                            break;
                        case 37:
                            this.f7010P = typedArrayObtainStyledAttributes.getFloat(index, this.f7010P);
                            break;
                        case 38:
                            this.O = typedArrayObtainStyledAttributes.getFloat(index, this.O);
                            break;
                        case 39:
                            this.f7011Q = typedArrayObtainStyledAttributes.getInt(index, this.f7011Q);
                            break;
                        case 40:
                            this.f7012R = typedArrayObtainStyledAttributes.getInt(index, this.f7012R);
                            break;
                        default:
                            switch (i10) {
                                case 54:
                                    this.f7013S = typedArrayObtainStyledAttributes.getInt(index, this.f7013S);
                                    break;
                                case 55:
                                    this.f7014T = typedArrayObtainStyledAttributes.getInt(index, this.f7014T);
                                    break;
                                case 56:
                                    this.f7015U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7015U);
                                    break;
                                case 57:
                                    this.f7016V = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7016V);
                                    break;
                                case 58:
                                    this.f7017W = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7017W);
                                    break;
                                case 59:
                                    this.f7018X = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7018X);
                                    break;
                                default:
                                    switch (i10) {
                                        case 61:
                                            this.f7049w = b.f(typedArrayObtainStyledAttributes, index, this.f7049w);
                                            break;
                                        case 62:
                                            this.f7050x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7050x);
                                            break;
                                        case 63:
                                            this.f7051y = typedArrayObtainStyledAttributes.getFloat(index, this.f7051y);
                                            break;
                                        default:
                                            switch (i10) {
                                                case 69:
                                                    this.f7019Y = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                                    break;
                                                case 70:
                                                    this.f7020Z = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                                    break;
                                                case 71:
                                                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                                    break;
                                                case 72:
                                                    this.a0 = typedArrayObtainStyledAttributes.getInt(index, this.a0);
                                                    break;
                                                case 73:
                                                    this.f7023b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f7023b0);
                                                    break;
                                                case 74:
                                                    this.f7029e0 = typedArrayObtainStyledAttributes.getString(index);
                                                    break;
                                                case 75:
                                                    this.f7037i0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f7037i0);
                                                    break;
                                                case 76:
                                                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                                    break;
                                                case 77:
                                                    this.f7031f0 = typedArrayObtainStyledAttributes.getString(index);
                                                    break;
                                                default:
                                                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    this.f7035h0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f7035h0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: compiled from: ConstraintSet.java */
    public static class c {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final SparseIntArray f7053e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f7054a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f7055b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f7056c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f7057d;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f7053e = sparseIntArray;
            sparseIntArray.append(2, 1);
            sparseIntArray.append(4, 2);
            sparseIntArray.append(5, 3);
            sparseIntArray.append(1, 4);
            sparseIntArray.append(0, 5);
            sparseIntArray.append(3, 6);
        }

        public final void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C.d.f1770f);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                switch (f7053e.get(index)) {
                    case 1:
                        this.f7057d = typedArrayObtainStyledAttributes.getFloat(index, this.f7057d);
                        break;
                    case 2:
                        this.f7055b = typedArrayObtainStyledAttributes.getInt(index, this.f7055b);
                        break;
                    case 3:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            String str = p182x.a.f22425a[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        }
                        break;
                    case 4:
                        typedArrayObtainStyledAttributes.getInt(index, 0);
                        break;
                    case 5:
                        this.f7054a = b.f(typedArrayObtainStyledAttributes, index, this.f7054a);
                        break;
                    case 6:
                        this.f7056c = typedArrayObtainStyledAttributes.getFloat(index, this.f7056c);
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: compiled from: ConstraintSet.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f7058a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f7059b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f7060c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f7061d;

        public final void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C.d.f1772h);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == 1) {
                    this.f7060c = typedArrayObtainStyledAttributes.getFloat(index, this.f7060c);
                } else if (index == 0) {
                    int i10 = typedArrayObtainStyledAttributes.getInt(index, this.f7058a);
                    this.f7058a = i10;
                    this.f7058a = b.f6984d[i10];
                } else if (index == 4) {
                    this.f7059b = typedArrayObtainStyledAttributes.getInt(index, this.f7059b);
                } else if (index == 3) {
                    this.f7061d = typedArrayObtainStyledAttributes.getFloat(index, this.f7061d);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: compiled from: ConstraintSet.java */
    public static class e {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public static final SparseIntArray f7062m;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f7063a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f7064b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f7065c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f7066d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f7067e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f7068f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f7069g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f7070h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f7071i;
        public float j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f7072k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public float f7073l;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f7062m = sparseIntArray;
            sparseIntArray.append(6, 1);
            sparseIntArray.append(7, 2);
            sparseIntArray.append(8, 3);
            sparseIntArray.append(4, 4);
            sparseIntArray.append(5, 5);
            sparseIntArray.append(0, 6);
            sparseIntArray.append(1, 7);
            sparseIntArray.append(2, 8);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(9, 10);
            sparseIntArray.append(10, 11);
        }

        public final void a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C.d.j);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                switch (f7062m.get(index)) {
                    case 1:
                        this.f7063a = typedArrayObtainStyledAttributes.getFloat(index, this.f7063a);
                        break;
                    case 2:
                        this.f7064b = typedArrayObtainStyledAttributes.getFloat(index, this.f7064b);
                        break;
                    case 3:
                        this.f7065c = typedArrayObtainStyledAttributes.getFloat(index, this.f7065c);
                        break;
                    case 4:
                        this.f7066d = typedArrayObtainStyledAttributes.getFloat(index, this.f7066d);
                        break;
                    case 5:
                        this.f7067e = typedArrayObtainStyledAttributes.getFloat(index, this.f7067e);
                        break;
                    case 6:
                        this.f7068f = typedArrayObtainStyledAttributes.getDimension(index, this.f7068f);
                        break;
                    case 7:
                        this.f7069g = typedArrayObtainStyledAttributes.getDimension(index, this.f7069g);
                        break;
                    case 8:
                        this.f7070h = typedArrayObtainStyledAttributes.getDimension(index, this.f7070h);
                        break;
                    case 9:
                        this.f7071i = typedArrayObtainStyledAttributes.getDimension(index, this.f7071i);
                        break;
                    case 10:
                        this.j = typedArrayObtainStyledAttributes.getDimension(index, this.j);
                        break;
                    case 11:
                        this.f7072k = true;
                        this.f7073l = typedArrayObtainStyledAttributes.getDimension(index, this.f7073l);
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6985e = sparseIntArray;
        sparseIntArray.append(77, 25);
        sparseIntArray.append(78, 26);
        sparseIntArray.append(80, 29);
        sparseIntArray.append(81, 30);
        sparseIntArray.append(87, 36);
        sparseIntArray.append(86, 35);
        sparseIntArray.append(59, 4);
        sparseIntArray.append(58, 3);
        sparseIntArray.append(56, 1);
        sparseIntArray.append(95, 6);
        sparseIntArray.append(96, 7);
        sparseIntArray.append(66, 17);
        sparseIntArray.append(67, 18);
        sparseIntArray.append(68, 19);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(82, 32);
        sparseIntArray.append(83, 33);
        sparseIntArray.append(65, 10);
        sparseIntArray.append(64, 9);
        sparseIntArray.append(99, 13);
        sparseIntArray.append(102, 16);
        sparseIntArray.append(100, 14);
        sparseIntArray.append(97, 11);
        sparseIntArray.append(101, 15);
        sparseIntArray.append(98, 12);
        sparseIntArray.append(90, 40);
        sparseIntArray.append(75, 39);
        sparseIntArray.append(74, 41);
        sparseIntArray.append(89, 42);
        sparseIntArray.append(73, 20);
        sparseIntArray.append(88, 37);
        sparseIntArray.append(63, 5);
        sparseIntArray.append(76, 82);
        sparseIntArray.append(85, 82);
        sparseIntArray.append(79, 82);
        sparseIntArray.append(57, 82);
        sparseIntArray.append(55, 82);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(91, 54);
        sparseIntArray.append(69, 55);
        sparseIntArray.append(92, 56);
        sparseIntArray.append(70, 57);
        sparseIntArray.append(93, 58);
        sparseIntArray.append(71, 59);
        sparseIntArray.append(60, 61);
        sparseIntArray.append(62, 62);
        sparseIntArray.append(61, 63);
        sparseIntArray.append(27, 64);
        sparseIntArray.append(107, 65);
        sparseIntArray.append(34, 66);
        sparseIntArray.append(108, 67);
        sparseIntArray.append(104, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(103, 68);
        sparseIntArray.append(94, 69);
        sparseIntArray.append(72, 70);
        sparseIntArray.append(31, 71);
        sparseIntArray.append(29, 72);
        sparseIntArray.append(30, 73);
        sparseIntArray.append(32, 74);
        sparseIntArray.append(28, 75);
        sparseIntArray.append(105, 76);
        sparseIntArray.append(84, 77);
        sparseIntArray.append(109, 78);
        sparseIntArray.append(54, 80);
        sparseIntArray.append(53, 81);
    }

    public static int[] c(Barrier barrier, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i9 = 0;
        int i10 = 0;
        while (i9 < strArrSplit.length) {
            String strTrim = strArrSplit[i9].trim();
            Integer num = null;
            try {
                iIntValue = C.c.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (strTrim != null) {
                    HashMap<String, Integer> map = constraintLayout.f6879m;
                    if (map != null && map.containsKey(strTrim)) {
                        num = constraintLayout.f6879m.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (num != null && (num instanceof Integer)) {
                    iIntValue = num.intValue();
                }
            }
            iArr[i10] = iIntValue;
            i9++;
            i10++;
        }
        return i10 != strArrSplit.length ? Arrays.copyOf(iArr, i10) : iArr;
    }

    public static a d(Context context, AttributeSet attributeSet) {
        a aVar = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C.d.f1765a);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            d dVar = aVar.f6990b;
            c cVar = aVar.f6991c;
            e eVar = aVar.f6993e;
            C0100b c0100b = aVar.f6992d;
            if (index != 1 && 23 != index && 24 != index) {
                cVar.getClass();
                c0100b.getClass();
                eVar.getClass();
            }
            SparseIntArray sparseIntArray = f6985e;
            switch (sparseIntArray.get(index)) {
                case 1:
                    c0100b.f7042o = f(typedArrayObtainStyledAttributes, index, c0100b.f7042o);
                    break;
                case 2:
                    c0100b.f7001F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7001F);
                    break;
                case 3:
                    c0100b.f7041n = f(typedArrayObtainStyledAttributes, index, c0100b.f7041n);
                    break;
                case 4:
                    c0100b.f7040m = f(typedArrayObtainStyledAttributes, index, c0100b.f7040m);
                    break;
                case 5:
                    c0100b.f7048v = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    c0100b.f7052z = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c0100b.f7052z);
                    break;
                case 7:
                    c0100b.f6996A = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c0100b.f6996A);
                    break;
                case 8:
                    c0100b.f7002G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7002G);
                    break;
                case 9:
                    c0100b.f7046s = f(typedArrayObtainStyledAttributes, index, c0100b.f7046s);
                    break;
                case 10:
                    c0100b.f7045r = f(typedArrayObtainStyledAttributes, index, c0100b.f7045r);
                    break;
                case 11:
                    c0100b.f7007L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7007L);
                    break;
                case 12:
                    c0100b.f7008M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7008M);
                    break;
                case 13:
                    c0100b.f7004I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7004I);
                    break;
                case 14:
                    c0100b.f7006K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7006K);
                    break;
                case 15:
                    c0100b.f7009N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7009N);
                    break;
                case 16:
                    c0100b.f7005J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7005J);
                    break;
                case 17:
                    c0100b.f7026d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c0100b.f7026d);
                    break;
                case 18:
                    c0100b.f7028e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, c0100b.f7028e);
                    break;
                case 19:
                    c0100b.f7030f = typedArrayObtainStyledAttributes.getFloat(index, c0100b.f7030f);
                    break;
                case 20:
                    c0100b.t = typedArrayObtainStyledAttributes.getFloat(index, c0100b.t);
                    break;
                case 21:
                    c0100b.f7024c = typedArrayObtainStyledAttributes.getLayoutDimension(index, c0100b.f7024c);
                    break;
                case 22:
                    int i10 = typedArrayObtainStyledAttributes.getInt(index, dVar.f7058a);
                    dVar.f7058a = i10;
                    dVar.f7058a = f6984d[i10];
                    break;
                case 23:
                    c0100b.f7022b = typedArrayObtainStyledAttributes.getLayoutDimension(index, c0100b.f7022b);
                    break;
                case 24:
                    c0100b.f6998C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f6998C);
                    break;
                case 25:
                    c0100b.f7032g = f(typedArrayObtainStyledAttributes, index, c0100b.f7032g);
                    break;
                case 26:
                    c0100b.f7034h = f(typedArrayObtainStyledAttributes, index, c0100b.f7034h);
                    break;
                case 27:
                    c0100b.f6997B = typedArrayObtainStyledAttributes.getInt(index, c0100b.f6997B);
                    break;
                case 28:
                    c0100b.f6999D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f6999D);
                    break;
                case 29:
                    c0100b.f7036i = f(typedArrayObtainStyledAttributes, index, c0100b.f7036i);
                    break;
                case 30:
                    c0100b.j = f(typedArrayObtainStyledAttributes, index, c0100b.j);
                    break;
                case 31:
                    c0100b.f7003H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7003H);
                    break;
                case 32:
                    c0100b.f7043p = f(typedArrayObtainStyledAttributes, index, c0100b.f7043p);
                    break;
                case 33:
                    c0100b.f7044q = f(typedArrayObtainStyledAttributes, index, c0100b.f7044q);
                    break;
                case 34:
                    c0100b.f7000E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7000E);
                    break;
                case 35:
                    c0100b.f7039l = f(typedArrayObtainStyledAttributes, index, c0100b.f7039l);
                    break;
                case 36:
                    c0100b.f7038k = f(typedArrayObtainStyledAttributes, index, c0100b.f7038k);
                    break;
                case 37:
                    c0100b.f7047u = typedArrayObtainStyledAttributes.getFloat(index, c0100b.f7047u);
                    break;
                case 38:
                    aVar.f6989a = typedArrayObtainStyledAttributes.getResourceId(index, aVar.f6989a);
                    break;
                case 39:
                    c0100b.f7010P = typedArrayObtainStyledAttributes.getFloat(index, c0100b.f7010P);
                    break;
                case 40:
                    c0100b.O = typedArrayObtainStyledAttributes.getFloat(index, c0100b.O);
                    break;
                case 41:
                    c0100b.f7011Q = typedArrayObtainStyledAttributes.getInt(index, c0100b.f7011Q);
                    break;
                case 42:
                    c0100b.f7012R = typedArrayObtainStyledAttributes.getInt(index, c0100b.f7012R);
                    break;
                case 43:
                    dVar.f7060c = typedArrayObtainStyledAttributes.getFloat(index, dVar.f7060c);
                    break;
                case 44:
                    eVar.f7072k = true;
                    eVar.f7073l = typedArrayObtainStyledAttributes.getDimension(index, eVar.f7073l);
                    break;
                case 45:
                    eVar.f7064b = typedArrayObtainStyledAttributes.getFloat(index, eVar.f7064b);
                    break;
                case 46:
                    eVar.f7065c = typedArrayObtainStyledAttributes.getFloat(index, eVar.f7065c);
                    break;
                case 47:
                    eVar.f7066d = typedArrayObtainStyledAttributes.getFloat(index, eVar.f7066d);
                    break;
                case 48:
                    eVar.f7067e = typedArrayObtainStyledAttributes.getFloat(index, eVar.f7067e);
                    break;
                case 49:
                    eVar.f7068f = typedArrayObtainStyledAttributes.getDimension(index, eVar.f7068f);
                    break;
                case 50:
                    eVar.f7069g = typedArrayObtainStyledAttributes.getDimension(index, eVar.f7069g);
                    break;
                case 51:
                    eVar.f7070h = typedArrayObtainStyledAttributes.getDimension(index, eVar.f7070h);
                    break;
                case 52:
                    eVar.f7071i = typedArrayObtainStyledAttributes.getDimension(index, eVar.f7071i);
                    break;
                case 53:
                    eVar.j = typedArrayObtainStyledAttributes.getDimension(index, eVar.j);
                    break;
                case 54:
                    c0100b.f7013S = typedArrayObtainStyledAttributes.getInt(index, c0100b.f7013S);
                    break;
                case 55:
                    c0100b.f7014T = typedArrayObtainStyledAttributes.getInt(index, c0100b.f7014T);
                    break;
                case 56:
                    c0100b.f7015U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7015U);
                    break;
                case 57:
                    c0100b.f7016V = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7016V);
                    break;
                case 58:
                    c0100b.f7017W = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7017W);
                    break;
                case 59:
                    c0100b.f7018X = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7018X);
                    break;
                case 60:
                    eVar.f7063a = typedArrayObtainStyledAttributes.getFloat(index, eVar.f7063a);
                    break;
                case 61:
                    c0100b.f7049w = f(typedArrayObtainStyledAttributes, index, c0100b.f7049w);
                    break;
                case 62:
                    c0100b.f7050x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7050x);
                    break;
                case 63:
                    c0100b.f7051y = typedArrayObtainStyledAttributes.getFloat(index, c0100b.f7051y);
                    break;
                case 64:
                    cVar.f7054a = f(typedArrayObtainStyledAttributes, index, cVar.f7054a);
                    break;
                case 65:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                        cVar.getClass();
                    } else {
                        String str = p182x.a.f22425a[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        cVar.getClass();
                    }
                    break;
                case 66:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    cVar.getClass();
                    break;
                case 67:
                    cVar.f7057d = typedArrayObtainStyledAttributes.getFloat(index, cVar.f7057d);
                    break;
                case 68:
                    dVar.f7061d = typedArrayObtainStyledAttributes.getFloat(index, dVar.f7061d);
                    break;
                case 69:
                    c0100b.f7019Y = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 70:
                    c0100b.f7020Z = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case 72:
                    c0100b.a0 = typedArrayObtainStyledAttributes.getInt(index, c0100b.a0);
                    break;
                case 73:
                    c0100b.f7023b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, c0100b.f7023b0);
                    break;
                case 74:
                    c0100b.f7029e0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 75:
                    c0100b.f7037i0 = typedArrayObtainStyledAttributes.getBoolean(index, c0100b.f7037i0);
                    break;
                case 76:
                    cVar.f7055b = typedArrayObtainStyledAttributes.getInt(index, cVar.f7055b);
                    break;
                case 77:
                    c0100b.f7031f0 = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 78:
                    dVar.f7059b = typedArrayObtainStyledAttributes.getInt(index, dVar.f7059b);
                    break;
                case 79:
                    cVar.f7056c = typedArrayObtainStyledAttributes.getFloat(index, cVar.f7056c);
                    break;
                case 80:
                    c0100b.f7033g0 = typedArrayObtainStyledAttributes.getBoolean(index, c0100b.f7033g0);
                    break;
                case 81:
                    c0100b.f7035h0 = typedArrayObtainStyledAttributes.getBoolean(index, c0100b.f7035h0);
                    break;
                case 82:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    public static int f(TypedArray typedArray, int i9, int i10) {
        int resourceId = typedArray.getResourceId(i9, i10);
        return resourceId == -1 ? typedArray.getInt(i9, -1) : resourceId;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a(ConstraintLayout constraintLayout) {
        int i9;
        int i10;
        HashSet hashSet;
        HashSet hashSet2;
        String resourceEntryName;
        b bVar = this;
        int i11 = 1;
        int childCount = constraintLayout.getChildCount();
        HashMap<Integer, a> map = bVar.f6988c;
        HashSet<Integer> hashSet3 = new HashSet(map.keySet());
        int i12 = 0;
        while (i12 < childCount) {
            View childAt = constraintLayout.getChildAt(i12);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                StringBuilder sb = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                }
                sb.append(resourceEntryName);
                Log.w("ConstraintSet", sb.toString());
            } else {
                if (bVar.f6987b && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (map.containsKey(Integer.valueOf(id))) {
                        hashSet3.remove(Integer.valueOf(id));
                        a aVar = map.get(Integer.valueOf(id));
                        if (childAt instanceof Barrier) {
                            aVar.f6992d.f7025c0 = i11;
                        }
                        int i13 = aVar.f6992d.f7025c0;
                        if (i13 != -1 && i13 == i11) {
                            Barrier barrier = (Barrier) childAt;
                            barrier.setId(id);
                            C0100b c0100b = aVar.f6992d;
                            barrier.setType(c0100b.a0);
                            barrier.setMargin(c0100b.f7023b0);
                            barrier.setAllowsGoneWidget(c0100b.f7037i0);
                            int[] iArr = c0100b.f7027d0;
                            if (iArr != null) {
                                barrier.setReferencedIds(iArr);
                            } else {
                                String str = c0100b.f7029e0;
                                if (str != null) {
                                    int[] iArrC = c(barrier, str);
                                    c0100b.f7027d0 = iArrC;
                                    barrier.setReferencedIds(iArrC);
                                }
                            }
                        }
                        ConstraintLayout.a aVar2 = (ConstraintLayout.a) childAt.getLayoutParams();
                        aVar2.a();
                        aVar.a(aVar2);
                        HashMap<String, androidx.constraintlayout.widget.a> map2 = aVar.f6994f;
                        Class<?> cls = childAt.getClass();
                        for (String str2 : map2.keySet()) {
                            int i14 = i11;
                            androidx.constraintlayout.widget.a aVar3 = map2.get(str2);
                            String strH = f.h("set", str2);
                            int i15 = childCount;
                            try {
                                int iOrdinal = aVar3.f6970a.ordinal();
                                Class cls2 = Integer.TYPE;
                                Class cls3 = Float.TYPE;
                                switch (iOrdinal) {
                                    case 0:
                                        hashSet2 = hashSet3;
                                        cls.getMethod(strH, cls2).invoke(childAt, Integer.valueOf(aVar3.f6971b));
                                        break;
                                    case 1:
                                        hashSet2 = hashSet3;
                                        cls.getMethod(strH, cls3).invoke(childAt, Float.valueOf(aVar3.f6972c));
                                        break;
                                    case 2:
                                        hashSet2 = hashSet3;
                                        cls.getMethod(strH, cls2).invoke(childAt, Integer.valueOf(aVar3.f6975f));
                                        break;
                                    case 3:
                                        Method method = cls.getMethod(strH, Drawable.class);
                                        hashSet2 = hashSet3;
                                        try {
                                            ColorDrawable colorDrawable = new ColorDrawable();
                                            colorDrawable.setColor(aVar3.f6975f);
                                            method.invoke(childAt, colorDrawable);
                                        } catch (IllegalAccessException e6) {
                                            e = e6;
                                            StringBuilder sbL = V5.b.l(" Custom Attribute \"", str2, "\" not found on ");
                                            sbL.append(cls.getName());
                                            Log.e("TransitionLayout", sbL.toString());
                                            e.printStackTrace();
                                        } catch (NoSuchMethodException e9) {
                                            e = e9;
                                            Log.e("TransitionLayout", e.getMessage());
                                            Log.e("TransitionLayout", " Custom Attribute \"" + str2 + "\" not found on " + cls.getName());
                                            Log.e("TransitionLayout", cls.getName() + " must have a method " + strH);
                                        } catch (InvocationTargetException e10) {
                                            e = e10;
                                            StringBuilder sbL2 = V5.b.l(" Custom Attribute \"", str2, "\" not found on ");
                                            sbL2.append(cls.getName());
                                            Log.e("TransitionLayout", sbL2.toString());
                                            e.printStackTrace();
                                        }
                                        break;
                                    case 4:
                                        cls.getMethod(strH, CharSequence.class).invoke(childAt, aVar3.f6973d);
                                        hashSet2 = hashSet3;
                                        break;
                                    case 5:
                                        cls.getMethod(strH, Boolean.TYPE).invoke(childAt, Boolean.valueOf(aVar3.f6974e));
                                        hashSet2 = hashSet3;
                                        break;
                                    case 6:
                                        cls.getMethod(strH, cls3).invoke(childAt, Float.valueOf(aVar3.f6972c));
                                        hashSet2 = hashSet3;
                                        break;
                                    default:
                                        hashSet2 = hashSet3;
                                        break;
                                }
                            } catch (IllegalAccessException e11) {
                                e = e11;
                                hashSet2 = hashSet3;
                            } catch (NoSuchMethodException e12) {
                                e = e12;
                                hashSet2 = hashSet3;
                            } catch (InvocationTargetException e13) {
                                e = e13;
                                hashSet2 = hashSet3;
                            }
                            i11 = i14;
                            childCount = i15;
                            hashSet3 = hashSet2;
                        }
                        i9 = i11;
                        i10 = childCount;
                        hashSet = hashSet3;
                        childAt.setLayoutParams(aVar2);
                        d dVar = aVar.f6990b;
                        if (dVar.f7059b == 0) {
                            childAt.setVisibility(dVar.f7058a);
                        }
                        childAt.setAlpha(dVar.f7060c);
                        e eVar = aVar.f6993e;
                        childAt.setRotation(eVar.f7063a);
                        childAt.setRotationX(eVar.f7064b);
                        childAt.setRotationY(eVar.f7065c);
                        childAt.setScaleX(eVar.f7066d);
                        childAt.setScaleY(eVar.f7067e);
                        if (!Float.isNaN(eVar.f7068f)) {
                            childAt.setPivotX(eVar.f7068f);
                        }
                        if (!Float.isNaN(eVar.f7069g)) {
                            childAt.setPivotY(eVar.f7069g);
                        }
                        childAt.setTranslationX(eVar.f7070h);
                        childAt.setTranslationY(eVar.f7071i);
                        childAt.setTranslationZ(eVar.j);
                        if (eVar.f7072k) {
                            childAt.setElevation(eVar.f7073l);
                        }
                    } else {
                        i9 = i11;
                        i10 = childCount;
                        hashSet = hashSet3;
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
                i12++;
                bVar = this;
                i11 = i9;
                childCount = i10;
                hashSet3 = hashSet;
            }
            i9 = i11;
            i10 = childCount;
            hashSet = hashSet3;
            i12++;
            bVar = this;
            i11 = i9;
            childCount = i10;
            hashSet3 = hashSet;
        }
        int i16 = i11;
        for (Integer num : hashSet3) {
            a aVar4 = map.get(num);
            C0100b c0100b2 = aVar4.f6992d;
            int i17 = c0100b2.f7025c0;
            int i18 = i16;
            if (i17 != -1 && i17 == i18) {
                Barrier barrier2 = new Barrier(constraintLayout.getContext());
                barrier2.setId(num.intValue());
                int[] iArr2 = c0100b2.f7027d0;
                if (iArr2 != null) {
                    barrier2.setReferencedIds(iArr2);
                } else {
                    String str3 = c0100b2.f7029e0;
                    if (str3 != null) {
                        int[] iArrC2 = c(barrier2, str3);
                        c0100b2.f7027d0 = iArrC2;
                        barrier2.setReferencedIds(iArrC2);
                    }
                }
                barrier2.setType(c0100b2.a0);
                barrier2.setMargin(c0100b2.f7023b0);
                int i19 = ConstraintLayout.f6867r;
                ConstraintLayout.a aVar5 = new ConstraintLayout.a();
                barrier2.k();
                aVar4.a(aVar5);
                constraintLayout.addView(barrier2, aVar5);
            }
            if (c0100b2.f7021a) {
                View guideline = new Guideline(constraintLayout.getContext());
                guideline.setId(num.intValue());
                int i20 = ConstraintLayout.f6867r;
                ConstraintLayout.a aVar6 = new ConstraintLayout.a();
                aVar4.a(aVar6);
                constraintLayout.addView(guideline, aVar6);
            }
            i16 = i18;
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        int i9;
        b bVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap<Integer, a> map = bVar.f6988c;
        map.clear();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = constraintLayout.getChildAt(i10);
            ConstraintLayout.a aVar = (ConstraintLayout.a) childAt.getLayoutParams();
            int id = childAt.getId();
            if (bVar.f6987b && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new a());
            }
            a aVar2 = map.get(Integer.valueOf(id));
            HashMap<String, androidx.constraintlayout.widget.a> map2 = bVar.f6986a;
            HashMap<String, androidx.constraintlayout.widget.a> map3 = new HashMap<>();
            Class<?> cls = childAt.getClass();
            for (String str : map2.keySet()) {
                androidx.constraintlayout.widget.a aVar3 = map2.get(str);
                try {
                    if (str.equals("BackgroundColor")) {
                        map3.put(str, new androidx.constraintlayout.widget.a(aVar3, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        i9 = childCount;
                    } else {
                        i9 = childCount;
                        try {
                            map3.put(str, new androidx.constraintlayout.widget.a(aVar3, cls.getMethod("getMap" + str, new Class[0]).invoke(childAt, new Object[0])));
                        } catch (IllegalAccessException e6) {
                            e = e6;
                            e.printStackTrace();
                        } catch (NoSuchMethodException e9) {
                            e = e9;
                            e.printStackTrace();
                        } catch (InvocationTargetException e10) {
                            e = e10;
                            e.printStackTrace();
                        }
                    }
                } catch (IllegalAccessException e11) {
                    e = e11;
                    i9 = childCount;
                } catch (NoSuchMethodException e12) {
                    e = e12;
                    i9 = childCount;
                } catch (InvocationTargetException e13) {
                    e = e13;
                    i9 = childCount;
                }
                childCount = i9;
            }
            int i11 = childCount;
            aVar2.f6994f = map3;
            aVar2.b(id, aVar);
            int visibility = childAt.getVisibility();
            d dVar = aVar2.f6990b;
            dVar.f7058a = visibility;
            dVar.f7060c = childAt.getAlpha();
            float rotation = childAt.getRotation();
            e eVar = aVar2.f6993e;
            eVar.f7063a = rotation;
            eVar.f7064b = childAt.getRotationX();
            eVar.f7065c = childAt.getRotationY();
            eVar.f7066d = childAt.getScaleX();
            eVar.f7067e = childAt.getScaleY();
            float pivotX = childAt.getPivotX();
            float pivotY = childAt.getPivotY();
            if (pivotX != 0.0d || pivotY != 0.0d) {
                eVar.f7068f = pivotX;
                eVar.f7069g = pivotY;
            }
            eVar.f7070h = childAt.getTranslationX();
            eVar.f7071i = childAt.getTranslationY();
            eVar.j = childAt.getTranslationZ();
            if (eVar.f7072k) {
                eVar.f7073l = childAt.getElevation();
            }
            if (childAt instanceof Barrier) {
                Barrier barrier = (Barrier) childAt;
                boolean z8 = barrier.f6858k.f1186o0;
                C0100b c0100b = aVar2.f6992d;
                c0100b.f7037i0 = z8;
                c0100b.f7027d0 = barrier.getReferencedIds();
                c0100b.a0 = barrier.getType();
                c0100b.f7023b0 = barrier.getMargin();
            }
            i10++;
            bVar = this;
            childCount = i11;
        }
    }

    public final void e(Context context, int i9) {
        XmlResourceParser xml = context.getResources().getXml(i9);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    a aVarD = d(context, Xml.asAttributeSet(xml));
                    if (name.equalsIgnoreCase("Guideline")) {
                        aVarD.f6992d.f7021a = true;
                    }
                    this.f6988c.put(Integer.valueOf(aVarD.f6989a), aVarD);
                }
            }
        } catch (IOException e6) {
            e6.printStackTrace();
        } catch (XmlPullParserException e9) {
            e9.printStackTrace();
        }
    }
}
