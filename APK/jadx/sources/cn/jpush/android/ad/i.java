package cn.jpush.android.ad;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.android.SystemUtils;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.starburst.sdk.core.tts.EventType;
import com.starburst.sdk.req.GuiControlRequest;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f11302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final byte[] f11303d = {84, 85, 108, 72, 90, 107, 49, 66, 77, 69, EventType.ERROR, 68, 85, 51, 70, 72, 85, 48, 108, 105, 77, 48, 82, 82, 82, 85, 74, 66, 85, 86, 86, 66, 81, 84, 82, 72, 84, 107, 70, 69, 81, 48, 74, 112, 85, 85, 116, 67, 90, 49, 70, 68, 99, 108, 108, 108, 81, 122, 78, 81, 90, 69, 120, 122, 89, 88, 90, 77, 90, 106, 104, 69, 90, 84, 108, 71, 89, 122, 81, 51, 78, 50, 104, 78, 83, 119, 112, 110, EventType.ERROR, 108, 90, 68, 78, 72, 104, 85, 99, 50, 53, 89, 87, 71, 86, 78, 99, 85, 104, 111, 87, 85, 120, 68, 98, 88, 108, 77, 82, 72, 85, 51, 81, 122, 90, 82, 78, 70, 107, 120, 77, 71, 82, 49, EventType.ERROR, 106, EventType.ERROR, 76, 98, 108, 112, 105, 99, 105, 116, 110, 98, 51, EventType.ERROR, 90, 82, 87, 81, 53, 85, 122, 82, 78, 77, 48, 108, 72, 98, 122, EventType.ERROR, 110, 90, 106, 66, 118, 99, 85, 112, 117, 67, 107, 120, 77, EventType.ERROR, 107, 90, 54, 83, 69, 116, 54, 90, 70, 74, 106, 99, 87, 115, 49, 99, 88, 112, 117, 89, 87, 57, 118, 90, 50, 120, 68, 81, 122, 65, 48, 82, 109, 104, 74, 97, 108, 74, 80, 87, 72, 104, 50, 81, 108, 90, 54, 79, 71, EventType.ERROR, 66, 98, 51, 90, 104, 90, 107, 53, 90, 99, 109, 120, 76, 78, 109, 104, 105, 90, 85, 82, 79, 84, 107, 49, 78, 84, 50, 57, 73, 83, 108, 65, 75, 82, 50, EventType.ERROR, 112, 85, 71, 82, 87, 97, 50, 70, 109, 89, 108, 82, 107, 81, 108, 78, 89, 97, 110, 112, 51, 83, 85, 82, 66, 85, 85, 70, 67};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f11304e = e.b(new byte[]{68, 66, 113, 15, 87, 103, 120, 116, 31, 112, 82, 75, 69, 32, 96, 65, 125, 108, 127, 127, 87});

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private final int f11305A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final int f11306B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private int f11307C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f11308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f11309b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f11310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f11311g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f11312h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f11313i;
    private final String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final String f11314k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final String f11315l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final String f11316m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11317n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f11318o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final String f11319p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final String f11320q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final String f11321r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final String f11322s;
    private final String t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final int f11323u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final int f11324v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final int f11325w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f11326x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final int f11327y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final int f11328z;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final i f11329a = new i();
    }

    private i() {
        this.f11309b = "JPUSH_JUMP";
        this.f11310f = "msg_id";
        this.f11311g = JThirdPlatFormInterface.KEY_ROM_TYPE;
        this.f11312h = "n_title";
        this.f11313i = "n_content";
        this.j = "m_content";
        this.f11314k = "n_extras";
        this.f11315l = "n_intent";
        this.f11316m = "n_url";
        this.f11317n = "n_ssl";
        this.f11318o = "n_fail_handle_type";
        this.f11319p = "n_fail_handle_url";
        this.f11320q = "n_package_name";
        this.f11321r = MTPushConstants.Message.KEY_NOTIFICATION_ID;
        this.f11322s = "_j_data_";
        this.t = "n_type";
        this.f11323u = 1;
        this.f11324v = 2;
        this.f11325w = 3;
        this.f11326x = 4;
        this.f11327y = 1;
        this.f11328z = 2;
        this.f11305A = 3;
        this.f11306B = 4;
        this.f11307C = 0;
    }

    private Intent a(String str) {
        return b.a(str, 4);
    }

    private String b() {
        return new String(Base64.decode(f11303d, 2));
    }

    private String c(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return n.b(str, b(), f11304e);
        } catch (Throwable th) {
            Logger.dd("JumpManager", "checkJumpConfig rsa=" + th);
            return "";
        }
    }

    private static String d(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("jg_c")) {
                    return new String(p.a(Base64.decode(jSONObject.optString("jg_c"), 2)));
                }
            } catch (Throwable unused) {
            }
        }
        return str;
    }

    public static i a() {
        return a.f11329a;
    }

    private String b(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return null;
        }
        return extras.getString("jg_button");
    }

    private void c(Context context) {
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            Bundle bundle = applicationInfo != null ? applicationInfo.metaData : null;
            if (bundle != null) {
                f11302c = bundle.getString("JPUSH_JUMP");
                Logger.d("JumpManager", "getJumpConfig config =" + f11302c);
            }
        } catch (Throwable th) {
            Logger.d("JumpManager", "getJumpConfig =" + th.getMessage());
        }
    }

    private void d(Context context, Intent intent) {
        if ("com.mt.mtxx.mtxx".equals(context.getPackageName())) {
            intent.putExtra("infoProvider", "JPush");
        }
    }

    private String a(byte b9) {
        switch (b9) {
            case 1:
                return MTPushConstants.Manufacturer.XIAOMI;
            case 2:
                return MTPushConstants.Manufacturer.HUAWEI;
            case 3:
                return MTPushConstants.Manufacturer.MEIZU;
            case 4:
                return MTPushConstants.Manufacturer.OPPO;
            case 5:
                return MTPushConstants.Manufacturer.VIVO;
            case 6:
                return "asus";
            case 7:
                return SystemUtils.PRODUCT_HONOR;
            case 8:
                return "fcm";
            default:
                return "jpush";
        }
    }

    private String b(String str) {
        try {
            Intent intentA = a(str);
            intentA.setPackage(this.f11308a.getPackageName());
            return this.f11308a.getPackageManager().resolveActivity(intentA, 0).activityInfo.name;
        } catch (Throwable unused) {
            return "";
        }
    }

    public void c(Context context, Intent intent) {
        b(context);
        Logger.d("JumpManager", "third user click notification");
        try {
            String strA = a(intent);
            Logger.d("JumpManager", "handleThirdNotificationClick msg content is= ".concat(String.valueOf(strA)));
            if (TextUtils.isEmpty(strA)) {
                cn.jpush.android.x.b.a(context, intent.getAction(), (cn.jpush.android.d.d) null, intent);
                return;
            }
            JSONObject jSONObject = new JSONObject(strA);
            if (jSONObject.has("o-l-l")) {
                Bundle bundle = new Bundle();
                bundle.putString("aes", jSONObject.optString("aes"));
                JCoreHelper.openLog(context, bundle);
                return;
            }
            String strOptString = jSONObject.optString("msg_id");
            byte bOptInt = (byte) jSONObject.optInt(JThirdPlatFormInterface.KEY_ROM_TYPE);
            Logger.d("JumpManager", "通道：" + a(bOptInt));
            boolean zHas = jSONObject.has("msg_id");
            boolean zHas2 = jSONObject.has(JThirdPlatFormInterface.KEY_ROM_TYPE);
            boolean zHas3 = jSONObject.has("n_title");
            boolean zHas4 = jSONObject.has("n_content");
            Logger.d("JumpManager", "hasMsgid:" + zHas);
            Logger.d("JumpManager", "hasWhich:" + zHas2);
            Logger.d("JumpManager", "hasTitle:" + zHas3);
            Logger.d("JumpManager", "hasContent:" + zHas4);
            if (zHas && zHas2 && zHas3 && zHas4) {
                a(context, jSONObject);
                cn.jpush.android.helper.d.a(context, strOptString, bOptInt, strA);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("n_intent");
                jSONObject.remove("n_intent");
                if (jSONObjectOptJSONObject == null) {
                    Logger.d("JumpManager", "handleThirdNotificationClick n_intent is null,sendToUserReceiver");
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("n_url", "");
                    String strOptString3 = jSONObjectOptJSONObject.optString("n_ssl", "");
                    int iOptInt = jSONObjectOptJSONObject.optInt("n_type", 1);
                    Logger.d("JumpManager", "n_url:" + strOptString2);
                    Logger.d("JumpManager", "n_ssl:" + strOptString3);
                    Logger.d("JumpManager", "n_type:" + iOptInt);
                    if (iOptInt == 3 || !TextUtils.isEmpty(strOptString2)) {
                        if (cn.jpush.android.cache.a.r(this.f11308a)) {
                            Logger.d("JumpManager", "notification callback enable, sendToUserReceiver");
                            a(context, jSONObject, bOptInt);
                        }
                        String str = new String(Base64.decode(strOptString2, 0));
                        if (!TextUtils.isEmpty(strOptString2) && !a(context, strOptString2, strOptString3, iOptInt)) {
                            Logger.e("JumpManager", "illegal jump,so return url_intent=".concat(str));
                            cn.jpush.android.helper.d.a(strOptString, "", bOptInt, 1107L, context, strA, null);
                            return;
                        }
                        Logger.d("JumpManager", "url_intent:".concat(str));
                        String string = jSONObject.toString();
                        Logger.d("JumpManager", "extraData:" + string);
                        a(iOptInt, this.f11307C, str, string, "");
                        return;
                    }
                    Logger.d("JumpManager", "handleThirdNotificationClick url is null,sendToUserReceiver");
                }
                a(context, jSONObject, bOptInt);
                return;
            }
            Logger.d("JumpManager", "参数缺失");
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("handleThirdNotificationClick  error : "), "JumpManager");
        }
    }

    private String a(Intent intent) {
        String string;
        if (intent.getData() != null) {
            string = intent.getData().toString();
            android.support.v4.media.session.a.s("华为：", string, "JumpManager");
            this.f11307C = 1;
        } else {
            string = null;
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            if (TextUtils.isEmpty(string)) {
                string = extras.getString("JMessageExtra");
                android.support.v4.media.session.a.s("fcm、oppo、vivo、华硕、小米、HONOR：", string, "JumpManager");
                this.f11307C = 2;
            }
            if (TextUtils.isEmpty(string)) {
                string = extras.getString("key_app_data");
                android.support.v4.media.session.a.s("key_app_data：", string, "JumpManager");
                this.f11307C = 2;
            }
            if (TextUtils.isEmpty(string)) {
                string = extras.getString("asus_data");
                android.support.v4.media.session.a.s("asus_data：", string, "JumpManager");
                this.f11307C = 3;
            }
        }
        String strD = d(string);
        android.support.v4.media.session.a.s("data：", strD, "JumpManager");
        return strD;
    }

    private void b(Context context) {
        if (this.f11308a == null) {
            this.f11308a = context;
        }
    }

    public void b(Context context, cn.jpush.android.d.d dVar, Intent intent) {
        b(context);
        try {
            Logger.d("JumpManager", "JG user click notification");
            if (dVar.f11490m != 1) {
                byte b9 = dVar.aj;
                if (b9 == 0) {
                    cn.jpush.android.helper.d.a(dVar.f11482d, 1000L, context);
                } else {
                    cn.jpush.android.helper.d.a(context, dVar.f11482d, b9, (String) null);
                }
            }
            cn.jpush.android.d.b.a(context, dVar, intent);
            cn.jpush.android.k.a.a(context, dVar);
            a(dVar, intent, false);
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("handleNotificationClick  error : "), "JumpManager");
        }
    }

    private void b(Context context, JSONObject jSONObject, byte b9) {
        Log.d("JumpManager", "whichPushSDK=" + ((int) b9) + " jsonObject=" + jSONObject);
        Bundle bundle = new Bundle();
        bundle.putByte("platform", b9);
        bundle.putString("data", jSONObject.toString());
        JThirdPlatFormInterface.doAction(context, JThirdPlatFormInterface.ACTION_NOTIFICATION_CUSTOM_BUTTON_CLCKED, bundle);
    }

    private boolean b(Context context, int i9, String str, String str2) {
        Intent intentA;
        if (TextUtils.isEmpty(str)) {
            Logger.d("JumpManager", "jumpWebUrl link uri is empty");
            return false;
        }
        android.support.v4.media.session.a.s("jumpWebUrl:", str, "JumpManager");
        try {
            if (b.c(context, "com.android.browser")) {
                Logger.d("JumpManager", "start android default browser ");
                intentA = new Intent();
                intentA.setAction("android.intent.action.VIEW");
                intentA.setData(Uri.parse(str));
                intentA.setClassName("com.android.browser", "com.android.browser.BrowserActivity");
            } else {
                Logger.d("JumpManager", "start browser by android ");
                intentA = b.a(str, 0);
            }
            a(context, intentA, i9, str2);
            return true;
        } catch (ActivityNotFoundException e6) {
            try {
                a(context, b.a(str, 0), i9, str2);
                return true;
            } catch (Throwable unused) {
                Logger.d("JumpManager", "start ActivityNotFoundException  fail=" + e6);
                return false;
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("start uri fail=", "JumpManager", th);
            return false;
        }
    }

    private void a(int i9, String str, Intent intent) {
        if (i9 == 1) {
            intent.setData(Uri.parse(str));
            intent.putExtra("JMessageExtra", str);
        } else {
            if (i9 == 2) {
                intent.putExtra("JMessageExtra", str);
                return;
            }
            if (i9 == 3) {
                intent.putExtra("asus_data", str);
                intent.putExtra("JMessageExtra", str);
            } else {
                if (i9 != 4) {
                    return;
                }
                intent.putExtra("JMessageButtonExtra", str);
            }
        }
    }

    public void a(Context context) {
        Logger.d("JumpManager", " init config");
        this.f11308a = context;
        c(context);
    }

    private void a(Context context, Intent intent, int i9, String str) {
        intent.setFlags(268435456);
        if (i9 == 1) {
            i9 = 2;
        }
        if (i9 != -1 && !TextUtils.isEmpty(str)) {
            a(i9, str, intent);
        }
        d(context, intent);
        context.startActivity(intent);
    }

    private void a(Context context, cn.jpush.android.d.d.a aVar) {
        cn.jpush.android.x.b.d(context, cn.jpush.android.x.b.a(aVar.f11503a, aVar.f11504b));
    }

    private void a(Context context, cn.jpush.android.d.d.a aVar, Intent intent) {
        b(context);
        try {
            Logger.d("JumpManager", "Handle custom button click");
            if (aVar == null) {
                Logger.w("JumpManager", "Parse custom button failed");
                return;
            }
            byte b9 = aVar.f11504b;
            if (b9 == 0) {
                cn.jpush.android.helper.d.a(aVar.f11503a, 1000L, context);
            } else {
                cn.jpush.android.helper.d.a(context, aVar.f11503a, b9, (String) null);
            }
            Logger.d("JumpManager", "Custom button clicked: " + aVar.toString());
            if (aVar.f11504b == 0) {
                cn.jpush.android.x.b.a(this.f11308a, "cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON", (cn.jpush.android.d.d) null, intent);
            } else {
                b(context, aVar.a(), aVar.f11504b);
            }
            if (a(aVar.f11507e, aVar.f11506d)) {
                a(aVar.f11506d, 4, aVar.f11507e, aVar.a().toString(), "");
                a(context, aVar);
            } else {
                Logger.e("JumpManager", "illegal jump, so return");
                cn.jpush.android.helper.d.a(aVar.f11503a, 1107L, context);
            }
        } catch (Exception e6) {
            Logger.e("JumpManager", "Handle custom button click error: " + e6.getMessage());
        }
    }

    public void a(Context context, cn.jpush.android.d.d dVar) {
        b(context);
        try {
            Logger.d("JumpManager", "Notification to InApp click notification");
            cn.jpush.android.helper.d.a(dVar.f11482d, 1601L, context);
            cn.jpush.android.k.a.a(context, dVar);
            cn.jpush.android.x.b.a(this.f11308a, JPushInterface.ACTION_IN_APP_MSG_CLICK, dVar, (Intent) null, (String) null);
            cn.jpush.android.helper.d.a(dVar.f11482d, a(dVar, (Intent) null, true) ? 1605L : 1606L, context);
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("handleNotificationToInAppClick  error : "), "JumpManager");
        }
    }

    private boolean b(Context context, int i9, String str, String str2, String str3) {
        try {
            Intent intentA = a(str);
            intentA.setFlags(268435456);
            if (!TextUtils.isEmpty(str2)) {
                intentA.setPackage(str2);
            }
            if (context.getPackageManager().resolveActivity(intentA, 0) == null) {
                Logger.d("JumpManager", "deeplink is wrong, " + str);
                return false;
            }
            if (i9 == 1) {
                i9 = 2;
            }
            if (i9 != -1 && !TextUtils.isEmpty(str3)) {
                a(i9, str3, intentA);
            }
            d(context, intentA);
            context.startActivity(intentA);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public boolean b(Context context, Intent intent) {
        b(context);
        Logger.d("JumpManager", "third user Custom Button click notification");
        try {
            String strB = b(intent);
            Logger.d("JumpManager", "handleThirdNotificationCustomButtonClick data is= ".concat(String.valueOf(strB)));
            if (TextUtils.isEmpty(strB)) {
                return false;
            }
            cn.jpush.android.d.d.a aVarA = cn.jpush.android.d.d.a.a(strB);
            StringBuilder sb = new StringBuilder("handleThirdNotificationCustomButtonClick: customButton = ");
            sb.append(aVarA != null ? aVarA.toString() : "null");
            Logger.d("JumpManager", sb.toString());
            if (aVarA == null) {
                return true;
            }
            a().a(context, aVarA, intent);
            return true;
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("handleThirdNotificationCustomButtonClick  error : "), "JumpManager");
            return false;
        }
    }

    public void a(Context context, cn.jpush.android.d.d dVar, Intent intent) {
        b(context);
        try {
            Logger.d("JumpManager", "JG user dismiss notification");
            if (dVar.f11490m != 1) {
                byte b9 = dVar.aj;
                if (b9 == 0) {
                    cn.jpush.android.helper.d.a(dVar.f11482d, 1800L, context);
                } else {
                    cn.jpush.android.helper.d.b(context, dVar.f11482d, b9, null);
                }
            }
            cn.jpush.android.d.b.b(context, dVar, intent);
            cn.jpush.android.x.b.a(context, intent.getAction(), dVar, intent);
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("handleNotificationDismiss  error : "), "JumpManager");
        }
    }

    private void a(Context context, JSONObject jSONObject) {
        try {
            String strOptString = jSONObject.optString("msg_id");
            String strOptString2 = jSONObject.optString("n_title");
            String strOptString3 = jSONObject.optString("n_content");
            String strOptString4 = jSONObject.optString("n_extras");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("n_target_event");
            cn.jpush.android.d.d dVar = new cn.jpush.android.d.d();
            dVar.f11499w = strOptString2;
            dVar.f11482d = strOptString;
            dVar.f11502z = strOptString3;
            dVar.f11461H = strOptString4;
            dVar.f11500x = jSONArrayOptJSONArray;
            cn.jpush.android.k.a.a(context, dVar);
        } catch (Throwable unused) {
        }
    }

    private void a(Context context, JSONObject jSONObject, byte b9) {
        Log.d("JumpManager", "whichPushSDK=" + ((int) b9) + " jsonObject=" + jSONObject);
        Bundle bundle = new Bundle();
        bundle.putByte("platform", b9);
        bundle.putString("data", jSONObject.toString());
        JThirdPlatFormInterface.doAction(context, JThirdPlatFormInterface.ACTION_NOTIFICATION_CLCKED, bundle);
    }

    private boolean a(int i9, int i10, String str, String str2, String str3) {
        if (i9 == 1) {
            return str.contains("android.intent.action.MAIN") ? a(this.f11308a, i10, str2) : a(this.f11308a, i10, str, str2);
        }
        if (i9 == 2) {
            return a(this.f11308a, i10, str, str3, str2);
        }
        if (i9 != 3) {
            return false;
        }
        return a(this.f11308a, i10, str2);
    }

    private boolean a(Context context, int i9, String str) {
        Intent intentG = b.g(context);
        if (intentG == null) {
            return false;
        }
        try {
            a(i9, str, intentG);
            context.startActivity(intentG);
            return true;
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("start main intent error:"), "JumpManager");
            return false;
        }
    }

    private boolean a(Context context, int i9, String str, String str2) {
        try {
            Intent intentA = a(str);
            intentA.setFlags(268435456);
            intentA.setPackage(context.getPackageName());
            a(i9, str2, intentA);
            context.startActivity(intentA);
            return true;
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("jumpIntent Throwable:"), "JumpManager");
            return false;
        }
    }

    public boolean a(Context context, int i9, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            Logger.d("JumpManager", "jumpDeepLink link uri is empty");
            return false;
        }
        try {
            Logger.d("JumpManager", "jumpDeepLink url:" + str);
            if (str.startsWith(GuiControlRequest.IMAGE_TYPE_HTTP)) {
                return b(context, i9, str, str3);
            }
            Logger.d("JumpManager", "jumpDeepLink intent:".concat(str));
            return b(context, i9, str, str2, str3);
        } catch (Throwable th) {
            Logger.d("JumpManager", "jumpDeepLink start fail uri error:" + th.getMessage());
            return false;
        }
    }

    public boolean a(Context context, Intent intent) {
        if (!"cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON".equals(intent.getAction())) {
            return b(context, intent);
        }
        Logger.d("JumpManager", "handleNotificationIntent: parsing custom button data");
        cn.jpush.android.d.d.a aVarD = cn.jpush.android.x.b.d(context, intent);
        StringBuilder sb = new StringBuilder("handleNotificationIntent: customButton = ");
        sb.append(aVarD != null ? aVarD.toString() : "null");
        Logger.d("JumpManager", sb.toString());
        if (aVarD == null) {
            return true;
        }
        a().a(context, aVarD, intent);
        return true;
    }

    private boolean a(Context context, String str, String str2, int i9) {
        b(context);
        Logger.d("JumpManager", "checkConfig url=" + str + " ssl=" + str2);
        StringBuilder sb = new StringBuilder("checkConfig user jump Config=");
        sb.append(f11302c);
        Logger.d("JumpManager", sb.toString());
        try {
            String strD = b.d(str);
            Logger.d("JumpManager", "checkConfig url hash=" + strD);
            String strC = c(str2);
            Logger.d("JumpManager", "checkConfig decodeData=" + strC);
            if (!TextUtils.isEmpty(strC) && !TextUtils.isEmpty(strD) && strC.equalsIgnoreCase(strD)) {
                return a(new String(Base64.decode(str.getBytes(), 2)), i9);
            }
            Logger.dd("JumpManager", "checkConfig fail, so return");
            return false;
        } catch (Throwable th) {
            Logger.dd("JumpManager", "checkConfig Throwable=" + th);
            return false;
        }
    }

    private boolean a(cn.jpush.android.d.d dVar, Intent intent, boolean z8) {
        int i9;
        int i10;
        try {
            String str = dVar.f11487i;
            Logger.d("JumpManager", "handleOriginalMessage msg content is= ".concat(String.valueOf(str)));
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("m_content");
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("n_intent");
            Logger.d("JumpManager", "handleOriginalMessage n_intent=" + jSONObjectOptJSONObject2);
            if (jSONObjectOptJSONObject2 == null && !z8) {
                cn.jpush.android.x.b.a(this.f11308a, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar, intent);
                Logger.d("JumpManager", "handleOriginalMessage n_intent is null, sendToUserReceiver");
                return false;
            }
            int iOptInt = jSONObjectOptJSONObject2.optInt("n_type");
            String strOptString = jSONObjectOptJSONObject2.optString("n_url");
            Logger.d("JumpManager", "handleOriginalMessage url=" + strOptString);
            Logger.d("JumpManager", "handleOriginalMessage jumpType=" + iOptInt);
            if (!a(strOptString, iOptInt)) {
                Logger.e("JumpManager", "illegal jump,so return");
                cn.jpush.android.helper.d.a(dVar.f11482d, 1107L, this.f11308a);
                return false;
            }
            String strOptString2 = jSONObjectOptJSONObject2.optString("n_package_name", "");
            if (iOptInt == 0 && !TextUtils.isEmpty(strOptString)) {
                iOptInt = strOptString.startsWith(CommonCode.Resolution.HAS_RESOLUTION_FROM_APK) ? 1 : 2;
            }
            if (iOptInt != 3 && TextUtils.isEmpty(strOptString) && !z8) {
                cn.jpush.android.x.b.a(this.f11308a, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar, intent);
                Logger.d("JumpManager", "handleOriginalMessage url is null, sendToUserReceiver");
                return false;
            }
            if (cn.jpush.android.cache.a.r(this.f11308a) && !z8) {
                cn.jpush.android.x.b.a(this.f11308a, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar, intent);
                Logger.d("JumpManager", "notification callback enable, sendToUserReceiver");
            }
            Logger.d("JumpManager", "handleOriginalMessage targetPkgName=" + strOptString2);
            jSONObjectOptJSONObject.put("msg_id", dVar.f11482d);
            jSONObjectOptJSONObject.put(JThirdPlatFormInterface.KEY_ROM_TYPE, "0");
            jSONObjectOptJSONObject.put(MTPushConstants.Message.KEY_NOTIFICATION_ID, cn.jpush.android.x.b.a(dVar));
            jSONObjectOptJSONObject.put("_j_data_", jSONObject.optString("_j_data_"));
            jSONObjectOptJSONObject.remove("n_intent");
            String string = jSONObjectOptJSONObject.toString();
            Logger.d("JumpManager", "handleOriginalMessage extraData=" + string);
            boolean zA = a(iOptInt, 2, strOptString, string, strOptString2);
            if (zA || !z8) {
                Logger.d("JumpManager", "handleOriginalMessage jump ".concat(zA ? "success" : "fail"));
                return zA;
            }
            int iOptInt2 = jSONObjectOptJSONObject2.optInt("n_fail_handle_type", 3);
            String strOptString3 = jSONObjectOptJSONObject2.optString("n_fail_handle_url", "");
            if (iOptInt2 == 0) {
                i10 = 3;
            } else {
                if (iOptInt2 != 1) {
                    i9 = 2;
                    if (iOptInt2 != 2) {
                        i10 = iOptInt2;
                    }
                } else {
                    i9 = 2;
                }
                i10 = i9;
            }
            Logger.d("JumpManager", "handleOriginalMessage inapp jump  failed use failedJumpUrl= " + strOptString3 + " failedJumpType=" + i10);
            return a(i10, 2, strOptString3, string, strOptString2);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleOriginalMessage throwable ", "JumpManager", th);
            return false;
        }
    }

    private boolean a(String str, int i9) {
        if (i9 == 2) {
            return true;
        }
        if (f11302c == null) {
            Logger.dd("JumpManager", "jumpConfig is null goto get config");
            c(this.f11308a);
        }
        String str2 = f11302c;
        if (str2 == null) {
            Logger.dd("JumpManager", "jumpConfig is null,return true");
            return true;
        }
        try {
            String[] strArrSplit = str2.split("/");
            Logger.d("JumpManager", "jumpConfig =" + Arrays.toString(strArrSplit));
            String strB = b(str);
            Logger.d("JumpManager", " origin className=" + strB);
            int length = strArrSplit.length;
            for (int i10 = 0; i10 < length; i10++) {
                String str3 = strArrSplit[i10];
                if (!TextUtils.isEmpty(strB) && str3.equals(strB)) {
                    Logger.d("JumpManager", " match user config className");
                    return true;
                }
            }
        } catch (Throwable th) {
            Logger.dd("JumpManager", "jumpConfig Throwable=" + th);
        }
        return false;
    }
}
