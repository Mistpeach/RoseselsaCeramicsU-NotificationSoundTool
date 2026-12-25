package androidx.fragment.app;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: BackStackRecord.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0542a extends y implements FragmentManager.h {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final FragmentManager f7636p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f7637q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7638r;

    public C0542a(FragmentManager fragmentManager) {
        fragmentManager.G();
        h.a aVar = fragmentManager.f7599v;
        if (aVar != null) {
            aVar.f7698c.getClassLoader();
        }
        this.f7725a = new ArrayList<>();
        this.f7738o = false;
        this.f7638r = -1;
        this.f7636p = fragmentManager;
    }

    @Override // androidx.fragment.app.FragmentManager.h
    public final boolean a(ArrayList<C0542a> arrayList, ArrayList<Boolean> arrayList2) {
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f7731g) {
            return true;
        }
        this.f7636p.f7583d.add(this);
        return true;
    }

    public final void c(int i9) {
        if (this.f7731g) {
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i9);
            }
            ArrayList<y.a> arrayList = this.f7725a;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                y.a aVar = arrayList.get(i10);
                Fragment fragment = aVar.f7740b;
                if (fragment != null) {
                    fragment.f7540r += i9;
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + aVar.f7740b + " to " + aVar.f7740b.f7540r);
                    }
                }
            }
        }
    }

    public final int d(boolean z8) {
        if (this.f7637q) {
            throw new IllegalStateException("commit already called");
        }
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new A());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.f7637q = true;
        boolean z9 = this.f7731g;
        FragmentManager fragmentManager = this.f7636p;
        if (z9) {
            this.f7638r = fragmentManager.j.getAndIncrement();
        } else {
            this.f7638r = -1;
        }
        fragmentManager.x(this, z8);
        return this.f7638r;
    }

    public final void e(int i9, Fragment fragment, String str, int i10) {
        String str2 = fragment.f7517L;
        if (str2 != null) {
            p064i0.b.c(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = fragment.f7546y;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(fragment);
                sb.append(": was ");
                throw new IllegalStateException(W5.e.j(sb, fragment.f7546y, " now ", str));
            }
            fragment.f7546y = str;
        }
        if (i9 != 0) {
            if (i9 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i11 = fragment.f7544w;
            if (i11 != 0 && i11 != i9) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.f7544w + " now " + i9);
            }
            fragment.f7544w = i9;
            fragment.f7545x = i9;
        }
        b(new y.a(i10, fragment));
        fragment.f7541s = this.f7636p;
    }

    public final void f(String str, PrintWriter printWriter, boolean z8) {
        String str2;
        if (z8) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f7732h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f7638r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f7637q);
            if (this.f7730f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f7730f));
            }
            if (this.f7726b != 0 || this.f7727c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f7726b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f7727c));
            }
            if (this.f7728d != 0 || this.f7729e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f7728d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f7729e));
            }
            if (this.f7733i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f7733i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.f7734k != 0 || this.f7735l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f7734k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f7735l);
            }
        }
        ArrayList<y.a> arrayList = this.f7725a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            y.a aVar = arrayList.get(i9);
            switch (aVar.f7739a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + aVar.f7739a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i9);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(aVar.f7740b);
            if (z8) {
                if (aVar.f7742d != 0 || aVar.f7743e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f7742d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f7743e));
                }
                if (aVar.f7744f != 0 || aVar.f7745g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f7744f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f7745g));
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f7638r >= 0) {
            sb.append(" #");
            sb.append(this.f7638r);
        }
        if (this.f7732h != null) {
            sb.append(" ");
            sb.append(this.f7732h);
        }
        sb.append("}");
        return sb.toString();
    }
}
