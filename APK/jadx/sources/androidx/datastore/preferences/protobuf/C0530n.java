package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import okhttp3.internal.http2.Settings;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ExtensionRegistryLite.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0530n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C0530n f7343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0530n f7344c = new C0530n(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<a, AbstractC0538w.e<?, ?>> f7345a;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$a */
    /* JADX INFO: compiled from: ExtensionRegistryLite.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Q f7346a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f7347b;

        public a(int i9, Q q2) {
            this.f7346a = q2;
            this.f7347b = i9;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f7346a == aVar.f7346a && this.f7347b == aVar.f7347b;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.f7346a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f7347b;
        }
    }

    public C0530n() {
        this.f7345a = new HashMap();
    }

    public static C0530n a() {
        C0530n c0530n;
        c0 c0Var = c0.f7268c;
        C0530n c0530n2 = f7343b;
        if (c0530n2 != null) {
            return c0530n2;
        }
        synchronized (C0530n.class) {
            try {
                c0530n = f7343b;
                if (c0530n == null) {
                    Class<?> cls = C0529m.f7342a;
                    C0530n c0530n3 = null;
                    if (cls != null) {
                        try {
                            c0530n3 = (C0530n) cls.getDeclaredMethod("getEmptyRegistry", new Class[0]).invoke(null, new Object[0]);
                        } catch (Exception unused) {
                        }
                    }
                    c0530n = c0530n3 != null ? c0530n3 : f7344c;
                    f7343b = c0530n;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0530n;
    }

    public C0530n(int i9) {
        this.f7345a = Collections.EMPTY_MAP;
    }
}
