package W5;

import U5.F;
import U5.v;
import Z5.A;
import Z5.w;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.commons.a.ee;
import cn.jpush.android.helper.Logger;
import com.alibaba.fastjson.parser.JSONScanner;
import com.google.android.material.textfield.TextInputLayout;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import com.huawei.hms.support.log.HMSLog;
import com.jieli.jl_bt_ota.interfaces.JieLiLibLoader;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.xiaomi.mipush.sdk.api.MiPushSdk;
import java.security.GeneralSecurityException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;
import p053g6.n;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements v.a, TextInputLayout.e, ObjectConstructor, JieLiLibLoader, p061h6.c, p166v0.g.InterfaceC0274g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5106a;

    public /* synthetic */ e(int i9) {
        this.f5106a = i9;
    }

    public static int c(String str) throws NoSuchFieldException {
        String str2;
        for (int i9 : C0534s.c(2)) {
            if (i9 == 1) {
                str2 = "Brightness.light";
            } else {
                if (i9 != 2) {
                    throw null;
                }
                str2 = "Brightness.dark";
            }
            if (str2.equals(str)) {
                return i9;
            }
        }
        throw new NoSuchFieldException(A.f.h("No such Brightness: ", str));
    }

    public static int e(String str) throws NoSuchFieldException {
        String str2;
        for (int i9 : C0534s.c(3)) {
            if (i9 == 1) {
                str2 = "SystemSoundType.click";
            } else if (i9 == 2) {
                str2 = "SystemSoundType.tick";
            } else {
                if (i9 != 3) {
                    throw null;
                }
                str2 = "SystemSoundType.alert";
            }
            if (str2.equals(str)) {
                return i9;
            }
        }
        throw new NoSuchFieldException(A.f.h("No such SoundType: ", str));
    }

    public static /* synthetic */ int f(int i9) {
        switch (i9) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return 8;
            case 5:
                return 16;
            case 6:
                return 32;
            case 7:
                return 64;
            case 8:
                return 128;
            case 9:
                return 256;
            case 10:
                return 512;
            case 11:
                return 1024;
            case 12:
                return OpusCodecConfig.APPLICATION_VOIP;
            case 13:
                return 4096;
            case 14:
                return 8192;
            case 15:
                return Http2.INITIAL_MAX_FRAME_SIZE;
            case 16:
                return 32768;
            case 17:
                return 65536;
            case 18:
                return 131072;
            case 19:
                return MiPushSdk.FLAG_IS_PHONE_SUPPORT_EXTENSION;
            case 20:
                return MiPushSdk.FLAG_SUPPORT_CALLKIT;
            case 21:
                return 1048576;
            case 22:
                return 2097152;
            case 23:
                return 4194304;
            case 24:
                return 8388608;
            case 25:
                return Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            case 26:
                return 33554432;
            case 27:
                return 67108864;
            case 28:
                return 134217728;
            case 29:
                return 268435456;
            case 30:
                return 536870912;
            case 31:
                return 1073741824;
            case 32:
                return Integer.MIN_VALUE;
            default:
                throw null;
        }
    }

    public static char g(int i9, int i10, int i11, JSONScanner jSONScanner) {
        return jSONScanner.charAt(i9 + i10 + i11);
    }

    public static int h(int i9, int i10, int i11, int i12, int i13) {
        return Math.max(((i9 * i10) / i11) + i12, i13);
    }

    public static Bundle i(int i9, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt(str, i9);
        return bundle;
    }

    public static String j(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static StringBuilder k(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static void l(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        HMSLog.e(str, sb.toString());
    }

    public static void m(String str, String str2, Throwable th) {
        cn.jiguang.w.f.l(str2, str + th);
    }

    public static void n(StringBuilder sb, String str, String str2) {
        sb.append(str);
        Log.e(str2, sb.toString());
    }

    public static void o(StringBuilder sb, StringBuilder sb2) {
        sb.append(System.currentTimeMillis());
        sb2.append(sb.toString());
    }

    public static void p(Throwable th, StringBuilder sb, String str) {
        sb.append(th.getMessage());
        ee.e(str, sb.toString());
    }

    public static void q(Throwable th, StringBuilder sb, String str, Throwable th2) {
        sb.append(th.getMessage());
        ee.b(str, sb.toString(), th2);
    }

    public static void r(Throwable th, StringBuilder sb, String str) {
        sb.append(th.getMessage());
        Logger.ww(str, sb.toString());
    }

    public static void s(Throwable th, StringBuilder sb, String str) {
        sb.append(th.getMessage());
        Logger.w(str, sb.toString());
    }

    @Override // p061h6.c
    public p061h6.a a(Context context, n nVar) {
        return new p061h6.f(context, nVar);
    }

    @Override // U5.v.a
    public L5.n b(F f6) throws GeneralSecurityException {
        A a9 = f6.f4723b;
        if (!a9.J().equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseParameters: " + a9.J());
        }
        try {
            w wVarL = w.L(a9.K(), C0587o.a());
            if (wVarL.J() != 0) {
                throw new GeneralSecurityException("Parsing HmacParameters failed: unknown Version " + wVarL.J());
            }
            V5.i.a aVarB = V5.i.b();
            aVarB.f4911a = Integer.valueOf(wVarL.H());
            aVarB.f4912b = Integer.valueOf(wVarL.I().I());
            aVarB.f4913c = (V5.i.b) f.f5108b.b(wVarL.I().H());
            aVarB.f4914d = (V5.i.c) f.f5107a.b(a9.I());
            return aVarB.a();
        } catch (C0597z e6) {
            throw new GeneralSecurityException("Parsing HmacParameters failed: ", e6);
        }
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.f5106a) {
            case 11:
                return ConstructorConstructor.lambda$newMapConstructor$14();
            case 12:
                return ConstructorConstructor.lambda$newMapConstructor$17();
            case 13:
                return ConstructorConstructor.lambda$newCollectionConstructor$10();
            default:
                return ConstructorConstructor.lambda$newCollectionConstructor$13();
        }
    }

    @Override // p166v0.g.InterfaceC0274g
    public void d(v0.g.f fVar, p166v0.g gVar, boolean z8) {
        fVar.f(gVar);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.JieLiLibLoader
    public void loadLibrary(String str) {
        System.loadLibrary(str);
    }
}
