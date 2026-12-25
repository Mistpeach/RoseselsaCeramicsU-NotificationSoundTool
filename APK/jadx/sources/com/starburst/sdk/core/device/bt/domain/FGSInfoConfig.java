package com.starburst.sdk.core.device.bt.domain;

import A0.q;
import I.b;
import android.text.TextUtils;
import com.starburst.sdk.utils.c;
import com.starburst.sdk.utils.j;
import java.nio.charset.StandardCharsets;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONStringer;
import p030d6.a;

/* JADX INFO: loaded from: classes.dex */
public class FGSInfoConfig {
    private static final String TAG = "FGSInfoConfig";
    public static String sDeviceName;
    public static String sDeviceSecret;
    public static String sProductKey;
    public static String sTimeStamp;
    public static String sonce;

    public static byte[] fgs2Byte(String str, String str2, String str3, String str4, String str5) {
        byte[] bArrX;
        String str6;
        StringBuilder sbI = b.i("nonce = ", str5, ", timeStamp = ", str4, ", productKey = ");
        sbI.append(str3);
        sbI.append(", deviceSecret = ");
        sbI.append(str2);
        j.u(TAG, sbI.toString());
        int i9 = c.f16600a;
        j.u("DataUtils", "deviceName = " + str);
        j.u("DataUtils", "deviceSecret = " + str2);
        j.u("DataUtils", "productKey = " + str3);
        j.f("DataUtils", "timestamp ==> " + str4);
        j.u("DataUtils", "nonce = " + str5);
        byte[] bArrDoFinal = null;
        try {
            if (TextUtils.isEmpty(str5)) {
                j.f("DataUtils", "r1(sonce)为空，启用固定值测试");
                j.u("DataUtils", "secretKey: 0123456789abcdef");
                bArrX = "0123456789abcdef".getBytes(StandardCharsets.UTF_8);
                j.u("DataUtils", "secretKey: ".concat(a.a(bArrX)));
                str2 = "103e325c29ea5368ed421b75f07bdd49";
                str6 = "ds = 103e325c29ea5368ed421b75f07bdd49";
            } else {
                bArrX = q.x(str5, str4, str3);
                j.u("DataUtils", "secretKey: ".concat(a.a(bArrX)));
                str6 = "ds = " + str2;
            }
            j.u("DataUtils", str6);
            byte[] bytes = str2.getBytes();
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrX, "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(new byte[]{0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15}));
            bArrDoFinal = cipher.doFinal(bytes);
            j.u("DataUtils", "encrypted ds = ".concat(a.a(bArrDoFinal)));
        } catch (Exception e6) {
            j.j("DataUtils", "encrypt deviceSecret failed, deviceSecret = " + str2, e6);
        }
        String strB = com.starburst.sdk.utils.b.b(bArrDoFinal);
        j.u(TAG, "ds = " + strB);
        return c.a(Sid.FGS, new JSONStringer().object().key("msg_type").value("FGS_MSG_TYPE_DS_DOWNLOAD_REQ").key("code").value(200L).key("deviceSecret").value(strB).key("message").value("success").key("sidver").value(1L).endObject().toString());
    }
}
