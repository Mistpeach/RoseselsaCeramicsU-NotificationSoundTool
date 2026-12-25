package p064i0;

import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: FragmentStrictMode.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0211b f19375a = C0211b.f19381a;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: FragmentStrictMode.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f19376a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f19377b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f19378c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f19379d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final /* synthetic */ a[] f19380e;

        /* JADX INFO: Fake field, exist only in values array */
        a EF0;

        static {
            a aVar = new a("PENALTY_LOG", 0);
            a aVar2 = new a("PENALTY_DEATH", 1);
            a aVar3 = new a("DETECT_FRAGMENT_REUSE", 2);
            f19376a = aVar3;
            a aVar4 = new a("DETECT_FRAGMENT_TAG_USAGE", 3);
            f19377b = aVar4;
            a aVar5 = new a("DETECT_WRONG_NESTED_HIERARCHY", 4);
            f19378c = aVar5;
            a aVar6 = new a("DETECT_RETAIN_INSTANCE_USAGE", 5);
            a aVar7 = new a("DETECT_SET_USER_VISIBLE_HINT", 6);
            a aVar8 = new a("DETECT_TARGET_FRAGMENT_USAGE", 7);
            a aVar9 = new a("DETECT_WRONG_FRAGMENT_CONTAINER", 8);
            f19379d = aVar9;
            f19380e = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f19380e.clone();
        }
    }

    /* JADX INFO: renamed from: i0.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FragmentStrictMode.kt */
    public static final class C0211b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0211b f19381a;

        static {
            C0211b c0211b = new C0211b();
            new LinkedHashMap();
            f19381a = c0211b;
        }
    }

    public static C0211b a(Fragment fragment) {
        while (fragment != null) {
            if (fragment.t != null && fragment.f7533k) {
                fragment.f();
            }
            fragment = fragment.f7543v;
        }
        return f19375a;
    }

    public static void b(d dVar) {
        if (FragmentManager.J(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(dVar.f19382a.getClass().getName()), dVar);
        }
    }

    public static final void c(Fragment fragment, String previousFragmentId) {
        k.e(fragment, "fragment");
        k.e(previousFragmentId, "previousFragmentId");
        b(new p064i0.a(fragment, "Attempting to reuse fragment " + fragment + " with previous ID " + previousFragmentId));
        a(fragment).getClass();
    }
}
