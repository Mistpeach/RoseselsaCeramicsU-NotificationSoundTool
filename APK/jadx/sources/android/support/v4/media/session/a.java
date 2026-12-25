package android.support.v4.media.session;

import A.f;
import A1.d;
import H5.l;
import android.content.Context;
import android.view.View;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jpush.android.helper.Logger;
import com.alibaba.fastjson.parser.JSONLexerBase;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import com.huawei.hms.support.log.HMSLog;
import java.util.HashMap;
import okio.Path;
import p053g6.n;
import p061h6.c;
import p061h6.e;
import p166v0.g;
import p172v7.b;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ObjectConstructor, c, l.b, g.InterfaceC0274g, b.InterfaceC0276b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5856a;

    public /* synthetic */ a(int i9) {
        this.f5856a = i9;
    }

    public static int e(String str) throws NoSuchFieldException {
        for (int i9 : C0534s.c(8)) {
            String str2 = null;
            switch (i9) {
                case 1:
                    break;
                case 2:
                    str2 = "HapticFeedbackType.lightImpact";
                    break;
                case 3:
                    str2 = "HapticFeedbackType.mediumImpact";
                    break;
                case 4:
                    str2 = "HapticFeedbackType.heavyImpact";
                    break;
                case 5:
                    str2 = "HapticFeedbackType.selectionClick";
                    break;
                case 6:
                    str2 = "HapticFeedbackType.successNotification";
                    break;
                case 7:
                    str2 = "HapticFeedbackType.warningNotification";
                    break;
                case 8:
                    str2 = "HapticFeedbackType.errorNotification";
                    break;
                default:
                    throw null;
            }
            if ((str2 == null && str == null) || (str2 != null && str2.equals(str))) {
                return i9;
            }
        }
        throw new NoSuchFieldException(f.h("No such HapticFeedbackType: ", str));
    }

    public static char f(int i9, int i10, int i11, JSONLexerBase jSONLexerBase) {
        return jSONLexerBase.charAt(i9 + i10 + i11);
    }

    public static String g(int i9, int i10, String str, String str2) {
        return str + i9 + str2 + i10;
    }

    public static String h(int i9, String str) {
        return str + i9;
    }

    public static String i(Class cls, String str) {
        return str + cls;
    }

    public static String j(Object obj, String str) {
        return str + obj;
    }

    public static String k(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String l(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String m(Path path, String str) {
        return str + path;
    }

    public static StringBuilder n(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static StringBuilder o(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static void p(int i9, String str, String str2) {
        HMSLog.i(str2, str + i9);
    }

    public static void q(int i9, HashMap map, String str, int i10, String str2) {
        map.put(str, Integer.valueOf(i9));
        map.put(str2, Integer.valueOf(i10));
    }

    public static void r(Exception exc, String str, String str2) {
        d.f(exc, new StringBuilder(str), str2);
    }

    public static void s(String str, String str2, String str3) {
        Logger.d(str3, str + str2);
    }

    public static void t(String str, String str2, Throwable th) {
        Logger.d(str2, str + th);
    }

    public static void u(Throwable th, StringBuilder sb, String str) {
        sb.append(th.getMessage());
        cn.jiguang.w.f.i(str, sb.toString());
    }

    public static /* synthetic */ String v(int i9) {
        if (i9 == 1) {
            return "READY";
        }
        if (i9 == 2) {
            return "SENT";
        }
        if (i9 == 3) {
            return "COMPLETE";
        }
        throw null;
    }

    @Override // p061h6.c
    public p061h6.a a(Context context, n nVar) {
        return new e(context, nVar);
    }

    @Override // H5.l.b
    public H5.d b(H5.d dVar) {
        int i9 = MaskableFrameLayout.f13261c;
        return dVar instanceof H5.a ? new H5.c(((H5.a) dVar).f2411a) : dVar;
    }

    @Override // p172v7.b.InterfaceC0276b
    public boolean c(View view) {
        return view.hasFocus();
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.f5856a) {
            case 9:
                return ConstructorConstructor.lambda$newMapConstructor$16();
            default:
                return ConstructorConstructor.lambda$newCollectionConstructor$12();
        }
    }

    @Override // p166v0.g.InterfaceC0274g
    public void d(g.f fVar, g gVar, boolean z8) {
        switch (this.f5856a) {
            case 19:
                fVar.d(gVar);
                break;
            default:
                fVar.c();
                break;
        }
    }
}
