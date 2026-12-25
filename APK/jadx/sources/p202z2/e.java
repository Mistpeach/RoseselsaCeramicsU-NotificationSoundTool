package p202z2;

import A1.d;
import A4.b;
import N2.a;
import android.app.Application;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.doctor.DoctorManager;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p065i1.i;
import p153t2.c;

/* JADX INFO: compiled from: SlardarHandler.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile e f22650c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C2.c f22651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f22652b;

    static {
        e eVar = new e();
        eVar.f22652b = false;
        f22650c = eVar;
    }

    public static void d(JSONObject jSONObject, boolean z8) {
        try {
            a.f3206s.getClass();
            Application application = g.f19402a;
            if (!TextUtils.isEmpty(null)) {
                a.f3206s.getClass();
                jSONObject.put("session_id", (Object) null);
            }
            if (jSONObject.isNull("network_type")) {
                jSONObject.put("network_type", b.b(d.f1420r).f1464a);
            }
            if (jSONObject.isNull("timestamp") || jSONObject.optLong("timestamp") <= 0) {
                jSONObject.put("timestamp", System.currentTimeMillis());
            }
            if (jSONObject.isNull("sid")) {
                jSONObject.put("sid", a.P());
            }
            jSONObject.put("process_name", a.L());
            if (z8) {
                jSONObject.put("seq_no", d.a.f22649a.a());
            }
        } catch (Exception e6) {
            Log.e(a.f22632a, "addExtension", e6);
        }
    }

    @Override // p153t2.c
    public final void a(p153t2.b bVar) {
        if (!this.f22652b) {
            b();
        }
        JSONObject jSONObjectB = bVar.b();
        if (a.f22633b.contains(bVar.c()) || "tracing".equals(bVar.c())) {
            d(jSONObjectB, false);
        } else {
            if (!E2.a.C0013a.f1953a.b(jSONObjectB, a.I())) {
                if (d.f1419q) {
                    p011b3.b.a(a.f22632a, "push failed: event(aid=" + a.I() + " is downgraded: " + jSONObjectB.toString());
                    return;
                }
                return;
            }
            d(jSONObjectB, true);
        }
        if (d.f1419q) {
            String strC = bVar.c();
            AtomicInteger atomicInteger = P1.a.f3649a;
            JSONObject jSONObjectOptJSONObject = jSONObjectB.optJSONObject("DATA_DOCTOR");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            try {
                if (jSONObjectOptJSONObject.optInt("DATA_ID", -1) == -1) {
                    jSONObjectOptJSONObject.put("DATA_ID", P1.a.f3649a.incrementAndGet());
                }
                jSONObjectOptJSONObject.put("DATA_PROCESS", P1.a.a());
                jSONObjectOptJSONObject.put("DATA_TYPE", strC);
                jSONObjectOptJSONObject.put("DATA_SAMPLE", true);
                jSONObjectOptJSONObject.put("DATA_SAVE_DB_IMMEDIATE", false);
                jSONObjectOptJSONObject.put("DATA_UPLOAD_IMMEDIATE", false);
                jSONObjectOptJSONObject.put("DATA_AID", a.I());
                jSONObjectB.put("DATA_DOCTOR", jSONObjectOptJSONObject);
                JSONObject jSONObject = new JSONObject(jSONObjectB.toString());
                DoctorManager doctorManager = DoctorManager.b.f12214a;
                doctorManager.a("DATA_RECEIVE", jSONObject);
                doctorManager.a("DATA_CACHE", jSONObject);
            } catch (Exception e6) {
                e6.printStackTrace();
            }
        }
        C2.c cVar = this.f22651a;
        synchronized (cVar) {
            if (jSONObjectB != null) {
                String string = jSONObjectB.toString();
                if (d.f1419q) {
                    AtomicInteger atomicInteger2 = P1.a.f3649a;
                    try {
                        DoctorManager.b.f12214a.a("DATA_SAVE_TO_DB", new JSONObject(jSONObjectB.toString()));
                    } catch (Exception unused) {
                    }
                }
                byte[] bytes = string.getBytes();
                int length = bytes.length + 4;
                if (length > 262144) {
                    p153t2.a.a(new C2.d());
                    return;
                }
                if (length > cVar.f1788c.remaining()) {
                    cVar.a();
                }
                cVar.f1788c.putInt(bytes.length);
                cVar.f1788c.put(bytes);
                cVar.f1788c.putInt(10, cVar.f1788c.getInt(10) + 1);
                cVar.f1788c.putInt(14, cVar.f1788c.getInt(14) + length);
                if (d.f1419q) {
                    p011b3.b.a(a.f22632a, "push success: totalCount=" + cVar.f1788c.getInt(10) + ", totalBytes=" + cVar.f1788c.getInt(14) + ", logItem=" + string);
                }
                if (cVar.f1788c.position() >= 262134 || cVar.f1788c.getInt(10) >= 256) {
                    cVar.a();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x01f2 A[Catch: all -> 0x0021, TryCatch #3 {all -> 0x0021, blocks: (B:4:0x000f, B:8:0x0015, B:10:0x0019, B:13:0x0024, B:15:0x003c, B:16:0x0044, B:18:0x0048, B:19:0x004c, B:21:0x0066, B:23:0x006e, B:101:0x0256, B:104:0x0290, B:117:0x02ad, B:118:0x02ae, B:121:0x02cc, B:134:0x02e9, B:135:0x02ea, B:138:0x0301, B:151:0x031a, B:152:0x031b, B:153:0x032c, B:155:0x033c, B:158:0x0345, B:160:0x034d, B:161:0x0352, B:163:0x035b, B:164:0x0361, B:166:0x036a, B:167:0x0370, B:169:0x0378, B:172:0x0393, B:174:0x039f, B:177:0x03a9, B:178:0x03b1, B:195:0x041e, B:197:0x0433, B:200:0x0439, B:203:0x0443, B:208:0x045b, B:210:0x0468, B:211:0x046f, B:212:0x0477, B:231:0x04fa, B:232:0x04fb, B:233:0x050a, B:235:0x0510, B:236:0x0511, B:237:0x0515, B:239:0x0518, B:243:0x0520, B:247:0x053a, B:246:0x052c, B:242:0x051f, B:251:0x0554, B:252:0x0555, B:254:0x0557, B:255:0x0558, B:256:0x0559, B:257:0x055a, B:207:0x0458, B:181:0x03ca, B:184:0x03d1, B:194:0x041b, B:259:0x055c, B:260:0x055f, B:171:0x037e, B:25:0x0072, B:29:0x007f, B:33:0x008c, B:100:0x0254, B:34:0x00aa, B:36:0x00b4, B:39:0x00c0, B:41:0x00c6, B:44:0x00d8, B:46:0x00de, B:49:0x00f0, B:50:0x010c, B:52:0x0114, B:54:0x0124, B:56:0x013b, B:59:0x0144, B:61:0x0150, B:66:0x0165, B:67:0x0187, B:69:0x018d, B:74:0x01a2, B:75:0x01be, B:86:0x01f2, B:87:0x020d, B:89:0x0219, B:91:0x0236, B:94:0x023d, B:78:0x01d4, B:80:0x01e4, B:96:0x0241, B:31:0x0088, B:27:0x007b, B:213:0x0478, B:215:0x047c, B:217:0x04a7, B:222:0x04c5, B:224:0x04d4, B:225:0x04d7, B:227:0x04dd, B:230:0x04f8, B:229:0x04f1, B:122:0x02cd, B:124:0x02d5, B:126:0x02de, B:130:0x02e4, B:131:0x02e6, B:105:0x0291, B:107:0x0299, B:109:0x02a2, B:113:0x02a8, B:114:0x02aa, B:139:0x0302, B:141:0x0306, B:143:0x030f, B:147:0x0315, B:148:0x0317, B:241:0x051a, B:234:0x050b, B:193:0x0408), top: B:269:0x000f, inners: #0, #1, #2, #6, #7, #8, #9, #10, #11, #12, #14 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x020d A[Catch: all -> 0x0021, TryCatch #3 {all -> 0x0021, blocks: (B:4:0x000f, B:8:0x0015, B:10:0x0019, B:13:0x0024, B:15:0x003c, B:16:0x0044, B:18:0x0048, B:19:0x004c, B:21:0x0066, B:23:0x006e, B:101:0x0256, B:104:0x0290, B:117:0x02ad, B:118:0x02ae, B:121:0x02cc, B:134:0x02e9, B:135:0x02ea, B:138:0x0301, B:151:0x031a, B:152:0x031b, B:153:0x032c, B:155:0x033c, B:158:0x0345, B:160:0x034d, B:161:0x0352, B:163:0x035b, B:164:0x0361, B:166:0x036a, B:167:0x0370, B:169:0x0378, B:172:0x0393, B:174:0x039f, B:177:0x03a9, B:178:0x03b1, B:195:0x041e, B:197:0x0433, B:200:0x0439, B:203:0x0443, B:208:0x045b, B:210:0x0468, B:211:0x046f, B:212:0x0477, B:231:0x04fa, B:232:0x04fb, B:233:0x050a, B:235:0x0510, B:236:0x0511, B:237:0x0515, B:239:0x0518, B:243:0x0520, B:247:0x053a, B:246:0x052c, B:242:0x051f, B:251:0x0554, B:252:0x0555, B:254:0x0557, B:255:0x0558, B:256:0x0559, B:257:0x055a, B:207:0x0458, B:181:0x03ca, B:184:0x03d1, B:194:0x041b, B:259:0x055c, B:260:0x055f, B:171:0x037e, B:25:0x0072, B:29:0x007f, B:33:0x008c, B:100:0x0254, B:34:0x00aa, B:36:0x00b4, B:39:0x00c0, B:41:0x00c6, B:44:0x00d8, B:46:0x00de, B:49:0x00f0, B:50:0x010c, B:52:0x0114, B:54:0x0124, B:56:0x013b, B:59:0x0144, B:61:0x0150, B:66:0x0165, B:67:0x0187, B:69:0x018d, B:74:0x01a2, B:75:0x01be, B:86:0x01f2, B:87:0x020d, B:89:0x0219, B:91:0x0236, B:94:0x023d, B:78:0x01d4, B:80:0x01e4, B:96:0x0241, B:31:0x0088, B:27:0x007b, B:213:0x0478, B:215:0x047c, B:217:0x04a7, B:222:0x04c5, B:224:0x04d4, B:225:0x04d7, B:227:0x04dd, B:230:0x04f8, B:229:0x04f1, B:122:0x02cd, B:124:0x02d5, B:126:0x02de, B:130:0x02e4, B:131:0x02e6, B:105:0x0291, B:107:0x0299, B:109:0x02a2, B:113:0x02a8, B:114:0x02aa, B:139:0x0302, B:141:0x0306, B:143:0x030f, B:147:0x0315, B:148:0x0317, B:241:0x051a, B:234:0x050b, B:193:0x0408), top: B:269:0x000f, inners: #0, #1, #2, #6, #7, #8, #9, #10, #11, #12, #14 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0219 A[Catch: all -> 0x0021, TryCatch #3 {all -> 0x0021, blocks: (B:4:0x000f, B:8:0x0015, B:10:0x0019, B:13:0x0024, B:15:0x003c, B:16:0x0044, B:18:0x0048, B:19:0x004c, B:21:0x0066, B:23:0x006e, B:101:0x0256, B:104:0x0290, B:117:0x02ad, B:118:0x02ae, B:121:0x02cc, B:134:0x02e9, B:135:0x02ea, B:138:0x0301, B:151:0x031a, B:152:0x031b, B:153:0x032c, B:155:0x033c, B:158:0x0345, B:160:0x034d, B:161:0x0352, B:163:0x035b, B:164:0x0361, B:166:0x036a, B:167:0x0370, B:169:0x0378, B:172:0x0393, B:174:0x039f, B:177:0x03a9, B:178:0x03b1, B:195:0x041e, B:197:0x0433, B:200:0x0439, B:203:0x0443, B:208:0x045b, B:210:0x0468, B:211:0x046f, B:212:0x0477, B:231:0x04fa, B:232:0x04fb, B:233:0x050a, B:235:0x0510, B:236:0x0511, B:237:0x0515, B:239:0x0518, B:243:0x0520, B:247:0x053a, B:246:0x052c, B:242:0x051f, B:251:0x0554, B:252:0x0555, B:254:0x0557, B:255:0x0558, B:256:0x0559, B:257:0x055a, B:207:0x0458, B:181:0x03ca, B:184:0x03d1, B:194:0x041b, B:259:0x055c, B:260:0x055f, B:171:0x037e, B:25:0x0072, B:29:0x007f, B:33:0x008c, B:100:0x0254, B:34:0x00aa, B:36:0x00b4, B:39:0x00c0, B:41:0x00c6, B:44:0x00d8, B:46:0x00de, B:49:0x00f0, B:50:0x010c, B:52:0x0114, B:54:0x0124, B:56:0x013b, B:59:0x0144, B:61:0x0150, B:66:0x0165, B:67:0x0187, B:69:0x018d, B:74:0x01a2, B:75:0x01be, B:86:0x01f2, B:87:0x020d, B:89:0x0219, B:91:0x0236, B:94:0x023d, B:78:0x01d4, B:80:0x01e4, B:96:0x0241, B:31:0x0088, B:27:0x007b, B:213:0x0478, B:215:0x047c, B:217:0x04a7, B:222:0x04c5, B:224:0x04d4, B:225:0x04d7, B:227:0x04dd, B:230:0x04f8, B:229:0x04f1, B:122:0x02cd, B:124:0x02d5, B:126:0x02de, B:130:0x02e4, B:131:0x02e6, B:105:0x0291, B:107:0x0299, B:109:0x02a2, B:113:0x02a8, B:114:0x02aa, B:139:0x0302, B:141:0x0306, B:143:0x030f, B:147:0x0315, B:148:0x0317, B:241:0x051a, B:234:0x050b, B:193:0x0408), top: B:269:0x000f, inners: #0, #1, #2, #6, #7, #8, #9, #10, #11, #12, #14 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0234  */
    /* JADX WARN: Code duplicated, block: B:93:0x023c  */
    /* JADX WARN: Code duplicated, block: B:94:0x023d A[Catch: all -> 0x0021, TryCatch #3 {all -> 0x0021, blocks: (B:4:0x000f, B:8:0x0015, B:10:0x0019, B:13:0x0024, B:15:0x003c, B:16:0x0044, B:18:0x0048, B:19:0x004c, B:21:0x0066, B:23:0x006e, B:101:0x0256, B:104:0x0290, B:117:0x02ad, B:118:0x02ae, B:121:0x02cc, B:134:0x02e9, B:135:0x02ea, B:138:0x0301, B:151:0x031a, B:152:0x031b, B:153:0x032c, B:155:0x033c, B:158:0x0345, B:160:0x034d, B:161:0x0352, B:163:0x035b, B:164:0x0361, B:166:0x036a, B:167:0x0370, B:169:0x0378, B:172:0x0393, B:174:0x039f, B:177:0x03a9, B:178:0x03b1, B:195:0x041e, B:197:0x0433, B:200:0x0439, B:203:0x0443, B:208:0x045b, B:210:0x0468, B:211:0x046f, B:212:0x0477, B:231:0x04fa, B:232:0x04fb, B:233:0x050a, B:235:0x0510, B:236:0x0511, B:237:0x0515, B:239:0x0518, B:243:0x0520, B:247:0x053a, B:246:0x052c, B:242:0x051f, B:251:0x0554, B:252:0x0555, B:254:0x0557, B:255:0x0558, B:256:0x0559, B:257:0x055a, B:207:0x0458, B:181:0x03ca, B:184:0x03d1, B:194:0x041b, B:259:0x055c, B:260:0x055f, B:171:0x037e, B:25:0x0072, B:29:0x007f, B:33:0x008c, B:100:0x0254, B:34:0x00aa, B:36:0x00b4, B:39:0x00c0, B:41:0x00c6, B:44:0x00d8, B:46:0x00de, B:49:0x00f0, B:50:0x010c, B:52:0x0114, B:54:0x0124, B:56:0x013b, B:59:0x0144, B:61:0x0150, B:66:0x0165, B:67:0x0187, B:69:0x018d, B:74:0x01a2, B:75:0x01be, B:86:0x01f2, B:87:0x020d, B:89:0x0219, B:91:0x0236, B:94:0x023d, B:78:0x01d4, B:80:0x01e4, B:96:0x0241, B:31:0x0088, B:27:0x007b, B:213:0x0478, B:215:0x047c, B:217:0x04a7, B:222:0x04c5, B:224:0x04d4, B:225:0x04d7, B:227:0x04dd, B:230:0x04f8, B:229:0x04f1, B:122:0x02cd, B:124:0x02d5, B:126:0x02de, B:130:0x02e4, B:131:0x02e6, B:105:0x0291, B:107:0x0299, B:109:0x02a2, B:113:0x02a8, B:114:0x02aa, B:139:0x0302, B:141:0x0306, B:143:0x030f, B:147:0x0315, B:148:0x0317, B:241:0x051a, B:234:0x050b, B:193:0x0408), top: B:269:0x000f, inners: #0, #1, #2, #6, #7, #8, #9, #10, #11, #12, #14 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0252  */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x01f2, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x0219, please report this as an issue */
    public final synchronized void b() {
        boolean z8;
        boolean z9;
        String str;
        String str2;
        boolean z10;
        JSONObject jSONObjectE;
        FileChannel channel;
        File file;
        try {
            if (this.f22652b) {
                return;
            }
            if (d.f1419q) {
                p011b3.b.a(a.f22632a, "Initializing SlardarHandler...");
            }
            B2.b bVarB = B2.b.b();
            bVarB.getClass();
            B2.a aVar = new B2.a();
            aVar.j = "Android";
            aVar.f1692k = "android";
            if (a.f3204J) {
                aVar.f1693l = Build.VERSION.RELEASE;
                aVar.f1694m = Build.VERSION.SDK_INT;
            }
            if (a.f3203I) {
                aVar.f1695n = Build.MODEL;
            }
            String str3 = Build.BRAND;
            aVar.f1696o = str3;
            String str4 = Build.MANUFACTURER;
            aVar.f1697p = str4;
            aVar.f1698q = a.L();
            aVar.f1699r = a.P();
            if (!Z2.a.f5557b || TextUtils.isEmpty(Z2.a.f5558c)) {
                try {
                    Class.forName("miui.os.Build");
                    Z2.a.f5556a = true;
                    z8 = true;
                } catch (Exception unused) {
                    z8 = Z2.a.f5556a;
                }
                if (z8) {
                    try {
                        Class.forName("miui.os.Build");
                        Z2.a.f5556a = true;
                        z9 = true;
                    } catch (Exception unused2) {
                        z9 = Z2.a.f5556a;
                    }
                    if (z9) {
                        str = "miui_" + Z2.a.a("ro.miui.ui.version.name") + BundleUtil.UNDERLINE_TAG + Build.VERSION.INCREMENTAL;
                    } else {
                        str = "";
                    }
                    Z2.a.f5558c = str;
                } else {
                    String str5 = Build.DISPLAY;
                    if (!str5.contains("Flyme") && !"flyme".equals(Build.USER)) {
                        if (!TextUtils.isEmpty(str4) ? str4.toLowerCase(Locale.getDefault()).contains(MTPushConstants.Manufacturer.OPPO) : false) {
                            if (!TextUtils.isEmpty(str4) ? str4.toLowerCase(Locale.getDefault()).contains(MTPushConstants.Manufacturer.OPPO) : false) {
                                str = "coloros_" + Z2.a.a("ro.build.version.opporom") + BundleUtil.UNDERLINE_TAG + str5;
                            } else {
                                str = "";
                            }
                        } else {
                            String strA = Z2.a.a("ro.build.version.emui");
                            if (strA == null || !strA.toLowerCase(Locale.getDefault()).contains("emotionui")) {
                                str2 = "";
                            } else {
                                str2 = strA + BundleUtil.UNDERLINE_TAG + str5;
                            }
                            if (TextUtils.isEmpty(str2)) {
                                String strA2 = Z2.a.a("ro.vivo.os.build.display.id");
                                if (!TextUtils.isEmpty(strA2) && strA2.toLowerCase(Locale.getDefault()).contains("funtouch")) {
                                    str = Z2.a.a("ro.vivo.os.build.display.id") + BundleUtil.UNDERLINE_TAG + Z2.a.a("ro.vivo.product.version");
                                } else {
                                    if (!TextUtils.isEmpty(str5) && str5.toLowerCase(Locale.getDefault()).contains("amigo")) {
                                        str = str5 + BundleUtil.UNDERLINE_TAG + Z2.a.a("ro.gn.sv.version");
                                    } else {
                                        String str6 = str4 + str3;
                                        if (!TextUtils.isEmpty(str6)) {
                                            String lowerCase = str6.toLowerCase(Locale.getDefault());
                                            if (lowerCase.contains("360") || lowerCase.contains("qiku")) {
                                                z10 = true;
                                            }
                                            if (z10) {
                                                str = Z2.a.a("ro.build.uiversion") + BundleUtil.UNDERLINE_TAG + str5;
                                            } else {
                                                if (TextUtils.isEmpty(Z2.a.a("ro.letv.release.version"))) {
                                                    str = "";
                                                } else {
                                                    str = "eui_" + Z2.a.a("ro.letv.release.version") + BundleUtil.UNDERLINE_TAG + str5;
                                                }
                                                if (!TextUtils.isEmpty(str)) {
                                                    Z2.a.f5557b = true;
                                                    str = str5;
                                                }
                                            }
                                        }
                                        z10 = false;
                                        if (z10) {
                                            str = Z2.a.a("ro.build.uiversion") + BundleUtil.UNDERLINE_TAG + str5;
                                        } else {
                                            if (TextUtils.isEmpty(Z2.a.a("ro.letv.release.version"))) {
                                                str = "eui_" + Z2.a.a("ro.letv.release.version") + BundleUtil.UNDERLINE_TAG + str5;
                                            } else {
                                                str = "";
                                            }
                                            if (!TextUtils.isEmpty(str)) {
                                                Z2.a.f5557b = true;
                                                str = str5;
                                            }
                                        }
                                    }
                                }
                            } else {
                                str = str2;
                            }
                        }
                    } else if (str5.toLowerCase(Locale.getDefault()).contains("flyme")) {
                        str = str5;
                    } else {
                        str = "";
                    }
                    Z2.a.f5558c = str;
                }
            } else {
                str = Z2.a.f5558c;
            }
            aVar.f1700s = str;
            aVar.f1704x = f.N0();
            aVar.f1703w = a.N();
            aVar.f1685c = a.K();
            aVar.f1683a = a.I();
            a.f3206s.getClass();
            Application application = g.f19402a;
            aVar.f1702v = 0L;
            aVar.f1686d = String.valueOf(a.Q());
            E2.c cVar = null;
            if (TextUtils.isEmpty(a.f3210x)) {
                synchronized (a.class) {
                    try {
                        if (TextUtils.isEmpty(a.f3210x)) {
                            a.f3206s.getClass();
                            i iVar = g.f19418r;
                            a.f3210x = iVar != null ? iVar.f19430d : null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            aVar.f1690h = a.f3210x;
            aVar.f1689g = String.valueOf(a.S());
            aVar.f1687e = a.J();
            if (TextUtils.isEmpty(a.f3195A)) {
                synchronized (a.class) {
                    try {
                        if (TextUtils.isEmpty(a.f3195A)) {
                            a.f3206s.getClass();
                            i iVar2 = g.f19418r;
                            a.f3195A = iVar2 != null ? iVar2.f19433g : null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            aVar.f1691i = a.f3195A;
            aVar.t = d.f1420r.getPackageName();
            aVar.f1679B = aVar.f1686d;
            if (a.f3198D == -1) {
                synchronized (a.class) {
                    try {
                        if (a.f3198D == -1) {
                            a.f3206s.getClass();
                            i iVar3 = g.f19418r;
                            a.f3198D = iVar3 != null ? iVar3.f19431e : 0;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            }
            aVar.f1688f = String.valueOf(a.f3198D);
            aVar.f1680C = a.f3201G;
            JSONObject jSONObject = new JSONObject();
            try {
                f.G0(jSONObject, a.O());
                if (jSONObject.has("version_code")) {
                    jSONObject.remove("version_code");
                }
                if (jSONObject.has(Constants.EXTRA_KEY_APP_VERSION)) {
                    jSONObject.remove(Constants.EXTRA_KEY_APP_VERSION);
                }
                if (jSONObject.has("uid")) {
                    jSONObject.remove("uid");
                }
                if (jSONObject.has("update_version_code")) {
                    jSONObject.remove("update_version_code");
                }
                if (jSONObject.has("manifest_version_code")) {
                    jSONObject.remove("manifest_version_code");
                }
            } catch (Exception e6) {
                p011b3.b.c("APM", "header json exception" + e6.toString());
            }
            aVar.f1706z = jSONObject;
            aVar.f1701u = "5.0.21.12-alpha.0";
            if (a.T()) {
                B2.d dVar = B2.d.a.f1714a;
                dVar.a();
                File file2 = dVar.f1713b;
                if (file2 != null) {
                    file2.listFiles(new B2.c());
                }
            }
            String strValueOf = String.valueOf(d.d());
            bVarB.f1708a.put(strValueOf, aVar);
            bVarB.f1709b = aVar;
            B2.d dVar2 = B2.d.a.f1714a;
            dVar2.a();
            if (dVar2.f1713b != null && (jSONObjectE = d.e(aVar)) != null) {
                try {
                    channel = new FileOutputStream(new File(dVar2.f1713b, strValueOf + ".bin")).getChannel();
                    try {
                        channel.write(ByteBuffer.wrap(jSONObjectE.toString().getBytes()));
                    } catch (Throwable th4) {
                        th = th4;
                        try {
                            Log.e("APM", "header couldn't write file" + th.getMessage());
                        } catch (Throwable th5) {
                            f.N(channel);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    channel = null;
                }
                f.N(channel);
            }
            E2.a aVar2 = E2.a.C0013a.f1953a;
            E2.b bVar = new E2.b(d.f1420r);
            aVar2.f1952b = bVar;
            String string = bVar.f1954a.getString(com.heytap.mcssdk.constant.b.f14457p, null);
            if (string != null) {
                try {
                    if (d.f1419q) {
                        p011b3.b.d("APM-Downgrade", "DowngradeData-load-".concat(string));
                    }
                    E2.c cVarA = E2.c.a(new JSONObject(string));
                    if (System.currentTimeMillis() < cVarA.f1955a) {
                        cVar = cVarA;
                    }
                } catch (JSONException e9) {
                    e9.printStackTrace();
                }
            }
            aVar2.a(cVar, false);
            A2.b bVar2 = (A2.b) R2.c.a(A2.b.class);
            if (bVar2 != null) {
                c(bVar2.a());
            }
            long jD = d.d();
            synchronized (b.class) {
                try {
                    if (b.f22634a == null) {
                        try {
                            String str7 = a.L().replace(".", BundleUtil.UNDERLINE_TAG).replace(Constants.COLON_SEPARATOR, Constants.ACCEPT_TIME_SEPARATOR_SERVER) + ".bin";
                            if (!a.T()) {
                                str7 = a.N() + BundleUtil.UNDERLINE_TAG + str7;
                            }
                            File file3 = new File(b.i(), str7);
                            if (!file3.exists()) {
                                file3.createNewFile();
                            }
                            b.f22634a = file3;
                            if (d.f1419q) {
                                p011b3.b.a(a.f22632a, "prepare PersistentFile success. fileName=" + b.f22634a);
                            }
                        } catch (Exception e10) {
                            p011b3.b.b(a.f22632a, "prepare PersistentFile fail.", e10);
                        }
                    }
                    file = b.f22634a;
                } catch (Throwable th7) {
                    throw th7;
                }
            }
            C2.c cVar2 = new C2.c(jD, file, b.b());
            this.f22651a = cVar2;
            c cVar3 = c.C0287c.f22646a;
            cVar3.f22642d = cVar2;
            F2.c cVar4 = F2.c.f2023f;
            synchronized (cVar4) {
                cVar4.f2024a.add(cVar3);
            }
            F2.c cVar5 = F2.c.f2023f;
            D2.f fVar = D2.f.b.f1892a;
            synchronized (cVar5) {
                if (fVar != null) {
                    cVar5.f2024a.add(fVar);
                }
            }
            F2.c cVar6 = F2.c.f2023f;
            cVar6.getClass();
            if (a.T()) {
                p027d3.b.a(p027d3.c.f18657a).c(new F2.b(cVar6));
            }
            cVar3.e();
            fVar.f1888b = new D2.e(fVar);
            p027d3.b.a(p027d3.c.f18657a).c(fVar.f1888b);
            this.f22652b = true;
        } catch (Throwable th8) {
            throw th8;
        }
    }

    public final synchronized void c(A2.a aVar) {
        if (aVar != null) {
            try {
                D2.d.a.f1884a.f1882l = aVar;
                c cVar = c.C0287c.f22646a;
                long j = aVar.f1433g;
                synchronized (cVar) {
                    try {
                        if (d.f1419q) {
                            p011b3.b.a(a.f22632a, "setLoopInterval:" + cVar.f22639a);
                        }
                        if (j > 0 && cVar.f22639a != j) {
                            cVar.f22639a = j;
                            if (cVar.f22643e != null) {
                                p027d3.c cVar2 = p027d3.c.f18657a;
                                p027d3.b.a(cVar2).b(cVar.f22643e);
                                cVar.f22643e = new D2.e(cVar, cVar.f22639a, cVar.f22639a);
                                p027d3.b.a(cVar2).c(cVar.f22643e);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long j8 = aVar.f1427a;
                if (j8 > 0) {
                    cVar.f22640b = j8;
                }
                F2.c cVar3 = F2.c.f2023f;
                int i9 = aVar.f1434h;
                int i10 = aVar.f1435i;
                cVar3.getClass();
                if (i9 > 0 && i10 > 0) {
                    cVar3.f2026c = i9;
                    cVar3.f2027d = i10;
                    cVar3.f2028e = Math.max(0, 80);
                    if (d.f1419q) {
                        p011b3.b.a(a.f22632a, "weed out config:maxSizeMB:" + i9 + " keepDays:" + i10);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (d.f1419q) {
            p011b3.b.a(a.f22632a, "setSlardarHandlerConfig:" + aVar);
        }
    }
}
