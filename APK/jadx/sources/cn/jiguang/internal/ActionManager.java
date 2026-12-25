package cn.jiguang.internal;

import V5.b;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.api.JDispatchAction;
import cn.jiguang.v.c;
import cn.jiguang.v.i;
import cn.jiguang.w.f;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ActionManager {
    private static final String SDK_TYPE = "sdk_type";
    private static final String SDK_VERSION = "version";
    private static final String TAG = "ActionManager";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f10722a = 0;
    private static HashMap<String, JDispatchAction> actionMap = new HashMap<>();
    private static HashMap<String, String> actionStringMap = new HashMap<>();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final ActionManager f10723a = new ActionManager();
    }

    public ActionManager() {
        c.a();
    }

    public static void addAction(String str, String str2) {
        Log.d(TAG, "addAction type:" + str + ",action:" + str2);
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        if (actionMap.containsKey(str)) {
            f.c(TAG, "has same type action");
            return;
        }
        try {
            Object objNewInstance = Class.forName(str2).newInstance();
            if (!(objNewInstance instanceof JDispatchAction)) {
                f.i(TAG, "this action is not a JDispatchAction,please check and extends JDispatchAction");
            } else {
                actionStringMap.put(str, str2);
                actionMap.put(str, (JDispatchAction) objNewInstance);
            }
        } catch (Throwable th) {
            f.j(TAG, "#unexcepted - instance " + str2 + " class failed:" + th);
        }
    }

    public static HashMap<String, String> getActionMap() {
        return actionStringMap;
    }

    public static HashMap<String, JDispatchAction> getDispatchActionMap() {
        return actionMap;
    }

    public static ActionManager getInstance() {
        return a.f10723a;
    }

    public static JDispatchAction getJDispatchAction(String str) {
        return actionMap.get(str);
    }

    public static boolean wrapSdkTypeVersionInfo(JSONObject jSONObject) {
        boolean z8 = false;
        if (jSONObject == null) {
            f.i(TAG, "wrapSdkTypeVersionInfo failed ,container is null");
            return false;
        }
        try {
            if (i.a(i.b())) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("version", cn.jiguang.a.a.f8865c);
                jSONObject2.put("sdk_type", i.b());
                try {
                    jSONObject.put("core_sdk_ver", jSONObject2);
                    z8 = true;
                } catch (JSONException unused) {
                    return true;
                }
            }
            for (Map.Entry<String, JDispatchAction> entry : actionMap.entrySet()) {
                JDispatchAction value = entry.getValue();
                if (i.a(value.getSdkType())) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("version", value.getSdkVersion(entry.getKey()));
                    jSONObject3.put("sdk_type", value.getSdkType());
                    jSONObject.put(value.getReportVersionKey(entry.getKey()), jSONObject3);
                    z8 = true;
                }
            }
            return z8;
        } catch (JSONException unused2) {
            return z8;
        }
    }

    public void handleMessage(Context context, String str, Object obj) {
        StringBuilder sbL = b.l("onSended type:", str, ",actionMap size:");
        sbL.append(actionMap.size());
        f.a(TAG, sbL.toString());
        if (TextUtils.isEmpty(str)) {
            for (Map.Entry<String, JDispatchAction> entry : actionMap.entrySet()) {
                entry.getValue().handleMessage(context, entry.getKey(), obj);
            }
            return;
        }
        JDispatchAction jDispatchAction = actionMap.get(str);
        if (jDispatchAction != null) {
            jDispatchAction.handleMessage(context, str, obj);
        }
    }

    public Map<Integer, Bundle> loadPInfo() {
        int i9;
        HashMap map = new HashMap();
        for (Map.Entry<String, JDispatchAction> entry : actionMap.entrySet()) {
            Bundle pInfo = entry.getValue().getPInfo(entry.getKey());
            if (pInfo != null && (i9 = pInfo.getInt("pid", 0)) > 0) {
                map.put(Integer.valueOf(i9), pInfo);
            }
        }
        return map;
    }

    public boolean wrapSdkVersionInfo(JSONObject jSONObject) {
        Object dataByCmd;
        if (jSONObject == null) {
            f.i(TAG, "wrapSdkVersionInfo failed ,container is null");
            return false;
        }
        try {
            jSONObject.put("core_sdk_ver", cn.jiguang.a.a.f8865c);
            for (Map.Entry<String, JDispatchAction> entry : actionMap.entrySet()) {
                JDispatchAction value = entry.getValue();
                jSONObject.put(value.getReportVersionKey(entry.getKey()), value.getSdkVersion(entry.getKey()));
                Object dataByCmd2 = value.getDataByCmd(null, 30001);
                if (dataByCmd2 != null && (dataByCmd2 instanceof String) && (dataByCmd = value.getDataByCmd(null, 30002)) != null && (dataByCmd instanceof String)) {
                    jSONObject.put((String) dataByCmd2, (String) dataByCmd);
                }
            }
            return true;
        } catch (JSONException unused) {
            return true;
        }
    }
}
