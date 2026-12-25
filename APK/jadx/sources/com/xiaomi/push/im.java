package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: loaded from: classes2.dex */
public class im implements jf<im, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f701a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f702a = new BitSet(2);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f703b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final ju f700a = new ju("XmPushActionCheckClientInfo");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final jm f18073a = new jm("", (byte) 8, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final jm f18074b = new jm("", (byte) 8, 2);

    public void a() {
    }

    public im b(int i9) {
        this.f703b = i9;
        b(true);
        return this;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof im)) {
            return m539a((im) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("XmPushActionCheckClientInfo(miscConfigVersion:");
        sb.append(this.f701a);
        sb.append(", ");
        sb.append("pluginConfigVersion:");
        return A.f.i(sb, this.f703b, ")");
    }

    public im a(int i9) {
        this.f701a = i9;
        a(true);
        return this;
    }

    public boolean b() {
        return this.f702a.get(1);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m538a() {
        return this.f702a.get(0);
    }

    public void b(boolean z8) {
        this.f702a.set(1, z8);
    }

    public void a(boolean z8) {
        this.f702a.set(0, z8);
    }

    @Override // com.xiaomi.push.jf
    public void b(jp jpVar) {
        a();
        jpVar.a(f700a);
        jpVar.a(f18073a);
        jpVar.mo642a(this.f701a);
        jpVar.b();
        jpVar.a(f18074b);
        jpVar.mo642a(this.f703b);
        jpVar.b();
        jpVar.c();
        jpVar.mo641a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m539a(im imVar) {
        return imVar != null && this.f701a == imVar.f701a && this.f703b == imVar.f703b;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(im imVar) {
        int iA;
        int iA2;
        if (!getClass().equals(imVar.getClass())) {
            return getClass().getName().compareTo(imVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m538a()).compareTo(Boolean.valueOf(imVar.m538a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m538a() && (iA2 = jg.a(this.f701a, imVar.f701a)) != 0) {
            return iA2;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(imVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (!b() || (iA = jg.a(this.f703b, imVar.f703b)) == 0) {
            return 0;
        }
        return iA;
    }

    @Override // com.xiaomi.push.jf
    public void a(jp jpVar) throws jq {
        jpVar.mo637a();
        while (true) {
            jm jmVarMo633a = jpVar.mo633a();
            byte b9 = jmVarMo633a.f18256a;
            if (b9 == 0) {
                break;
            }
            short s8 = jmVarMo633a.f916a;
            if (s8 != 1) {
                if (s8 != 2) {
                    js.a(jpVar, b9);
                } else if (b9 == 8) {
                    this.f703b = jpVar.mo631a();
                    b(true);
                } else {
                    js.a(jpVar, b9);
                }
            } else if (b9 == 8) {
                this.f701a = jpVar.mo631a();
                a(true);
            } else {
                js.a(jpVar, b9);
            }
            jpVar.g();
        }
        jpVar.f();
        if (m538a()) {
            if (b()) {
                a();
                return;
            } else {
                throw new jq("Required field 'pluginConfigVersion' was not found in serialized data! Struct: " + toString());
            }
        }
        throw new jq("Required field 'miscConfigVersion' was not found in serialized data! Struct: " + toString());
    }
}
