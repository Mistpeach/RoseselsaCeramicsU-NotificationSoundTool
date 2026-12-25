package cn.jiguang.ae;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.api.JDispatchAction;
import cn.jiguang.internal.ActionManager;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.api.JPushInterface;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static HashMap<String, JDispatchAction> f9072a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final c f9073a = new c();
    }

    private c() {
        f9072a = ActionManager.getDispatchActionMap();
        cn.jiguang.w.f.c("DispatchActionManager", "actiom map :" + f9072a);
        cn.jiguang.w.f.c("DispatchActionManager", "actiom map size :" + f9072a.size());
        a(JConstants.SDK_TYPE, cn.jiguang.c.a.class.getCanonicalName());
    }

    public static c a() {
        return a.f9073a;
    }

    public byte b(Context context) {
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null) {
                Object objBeforLogin = value.beforLogin(context, entry.getKey(), 30, "platformtype");
                if (objBeforLogin instanceof Byte) {
                    return ((Byte) objBeforLogin).byteValue();
                }
            }
        }
        return (byte) 0;
    }

    public String c(Context context) {
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null) {
                Object objBeforLogin = value.beforLogin(context, entry.getKey(), 30, "platformregid");
                if (objBeforLogin instanceof String) {
                    return (String) objBeforLogin;
                }
            }
        }
        return "";
    }

    public Map<Integer, Bundle> d() {
        int i9;
        HashMap map = new HashMap();
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            Bundle pInfo = entry.getValue().getPInfo(entry.getKey());
            if (pInfo != null && (i9 = pInfo.getInt("pid", 0)) > 0) {
                map.put(Integer.valueOf(i9), pInfo);
            }
        }
        return map;
    }

    public String e() {
        String sdkVersion;
        StringBuilder sb = new StringBuilder();
        short s8 = 3;
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            short regPriority = entry.getValue().getRegPriority(entry.getKey());
            if (s8 < regPriority) {
                s8 = regPriority;
            }
        }
        cn.jiguang.w.f.c("DispatchActionManager", "max reg priority: " + ((int) s8));
        for (int i9 = 0; i9 <= s8; i9++) {
            if (i9 == 3) {
                sdkVersion = cn.jiguang.a.a.f8865c;
            } else {
                for (Map.Entry<String, JDispatchAction> entry2 : f9072a.entrySet()) {
                    JDispatchAction value = entry2.getValue();
                    if (value.getRegPriority(entry2.getKey()) == i9) {
                        sdkVersion = value.getSdkVersion(entry2.getKey());
                    }
                }
            }
            sb.append(sdkVersion);
            sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    public String f() {
        StringBuilder sb = new StringBuilder();
        sb.append(b(cn.jiguang.a.a.f8865c));
        sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
        short sMax = 0;
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            sMax = (short) Math.max((int) sMax, (int) entry.getValue().getLogPriority(entry.getKey()));
        }
        cn.jiguang.w.f.c("DispatchActionManager", "max login priority: " + ((int) sMax));
        for (int i9 = 1; i9 <= sMax; i9++) {
            for (Map.Entry<String, JDispatchAction> entry2 : f9072a.entrySet()) {
                JDispatchAction value = entry2.getValue();
                if (value.getLogPriority(entry2.getKey()) == i9) {
                    sb.append(b(value.getSdkVersion(entry2.getKey())));
                    sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
                    break;
                }
            }
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    private static int b(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        String[] strArrSplit = str.split("\\.");
        return Integer.parseInt(strArrSplit[2]) + (Integer.parseInt(strArrSplit[0]) << 16) + (Integer.parseInt(strArrSplit[1]) << 8);
    }

    public Object a(Context context, String str, int i9) {
        String str2;
        if (JConstants.SDK_VERSION_INT <= 284) {
            return null;
        }
        JDispatchAction jDispatchAction = f9072a.get(str);
        if (jDispatchAction != null) {
            Object dataByCmd = jDispatchAction.getDataByCmd(context, i9);
            if (dataByCmd != null) {
                return dataByCmd;
            }
            str2 = str + " sdk action data:" + dataByCmd + ", actionType: " + i9;
        } else {
            str2 = str + " sdk action is null";
        }
        cn.jiguang.w.f.a("DispatchActionManager", str2);
        return null;
    }

    public short c() {
        short loginFlag;
        short s8 = 0;
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null && (loginFlag = value.getLoginFlag(entry.getKey())) != 0) {
                s8 = (short) (s8 | loginFlag);
            }
        }
        return s8;
    }

    public JSONArray a(Context context) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(cn.jiguang.l.a.C0136a.a(1, cn.jiguang.l.a.d(), cn.jiguang.l.a.e()));
        if (JConstants.SDK_VERSION_INT > 284) {
            Iterator<Map.Entry<String, JDispatchAction>> it = f9072a.entrySet().iterator();
            while (it.hasNext()) {
                try {
                    JDispatchAction value = it.next().getValue();
                    Object dataByCmd = value.getDataByCmd(context, 30003);
                    if (dataByCmd instanceof Integer) {
                        Object dataByCmd2 = value.getDataByCmd(context, 30004);
                        Object dataByCmd3 = value.getDataByCmd(context, 30005);
                        if ((dataByCmd2 instanceof Integer) && (dataByCmd3 instanceof Integer)) {
                            jSONArray.put(cn.jiguang.l.a.C0136a.a(((Integer) dataByCmd).intValue(), ((Integer) dataByCmd2).intValue(), ((Integer) dataByCmd3).intValue()));
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return jSONArray;
    }

    public String b(int i9) {
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null && value.getRegPriority(entry.getKey()) == i9) {
                return value.getSdkVersion(entry.getKey());
            }
        }
        return "";
    }

    public void a(Context context, int i9, int i10, String str) {
        Context context2;
        int i11;
        int i12;
        String str2;
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null) {
                context2 = context;
                i11 = i9;
                i12 = i10;
                str2 = str;
                value.onEvent(context2, entry.getKey(), i11, i12, str2);
            } else {
                context2 = context;
                i11 = i9;
                i12 = i10;
                str2 = str;
            }
            context = context2;
            i9 = i11;
            i10 = i12;
            str = str2;
        }
        b(context, i9, i10, str);
    }

    public String b(String str, String str2) {
        String str3;
        JDispatchAction jDispatchAction = f9072a.get(str);
        if (jDispatchAction != null) {
            String sdkVersion = jDispatchAction.getSdkVersion(str);
            if (!TextUtils.isEmpty(sdkVersion)) {
                return sdkVersion;
            }
            str3 = str + " sdk action sdkversion:" + sdkVersion;
        } else {
            str3 = str + " sdk action is null";
        }
        cn.jiguang.w.f.a("DispatchActionManager", str3);
        return str2;
    }

    public void a(Context context, cn.jiguang.ag.c cVar, ByteBuffer byteBuffer) {
        if (cVar == null) {
            cn.jiguang.w.f.i("DispatchActionManager", "Action - dispatchMessage unexcepted - head was null");
            return;
        }
        e eVarA = j.a().a(cVar.f9173e);
        if (eVarA == null) {
            for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
                JDispatchAction value = entry.getValue();
                if (value != null && value.isSupportedCMD(entry.getKey(), cVar.f9171c)) {
                    value.dispatchMessage(context, entry.getKey(), cVar.f9171c, cVar.f9170b, cVar.f9173e, -1L, byteBuffer);
                }
            }
            return;
        }
        cn.jiguang.w.f.c("DispatchActionManager", "dispacth msg with reuqest :" + eVarA);
        JDispatchAction jDispatchAction = f9072a.get(eVarA.f9076c);
        if (jDispatchAction != null) {
            jDispatchAction.dispatchMessage(context, eVarA.f9076c, cVar.f9171c, cVar.f9170b, cVar.f9173e, eVarA.f9075b, byteBuffer);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("rid", cVar.f9173e);
        h.b().a(context, "tcp_a7", bundle);
    }

    public short b() {
        short regFlag;
        short s8 = 0;
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null && (regFlag = value.getRegFlag(entry.getKey())) != 0) {
                s8 = (short) (s8 | regFlag);
            }
        }
        return s8;
    }

    private void b(Context context, int i9, int i10, String str) {
        Intent intent;
        try {
            if (i9 == 0 && i10 == 0) {
                intent = new Intent(JPushInterface.ACTION_REGISTRATION_ID);
                intent.putExtra(JPushInterface.EXTRA_REGISTRATION_ID, str);
            } else if (i9 == -1 || i9 == 1) {
                Intent intent2 = new Intent(JPushInterface.ACTION_CONNECTION_CHANGE);
                if (i9 == -1) {
                    intent2.putExtra(JPushInterface.EXTRA_CONNECTION_CHANGE, false);
                } else {
                    intent2.putExtra(JPushInterface.EXTRA_CONNECTION_CHANGE, true);
                }
                intent = intent2;
            } else {
                intent = null;
            }
            if (intent != null) {
                String packageName = context.getPackageName();
                intent.addCategory(packageName);
                intent.setPackage(packageName);
                cn.jiguang.aw.a.a(context, intent);
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("sendToOldPushUser failed:"), "DispatchActionManager");
        }
    }

    public void a(Context context, String str, long j, int i9) {
        if (TextUtils.isEmpty(str) || !str.equals(JConstants.SDK_TYPE)) {
            JDispatchAction jDispatchAction = f9072a.get(str);
            if (jDispatchAction != null) {
                jDispatchAction.dispatchTimeOutMessage(context, str, j, i9);
                return;
            }
            cn.jiguang.w.f.i("DispatchActionManager", "not found dispatch action by sdktype:" + str);
            return;
        }
        if (i9 == 26) {
            k.a().b(context, j);
        } else {
            if (i9 != 41) {
                return;
            }
            cn.jiguang.w.f.d("DispatchActionManager", "setCountry time out");
            h.b().a(context, "tcp_a25", new Bundle());
        }
    }

    public void a(Context context, String str, Bundle bundle) {
        if (bundle == null) {
            cn.jiguang.w.f.j("DispatchActionManager", "run action bundle is null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            cn.jiguang.w.f.j("DispatchActionManager", "run action sdktype is empty");
            return;
        }
        if (JConstants.SDK_TYPE.contains(str)) {
            str = JConstants.SDK_TYPE;
        }
        JDispatchAction jDispatchAction = f9072a.get(str);
        if (jDispatchAction != null) {
            jDispatchAction.onActionRun(context, str, bundle.getString("internal_action"), bundle);
            return;
        }
        cn.jiguang.w.f.j("DispatchActionManager", "dispacth action is null by sdktype:" + str);
    }

    public void a(String str, String str2) {
        cn.jiguang.w.f.c("DispatchActionManager", "addAction type:" + str + ",action:" + str2);
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        if (f9072a.containsKey(str)) {
            cn.jiguang.w.f.c("DispatchActionManager", "has same type action");
            return;
        }
        try {
            Object objNewInstance = Class.forName(str2).newInstance();
            if (!(objNewInstance instanceof JDispatchAction)) {
                cn.jiguang.w.f.i("DispatchActionManager", "this action is not a JDispatchAction,please check and extends JDispatchAction");
            } else {
                f9072a.put(str, (JDispatchAction) objNewInstance);
                cn.jiguang.w.f.c("DispatchActionManager", "action init:".concat(objNewInstance.getClass().getName()));
            }
        } catch (Throwable th) {
            cn.jiguang.w.f.j("DispatchActionManager", "#unexcepted - instance " + str2 + " class failed:" + th);
        }
    }

    public boolean a(int i9) {
        for (Map.Entry<String, JDispatchAction> entry : f9072a.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null) {
                try {
                    cn.jiguang.w.f.d("DispatchActionManager", "isAllowAction actionType:" + i9 + ",sdktype:" + entry.getKey() + ",action:" + value.checkAction(entry.getKey(), i9));
                    if (!value.checkAction(entry.getKey(), i9)) {
                        return false;
                    }
                } catch (Throwable th) {
                    android.support.v4.media.session.a.u(th, new StringBuilder("isAllowAction error:"), "DispatchActionManager");
                }
            }
        }
        return true;
    }

    public boolean a(String str) {
        return f9072a.get(str) != null;
    }
}
