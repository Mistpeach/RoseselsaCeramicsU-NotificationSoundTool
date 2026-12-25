package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.https.HttpUtils;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.monitor.tcp.TCPTimeManager;
import com.engagelab.privates.common.utils.Guard;
import com.engagelab.privates.common.utils.SystemUtil;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.core.global.MTAddressGlobal;
import com.engagelab.privates.core.global.MTCoreGlobal;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f12558a = Guard.string(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 126, EventType.ERROR, 121, 115, 81, 76, 52, 123, 127, 98, 30, 69, 119, 111, 119, 118, 85, 76, 120, 106, 56, 114, 95, 77, 54, 126, 39, 62, 87, 69, 109, 37, 101, 120, 67, 65, 125, 108, EventType.ERROR});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f12559b = Guard.string(new byte[]{72, 109, 124, 102, 98, 10, 15, 54, 111, 122, 126, 82, 65, 117, 37, 101, 120, 67, 14, 108, 122, 121, 99, 81, 14, 122, 102, 57, 103, 1, 15, 126, 109, 98, 60, 67, 73, 106, 105, 114, 117, 66});

    public static void a(Context context) {
        MTCommonLog.d("GlobalSis", "clear address and stopConnect");
        HashSet hashSet = new HashSet();
        x.a(context, hashSet);
        x.c(context, hashSet);
        x.a(context, new JSONArray());
        x.b(context, hashSet);
        new Bundle().putBoolean("retry", false);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.STOP_CONNECT, null);
    }

    public static void b(Context context) {
        HashSet hashSet = new HashSet();
        x.a(context, hashSet);
        x.c(context, hashSet);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.STOP_CONNECT, null);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.START_CONNECT, null);
    }

    public static void c(Context context) {
        x.a(context, new JSONArray());
        Bundle bundle = new Bundle();
        bundle.putBoolean("retry", false);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.STOP_CONNECT, bundle);
    }

    public static String d(Context context) {
        return MTCoreGlobal.getServiceNode() == MTCoreConstants.ServiceNode.REGION_CHINA ? f12559b : f12558a;
    }

    public static void e(Context context) {
        String strA;
        MTCommonLog.d("GlobalSis", "roundUpPolling");
        if (!SystemUtil.isNetworkConnecting(context)) {
            MTCommonLog.d("GlobalSis", "can't network 2");
            return;
        }
        for (String[] strArr : MTAddressGlobal.getList()) {
            if (!x.d(context).isEmpty()) {
                MTCommonLog.d("GlobalSis", "!lobalSisAddress.isEmpty()");
                return;
            }
            MTCommonLog.d("GlobalSis", "urls：" + Arrays.toString(strArr));
            int length = strArr.length;
            for (int i9 = 0; i9 < length; i9++) {
                String str = strArr[i9];
                MTCommonLog.d("GlobalSis", "address：" + str);
                String[] strArrSplit = str.split(Constants.COLON_SEPARATOR);
                String str2 = strArrSplit[strArrSplit.length + (-1)];
                String strSubstring = str.substring(0, (str.length() - str2.length()) - 1);
                int i10 = Integer.parseInt(str2);
                try {
                    o oVarA = p.a();
                    byte[] bArrA = oVarA.a(800, context, strSubstring, i10);
                    if (bArrA != null && (strA = oVarA.a(context, bArrA)) != null) {
                        MTCommonLog.d("GlobalSis", "responseImp：" + strA);
                        JSONObject jSONObject = new JSONObject(strA);
                        if (!jSONObject.has("code")) {
                            HashSet hashSet = new HashSet();
                            hashSet.add(str);
                            x.a(context, hashSet);
                            oVarA.a(context, strA);
                            break;
                        }
                        MTCommonLog.d("GlobalSis", "code：" + jSONObject.optInt("code"));
                        break;
                    }
                } catch (Throwable th) {
                    I.b.k("fail:", "GlobalSis", th);
                }
            }
        }
    }

    public static void f(Context context) {
        MTCommonLog.d("GlobalSis", "start");
        if (!x.d(context).isEmpty()) {
            MTCommonLog.d("GlobalSis", "has address");
            return;
        }
        if (!SystemUtil.isNetworkConnecting(context)) {
            MTCommonLog.d("GlobalSis", "can't network 1");
            return;
        }
        String strD = d(context);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appkey", MTGlobal.getAppKey(context));
        } catch (Throwable unused) {
        }
        String string = jSONObject.toString();
        MTCommonLog.d("GlobalSis", "jsonParams:" + string);
        byte[] bytes = string.getBytes();
        MTCommonLog.d("GlobalSis", "requestUrl:" + strD);
        HashMap map = new HashMap();
        map.put("content-type", "application/json");
        for (int i9 = 0; i9 < 3; i9++) {
            long jStart = TCPTimeManager.start(context, 1);
            Pair<Integer, byte[]> pairPostPair = HttpUtils.postPair(context, strD, map, bytes, true);
            byte[] bArr = (byte[]) pairPostPair.second;
            MTCommonLog.d("GlobalSis", "code:" + pairPostPair.first);
            MTCommonLog.d("GlobalSis", "bytes:" + bArr);
            if (bArr != null) {
                try {
                    String str = new String(bArr, MTCommonConstants.UTF_8);
                    MTCommonLog.dd("GlobalSis", "body:" + str);
                    JSONObject jSONObject2 = new JSONObject(str);
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("sis_addr");
                    if (jSONArrayOptJSONArray != null) {
                        TCPTimeManager.endSucc(context, 1, jStart);
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                            linkedHashSet.add(jSONArrayOptJSONArray.getString(i10));
                        }
                        x.a(context, linkedHashSet);
                        return;
                    }
                    int iOptInt = jSONObject2.optInt("code", -1);
                    if (2001 == iOptInt) {
                        MTCommonLog.d("GlobalSis", "CODE_NOT_APPKEY");
                        TCPTimeManager.endFail(context, 1, jStart, 2001);
                        a(context);
                        return;
                    } else if (2000 == iOptInt) {
                        MTCommonLog.d("GlobalSis", "CODE_SERVICE_ERR");
                        TCPTimeManager.endFail(context, 1, jStart, 2000);
                    } else {
                        TCPTimeManager.endFail(context, 1, jStart, iOptInt);
                    }
                } catch (Throwable th) {
                    I.b.k("start fail:", "GlobalSis", th);
                    TCPTimeManager.endFail(context, 1, jStart, -1);
                }
            } else {
                TCPTimeManager.endFail(context, 1, jStart, -2);
            }
        }
        e(context);
    }
}
