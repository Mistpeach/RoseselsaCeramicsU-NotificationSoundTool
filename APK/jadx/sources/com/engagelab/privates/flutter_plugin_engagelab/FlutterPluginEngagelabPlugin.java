package com.engagelab.privates.flutter_plugin_engagelab;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.core.api.MTCorePrivatesApi;
import com.engagelab.privates.push.api.MTPushCollectControl;
import com.engagelab.privates.push.api.MTPushPrivatesApi;
import com.engagelab.privates.push.api.NotificationMessage;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p045f7.a;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class FlutterPluginEngagelabPlugin implements a, l.c {
    private static boolean DEBUG = false;
    private static final String TAG = "FlutterEngagelabPlugin";
    public static FlutterPluginEngagelabPlugin instance;
    private static List<CommonReceiverCache> onCommonReceiverCache = new ArrayList();
    private l channel;
    private Context context;

    public static class CommonReceiverCache {
        private String data;
        private String name;

        public CommonReceiverCache(String str, String str2) {
            this.name = str;
            this.data = str2;
        }

        public String getData() {
            return this.data;
        }

        public String getName() {
            return this.name;
        }
    }

    public static void logD(String str, String str2) {
        if (DEBUG) {
            Log.d("ENGAGELAB-PRIVATES-Flu", "[" + str + "]" + str2);
        }
    }

    public static void logE(String str, String str2) {
        Log.e("ENGAGELAB-PRIVATES-Flu", "[" + str + "]" + str2);
    }

    public static void logW(String str, String str2) {
        Log.w("ENGAGELAB-PRIVATES-Flu", "[" + str + "]" + str2);
    }

    public static synchronized void onCommonReceiver(String str, String str2) {
        try {
            logD(TAG, "onCommonReceiver name =" + str);
            logD(TAG, "onCommonReceiver data =" + str2);
            logD(TAG, "onCommonReceiver instance =" + instance);
            if (instance != null) {
                HashMap map = new HashMap();
                map.put("event_name", str);
                map.put("event_data", str2);
                instance.channel.a("onMTCommonReceiver", map, null);
            } else {
                onCommonReceiverCache.add(new CommonReceiverCache(str, str2));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private static synchronized void sendCommonReceiverCache() {
        try {
            if (!onCommonReceiverCache.isEmpty()) {
                logD(TAG, "sendCommonReceiverCache:" + onCommonReceiverCache.size());
                for (CommonReceiverCache commonReceiverCache : onCommonReceiverCache) {
                    onCommonReceiver(commonReceiverCache.getName(), commonReceiverCache.getData());
                }
                onCommonReceiverCache.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void addTags(JSONArray jSONArray, l.d dVar) {
        HashSet hashSet = new HashSet();
        try {
            JSONObject jSONObject = new JSONObject(jSONArray.getString(0));
            int i9 = jSONObject.getInt("sequence");
            JSONArray jSONArray2 = jSONObject.getJSONArray("tags");
            for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
                hashSet.add(jSONArray2.getString(i10));
            }
            MTPushPrivatesApi.addTag(getApplicationContext(), i9, (String[]) hashSet.toArray(new String[hashSet.size()]));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public void clearAlias(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.clearAlias(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void clearNotification(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.clearNotification(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void clearNotificationAll(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.clearNotification(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void clearPlatformToken(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.clearPlatformToken(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void configAppKey(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.configAppKey(getApplicationContext(), jSONArray.getString(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void configConnectRetryCount(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.configConnectRetryCount(getApplicationContext(), jSONArray.getInt(0));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public void configDebugMode(JSONArray jSONArray, l.d dVar) {
        try {
            Context applicationContext = getApplicationContext();
            boolean z8 = jSONArray.getBoolean(0);
            logD(TAG, "configDebugMode enable:" + z8);
            MTCorePrivatesApi.configDebugMode(applicationContext, z8);
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public void configHeartbeatInterval(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.configHeartbeatInterval(getApplicationContext(), jSONArray.getLong(0));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public void configSM4(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.configSM4(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void deleteAllTag(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.deleteAllTag(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void deleteTags(JSONArray jSONArray, l.d dVar) {
        HashSet hashSet = new HashSet();
        try {
            JSONObject jSONObject = new JSONObject(jSONArray.getString(0));
            int i9 = jSONObject.getInt("sequence");
            JSONArray jSONArray2 = jSONObject.getJSONArray("tags");
            for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
                hashSet.add(jSONArray2.getString(i10));
            }
            MTPushPrivatesApi.deleteTag(getApplicationContext(), i9, (String[]) hashSet.toArray(new String[hashSet.size()]));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public boolean execute(String str, JSONArray jSONArray, l.d dVar) {
        try {
            if ("configDebugMode".equals(str)) {
                DEBUG = jSONArray.getBoolean(0);
            }
            logD(TAG, "execute name:" + str);
            logD(TAG, "execute data:" + jSONArray);
            try {
                FlutterPluginEngagelabPlugin.class.getDeclaredMethod(str, JSONArray.class, l.d.class).invoke(this, jSONArray, dVar);
                return true;
            } catch (Exception e6) {
                logE(TAG, e6.toString());
                dVar.notImplemented();
                return true;
            }
        } catch (Throwable unused) {
            return true;
        }
    }

    public void getAlias(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.getAlias(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public Context getApplicationContext() {
        return this.context;
    }

    public String getRegistrationId(JSONArray jSONArray, l.d dVar) {
        try {
            dVar.success(MTCorePrivatesApi.getRegistrationId(getApplicationContext()));
            return null;
        } catch (Throwable th) {
            th.printStackTrace();
            dVar.error("-1", "getRegistrationId", th.getMessage());
            return null;
        }
    }

    public String getUserId(JSONArray jSONArray, l.d dVar) {
        try {
            dVar.success(MTCorePrivatesApi.getUserId(getApplicationContext()) + "");
            return null;
        } catch (Throwable th) {
            th.printStackTrace();
            dVar.error("-1", "getUserId", th.getMessage());
            return null;
        }
    }

    public void goToAppNotificationSettings(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.goToAppNotificationSettings(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public Bundle hashMapToBundle(HashMap<String, Object> map) {
        Bundle bundle = new Bundle();
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    bundle.putString(key, (String) value);
                } else if (value instanceof Integer) {
                    bundle.putInt(key, ((Integer) value).intValue());
                } else if (value instanceof Boolean) {
                    bundle.putBoolean(key, ((Boolean) value).booleanValue());
                } else if (value instanceof Long) {
                    bundle.putLong(key, ((Long) value).longValue());
                } else if (value instanceof Double) {
                    bundle.putDouble(key, ((Double) value).doubleValue());
                }
            }
        }
        return bundle;
    }

    public void init(JSONArray jSONArray, l.d dVar) {
        try {
            logD(TAG, TCPTimingCache.P_INIT);
            MTPushPrivatesApi.init(getApplicationContext());
            sendCommonReceiverCache();
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // p045f7.a
    public void onAttachedToEngine(a.b bVar) {
        l lVar = new l(bVar.f18888c, "flutter_plugin_engagelab");
        this.channel = lVar;
        lVar.b(this);
        this.context = bVar.f18886a;
        instance = this;
    }

    @Override // p045f7.a
    public void onDetachedFromEngine(a.b bVar) {
        this.channel.b(null);
    }

    public void onFragmentPause(JSONArray jSONArray, l.d dVar) {
        try {
            getApplicationContext();
            MTPushPrivatesApi.onFragmentPause(getApplicationContext(), jSONArray.getString(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void onFragmentResume(JSONArray jSONArray, l.d dVar) {
        try {
            getApplicationContext();
            MTPushPrivatesApi.onFragmentResume(getApplicationContext(), jSONArray.getString(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        List list = (List) jVar.f20670b;
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
        }
        execute(jVar.f20669a, jSONArray, dVar);
    }

    public void queryAllTag(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.queryAllTag(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void queryTag(JSONArray jSONArray, l.d dVar) {
        try {
            JSONObject jSONObject = new JSONObject(jSONArray.getString(0));
            MTPushPrivatesApi.queryTag(getApplicationContext(), jSONObject.getInt("sequence"), jSONObject.getString("tag"));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public void reportCustomMessageClick(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.reportCustomClick(getApplicationContext(), jSONArray.getString(0), (byte) jSONArray.getInt(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void reportCustomMessageDisplay(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.reportCustomDisplay(getApplicationContext(), jSONArray.getString(0), (byte) jSONArray.getInt(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void reportNotificationArrived(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.reportNotificationArrived(getApplicationContext(), jSONArray.getString(0), (byte) jSONArray.getInt(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void reportNotificationClicked(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.reportNotificationClicked(getApplicationContext(), jSONArray.getString(0), (byte) jSONArray.getInt(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void reportNotificationDeleted(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.reportNotificationDeleted(getApplicationContext(), jSONArray.getString(0), (byte) jSONArray.getInt(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void reportNotificationOpened(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.reportNotificationOpened(getApplicationContext(), jSONArray.getString(0), (byte) jSONArray.getInt(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void resetNotificationBadge(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.resetNotificationBadge(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void resetNotificationCount(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.resetNotificationCount(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void resetNotificationShowTime(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.resetNotificationShowTime(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void resetNotificationSilenceTime(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.resetNotificationSilenceTime(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void sendLocalNotification(JSONArray jSONArray, l.d dVar) {
        try {
            HashMap map = (HashMap) jSONArray.get(0);
            HashMap<String, Object> map2 = (HashMap) map.get(JThirdPlatFormInterface.KEY_EXTRA);
            Context applicationContext = getApplicationContext();
            NotificationMessage extras = new NotificationMessage().setNotificationId(((Integer) map.get("id")).intValue()).setTitle((String) map.get("title")).setContent((String) map.get("content")).setCategory((String) map.get("category")).setExtras(hashMapToBundle(map2));
            if (map.get(RemoteMessageConst.Notification.PRIORITY) != null) {
                extras.setPriority(((Integer) map.get(RemoteMessageConst.Notification.PRIORITY)).intValue());
            }
            MTPushPrivatesApi.showNotification(applicationContext, extras);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setAlias(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.setAlias(getApplicationContext(), jSONArray.getInt(0), jSONArray.getString(1));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setCollectControl(JSONArray jSONArray, l.d dVar) {
        try {
            getApplicationContext();
            boolean z8 = false;
            Object obj = jSONArray.get(0);
            HashMap map = new HashMap();
            if (obj instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) obj;
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.get(next));
                }
            } else {
                if (!(obj instanceof HashMap)) {
                    logE(TAG, "Unexpected parameter type: ".concat(obj.getClass().getName()));
                    return;
                }
                map = (HashMap) obj;
            }
            MTPushCollectControl mTPushCollectControl = new MTPushCollectControl();
            boolean z9 = true;
            if (map.containsKey("gaid")) {
                mTPushCollectControl.setGaid(((Boolean) map.get("gaid")).booleanValue());
                z8 = true;
            }
            if (map.containsKey("aid")) {
                mTPushCollectControl.setAid(((Boolean) map.get("aid")).booleanValue());
            } else {
                z9 = z8;
            }
            if (z9) {
                MTPushPrivatesApi.setCollectControl(mTPushCollectControl);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setCountryCode(JSONArray jSONArray, l.d dVar) {
        try {
            MTGlobal.setCountryCode(jSONArray.getString(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setEnablePushTextToSpeech(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.setEnablePushTextToSpeech(getApplicationContext(), jSONArray.getBoolean(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setEnableResetOnDeviceChange(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.setEnableResetOnDeviceChange(getApplicationContext(), jSONArray.getBoolean(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setEnableUdp(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.setEnableUdp(getApplicationContext(), jSONArray.getBoolean(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setNotificationBadge(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.setNotificationBadge(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setNotificationCount(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.setNotificationCount(getApplicationContext(), jSONArray.getInt(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setNotificationShowTime(JSONArray jSONArray, l.d dVar) {
        try {
            Context applicationContext = getApplicationContext();
            int i9 = jSONArray.getInt(0);
            int i10 = jSONArray.getInt(1);
            int[] iArr = new int[0];
            if (jSONArray.get(2) != null) {
                List list = (List) jSONArray.get(2);
                iArr = new int[list.size()];
                for (int i11 = 0; i11 < list.size(); i11++) {
                    iArr[i11] = ((Integer) list.get(i11)).intValue();
                }
            }
            MTPushPrivatesApi.setNotificationShowTime(applicationContext, i9, i10, iArr);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setNotificationSilenceTime(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.setNotificationSilenceTime(getApplicationContext(), jSONArray.getInt(0), jSONArray.getInt(1), jSONArray.getInt(2), jSONArray.getInt(3));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setSiteName(JSONArray jSONArray, l.d dVar) {
        try {
            MTCorePrivatesApi.configAppSiteName(getApplicationContext(), jSONArray.getString(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void setUserLanguage(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.configUserLanguage(getApplicationContext(), jSONArray.getString(0));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void turnOffPush(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.turnOffPush(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void turnOnPush(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.turnOnPush(getApplicationContext());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void updateTags(JSONArray jSONArray, l.d dVar) {
        HashSet hashSet = new HashSet();
        try {
            JSONObject jSONObject = new JSONObject(jSONArray.getString(0));
            int i9 = jSONObject.getInt("sequence");
            JSONArray jSONArray2 = jSONObject.getJSONArray("tags");
            for (int i10 = 0; i10 < jSONArray2.length(); i10++) {
                hashSet.add(jSONArray2.getString(i10));
            }
            MTPushPrivatesApi.updateTag(getApplicationContext(), i9, (String[]) hashSet.toArray(new String[hashSet.size()]));
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
    }

    public void uploadPlatformToken(JSONArray jSONArray, l.d dVar) {
        try {
            MTPushPrivatesApi.uploadPlatformToken(getApplicationContext(), (byte) jSONArray.getInt(0), jSONArray.getString(1), jSONArray.getString(2));
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }
}
