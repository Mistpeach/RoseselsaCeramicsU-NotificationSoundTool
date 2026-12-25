package cn.jiguang.commons.a;

import android.annotation.SuppressLint;
import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.NeighboringCellInfo;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.starburst.sdk.api.GuiControlConfig;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class kt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static TelephonyManager f10460a;

    private static TelephonyManager a(String str, boolean z8) {
        String str2;
        TelephonyManager telephonyManagerG = g();
        if (telephonyManagerG == null) {
            str2 = "tm:null";
        } else if (z8 && Build.VERSION.SDK_INT >= 29) {
            str2 = str + ":restricted:api29+";
        } else {
            if (kh.a("android.permission.READ_PHONE_STATE")) {
                return telephonyManagerG;
            }
            str2 = "perm:denied:read_phone";
        }
        ee.d("TelephonyUtils", str2);
        return null;
    }

    public static String b() {
        try {
            TelephonyManager telephonyManagerG = g();
            if (telephonyManagerG == null) {
                ee.d("TelephonyUtils", "tm:null");
                return "";
            }
            String networkOperator = telephonyManagerG.getNetworkOperator();
            return networkOperator != null ? networkOperator : "";
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("op:err:"), "TelephonyUtils");
            return "";
        }
    }

    public static String c() {
        try {
            TelephonyManager telephonyManagerG = g();
            if (telephonyManagerG == null) {
                ee.d("TelephonyUtils", "tm:null");
                return "Unknown";
            }
            if (!kh.a("android.permission.READ_PHONE_STATE")) {
                ee.d("TelephonyUtils", "perm:denied:read_phone");
                return "Unknown";
            }
            switch (telephonyManagerG.getNetworkType()) {
                case 1:
                case 2:
                case 16:
                    return "2G";
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 14:
                case 15:
                case 17:
                    return "3G";
                case 13:
                case 18:
                    return "4G";
                case 19:
                default:
                    return "Unknown";
                case 20:
                    return "5G";
            }
        } catch (SecurityException e6) {
            ee.d("TelephonyUtils", "net:err:security:" + e6.getMessage());
            return "Unknown";
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("net:err:"), "TelephonyUtils");
            return "Unknown";
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x003d A[Catch: all -> 0x0020, SecurityException -> 0x0022, TryCatch #2 {SecurityException -> 0x0022, all -> 0x0020, blocks: (B:3:0x0005, B:5:0x000b, B:6:0x001b, B:16:0x003d, B:18:0x004a, B:20:0x0050, B:11:0x0024, B:13:0x002a), top: B:26:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x004a A[Catch: all -> 0x0020, SecurityException -> 0x0022, TryCatch #2 {SecurityException -> 0x0022, all -> 0x0020, blocks: (B:3:0x0005, B:5:0x000b, B:6:0x001b, B:16:0x003d, B:18:0x004a, B:20:0x0050, B:11:0x0024, B:13:0x002a), top: B:26:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    public static List<CellInfo> d() {
        StringBuilder sb;
        ey eyVarB;
        int iValueOf;
        List<CellInfo> allCellInfo;
        int size;
        try {
            TelephonyManager telephonyManagerG = g();
            if (telephonyManagerG != null) {
                if (!kh.c()) {
                    ee.d("TelephonyUtils", "perm:denied:location");
                    eyVarB = ey.b();
                    iValueOf = Integer.valueOf(MTPushConstants.MainWhat.ALIAS_GET);
                }
                if (telephonyManagerG == null) {
                    return null;
                }
                allCellInfo = telephonyManagerG.getAllCellInfo();
                StringBuilder sb2 = new StringBuilder("cell:count:");
                if (allCellInfo != null) {
                    size = allCellInfo.size();
                } else {
                    size = 0;
                }
                sb2.append(size);
                ee.a("TelephonyUtils", sb2.toString());
                return allCellInfo;
            }
            ee.d("TelephonyUtils", "tm:null");
            eyVarB = ey.b();
            iValueOf = 3020;
            eyVarB.d(iValueOf);
            telephonyManagerG = null;
            if (telephonyManagerG == null) {
                return null;
            }
            allCellInfo = telephonyManagerG.getAllCellInfo();
            StringBuilder sb3 = new StringBuilder("cell:count:");
            if (allCellInfo != null) {
                size = allCellInfo.size();
            } else {
                size = 0;
            }
            sb3.append(size);
            ee.a("TelephonyUtils", sb3.toString());
            return allCellInfo;
        } catch (SecurityException e6) {
            e = e6;
            sb = new StringBuilder("cell:err:security:");
            sb.append(e.getMessage());
            ee.d("TelephonyUtils", sb.toString());
            ey.b().d((Object) 3002);
            return null;
        } catch (Throwable th) {
            e = th;
            sb = new StringBuilder("cell:err:");
            sb.append(e.getMessage());
            ee.d("TelephonyUtils", sb.toString());
            ey.b().d((Object) 3002);
            return null;
        }
    }

    public static List<NeighboringCellInfo> e() {
        TelephonyManager telephonyManagerA;
        try {
            if (Build.VERSION.SDK_INT < 31 && (telephonyManagerA = a("ncell", false)) != null) {
                return (List) kk.a(telephonyManagerA, "getNeighboringCellInfo", null, null);
            }
            return null;
        } catch (SecurityException e6) {
            ee.d("TelephonyUtils", "ncell:err:security:" + e6.getMessage());
            return null;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("ncell:err:"), "TelephonyUtils");
            return null;
        }
    }

    public static JSONArray f() {
        JSONArray jSONArray = new JSONArray();
        try {
            boolean zA = bq.a().a(INotificationPermissionCallback.CODE_FREQUENT, false);
            boolean zA2 = bq.a().a(INotificationPermissionCallback.CODE_UNSUPPORT, false);
            if (zA || zA2) {
                int iH = h();
                if (iH <= 0) {
                    ee.d("TelephonyUtils", "sl count <= 0 ");
                    return jSONArray;
                }
                for (int i9 = 0; i9 < iH; i9++) {
                    JSONObject jSONObject = new JSONObject();
                    String strA = zA ? a(i9) : "";
                    String strB = zA2 ? b(i9) : "";
                    if (!TextUtils.isEmpty(strA) || !TextUtils.isEmpty(strB)) {
                        jSONObject.put("imei", strA);
                        jSONObject.put("imsi", strB);
                        jSONArray.put(jSONObject);
                    }
                }
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("siminfo:err:"), "TelephonyUtils");
        }
        return jSONArray;
    }

    private static TelephonyManager g() {
        try {
            if (f10460a == null) {
                f10460a = (TelephonyManager) jg.a().getSystemService(GuiControlConfig.DEVICE_PHONE);
            }
            return f10460a;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("tm:err:init:"), "TelephonyUtils");
            return null;
        }
    }

    private static int h() {
        int iIntValue;
        try {
            TelephonyManager telephonyManagerA = a("", false);
            if (telephonyManagerA == null) {
                return 0;
            }
            try {
                Object objA = kk.a(telephonyManagerA, "getPhoneCount", null, null);
                iIntValue = objA instanceof Integer ? ((Integer) objA).intValue() : 0;
            } catch (Throwable th) {
                ee.d("TelephonyUtils", "sim:slot:reflection:err:" + th.getMessage());
            }
            if (iIntValue > 0) {
                ee.a("TelephonyUtils", "sim:slot:reflection:" + iIntValue);
                return iIntValue;
            }
            try {
                Object objA2 = kk.a(telephonyManagerA, "getSimCount", null, null);
                iIntValue = objA2 instanceof Integer ? ((Integer) objA2).intValue() : 0;
            } catch (Throwable th2) {
                ee.d("TelephonyUtils", "sim:slot:simcount:err:" + th2.getMessage());
            }
            if (iIntValue <= 0) {
                ee.a("TelephonyUtils", "sim:slot:default:1");
                return 1;
            }
            ee.a("TelephonyUtils", "sim:slot:simcount:" + iIntValue);
            return iIntValue;
        } catch (Throwable th3) {
            V5.b.p(th3, new StringBuilder("sim:slot:err:"), "TelephonyUtils");
            return 0;
        }
    }

    public static String a() {
        try {
            TelephonyManager telephonyManagerG = g();
            if (telephonyManagerG == null) {
                ee.d("TelephonyUtils", "tm:null");
                return "";
            }
            String networkOperatorName = telephonyManagerG.getNetworkOperatorName();
            return networkOperatorName != null ? networkOperatorName : "";
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("op:name:err:"), "TelephonyUtils");
            return "";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"HardwareIds"})
    public static String b(int i9) {
        Object obj;
        String str;
        Object obj2;
        Object obj3;
        String str2;
        String str3;
        String str4;
        TelephonyManager telephonyManagerA = a("imsi", true);
        if (telephonyManagerA == null) {
            return "";
        }
        try {
            try {
                try {
                    if (i9 == 0) {
                        String subscriberId = telephonyManagerA.getSubscriberId();
                        if (TextUtils.isEmpty(subscriberId)) {
                            ee.d("TelephonyUtils", "imsi:empty:slot" + i9 + ":api22_telephonyManager_getSubscriberId");
                            str2 = subscriberId;
                        } else {
                            str3 = "imsi:success:slot" + i9 + ":api22_telephonyManager_getSubscriberId";
                            str4 = subscriberId;
                            ee.a("TelephonyUtils", str3);
                            str2 = str4;
                        }
                    } else {
                        Object objA = kk.a(telephonyManagerA, "getSubscriberId", new Object[]{Integer.valueOf(i9)}, new Class[]{Integer.TYPE});
                        String str5 = objA instanceof String ? (String) objA : "";
                        if (TextUtils.isEmpty(str5)) {
                            ee.d("TelephonyUtils", "imsi:empty:slot" + i9 + ":api22_telephonyManager_getSubscriberId_slot");
                            str2 = "";
                        } else {
                            str3 = "imsi:success:slot" + i9 + ":api22_telephonyManager_getSubscriberId_slot";
                            str4 = str5;
                            ee.a("TelephonyUtils", str3);
                            str2 = str4;
                        }
                    }
                } catch (Throwable th) {
                    W5.e.p(th, C0534s.a(i9, "imsi:err:slot", Constants.COLON_SEPARATOR), "TelephonyUtils");
                    return "";
                }
            } catch (SecurityException e6) {
                e = e6;
                obj3 = "";
                str = "imsi:telephonyManager:security:err:slot" + i9 + Constants.COLON_SEPARATOR + e.getMessage();
                obj2 = obj3;
                ee.d("TelephonyUtils", str);
                str2 = obj2;
            } catch (Throwable th2) {
                th = th2;
                obj = "";
                str = "imsi:telephonyManager:err:slot" + i9 + Constants.COLON_SEPARATOR + th.getMessage();
                obj2 = obj;
                ee.d("TelephonyUtils", str);
                str2 = obj2;
            }
        } catch (SecurityException e9) {
            e = e9;
            obj3 = telephonyManagerA;
            str = "imsi:telephonyManager:security:err:slot" + i9 + Constants.COLON_SEPARATOR + e.getMessage();
            obj2 = obj3;
            ee.d("TelephonyUtils", str);
            str2 = obj2;
        } catch (Throwable th3) {
            th = th3;
            obj = telephonyManagerA;
            str = "imsi:telephonyManager:err:slot" + i9 + Constants.COLON_SEPARATOR + th.getMessage();
            obj2 = obj;
            ee.d("TelephonyUtils", str);
            str2 = obj2;
        }
        if (TextUtils.isEmpty(str2)) {
            ee.d("TelephonyUtils", "imsi:final:empty:slot" + i9);
            return "";
        }
        ee.a("TelephonyUtils", "imsi:final:success:slot" + i9 + ":length:" + str2.trim().length());
        return str2;
    }

    @SuppressLint({"HardwareIds"})
    public static String a(int i9) {
        TelephonyManager telephonyManagerA = a("imei", true);
        if (telephonyManagerA == null) {
            return "";
        }
        try {
            String imei = telephonyManagerA.getImei(i9);
            if (TextUtils.isEmpty(imei)) {
                ee.d("TelephonyUtils", "imei:empty:slot" + i9 + ":api26_getImei");
            } else {
                ee.a("TelephonyUtils", "imei:success:slot" + i9 + ":api26_getImei");
            }
            return imei != null ? imei : "";
        } catch (Throwable th) {
            W5.e.p(th, C0534s.a(i9, "imei:err:slot", Constants.COLON_SEPARATOR), "TelephonyUtils");
            return "";
        }
    }
}
