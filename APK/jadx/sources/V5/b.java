package V5;

import U5.A;
import U5.AbstractC0454g;
import U5.C0448a;
import U5.E;
import U5.F;
import U5.v;
import Z5.C0485b;
import Z5.I;
import Z5.u;
import Z5.x;
import Z5.y;
import android.content.Context;
import cn.jiguang.commons.a.ee;
import cn.jpush.android.helper.Logger;
import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import java.security.GeneralSecurityException;
import java.security.Provider;
import p053g6.n;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements A.a, v.a, AbstractC0454g.a, ObjectConstructor, p061h6.c, p166v0.g.InterfaceC0274g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4877a;

    public /* synthetic */ b(int i9) {
        this.f4877a = i9;
    }

    public static int f(int i9, int i10, int i11, int i12) {
        return ((i9 + i10) - i11) - i12;
    }

    public static String g(int i9, String str, String str2) {
        return str + i9 + str2;
    }

    public static String h(long j, String str) {
        return str + j;
    }

    public static String i(String str, String str2) {
        return str + str2;
    }

    public static String j(String str, String str2, String str3, Throwable th) {
        return str + th + str2 + str3;
    }

    public static String k(StringBuilder sb, boolean z8, char c9) {
        sb.append(z8);
        sb.append(c9);
        return sb.toString();
    }

    public static StringBuilder l(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void m(long j, StringBuilder sb, String str, String str2) {
        sb.append(System.currentTimeMillis() - j);
        sb.append(str);
        com.huawei.secure.android.common.ssl.util.e.a(str2, sb.toString());
    }

    public static void n(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        com.huawei.secure.android.common.encrypt.utils.b.b(str, sb.toString());
    }

    public static void o(String str, String str2, Throwable th) {
        cn.jiguang.w.f.i(str2, str + th);
    }

    public static void p(Throwable th, StringBuilder sb, String str) {
        sb.append(th.getMessage());
        ee.d(str, sb.toString());
    }

    public static void q(String str, String str2, Throwable th) {
        Logger.w(str2, str + th);
    }

    public static void r(String str, String str2, Throwable th) {
        Logger.ww(str2, str + th);
    }

    public static void s(String str, String str2, Throwable th) {
        com.xiaomi.channel.commonutils.logger.c.c(str2, str + th);
    }

    @Override // p061h6.c
    public p061h6.a a(Context context, n nVar) {
        return new p061h6.d(context, nVar);
    }

    @Override // U5.v.a
    public L5.n b(F f6) throws GeneralSecurityException {
        Z5.A a9 = f6.f4723b;
        if (!a9.J().equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: " + a9.J());
        }
        try {
            C0485b c0485bJ = C0485b.J(a9.K(), C0587o.a());
            d.a aVarB = d.b();
            aVarB.b(c0485bJ.F());
            aVarB.c(c0485bJ.H().F());
            aVarB.f4887c = W5.a.b(a9.I());
            return aVarB.a();
        } catch (C0597z e6) {
            throw new GeneralSecurityException("Parsing AesCmacParameters failed: ", e6);
        }
    }

    @Override // U5.A.a
    public Object c(A0.h hVar) throws GeneralSecurityException {
        switch (this.f4877a) {
            case 0:
                a aVar = (a) hVar;
                if (aVar.f4870b.f4882a != 32) {
                    throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
                }
                if (!Q5.a.EnumC0046a.f3905a.a()) {
                    throw new GeneralSecurityException("Cannot use AES-CMAC in FIPS-mode.");
                }
                Provider providerA = C0448a.a();
                if (providerA != null) {
                    try {
                        return W5.b.a(aVar, providerA);
                    } catch (GeneralSecurityException unused) {
                    }
                }
                return new W5.c();
            default:
                return new p005a6.m((g) hVar);
        }
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.f4877a) {
            case 13:
                return ConstructorConstructor.lambda$newMapConstructor$15();
            case 14:
                return ConstructorConstructor.lambda$newMapConstructor$18();
            default:
                return ConstructorConstructor.lambda$newCollectionConstructor$11();
        }
    }

    @Override // p166v0.g.InterfaceC0274g
    public void d(v0.g.f fVar, p166v0.g gVar, boolean z8) {
        switch (this.f4877a) {
            case 25:
                fVar.a(gVar);
                break;
            default:
                fVar.b();
                break;
        }
    }

    @Override // U5.AbstractC0454g.a
    public E e(A0.h hVar) {
        g gVar = (g) hVar;
        Z5.v.a aVarK = Z5.v.K();
        i iVar = gVar.f4894b;
        x.a aVarJ = x.J();
        int i9 = iVar.f4908b;
        aVarJ.i();
        x.E((x) aVarJ.f14330b, i9);
        u uVar = (u) W5.f.f5108b.i(iVar.f4910d);
        aVarJ.i();
        x.D((x) aVarJ.f14330b, uVar);
        x xVarF = aVarJ.f();
        aVarK.i();
        Z5.v.D((Z5.v) aVarK.f14330b, xVarF);
        byte[] bArrB = ((p013b6.a) gVar.f4895c.f1656a).b();
        AbstractC0580h.f fVarH = AbstractC0580h.h(0, bArrB.length, bArrB);
        aVarK.i();
        Z5.v.E((Z5.v) aVarK.f14330b, fVarH);
        return E.a("type.googleapis.com/google.crypto.tink.HmacKey", aVarK.f().c(), y.b.SYMMETRIC, (I) W5.f.f5107a.i(gVar.f4894b.f4909c), gVar.f4897e);
    }
}
