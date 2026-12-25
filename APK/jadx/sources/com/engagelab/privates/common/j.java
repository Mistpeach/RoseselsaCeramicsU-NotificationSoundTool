package com.engagelab.privates.common;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.AESUtil;
import com.engagelab.privates.common.utils.SM4Util;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.core.global.MTCoreGlobal;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class j {
    public static String a(Context context) {
        try {
            List<String> httpAddress = MTCoreGlobal.getHttpAddress(context);
            if (httpAddress.isEmpty()) {
                MTCommonLog.w("CrtClient", "there are no report url");
                return null;
            }
            String md5AesKey = AESUtil.getMd5AesKey(AESUtil.generateSeed());
            String iv = AESUtil.getIv(new String("\u000b\r\u0012PRQRVRWRT\u00032\tC".getBytes(), Charset.forName("UTF-8")), 'b');
            String appKey = MTGlobal.getAppKey(context);
            String str = appKey + Constants.COLON_SEPARATOR + md5AesKey;
            MTCommonLog.dd("CrtClient", "atn:" + str);
            String str2 = "Basic " + Base64.encodeToString(SM4Util.encryptBytes(StringUtil.stringToUtf8Bytes(str), StringUtil.get32MD5String(appKey), iv), 10);
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < 3; i9++) {
                arrayList.addAll(httpAddress);
            }
            String str3 = "/get_cert?ver=" + x.q(context) + "&k=" + appKey;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                byte[] bArrA = z.a(context, ((String) it.next()) + str3, str2);
                if (bArrA != null) {
                    JSONObject jSONObject = new JSONObject(new String(bArrA, MTCommonConstants.UTF_8));
                    if (jSONObject.has("cert")) {
                        jSONObject.put("cert", new String(SM4Util.decryptBytes(Base64.decode(jSONObject.optString("cert"), 10), md5AesKey, iv), MTCommonConstants.UTF_8));
                    }
                    return jSONObject.toString();
                }
            }
            MTCommonLog.w("CrtClient", "get crt failed");
            return null;
        } catch (Exception e6) {
            MTCommonLog.w("CrtClient", "get crt failed un :" + e6);
            return null;
        }
    }

    public static boolean b(Context context) {
        String strA = a(context);
        if (TextUtils.isEmpty(strA)) {
            MTCommonLog.w("CrtClient", "get crt failed");
            return false;
        }
        try {
            MTCommonLog.dd("CrtClient", "get crt body : " + strA);
            JSONObject jSONObject = new JSONObject(strA);
            int iOptInt = jSONObject.optInt("code", -1);
            if (iOptInt != 0) {
                MTCommonLog.e("CrtClient", "get crt failed : " + iOptInt);
                MTCommonLog.ee("CrtClient", "get crt failed jsonObject : " + jSONObject);
                return false;
            }
            int i9 = jSONObject.getInt("ver");
            String string = jSONObject.getString("cert");
            x.a(context, i9);
            x.a(context, string);
            MTCommonLog.d("CrtClient", "get crt Success ver = " + i9);
            return true;
        } catch (Exception e6) {
            MTCommonLog.e("CrtClient", "get crt failed : " + e6);
        }
    }
}
