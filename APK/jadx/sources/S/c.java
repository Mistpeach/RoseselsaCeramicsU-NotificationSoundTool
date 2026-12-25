package S;

import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: Pools.kt */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f4127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4128b;

    public c(int i9) {
        if (i9 <= 0) {
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
        this.f4127a = new Object[i9];
    }

    public Object a() {
        int i9 = this.f4128b;
        if (i9 <= 0) {
            return null;
        }
        int i10 = i9 - 1;
        Object[] objArr = (Object[]) this.f4127a;
        Object obj = objArr[i10];
        k.c(obj, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
        objArr[i10] = null;
        this.f4128b--;
        return obj;
    }

    public void b(p200z.b bVar) {
        int i9 = this.f4128b;
        Object[] objArr = (Object[]) this.f4127a;
        if (i9 < objArr.length) {
            objArr[i9] = bVar;
            this.f4128b = i9 + 1;
        }
    }

    public boolean c(Object instance) {
        Object[] objArr;
        boolean z8;
        k.e(instance, "instance");
        int i9 = this.f4128b;
        int i10 = 0;
        while (true) {
            objArr = (Object[]) this.f4127a;
            if (i10 >= i9) {
                z8 = false;
                break;
            }
            if (objArr[i10] == instance) {
                z8 = true;
                break;
            }
            i10++;
        }
        if (z8) {
            throw new IllegalStateException("Already in the pool!");
        }
        int i11 = this.f4128b;
        if (i11 >= objArr.length) {
            return false;
        }
        objArr[i11] = instance;
        this.f4128b = i11 + 1;
        return true;
    }

    public c() {
        this.f4127a = new Object[256];
    }
}
