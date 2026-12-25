package com.google.crypto.tink.shaded.protobuf;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import okhttp3.internal.http2.Settings;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ExtensionRegistryLite.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0587o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C0587o f14296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0587o f14297c = new C0587o(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<a, AbstractC0594w.e<?, ?>> f14298a;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.o$a */
    /* JADX INFO: compiled from: ExtensionRegistryLite.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Q f14299a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f14300b;

        public a(Q q2, int i9) {
            this.f14299a = q2;
            this.f14300b = i9;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f14299a == aVar.f14299a && this.f14300b == aVar.f14300b;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.f14299a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f14300b;
        }
    }

    public C0587o() {
        this.f14298a = new HashMap();
    }

    public static C0587o a() {
        C0587o c0587o;
        b0 b0Var = b0.f14200c;
        C0587o c0587o2 = f14296b;
        if (c0587o2 != null) {
            return c0587o2;
        }
        synchronized (C0587o.class) {
            try {
                c0587o = f14296b;
                if (c0587o == null) {
                    Class<?> cls = C0586n.f14287a;
                    C0587o c0587o3 = null;
                    if (cls != null) {
                        try {
                            c0587o3 = (C0587o) cls.getDeclaredMethod("getEmptyRegistry", new Class[0]).invoke(null, new Object[0]);
                        } catch (Exception unused) {
                        }
                    }
                    c0587o = c0587o3 != null ? c0587o3 : f14297c;
                    f14296b = c0587o;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0587o;
    }

    public C0587o(int i9) {
        this.f14298a = Collections.EMPTY_MAP;
    }
}
