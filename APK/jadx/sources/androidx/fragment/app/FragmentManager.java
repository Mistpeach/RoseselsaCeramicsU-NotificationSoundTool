package androidx.fragment.app;

import T.InterfaceC0435m;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.datastore.preferences.protobuf.C0534s;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0559n;
import androidx.lifecycle.K;
import cn.ikaile.ruoshui.client.R;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.xiaomi.mipush.sdk.Constants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* JADX INFO: loaded from: classes.dex */
public abstract class FragmentManager {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f7566A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public p046g.f f7567B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p046g.f f7568C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p046g.f f7569D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public ArrayDeque<LaunchedFragmentInfo> f7570E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f7571F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f7572G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f7573H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f7574I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f7575J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public ArrayList<C0542a> f7576K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public ArrayList<Boolean> f7577L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public ArrayList<Fragment> f7578M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public v f7579N;
    public final e O;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7581b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<Fragment> f7584e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p032e.o f7586g;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList<g> f7591m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final n f7592n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CopyOnWriteArrayList<w> f7593o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final o f7594p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final G0.i f7595q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z6.i f7596r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final o f7597s;
    public final b t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f7598u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public androidx.fragment.app.h.a f7599v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public A0.h f7600w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Fragment f7601x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Fragment f7602y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final c f7603z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<h> f7580a = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p042f3.e f7582c = new p042f3.e(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<C0542a> f7583d = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f7585f = new m(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0542a f7587h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f7588i = new a();
    public final AtomicInteger j = new AtomicInteger();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Map<String, BackStackState> f7589k = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map<String, Bundle> f7590l = Collections.synchronizedMap(new HashMap());

    @SuppressLint({"BanParcelableUsage"})
    public static class LaunchedFragmentInfo implements Parcelable {
        public static final Parcelable.Creator<LaunchedFragmentInfo> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f7604a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f7605b;

        public class a implements Parcelable.Creator<LaunchedFragmentInfo> {
            @Override // android.os.Parcelable.Creator
            public final LaunchedFragmentInfo createFromParcel(Parcel parcel) {
                LaunchedFragmentInfo launchedFragmentInfo = new LaunchedFragmentInfo();
                launchedFragmentInfo.f7604a = parcel.readString();
                launchedFragmentInfo.f7605b = parcel.readInt();
                return launchedFragmentInfo;
            }

            @Override // android.os.Parcelable.Creator
            public final LaunchedFragmentInfo[] newArray(int i9) {
                return new LaunchedFragmentInfo[i9];
            }
        }

        public LaunchedFragmentInfo(String str, int i9) {
            this.f7604a = str;
            this.f7605b = i9;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeString(this.f7604a);
            parcel.writeInt(this.f7605b);
        }
    }

    public class a extends p032e.m {
        public a() {
        }
    }

    public class b implements InterfaceC0435m {
        public b() {
        }

        @Override // T.InterfaceC0435m
        public final boolean a(MenuItem menuItem) {
            return FragmentManager.this.p();
        }

        @Override // T.InterfaceC0435m
        public final void b(Menu menu) {
            FragmentManager.this.q();
        }

        @Override // T.InterfaceC0435m
        public final void c(Menu menu, MenuInflater menuInflater) {
            FragmentManager.this.k();
        }

        @Override // T.InterfaceC0435m
        public final void d(Menu menu) {
            FragmentManager.this.t();
        }
    }

    public class c extends k {
        public c() {
        }

        @Override // androidx.fragment.app.k
        public final Fragment a(String str) {
            try {
                return k.c(FragmentManager.this.f7599v.f7698c.getClassLoader(), str).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (IllegalAccessException e6) {
                throw new Fragment.e(A.a.h("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e6);
            } catch (InstantiationException e9) {
                throw new Fragment.e(A.a.h("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e9);
            } catch (NoSuchMethodException e10) {
                throw new Fragment.e(A.a.h("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e10);
            } catch (InvocationTargetException e11) {
                throw new Fragment.e(A.a.h("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e11);
            }
        }
    }

    public class d implements C {
    }

    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            FragmentManager.this.z(true);
        }
    }

    public static class f extends p055h.a<IntentSenderRequest, ActivityResult> {
        @Override // p055h.a
        public final Intent a(Context context, Parcelable parcelable) {
            Bundle bundleExtra;
            IntentSenderRequest intentSenderRequest = (IntentSenderRequest) parcelable;
            Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
            Intent intent2 = intentSenderRequest.f5865b;
            if (intent2 != null && (bundleExtra = intent2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                    intentSenderRequest = new IntentSenderRequest(intentSenderRequest.f5864a, null, intentSenderRequest.f5866c, intentSenderRequest.f5867d);
                }
            }
            intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest);
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "CreateIntent created the following intent: " + intent);
            }
            return intent;
        }

        @Override // p055h.a
        public final ActivityResult c(int i9, Intent intent) {
            return new ActivityResult(i9, intent);
        }
    }

    public interface g {
        void a();
    }

    public interface h {
        boolean a(ArrayList<C0542a> arrayList, ArrayList<Boolean> arrayList2);
    }

    public class i implements h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f7610a;

        public i(int i9) {
            this.f7610a = i9;
        }

        @Override // androidx.fragment.app.FragmentManager.h
        public final boolean a(ArrayList<C0542a> arrayList, ArrayList<Boolean> arrayList2) {
            FragmentManager fragmentManager = FragmentManager.this;
            Fragment fragment = fragmentManager.f7602y;
            int i9 = this.f7610a;
            if (fragment == null || i9 >= 0 || !fragment.c().R(-1, 0)) {
                return fragmentManager.S(arrayList, arrayList2, i9, 1);
            }
            return false;
        }
    }

    public class j implements h {
        public j() {
        }

        @Override // androidx.fragment.app.FragmentManager.h
        public final boolean a(ArrayList<C0542a> arrayList, ArrayList<Boolean> arrayList2) {
            FragmentManager fragmentManager = FragmentManager.this;
            ArrayList<C0542a> arrayList3 = fragmentManager.f7583d;
            C0542a c0542a = arrayList3.get(arrayList3.size() - 1);
            fragmentManager.f7587h = c0542a;
            Iterator<y.a> it = c0542a.f7725a.iterator();
            while (it.hasNext()) {
                Fragment fragment = it.next().f7740b;
                if (fragment != null) {
                    fragment.f7535m = true;
                }
            }
            boolean zS = fragmentManager.S(arrayList, arrayList2, -1, 0);
            if (!fragmentManager.f7591m.isEmpty() && arrayList.size() > 0) {
                arrayList2.get(arrayList.size() - 1).getClass();
                LinkedHashSet<Fragment> linkedHashSet = new LinkedHashSet();
                Iterator<C0542a> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.addAll(FragmentManager.E(it2.next()));
                }
                for (g gVar : fragmentManager.f7591m) {
                    for (Fragment fragment2 : linkedHashSet) {
                        gVar.getClass();
                    }
                }
            }
            return zS;
        }
    }

    public FragmentManager() {
        Collections.synchronizedMap(new HashMap());
        this.f7591m = new ArrayList<>();
        this.f7592n = new n(this);
        this.f7593o = new CopyOnWriteArrayList<>();
        this.f7594p = new o(0, this);
        this.f7595q = new G0.i(2, this);
        this.f7596r = new Z6.i(1, this);
        this.f7597s = new o(1, this);
        this.t = new b();
        this.f7598u = -1;
        this.f7603z = new c();
        this.f7566A = new d();
        this.f7570E = new ArrayDeque<>();
        this.O = new e();
    }

    public static HashSet E(C0542a c0542a) {
        HashSet hashSet = new HashSet();
        for (int i9 = 0; i9 < c0542a.f7725a.size(); i9++) {
            Fragment fragment = c0542a.f7725a.get(i9).f7740b;
            if (fragment != null && c0542a.f7731g) {
                hashSet.add(fragment);
            }
        }
        return hashSet;
    }

    public static boolean J(int i9) {
        return Log.isLoggable("FragmentManager", i9);
    }

    public static boolean K(Fragment fragment) {
        fragment.getClass();
        boolean zK = false;
        for (Fragment fragment2 : fragment.f7542u.f7582c.f()) {
            if (fragment2 != null) {
                zK = K(fragment2);
            }
            if (zK) {
                return true;
            }
        }
        return false;
    }

    public static boolean M(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        if (fragment.f7508C) {
            return fragment.f7541s == null || M(fragment.f7543v);
        }
        return false;
    }

    public static boolean N(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        FragmentManager fragmentManager = fragment.f7541s;
        return fragment.equals(fragmentManager.f7602y) && N(fragmentManager.f7601x);
    }

    public static void c0(Fragment fragment) {
        if (J(2)) {
            Log.v("FragmentManager", "show: " + fragment);
        }
        if (fragment.f7547z) {
            fragment.f7547z = false;
            fragment.f7515J = !fragment.f7515J;
        }
    }

    public final void A(C0542a c0542a, boolean z8) {
        if (z8 && (this.f7599v == null || this.f7574I)) {
            return;
        }
        y(z8);
        c0542a.a(this.f7576K, this.f7577L);
        this.f7581b = true;
        try {
            U(this.f7576K, this.f7577L);
            d();
            f0();
            if (this.f7575J) {
                this.f7575J = false;
                d0();
            }
            ((HashMap) this.f7582c.f18866b).values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0238 A[PHI: r14
  0x0238: PHI (r14v23 int) = (r14v22 int), (r14v24 int) binds: [B:106:0x0228, B:111:0x0234] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0180  */
    public final void B(ArrayList<C0542a> arrayList, ArrayList<Boolean> arrayList2, int i9, int i10) {
        Object obj;
        B.c.b bVar;
        boolean z8;
        int i11;
        boolean z9;
        int i12;
        int i13;
        boolean z10;
        int i14;
        int i15 = i9;
        int i16 = 1;
        boolean z11 = arrayList.get(i15).f7738o;
        ArrayList<Fragment> arrayList3 = this.f7578M;
        if (arrayList3 == null) {
            this.f7578M = new ArrayList<>();
        } else {
            arrayList3.clear();
        }
        ArrayList<Fragment> arrayList4 = this.f7578M;
        p042f3.e eVar = this.f7582c;
        arrayList4.addAll(eVar.g());
        Fragment fragment = this.f7602y;
        int i17 = i15;
        boolean z12 = false;
        while (i17 < i10) {
            C0542a c0542a = arrayList.get(i17);
            if (arrayList2.get(i17).booleanValue()) {
                z8 = z11;
                i11 = i17;
                z9 = z12;
                int i18 = i16;
                ArrayList<Fragment> arrayList5 = this.f7578M;
                ArrayList<y.a> arrayList6 = c0542a.f7725a;
                int size = arrayList6.size() - i18;
                while (size >= 0) {
                    y.a aVar = arrayList6.get(size);
                    int i19 = aVar.f7739a;
                    if (i19 != i18) {
                        if (i19 != 3) {
                            switch (i19) {
                                case 6:
                                    arrayList5.add(aVar.f7740b);
                                    break;
                                case 8:
                                    fragment = null;
                                    break;
                                case 9:
                                    fragment = aVar.f7740b;
                                    break;
                                case 10:
                                    aVar.f7747i = aVar.f7746h;
                                    break;
                            }
                        } else {
                            arrayList5.add(aVar.f7740b);
                        }
                        size--;
                        i18 = 1;
                    }
                    arrayList5.remove(aVar.f7740b);
                    size--;
                    i18 = 1;
                }
            } else {
                ArrayList<Fragment> arrayList7 = this.f7578M;
                int i20 = 0;
                while (true) {
                    ArrayList<y.a> arrayList8 = c0542a.f7725a;
                    if (i20 < arrayList8.size()) {
                        y.a aVar2 = arrayList8.get(i20);
                        boolean z13 = z11;
                        int i21 = aVar2.f7739a;
                        if (i21 != i16) {
                            i13 = i17;
                            if (i21 == 2) {
                                Fragment fragment2 = aVar2.f7740b;
                                int i22 = fragment2.f7545x;
                                int size2 = arrayList7.size() - 1;
                                boolean z14 = false;
                                while (size2 >= 0) {
                                    int i23 = size2;
                                    Fragment fragment3 = arrayList7.get(size2);
                                    boolean z15 = z12;
                                    if (fragment3.f7545x != i22) {
                                        i22 = i22;
                                    } else if (fragment3 == fragment2) {
                                        i22 = i22;
                                        z14 = true;
                                    } else {
                                        if (fragment3 == fragment) {
                                            i14 = 0;
                                            arrayList8.add(i20, new y.a(9, fragment3, 0));
                                            i20++;
                                            fragment = null;
                                        } else {
                                            i14 = 0;
                                        }
                                        y.a aVar3 = new y.a(3, fragment3, i14);
                                        aVar3.f7742d = aVar2.f7742d;
                                        aVar3.f7744f = aVar2.f7744f;
                                        aVar3.f7743e = aVar2.f7743e;
                                        aVar3.f7745g = aVar2.f7745g;
                                        arrayList8.add(i20, aVar3);
                                        arrayList7.remove(fragment3);
                                        i20++;
                                        fragment = fragment;
                                    }
                                    size2 = i23 - 1;
                                    i22 = i22;
                                    z12 = z15;
                                }
                                z10 = z12;
                                i12 = 1;
                                if (z14) {
                                    arrayList8.remove(i20);
                                    i20--;
                                } else {
                                    aVar2.f7739a = 1;
                                    aVar2.f7741c = true;
                                    arrayList7.add(fragment2);
                                }
                            } else if (i21 == 3 || i21 == 6) {
                                arrayList7.remove(aVar2.f7740b);
                                Fragment fragment4 = aVar2.f7740b;
                                if (fragment4 == fragment) {
                                    arrayList8.add(i20, new y.a(9, fragment4));
                                    i20++;
                                    z10 = z12;
                                    i12 = 1;
                                    fragment = null;
                                } else {
                                    z10 = z12;
                                    i12 = 1;
                                }
                            } else if (i21 != 7) {
                                if (i21 == 8) {
                                    arrayList8.add(i20, new y.a(9, fragment, 0));
                                    aVar2.f7741c = true;
                                    i20++;
                                    fragment = aVar2.f7740b;
                                }
                                z10 = z12;
                                i12 = 1;
                            } else {
                                i12 = 1;
                            }
                            i20 += i12;
                            i16 = i12;
                            z11 = z13;
                            i17 = i13;
                            z12 = z10;
                        } else {
                            i12 = i16;
                            i13 = i17;
                        }
                        z10 = z12;
                        arrayList7.add(aVar2.f7740b);
                        i20 += i12;
                        i16 = i12;
                        z11 = z13;
                        i17 = i13;
                        z12 = z10;
                    } else {
                        z8 = z11;
                        i11 = i17;
                        z9 = z12;
                    }
                }
            }
            z12 = z9 || c0542a.f7731g;
            i17 = i11 + 1;
            i16 = 1;
            z11 = z8;
        }
        int i24 = i16;
        boolean z16 = z11;
        boolean z17 = z12;
        int i25 = -1;
        this.f7578M.clear();
        if (!z16 && this.f7598u >= i24) {
            for (int i26 = i15; i26 < i10; i26++) {
                Iterator<y.a> it = arrayList.get(i26).f7725a.iterator();
                while (it.hasNext()) {
                    Fragment fragment5 = it.next().f7740b;
                    if (fragment5 != null && fragment5.f7541s != null) {
                        eVar.h(g(fragment5));
                    }
                }
            }
        }
        int i27 = i15;
        while (i27 < i10) {
            C0542a c0542a2 = arrayList.get(i27);
            if (arrayList2.get(i27).booleanValue()) {
                c0542a2.c(i25);
                ArrayList<y.a> arrayList9 = c0542a2.f7725a;
                boolean z18 = true;
                for (int size3 = arrayList9.size() - 1; size3 >= 0; size3--) {
                    y.a aVar4 = arrayList9.get(size3);
                    Fragment fragment6 = aVar4.f7740b;
                    if (fragment6 != null) {
                        if (fragment6.f7514I != null) {
                            fragment6.b().f7552a = z18;
                        }
                        int i28 = c0542a2.f7730f;
                        int i29 = ErrorCode.SUB_ERR_SCAN_DEVICE_FAILED;
                        int i30 = 4097;
                        if (i28 != 4097) {
                            if (i28 != 8194) {
                                i29 = 4100;
                                i30 = 8197;
                                if (i28 != 8197) {
                                    if (i28 == 4099) {
                                        i29 = 4099;
                                    } else if (i28 != 4100) {
                                        i29 = 0;
                                    } else {
                                        i29 = i30;
                                    }
                                }
                            } else {
                                i29 = i30;
                            }
                        }
                        if (fragment6.f7514I != null || i29 != 0) {
                            fragment6.b();
                            fragment6.f7514I.f7557f = i29;
                        }
                        fragment6.b();
                        fragment6.f7514I.getClass();
                    }
                    int i31 = aVar4.f7739a;
                    FragmentManager fragmentManager = c0542a2.f7636p;
                    switch (i31) {
                        case 1:
                            fragment6.z(aVar4.f7742d, aVar4.f7743e, aVar4.f7744f, aVar4.f7745g);
                            z18 = true;
                            fragmentManager.Y(fragment6, true);
                            fragmentManager.T(fragment6);
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException("Unknown cmd: " + aVar4.f7739a);
                        case 3:
                            fragment6.z(aVar4.f7742d, aVar4.f7743e, aVar4.f7744f, aVar4.f7745g);
                            fragmentManager.a(fragment6);
                            z18 = true;
                            break;
                        case 4:
                            fragment6.z(aVar4.f7742d, aVar4.f7743e, aVar4.f7744f, aVar4.f7745g);
                            fragmentManager.getClass();
                            c0(fragment6);
                            z18 = true;
                            break;
                        case 5:
                            fragment6.z(aVar4.f7742d, aVar4.f7743e, aVar4.f7744f, aVar4.f7745g);
                            fragmentManager.Y(fragment6, true);
                            fragmentManager.I(fragment6);
                            z18 = true;
                            break;
                        case 6:
                            fragment6.z(aVar4.f7742d, aVar4.f7743e, aVar4.f7744f, aVar4.f7745g);
                            fragmentManager.c(fragment6);
                            z18 = true;
                            break;
                        case 7:
                            fragment6.z(aVar4.f7742d, aVar4.f7743e, aVar4.f7744f, aVar4.f7745g);
                            fragmentManager.Y(fragment6, true);
                            fragmentManager.h(fragment6);
                            z18 = true;
                            break;
                        case 8:
                            fragmentManager.a0(null);
                            z18 = true;
                            break;
                        case 9:
                            fragmentManager.a0(fragment6);
                            z18 = true;
                            break;
                        case 10:
                            fragmentManager.Z(fragment6, aVar4.f7746h);
                            z18 = true;
                            break;
                    }
                }
            } else {
                c0542a2.c(1);
                ArrayList<y.a> arrayList10 = c0542a2.f7725a;
                int size4 = arrayList10.size();
                int i32 = 0;
                while (i32 < size4) {
                    y.a aVar5 = arrayList10.get(i32);
                    Fragment fragment7 = aVar5.f7740b;
                    if (fragment7 != null) {
                        if (fragment7.f7514I != null) {
                            fragment7.b().f7552a = false;
                        }
                        int i33 = c0542a2.f7730f;
                        if (fragment7.f7514I != null || i33 != 0) {
                            fragment7.b();
                            fragment7.f7514I.f7557f = i33;
                        }
                        fragment7.b();
                        fragment7.f7514I.getClass();
                    }
                    int i34 = aVar5.f7739a;
                    FragmentManager fragmentManager2 = c0542a2.f7636p;
                    switch (i34) {
                        case 1:
                            fragment7.z(aVar5.f7742d, aVar5.f7743e, aVar5.f7744f, aVar5.f7745g);
                            fragmentManager2.Y(fragment7, false);
                            fragmentManager2.a(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException("Unknown cmd: " + aVar5.f7739a);
                        case 3:
                            fragment7.z(aVar5.f7742d, aVar5.f7743e, aVar5.f7744f, aVar5.f7745g);
                            fragmentManager2.T(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 4:
                            fragment7.z(aVar5.f7742d, aVar5.f7743e, aVar5.f7744f, aVar5.f7745g);
                            fragmentManager2.I(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 5:
                            fragment7.z(aVar5.f7742d, aVar5.f7743e, aVar5.f7744f, aVar5.f7745g);
                            fragmentManager2.Y(fragment7, false);
                            c0(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 6:
                            fragment7.z(aVar5.f7742d, aVar5.f7743e, aVar5.f7744f, aVar5.f7745g);
                            fragmentManager2.h(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 7:
                            fragment7.z(aVar5.f7742d, aVar5.f7743e, aVar5.f7744f, aVar5.f7745g);
                            fragmentManager2.Y(fragment7, false);
                            fragmentManager2.c(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 8:
                            fragmentManager2.a0(fragment7);
                            i32++;
                            i27 = i27;
                            break;
                        case 9:
                            fragmentManager2.a0(null);
                            i32++;
                            i27 = i27;
                            break;
                        case 10:
                            fragmentManager2.Z(fragment7, aVar5.f7747i);
                            i32++;
                            i27 = i27;
                            break;
                    }
                }
            }
            i27++;
            i25 = -1;
        }
        boolean zBooleanValue = arrayList2.get(i10 - 1).booleanValue();
        ArrayList<g> arrayList11 = this.f7591m;
        if (z17 && !arrayList11.isEmpty()) {
            LinkedHashSet<Fragment> linkedHashSet = new LinkedHashSet();
            Iterator<C0542a> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(E(it2.next()));
            }
            if (this.f7587h == null) {
                for (g gVar : arrayList11) {
                    for (Fragment fragment8 : linkedHashSet) {
                        gVar.getClass();
                    }
                }
                for (g gVar2 : arrayList11) {
                    for (Fragment fragment9 : linkedHashSet) {
                        gVar2.getClass();
                    }
                }
            }
        }
        for (int i35 = i15; i35 < i10; i35++) {
            C0542a c0542a3 = arrayList.get(i35);
            if (zBooleanValue) {
                for (int size5 = c0542a3.f7725a.size() - 1; size5 >= 0; size5--) {
                    Fragment fragment10 = c0542a3.f7725a.get(size5).f7740b;
                    if (fragment10 != null) {
                        g(fragment10).k();
                    }
                }
            } else {
                Iterator<y.a> it3 = c0542a3.f7725a.iterator();
                while (it3.hasNext()) {
                    Fragment fragment11 = it3.next().f7740b;
                    if (fragment11 != null) {
                        g(fragment11).k();
                    }
                }
            }
        }
        O(this.f7598u, true);
        for (B b9 : f(arrayList, i15, i10)) {
            b9.f7465d = zBooleanValue;
            synchronized (b9.f7463b) {
                try {
                    b9.k();
                    ArrayList arrayList12 = b9.f7463b;
                    ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            Object objPrevious = listIterator.previous();
                            B.c cVar = (B.c) objPrevious;
                            View view = cVar.f7472c.f7511F;
                            kotlin.jvm.internal.k.d(view, "operation.fragment.mView");
                            if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
                                bVar = B.c.b.f7487d;
                            } else {
                                int visibility = view.getVisibility();
                                if (visibility == 0) {
                                    bVar = B.c.b.f7485b;
                                } else if (visibility == 4) {
                                    bVar = B.c.b.f7487d;
                                } else {
                                    if (visibility != 8) {
                                        throw new IllegalArgumentException("Unknown visibility " + visibility);
                                    }
                                    bVar = B.c.b.f7486c;
                                }
                            }
                            B.c.b bVar2 = cVar.f7470a;
                            B.c.b bVar3 = B.c.b.f7485b;
                            if (bVar2 == bVar3 && bVar != bVar3) {
                                obj = objPrevious;
                            }
                        } else {
                            obj = null;
                        }
                    }
                    b9.f7466e = false;
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
            b9.e();
        }
        while (i15 < i10) {
            C0542a c0542a4 = arrayList.get(i15);
            if (arrayList2.get(i15).booleanValue() && c0542a4.f7638r >= 0) {
                c0542a4.f7638r = -1;
            }
            c0542a4.getClass();
            i15++;
        }
        if (z17) {
            for (int i36 = 0; i36 < arrayList11.size(); i36++) {
                arrayList11.get(i36).a();
            }
        }
    }

    public final Fragment C(int i9) {
        p042f3.e eVar = this.f7582c;
        ArrayList arrayList = (ArrayList) eVar.f18865a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && fragment.f7544w == i9) {
                return fragment;
            }
        }
        for (x xVar : ((HashMap) eVar.f18866b).values()) {
            if (xVar != null) {
                Fragment fragment2 = xVar.f7721c;
                if (fragment2.f7544w == i9) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public final void D() {
        for (B b9 : e()) {
            if (b9.f7466e) {
                if (J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                b9.f7466e = false;
                b9.e();
            }
        }
    }

    public final ViewGroup F(Fragment fragment) {
        ViewGroup viewGroup = fragment.f7510E;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.f7545x <= 0 || !this.f7600w.t()) {
            return null;
        }
        View viewQ = this.f7600w.q(fragment.f7545x);
        if (viewQ instanceof ViewGroup) {
            return (ViewGroup) viewQ;
        }
        return null;
    }

    public final k G() {
        Fragment fragment = this.f7601x;
        return fragment != null ? fragment.f7541s.G() : this.f7603z;
    }

    public final C H() {
        Fragment fragment = this.f7601x;
        return fragment != null ? fragment.f7541s.H() : this.f7566A;
    }

    public final void I(Fragment fragment) {
        if (J(2)) {
            Log.v("FragmentManager", "hide: " + fragment);
        }
        if (fragment.f7547z) {
            return;
        }
        fragment.f7547z = true;
        fragment.f7515J = true ^ fragment.f7515J;
        b0(fragment);
    }

    public final boolean L() {
        Fragment fragment = this.f7601x;
        if (fragment == null) {
            return true;
        }
        return fragment.t != null && fragment.f7533k && fragment.f().L();
    }

    public final void O(int i9, boolean z8) {
        HashMap map;
        androidx.fragment.app.h.a aVar;
        if (this.f7599v == null && i9 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z8 || i9 != this.f7598u) {
            this.f7598u = i9;
            p042f3.e eVar = this.f7582c;
            Iterator it = ((ArrayList) eVar.f18865a).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = (HashMap) eVar.f18866b;
                if (!zHasNext) {
                    break;
                }
                x xVar = (x) map.get(((Fragment) it.next()).f7528e);
                if (xVar != null) {
                    xVar.k();
                }
            }
            for (x xVar2 : map.values()) {
                if (xVar2 != null) {
                    xVar2.k();
                    Fragment fragment = xVar2.f7721c;
                    if (fragment.f7534l && !fragment.j()) {
                        eVar.i(xVar2);
                    }
                }
            }
            d0();
            if (this.f7571F && (aVar = this.f7599v) != null && this.f7598u == 7) {
                androidx.fragment.app.h.this.invalidateMenu();
                this.f7571F = false;
            }
        }
    }

    public final void P() {
        if (this.f7599v == null) {
            return;
        }
        this.f7572G = false;
        this.f7573H = false;
        this.f7579N.f7718i = false;
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null) {
                fragment.f7542u.P();
            }
        }
    }

    public final boolean Q() {
        return R(-1, 0);
    }

    public final boolean R(int i9, int i10) {
        z(false);
        y(true);
        Fragment fragment = this.f7602y;
        if (fragment != null && i9 < 0 && fragment.c().Q()) {
            return true;
        }
        boolean zS = S(this.f7576K, this.f7577L, i9, i10);
        if (zS) {
            this.f7581b = true;
            try {
                U(this.f7576K, this.f7577L);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        f0();
        if (this.f7575J) {
            this.f7575J = false;
            d0();
        }
        ((HashMap) this.f7582c.f18866b).values().removeAll(Collections.singleton(null));
        return zS;
    }

    public final boolean S(ArrayList arrayList, ArrayList arrayList2, int i9, int i10) {
        boolean z8 = (i10 & 1) != 0;
        int size = -1;
        if (!this.f7583d.isEmpty()) {
            if (i9 < 0) {
                size = z8 ? 0 : this.f7583d.size() - 1;
            } else {
                int size2 = this.f7583d.size() - 1;
                while (size2 >= 0) {
                    C0542a c0542a = this.f7583d.get(size2);
                    if (i9 >= 0 && i9 == c0542a.f7638r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z8) {
                    size = size2;
                    while (size > 0) {
                        C0542a c0542a2 = this.f7583d.get(size - 1);
                        if (i9 < 0 || i9 != c0542a2.f7638r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.f7583d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.f7583d.size() - 1; size3 >= size; size3--) {
            arrayList.add(this.f7583d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void T(Fragment fragment) {
        if (J(2)) {
            Log.v("FragmentManager", "remove: " + fragment + " nesting=" + fragment.f7540r);
        }
        boolean zJ = fragment.j();
        if (fragment.f7506A && zJ) {
            return;
        }
        p042f3.e eVar = this.f7582c;
        synchronized (((ArrayList) eVar.f18865a)) {
            ((ArrayList) eVar.f18865a).remove(fragment);
        }
        fragment.f7533k = false;
        if (K(fragment)) {
            this.f7571F = true;
        }
        fragment.f7534l = true;
        b0(fragment);
    }

    public final void U(ArrayList<C0542a> arrayList, ArrayList<Boolean> arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            if (!arrayList.get(i9).f7738o) {
                if (i10 != i9) {
                    B(arrayList, arrayList2, i10, i9);
                }
                i10 = i9 + 1;
                if (arrayList2.get(i9).booleanValue()) {
                    while (i10 < size && arrayList2.get(i10).booleanValue() && !arrayList.get(i10).f7738o) {
                        i10++;
                    }
                }
                B(arrayList, arrayList2, i9, i10);
                i9 = i10 - 1;
            }
            i9++;
        }
        if (i10 != size) {
            B(arrayList, arrayList2, i10, size);
        }
    }

    public final void V(Bundle bundle) {
        int i9;
        n nVar;
        int i10;
        x xVar;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.f7599v.f7698c.getClassLoader());
                this.f7590l.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.f7599v.f7698c.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        p042f3.e eVar = this.f7582c;
        HashMap map2 = (HashMap) eVar.f18867c;
        map2.clear();
        map2.putAll(map);
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        HashMap map3 = (HashMap) eVar.f18866b;
        map3.clear();
        Iterator<String> it = fragmentManagerState.f7613a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i9 = 2;
            nVar = this.f7592n;
            if (!zHasNext) {
                break;
            }
            Bundle bundleJ = eVar.j(null, it.next());
            if (bundleJ != null) {
                Fragment fragment = this.f7579N.f7713d.get(((FragmentState) bundleJ.getParcelable("state")).f7622b);
                if (fragment != null) {
                    if (J(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fragment);
                    }
                    xVar = new x(nVar, eVar, fragment, bundleJ);
                } else {
                    xVar = new x(this.f7592n, this.f7582c, this.f7599v.f7698c.getClassLoader(), G(), bundleJ);
                }
                Fragment fragment2 = xVar.f7721c;
                fragment2.f7525b = bundleJ;
                fragment2.f7541s = this;
                if (J(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fragment2.f7528e + "): " + fragment2);
                }
                xVar.m(this.f7599v.f7698c.getClassLoader());
                eVar.h(xVar);
                xVar.f7723e = this.f7598u;
            }
        }
        v vVar = this.f7579N;
        vVar.getClass();
        for (Fragment fragment3 : new ArrayList(vVar.f7713d.values())) {
            if (map3.get(fragment3.f7528e) == null) {
                if (J(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fragment3 + " that was not found in the set of active Fragments " + fragmentManagerState.f7613a);
                }
                this.f7579N.f(fragment3);
                fragment3.f7541s = this;
                x xVar2 = new x(nVar, eVar, fragment3);
                xVar2.f7723e = 1;
                xVar2.k();
                fragment3.f7534l = true;
                xVar2.k();
            }
        }
        ArrayList<String> arrayList = fragmentManagerState.f7614b;
        ((ArrayList) eVar.f18865a).clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                Fragment fragmentC = eVar.c(str3);
                if (fragmentC == null) {
                    throw new IllegalStateException(A.a.h("No instantiated fragment for (", str3, ")"));
                }
                if (J(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + fragmentC);
                }
                eVar.a(fragmentC);
            }
        }
        if (fragmentManagerState.f7615c != null) {
            this.f7583d = new ArrayList<>(fragmentManagerState.f7615c.length);
            int i11 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f7615c;
                if (i11 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i11];
                backStackRecordState.getClass();
                C0542a c0542a = new C0542a(this);
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    int[] iArr = backStackRecordState.f7490a;
                    if (i12 >= iArr.length) {
                        break;
                    }
                    y.a aVar = new y.a();
                    int i14 = i12 + 1;
                    int i15 = i9;
                    aVar.f7739a = iArr[i12];
                    if (J(i15)) {
                        Log.v("FragmentManager", "Instantiate " + c0542a + " op #" + i13 + " base fragment #" + iArr[i14]);
                    }
                    aVar.f7746h = AbstractC0555j.b.values()[backStackRecordState.f7492c[i13]];
                    aVar.f7747i = AbstractC0555j.b.values()[backStackRecordState.f7493d[i13]];
                    int i16 = i12 + 2;
                    aVar.f7741c = iArr[i14] != 0;
                    int i17 = iArr[i16];
                    aVar.f7742d = i17;
                    int i18 = iArr[i12 + 3];
                    aVar.f7743e = i18;
                    int i19 = i12 + 5;
                    int i20 = iArr[i12 + 4];
                    aVar.f7744f = i20;
                    i12 += 6;
                    int i21 = iArr[i19];
                    aVar.f7745g = i21;
                    c0542a.f7726b = i17;
                    c0542a.f7727c = i18;
                    c0542a.f7728d = i20;
                    c0542a.f7729e = i21;
                    c0542a.b(aVar);
                    i13++;
                    i9 = i15;
                }
                int i22 = i9;
                c0542a.f7730f = backStackRecordState.f7494e;
                c0542a.f7732h = backStackRecordState.f7495f;
                c0542a.f7731g = true;
                c0542a.f7733i = backStackRecordState.f7497h;
                c0542a.j = backStackRecordState.f7498i;
                c0542a.f7734k = backStackRecordState.j;
                c0542a.f7735l = backStackRecordState.f7499k;
                c0542a.f7736m = backStackRecordState.f7500l;
                c0542a.f7737n = backStackRecordState.f7501m;
                c0542a.f7738o = backStackRecordState.f7502n;
                c0542a.f7638r = backStackRecordState.f7496g;
                int i23 = 0;
                while (true) {
                    ArrayList<String> arrayList2 = backStackRecordState.f7491b;
                    if (i23 >= arrayList2.size()) {
                        break;
                    }
                    String str4 = arrayList2.get(i23);
                    if (str4 != null) {
                        c0542a.f7725a.get(i23).f7740b = eVar.c(str4);
                    }
                    i23++;
                }
                c0542a.c(1);
                if (J(i22)) {
                    StringBuilder sbA = C0534s.a(i11, "restoreAllState: back stack #", " (index ");
                    sbA.append(c0542a.f7638r);
                    sbA.append("): ");
                    sbA.append(c0542a);
                    Log.v("FragmentManager", sbA.toString());
                    PrintWriter printWriter = new PrintWriter(new A());
                    c0542a.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.f7583d.add(c0542a);
                i11++;
                i9 = i22;
            }
            i10 = 0;
        } else {
            i10 = 0;
            this.f7583d = new ArrayList<>();
        }
        this.j.set(fragmentManagerState.f7616d);
        String str5 = fragmentManagerState.f7617e;
        if (str5 != null) {
            Fragment fragmentC2 = eVar.c(str5);
            this.f7602y = fragmentC2;
            r(fragmentC2);
        }
        ArrayList<String> arrayList3 = fragmentManagerState.f7618f;
        if (arrayList3 != null) {
            for (int i24 = i10; i24 < arrayList3.size(); i24++) {
                this.f7589k.put(arrayList3.get(i24), fragmentManagerState.f7619g.get(i24));
            }
        }
        this.f7570E = new ArrayDeque<>(fragmentManagerState.f7620h);
    }

    public final Bundle W() {
        int i9;
        BackStackRecordState[] backStackRecordStateArr;
        ArrayList<String> arrayList;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        D();
        w();
        z(true);
        this.f7572G = true;
        this.f7579N.f7718i = true;
        p042f3.e eVar = this.f7582c;
        eVar.getClass();
        HashMap map = (HashMap) eVar.f18866b;
        ArrayList<String> arrayList2 = new ArrayList<>(map.size());
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            x xVar = (x) it.next();
            if (xVar != null) {
                Fragment fragment = xVar.f7721c;
                String str = fragment.f7528e;
                Bundle bundle3 = new Bundle();
                Fragment fragment2 = xVar.f7721c;
                if (fragment2.f7524a == -1 && (bundle = fragment2.f7525b) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new FragmentState(fragment2));
                if (fragment2.f7524a > -1) {
                    Bundle bundle4 = new Bundle();
                    fragment2.s(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    xVar.f7719a.j(fragment2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    fragment2.f7521Q.c(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleW = fragment2.f7542u.W();
                    if (!bundleW.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleW);
                    }
                    if (fragment2.f7511F != null) {
                        xVar.o();
                    }
                    SparseArray<Parcelable> sparseArray = fragment2.f7526c;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = fragment2.f7527d;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = fragment2.f7529f;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                eVar.j(bundle3, str);
                arrayList2.add(fragment.f7528e);
                if (J(2)) {
                    Log.v("FragmentManager", "Saved state of " + fragment + ": " + fragment.f7525b);
                }
            }
        }
        HashMap map2 = (HashMap) this.f7582c.f18867c;
        if (!map2.isEmpty()) {
            p042f3.e eVar2 = this.f7582c;
            synchronized (((ArrayList) eVar2.f18865a)) {
                try {
                    backStackRecordStateArr = null;
                    if (((ArrayList) eVar2.f18865a).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList<>(((ArrayList) eVar2.f18865a).size());
                        for (Fragment fragment3 : (ArrayList) eVar2.f18865a) {
                            arrayList.add(fragment3.f7528e);
                            if (J(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + fragment3.f7528e + "): " + fragment3);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size = this.f7583d.size();
            if (size > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (i9 = 0; i9 < size; i9++) {
                    backStackRecordStateArr[i9] = new BackStackRecordState(this.f7583d.get(i9));
                    if (J(2)) {
                        StringBuilder sbA = C0534s.a(i9, "saveAllState: adding back stack #", ": ");
                        sbA.append(this.f7583d.get(i9));
                        Log.v("FragmentManager", sbA.toString());
                    }
                }
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f7613a = arrayList2;
            fragmentManagerState.f7614b = arrayList;
            fragmentManagerState.f7615c = backStackRecordStateArr;
            fragmentManagerState.f7616d = this.j.get();
            Fragment fragment4 = this.f7602y;
            if (fragment4 != null) {
                fragmentManagerState.f7617e = fragment4.f7528e;
            }
            fragmentManagerState.f7618f.addAll(this.f7589k.keySet());
            fragmentManagerState.f7619g.addAll(this.f7589k.values());
            fragmentManagerState.f7620h = new ArrayList<>(this.f7570E);
            bundle2.putParcelable("state", fragmentManagerState);
            for (String str2 : this.f7590l.keySet()) {
                bundle2.putBundle(A.f.h("result_", str2), this.f7590l.get(str2));
            }
            for (String str3 : map2.keySet()) {
                bundle2.putBundle(A.f.h("fragment_", str3), (Bundle) map2.get(str3));
            }
        } else if (J(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    public final void X() {
        synchronized (this.f7580a) {
            try {
                if (this.f7580a.size() == 1) {
                    this.f7599v.f7699d.removeCallbacks(this.O);
                    this.f7599v.f7699d.post(this.O);
                    f0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void Y(Fragment fragment, boolean z8) {
        ViewGroup viewGroupF = F(fragment);
        if (viewGroupF == null || !(viewGroupF instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupF).setDrawDisappearingViewsLast(!z8);
    }

    public final void Z(Fragment fragment, AbstractC0555j.b bVar) {
        if (fragment.equals(this.f7582c.c(fragment.f7528e)) && (fragment.t == null || fragment.f7541s == this)) {
            fragment.f7518M = bVar;
            return;
        }
        throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
    }

    public final x a(Fragment fragment) {
        String str = fragment.f7517L;
        if (str != null) {
            p064i0.b.c(fragment, str);
        }
        if (J(2)) {
            Log.v("FragmentManager", "add: " + fragment);
        }
        x xVarG = g(fragment);
        fragment.f7541s = this;
        p042f3.e eVar = this.f7582c;
        eVar.h(xVarG);
        if (!fragment.f7506A) {
            eVar.a(fragment);
            fragment.f7534l = false;
            if (fragment.f7511F == null) {
                fragment.f7515J = false;
            }
            if (K(fragment)) {
                this.f7571F = true;
            }
        }
        return xVarG;
    }

    public final void a0(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.f7582c.c(fragment.f7528e)) || (fragment.t != null && fragment.f7541s != this)) {
                throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
            }
        }
        Fragment fragment2 = this.f7602y;
        this.f7602y = fragment;
        r(fragment2);
        r(this.f7602y);
    }

    public final void b(androidx.fragment.app.h.a aVar, A0.h hVar, Fragment fragment) {
        if (this.f7599v != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f7599v = aVar;
        this.f7600w = hVar;
        this.f7601x = fragment;
        CopyOnWriteArrayList<w> copyOnWriteArrayList = this.f7593o;
        if (fragment != null) {
            copyOnWriteArrayList.add(new r(fragment));
        } else if (aVar != null) {
            copyOnWriteArrayList.add(aVar);
        }
        if (this.f7601x != null) {
            f0();
        }
        if (aVar != null) {
            p032e.o onBackPressedDispatcher = aVar.getOnBackPressedDispatcher();
            this.f7586g = onBackPressedDispatcher;
            InterfaceC0559n interfaceC0559n = fragment != null ? fragment : aVar;
            onBackPressedDispatcher.getClass();
            a onBackPressedCallback = this.f7588i;
            kotlin.jvm.internal.k.e(onBackPressedCallback, "onBackPressedCallback");
            AbstractC0555j lifecycle = interfaceC0559n.getLifecycle();
            if (lifecycle.b() != AbstractC0555j.b.f7800a) {
                e.m.a aVar2 = new e.m.a(onBackPressedCallback, new p032e.n(onBackPressedCallback, interfaceC0559n));
                onBackPressedCallback.f18749a.add(aVar2);
                aVar2.g(false);
                p110o0.c cVar = onBackPressedDispatcher.a().f18758c;
                cVar.getClass();
                if (cVar.f20805c.add(aVar2)) {
                    p110o0.g gVar = cVar.f20804b;
                    gVar.getClass();
                    if (aVar2.f20811e != null) {
                        throw new IllegalArgumentException(("Handler '" + aVar2 + "' is already registered with a dispatcher").toString());
                    }
                    gVar.f20820e.addFirst(aVar2);
                    aVar2.f20811e = cVar;
                    gVar.b();
                }
                p032e.p pVar = new p032e.p(aVar2, onBackPressedDispatcher, lifecycle);
                lifecycle.a(pVar);
                onBackPressedCallback.f18751c.add(pVar);
            }
        }
        if (fragment != null) {
            v vVar = fragment.f7541s.f7579N;
            HashMap<String, v> map = vVar.f7714e;
            v vVar2 = map.get(fragment.f7528e);
            if (vVar2 == null) {
                vVar2 = new v(vVar.f7716g);
                map.put(fragment.f7528e, vVar2);
            }
            this.f7579N = vVar2;
        } else if (aVar != null) {
            K k7 = new K(aVar.getViewModelStore(), v.j);
            String canonicalName = v.class.getCanonicalName();
            if (canonicalName == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            this.f7579N = (v) k7.a(v.class, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        } else {
            this.f7579N = new v(false);
        }
        v vVar3 = this.f7579N;
        vVar3.f7718i = this.f7572G || this.f7573H;
        this.f7582c.f18868d = vVar3;
        androidx.fragment.app.h.a aVar3 = this.f7599v;
        if (aVar3 != null && fragment == null) {
            p134r0.b savedStateRegistry = aVar3.getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new p134r0.b.InterfaceC0250b() { // from class: androidx.fragment.app.p
                @Override // p134r0.b.InterfaceC0250b
                public final Bundle a() {
                    return this.f7708a.W();
                }
            });
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                V(bundleA);
            }
        }
        androidx.fragment.app.h.a aVar4 = this.f7599v;
        if (aVar4 != null) {
            p046g.d activityResultRegistry = aVar4.getActivityResultRegistry();
            String strH = A.f.h("FragmentManager:", fragment != null ? A.a.i(new StringBuilder(), fragment.f7528e, Constants.COLON_SEPARATOR) : "");
            this.f7567B = activityResultRegistry.c(V5.b.i(strH, "StartActivityForResult"), new p055h.e(), new s(this));
            this.f7568C = activityResultRegistry.c(V5.b.i(strH, "StartIntentSenderForResult"), new f(), new t(this));
            this.f7569D = activityResultRegistry.c(V5.b.i(strH, "RequestPermissions"), new p055h.d(), new q(this));
        }
        androidx.fragment.app.h.a aVar5 = this.f7599v;
        if (aVar5 != null) {
            aVar5.addOnConfigurationChangedListener(this.f7594p);
        }
        androidx.fragment.app.h.a aVar6 = this.f7599v;
        if (aVar6 != null) {
            aVar6.addOnTrimMemoryListener(this.f7595q);
        }
        androidx.fragment.app.h.a aVar7 = this.f7599v;
        if (aVar7 != null) {
            aVar7.addOnMultiWindowModeChangedListener(this.f7596r);
        }
        androidx.fragment.app.h.a aVar8 = this.f7599v;
        if (aVar8 != null) {
            aVar8.addOnPictureInPictureModeChangedListener(this.f7597s);
        }
        androidx.fragment.app.h.a aVar9 = this.f7599v;
        if (aVar9 == null || fragment != null) {
            return;
        }
        aVar9.addMenuProvider(this.t);
    }

    public final void b0(Fragment fragment) {
        ViewGroup viewGroupF = F(fragment);
        if (viewGroupF != null) {
            Fragment.d dVar = fragment.f7514I;
            if ((dVar == null ? 0 : dVar.f7556e) + (dVar == null ? 0 : dVar.f7555d) + (dVar == null ? 0 : dVar.f7554c) + (dVar == null ? 0 : dVar.f7553b) > 0) {
                if (viewGroupF.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupF.setTag(R.id.visible_removing_fragment_view_tag, fragment);
                }
                Fragment fragment2 = (Fragment) viewGroupF.getTag(R.id.visible_removing_fragment_view_tag);
                Fragment.d dVar2 = fragment.f7514I;
                boolean z8 = dVar2 != null ? dVar2.f7552a : false;
                if (fragment2.f7514I == null) {
                    return;
                }
                fragment2.b().f7552a = z8;
            }
        }
    }

    public final void c(Fragment fragment) {
        if (J(2)) {
            Log.v("FragmentManager", "attach: " + fragment);
        }
        if (fragment.f7506A) {
            fragment.f7506A = false;
            if (fragment.f7533k) {
                return;
            }
            this.f7582c.a(fragment);
            if (J(2)) {
                Log.v("FragmentManager", "add from attach: " + fragment);
            }
            if (K(fragment)) {
                this.f7571F = true;
            }
        }
    }

    public final void d() {
        this.f7581b = false;
        this.f7577L.clear();
        this.f7576K.clear();
    }

    public final void d0() {
        for (x xVar : this.f7582c.e()) {
            Fragment fragment = xVar.f7721c;
            if (fragment.f7512G) {
                if (this.f7581b) {
                    this.f7575J = true;
                } else {
                    fragment.f7512G = false;
                    xVar.k();
                }
            }
        }
    }

    public final HashSet e() {
        Object c0544c;
        HashSet hashSet = new HashSet();
        Iterator it = this.f7582c.e().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((x) it.next()).f7721c.f7510E;
            if (viewGroup != null) {
                C factory = H();
                kotlin.jvm.internal.k.e(factory, "factory");
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof B) {
                    c0544c = (B) tag;
                } else {
                    c0544c = new C0544c(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, c0544c);
                }
                hashSet.add(c0544c);
            }
        }
        return hashSet;
    }

    public final void e0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new A());
        androidx.fragment.app.h.a aVar = this.f7599v;
        if (aVar == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e6) {
                Log.e("FragmentManager", "Failed dumping state", e6);
                throw illegalStateException;
            }
        }
        try {
            androidx.fragment.app.h.this.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e9) {
            Log.e("FragmentManager", "Failed dumping state", e9);
            throw illegalStateException;
        }
    }

    public final HashSet f(ArrayList arrayList, int i9, int i10) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i9 < i10) {
            Iterator<y.a> it = ((C0542a) arrayList.get(i9)).f7725a.iterator();
            while (it.hasNext()) {
                Fragment fragment = it.next().f7740b;
                if (fragment != null && (viewGroup = fragment.f7510E) != null) {
                    hashSet.add(B.i(viewGroup, this));
                }
            }
            i9++;
        }
        return hashSet;
    }

    public final void f0() {
        synchronized (this.f7580a) {
            try {
                if (!this.f7580a.isEmpty()) {
                    this.f7588i.a(true);
                    if (J(3)) {
                        Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                    }
                    return;
                }
                boolean z8 = this.f7583d.size() + (this.f7587h != null ? 1 : 0) > 0 && N(this.f7601x);
                if (J(3)) {
                    Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z8);
                }
                this.f7588i.a(z8);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final x g(Fragment fragment) {
        String str = fragment.f7528e;
        p042f3.e eVar = this.f7582c;
        x xVar = (x) ((HashMap) eVar.f18866b).get(str);
        if (xVar != null) {
            return xVar;
        }
        x xVar2 = new x(this.f7592n, eVar, fragment);
        xVar2.m(this.f7599v.f7698c.getClassLoader());
        xVar2.f7723e = this.f7598u;
        return xVar2;
    }

    public final void h(Fragment fragment) {
        if (J(2)) {
            Log.v("FragmentManager", "detach: " + fragment);
        }
        if (fragment.f7506A) {
            return;
        }
        fragment.f7506A = true;
        if (fragment.f7533k) {
            if (J(2)) {
                Log.v("FragmentManager", "remove from detach: " + fragment);
            }
            p042f3.e eVar = this.f7582c;
            synchronized (((ArrayList) eVar.f18865a)) {
                ((ArrayList) eVar.f18865a).remove(fragment);
            }
            fragment.f7533k = false;
            if (K(fragment)) {
                this.f7571F = true;
            }
            b0(fragment);
        }
    }

    public final void i(boolean z8) {
        if (z8 && this.f7599v != null) {
            e0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null) {
                fragment.f7509D = true;
                if (z8) {
                    fragment.f7542u.i(true);
                }
            }
        }
    }

    public final boolean j() {
        if (this.f7598u < 1) {
            return false;
        }
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null) {
                if (!fragment.f7547z ? fragment.f7542u.j() : false) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.f7598u < 1) {
            return false;
        }
        ArrayList<Fragment> arrayList = null;
        boolean z8 = false;
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null && M(fragment)) {
                if (!fragment.f7547z ? fragment.f7542u.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(fragment);
                    z8 = true;
                }
            }
        }
        if (this.f7584e != null) {
            for (int i9 = 0; i9 < this.f7584e.size(); i9++) {
                Fragment fragment2 = this.f7584e.get(i9);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.getClass();
                }
            }
        }
        this.f7584e = arrayList;
        return z8;
    }

    public final void l() {
        boolean zIsChangingConfigurations = true;
        this.f7574I = true;
        z(true);
        w();
        androidx.fragment.app.h.a aVar = this.f7599v;
        p042f3.e eVar = this.f7582c;
        if (aVar != null) {
            zIsChangingConfigurations = ((v) eVar.f18868d).f7717h;
        } else {
            androidx.fragment.app.h hVar = aVar.f7698c;
            if (hVar != null) {
                zIsChangingConfigurations = true ^ hVar.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator<BackStackState> it = this.f7589k.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = it.next().f7503a.iterator();
                while (it2.hasNext()) {
                    ((v) eVar.f18868d).d((String) it2.next(), false);
                }
            }
        }
        u(-1);
        androidx.fragment.app.h.a aVar2 = this.f7599v;
        if (aVar2 != null) {
            aVar2.removeOnTrimMemoryListener(this.f7595q);
        }
        androidx.fragment.app.h.a aVar3 = this.f7599v;
        if (aVar3 != null) {
            aVar3.removeOnConfigurationChangedListener(this.f7594p);
        }
        androidx.fragment.app.h.a aVar4 = this.f7599v;
        if (aVar4 != null) {
            aVar4.removeOnMultiWindowModeChangedListener(this.f7596r);
        }
        androidx.fragment.app.h.a aVar5 = this.f7599v;
        if (aVar5 != null) {
            aVar5.removeOnPictureInPictureModeChangedListener(this.f7597s);
        }
        androidx.fragment.app.h.a aVar6 = this.f7599v;
        if (aVar6 != null && this.f7601x == null) {
            aVar6.removeMenuProvider(this.t);
        }
        this.f7599v = null;
        this.f7600w = null;
        this.f7601x = null;
        if (this.f7586g != null) {
            a aVar7 = this.f7588i;
            CopyOnWriteArrayList<AutoCloseable> copyOnWriteArrayList = aVar7.f18751c;
            Iterator<AutoCloseable> it3 = copyOnWriteArrayList.iterator();
            kotlin.jvm.internal.k.d(it3, "iterator(...)");
            while (it3.hasNext()) {
                it3.next().close();
            }
            copyOnWriteArrayList.clear();
            ArrayList arrayList = aVar7.f18749a;
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                ((e.m.a) it4.next()).e();
            }
            arrayList.clear();
            this.f7586g = null;
        }
        p046g.f fVar = this.f7567B;
        if (fVar != null) {
            fVar.f18915a.e(fVar.f18916b);
            p046g.f fVar2 = this.f7568C;
            fVar2.f18915a.e(fVar2.f18916b);
            p046g.f fVar3 = this.f7569D;
            fVar3.f18915a.e(fVar3.f18916b);
        }
    }

    public final void m(boolean z8) {
        if (z8 && this.f7599v != null) {
            e0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null) {
                fragment.f7509D = true;
                if (z8) {
                    fragment.f7542u.m(true);
                }
            }
        }
    }

    public final void n(boolean z8) {
        if (z8 && this.f7599v != null) {
            e0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null && z8) {
                fragment.f7542u.n(true);
            }
        }
    }

    public final void o() {
        for (Fragment fragment : this.f7582c.f()) {
            if (fragment != null) {
                fragment.i();
                fragment.f7542u.o();
            }
        }
    }

    public final boolean p() {
        if (this.f7598u >= 1) {
            for (Fragment fragment : this.f7582c.g()) {
                if (fragment != null) {
                    if (!fragment.f7547z ? fragment.f7542u.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.f7598u < 1) {
            return;
        }
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null && !fragment.f7547z) {
                fragment.f7542u.q();
            }
        }
    }

    public final void r(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.f7582c.c(fragment.f7528e))) {
                fragment.f7541s.getClass();
                boolean zN = N(fragment);
                Boolean bool = fragment.j;
                if (bool == null || bool.booleanValue() != zN) {
                    fragment.j = Boolean.valueOf(zN);
                    u uVar = fragment.f7542u;
                    uVar.f0();
                    uVar.r(uVar.f7602y);
                }
            }
        }
    }

    public final void s(boolean z8) {
        if (z8 && this.f7599v != null) {
            e0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null && z8) {
                fragment.f7542u.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.f7598u < 1) {
            return false;
        }
        boolean z8 = false;
        for (Fragment fragment : this.f7582c.g()) {
            if (fragment != null && M(fragment)) {
                if (!fragment.f7547z ? fragment.f7542u.t() : false) {
                    z8 = true;
                }
            }
        }
        return z8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Fragment fragment = this.f7601x;
        if (fragment != null) {
            sb.append(fragment.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f7601x)));
            sb.append("}");
        } else if (this.f7599v != null) {
            sb.append(androidx.fragment.app.h.a.class.getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f7599v)));
            sb.append("}");
        } else {
            sb.append("null");
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i9) {
        try {
            this.f7581b = true;
            for (x xVar : ((HashMap) this.f7582c.f18866b).values()) {
                if (xVar != null) {
                    xVar.f7723e = i9;
                }
            }
            O(i9, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((B) it.next()).h();
            }
            this.f7581b = false;
            z(true);
        } catch (Throwable th) {
            this.f7581b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String str2;
        String strI = V5.b.i(str, "    ");
        p042f3.e eVar = this.f7582c;
        eVar.getClass();
        String str3 = str + "    ";
        HashMap map = (HashMap) eVar.f18866b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (x xVar : map.values()) {
                printWriter.print(str);
                if (xVar != null) {
                    Fragment fragment = xVar.f7721c;
                    printWriter.println(fragment);
                    fragment.getClass();
                    printWriter.print(str3);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(fragment.f7544w));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(fragment.f7545x));
                    printWriter.print(" mTag=");
                    printWriter.println(fragment.f7546y);
                    printWriter.print(str3);
                    printWriter.print("mState=");
                    printWriter.print(fragment.f7524a);
                    printWriter.print(" mWho=");
                    printWriter.print(fragment.f7528e);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(fragment.f7540r);
                    printWriter.print(str3);
                    printWriter.print("mAdded=");
                    printWriter.print(fragment.f7533k);
                    printWriter.print(" mRemoving=");
                    printWriter.print(fragment.f7534l);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(fragment.f7536n);
                    printWriter.print(" mInLayout=");
                    printWriter.println(fragment.f7537o);
                    printWriter.print(str3);
                    printWriter.print("mHidden=");
                    printWriter.print(fragment.f7547z);
                    printWriter.print(" mDetached=");
                    printWriter.print(fragment.f7506A);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(fragment.f7508C);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(str3);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(fragment.f7507B);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(fragment.f7513H);
                    if (fragment.f7541s != null) {
                        printWriter.print(str3);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(fragment.f7541s);
                    }
                    if (fragment.t != null) {
                        printWriter.print(str3);
                        printWriter.print("mHost=");
                        printWriter.println(fragment.t);
                    }
                    if (fragment.f7543v != null) {
                        printWriter.print(str3);
                        printWriter.print("mParentFragment=");
                        printWriter.println(fragment.f7543v);
                    }
                    if (fragment.f7529f != null) {
                        printWriter.print(str3);
                        printWriter.print("mArguments=");
                        printWriter.println(fragment.f7529f);
                    }
                    if (fragment.f7525b != null) {
                        printWriter.print(str3);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(fragment.f7525b);
                    }
                    if (fragment.f7526c != null) {
                        printWriter.print(str3);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(fragment.f7526c);
                    }
                    if (fragment.f7527d != null) {
                        printWriter.print(str3);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(fragment.f7527d);
                    }
                    Object objC = fragment.f7530g;
                    if (objC == null) {
                        FragmentManager fragmentManager = fragment.f7541s;
                        objC = (fragmentManager == null || (str2 = fragment.f7531h) == null) ? null : fragmentManager.f7582c.c(str2);
                    }
                    if (objC != null) {
                        printWriter.print(str3);
                        printWriter.print("mTarget=");
                        printWriter.print(objC);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(fragment.f7532i);
                    }
                    printWriter.print(str3);
                    printWriter.print("mPopDirection=");
                    Fragment.d dVar = fragment.f7514I;
                    printWriter.println(dVar == null ? false : dVar.f7552a);
                    Fragment.d dVar2 = fragment.f7514I;
                    if ((dVar2 == null ? 0 : dVar2.f7553b) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getEnterAnim=");
                        Fragment.d dVar3 = fragment.f7514I;
                        printWriter.println(dVar3 == null ? 0 : dVar3.f7553b);
                    }
                    Fragment.d dVar4 = fragment.f7514I;
                    if ((dVar4 == null ? 0 : dVar4.f7554c) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getExitAnim=");
                        Fragment.d dVar5 = fragment.f7514I;
                        printWriter.println(dVar5 == null ? 0 : dVar5.f7554c);
                    }
                    Fragment.d dVar6 = fragment.f7514I;
                    if ((dVar6 == null ? 0 : dVar6.f7555d) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getPopEnterAnim=");
                        Fragment.d dVar7 = fragment.f7514I;
                        printWriter.println(dVar7 == null ? 0 : dVar7.f7555d);
                    }
                    Fragment.d dVar8 = fragment.f7514I;
                    if ((dVar8 == null ? 0 : dVar8.f7556e) != 0) {
                        printWriter.print(str3);
                        printWriter.print("getPopExitAnim=");
                        Fragment.d dVar9 = fragment.f7514I;
                        printWriter.println(dVar9 != null ? dVar9.f7556e : 0);
                    }
                    if (fragment.f7510E != null) {
                        printWriter.print(str3);
                        printWriter.print("mContainer=");
                        printWriter.println(fragment.f7510E);
                    }
                    if (fragment.f7511F != null) {
                        printWriter.print(str3);
                        printWriter.print("mView=");
                        printWriter.println(fragment.f7511F);
                    }
                    if (fragment.d() != null) {
                        l0.a.a(fragment).b(str3, printWriter);
                    }
                    printWriter.print(str3);
                    printWriter.println("Child " + fragment.f7542u + Constants.COLON_SEPARATOR);
                    fragment.f7542u.v(V5.b.i(str3, "  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList arrayList = (ArrayList) eVar.f18865a;
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i9 = 0; i9 < size2; i9++) {
                Fragment fragment2 = (Fragment) arrayList.get(i9);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i9);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
            }
        }
        ArrayList<Fragment> arrayList2 = this.f7584e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i10 = 0; i10 < size; i10++) {
                Fragment fragment3 = this.f7584e.get(i10);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i10);
                printWriter.print(": ");
                printWriter.println(fragment3.toString());
            }
        }
        int size3 = this.f7583d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i11 = 0; i11 < size3; i11++) {
                C0542a c0542a = this.f7583d.get(i11);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i11);
                printWriter.print(": ");
                printWriter.println(c0542a.toString());
                c0542a.f(strI, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.j.get());
        synchronized (this.f7580a) {
            try {
                int size4 = this.f7580a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i12 = 0; i12 < size4; i12++) {
                        Object obj = (h) this.f7580a.get(i12);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i12);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f7599v);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f7600w);
        if (this.f7601x != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f7601x);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f7598u);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f7572G);
        printWriter.print(" mStopped=");
        printWriter.print(this.f7573H);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f7574I);
        if (this.f7571F) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f7571F);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((B) it.next()).h();
        }
    }

    public final void x(h hVar, boolean z8) {
        if (!z8) {
            if (this.f7599v == null) {
                if (!this.f7574I) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (this.f7572G || this.f7573H) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f7580a) {
            try {
                if (this.f7599v == null) {
                    if (!z8) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f7580a.add(hVar);
                    X();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(boolean z8) {
        if (this.f7581b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f7599v == null) {
            if (!this.f7574I) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f7599v.f7699d.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z8 && (this.f7572G || this.f7573H)) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.f7576K == null) {
            this.f7576K = new ArrayList<>();
            this.f7577L = new ArrayList<>();
        }
    }

    public final boolean z(boolean z8) {
        boolean zA;
        y(z8);
        boolean z9 = false;
        while (true) {
            ArrayList<C0542a> arrayList = this.f7576K;
            ArrayList<Boolean> arrayList2 = this.f7577L;
            synchronized (this.f7580a) {
                if (this.f7580a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.f7580a.size();
                        zA = false;
                        for (int i9 = 0; i9 < size; i9++) {
                            zA |= this.f7580a.get(i9).a(arrayList, arrayList2);
                        }
                        this.f7580a.clear();
                        this.f7599v.f7699d.removeCallbacks(this.O);
                    } catch (Throwable th) {
                        this.f7580a.clear();
                        this.f7599v.f7699d.removeCallbacks(this.O);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z9 = true;
            this.f7581b = true;
            try {
                U(this.f7576K, this.f7577L);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        f0();
        if (this.f7575J) {
            this.f7575J = false;
            d0();
        }
        ((HashMap) this.f7582c.f18866b).values().removeAll(Collections.singleton(null));
        return z9;
    }
}
