package cn.jiguang.m;

import W5.e;
import android.accounts.AccountManager;
import android.accounts.AuthenticatorDescription;
import android.annotation.TargetApi;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import cn.jiguang.aw.h;
import cn.jiguang.aw.x;
import cn.jiguang.v.l;
import cn.jiguang.w.f;
import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends cn.jiguang.av.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static long f10751e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f10752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private cn.jiguang.n.a f10753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f10754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final HashMap<String, Boolean> f10755d = new HashMap<>();

    /* JADX INFO: renamed from: cn.jiguang.m.a$a, reason: collision with other inner class name */
    public static class C0137a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f10757a;

        public C0137a(Context context) {
            this.f10757a = context;
            this.f9527h = "JWake#RequestConfigAction";
        }

        @Override // cn.jiguang.av.b
        public void a() {
            a.e(this.f10757a);
        }
    }

    public a(Context context, String str) {
        this.f10752a = context;
        this.f10754c = str;
        this.f9527h = "JWake";
    }

    private static Intent a(String str, int i9) throws URISyntaxException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Intent uri = Intent.parseUri(str, i9);
        Intent intent = new Intent(uri);
        uri.addCategory("android.intent.category.BROWSABLE");
        uri.setComponent(null);
        uri.setSelector(null);
        return intent;
    }

    public static Integer b() {
        return 1;
    }

    public static Object c(Context context) {
        boolean zC = cn.jiguang.h.b.c(context);
        f.c("JWake", "isActionUserEnable :" + zC);
        return Boolean.valueOf(zC);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static cn.jiguang.n.a e(Context context) {
        try {
            JSONObject jSONObjectA = cn.jiguang.p.b.a(context);
            if (jSONObjectA == null) {
                return null;
            }
            cn.jiguang.p.b.a(context, x.b(jSONObjectA.toString()));
            return cn.jiguang.p.b.a(context, jSONObjectA);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("[requestConfigNow] failed:"), "JWake");
            return null;
        }
    }

    public static Object a(Context context, Object obj) {
        if (!(obj instanceof List)) {
            return obj;
        }
        return cn.jiguang.p.c.a(cn.jiguang.p.b.b(context), (List<String>) obj);
    }

    public static void b(Context context) {
        a(context);
    }

    private boolean c() {
        boolean zC = cn.jiguang.h.b.c(this.f10752a);
        f.c("JWake", "isActionUserEnable :" + zC);
        return zC;
    }

    @TargetApi(15)
    private List<cn.jiguang.n.c> d() {
        HashMap<String, cn.jiguang.n.c> mapA = cn.jiguang.p.c.a(this.f10752a);
        return a(mapA, cn.jiguang.p.c.a(this.f10752a, mapA), false);
    }

    public static List<cn.jiguang.n.c> a(Context context, cn.jiguang.n.a aVar, List<cn.jiguang.n.c> list) {
        if (cn.jiguang.v.c.c()) {
            f.c("JWake", "is only JOperate sdk cmd");
            return new ArrayList();
        }
        if (list == null) {
            return new ArrayList();
        }
        a aVar2 = new a(context, "start");
        aVar2.f10753b = aVar;
        HashMap<String, cn.jiguang.n.c> map = new HashMap<>();
        for (int i9 = 0; i9 < list.size(); i9++) {
            cn.jiguang.n.c cVar = list.get(i9);
            if (cVar != null) {
                map.put(cVar.f10790a, cVar);
            }
        }
        List<cn.jiguang.n.c> listA = aVar2.a(map, (HashMap<String, cn.jiguang.n.c>) null, true);
        f.c("JWake", "cmdPrepareWakeTargets:" + listA);
        if (listA == null) {
            listA = new ArrayList<>();
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            cn.jiguang.n.c cVar2 = list.get(i10);
            if (cVar2 != null) {
                int i11 = 0;
                while (true) {
                    if (i11 >= listA.size()) {
                        cVar2.f10796g = 4;
                        listA.add(cVar2);
                        break;
                    }
                    cn.jiguang.n.c cVar3 = listA.get(i11);
                    cVar3.f10796g = 4 | cVar3.f10796g;
                    if (cVar2.f10790a == cVar3.f10790a) {
                        break;
                    }
                    i11++;
                }
            }
        }
        return listA;
    }

    private static boolean b(Context context, String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            if (!str.startsWith("content://")) {
                str = "content://".concat(str);
            }
            Uri uri = Uri.parse(str);
            f.c("JWake", " provider: " + str + ", uri: " + uri);
            if (context.getApplicationContext().getContentResolver().insert(uri, new ContentValues()) != null) {
                return true;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0381  */
    /* JADX WARN: Code duplicated, block: B:137:0x0387  */
    /* JADX WARN: Code duplicated, block: B:140:0x0395  */
    /* JADX WARN: Code duplicated, block: B:142:0x039b  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:145:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:147:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:148:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:152:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:155:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:160:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:162:0x0405  */
    /* JADX WARN: Code duplicated, block: B:170:0x0454 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x0468  */
    /* JADX WARN: Code duplicated, block: B:178:0x046d  */
    /* JADX WARN: Code duplicated, block: B:191:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:196:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:197:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:199:0x04d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:205:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:206:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:215:0x0547  */
    /* JADX WARN: Code duplicated, block: B:217:0x0552  */
    /* JADX WARN: Code duplicated, block: B:220:0x0575 A[Catch: all -> 0x0593, TryCatch #13 {all -> 0x0593, blocks: (B:218:0x0554, B:220:0x0575, B:222:0x0583, B:225:0x0597, B:227:0x05a6, B:228:0x05b5, B:230:0x05c7, B:232:0x05cd, B:233:0x05d0), top: B:278:0x0554 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x0583 A[Catch: all -> 0x0593, TryCatch #13 {all -> 0x0593, blocks: (B:218:0x0554, B:220:0x0575, B:222:0x0583, B:225:0x0597, B:227:0x05a6, B:228:0x05b5, B:230:0x05c7, B:232:0x05cd, B:233:0x05d0), top: B:278:0x0554 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x05a6 A[Catch: all -> 0x0593, TryCatch #13 {all -> 0x0593, blocks: (B:218:0x0554, B:220:0x0575, B:222:0x0583, B:225:0x0597, B:227:0x05a6, B:228:0x05b5, B:230:0x05c7, B:232:0x05cd, B:233:0x05d0), top: B:278:0x0554 }] */
    /* JADX WARN: Code duplicated, block: B:230:0x05c7 A[Catch: all -> 0x0593, TryCatch #13 {all -> 0x0593, blocks: (B:218:0x0554, B:220:0x0575, B:222:0x0583, B:225:0x0597, B:227:0x05a6, B:228:0x05b5, B:230:0x05c7, B:232:0x05cd, B:233:0x05d0), top: B:278:0x0554 }] */
    /* JADX WARN: Code duplicated, block: B:237:0x05e1 A[Catch: all -> 0x05e7, TryCatch #3 {all -> 0x05e7, blocks: (B:235:0x05d8, B:237:0x05e1, B:240:0x05e9), top: B:258:0x05d8 }] */
    /* JADX WARN: Code duplicated, block: B:242:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:252:0x043f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x04cc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x053f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0543 A[EDGE_INSN: B:317:0x0543->B:213:0x0543 BREAK  A[LOOP:4: B:161:0x0403->B:211:0x052d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0543 A[EDGE_INSN: B:318:0x0543->B:213:0x0543 BREAK  A[LOOP:4: B:161:0x0403->B:211:0x052d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x052d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x052d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0156 A[Catch: all -> 0x0113, TRY_ENTER, TRY_LEAVE, TryCatch #14 {all -> 0x0113, blocks: (B:42:0x00fd, B:55:0x0156), top: B:280:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:94:0x027f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0283  */
    /* JADX WARN: Code duplicated, block: B:98:0x028f  */
    /* JADX WARN: Instruction removed from duplicated block: B:142:0x039b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:215:0x0547, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:222:0x0583, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:227:0x05a6, please report this as an issue */
    public static List<cn.jiguang.n.b> a(Context context, List<cn.jiguang.n.c> list) {
        String str;
        int i9;
        int i10;
        boolean z8;
        int i11;
        Iterator<cn.jiguang.n.c> it;
        int i12;
        int i13;
        int i14;
        String[] strArrSplit;
        int length;
        int i15;
        int i16;
        String str2;
        Intent intent;
        int i17;
        boolean z9;
        int i18;
        String[] strArr;
        int i19;
        boolean zBindService;
        int i20;
        boolean z10;
        int i21;
        int i22;
        boolean zEquals;
        boolean z11;
        String strB;
        Cursor cursorQuery;
        HashMap<Integer, Integer> map;
        int i23;
        int iValueOf;
        int i24;
        int i25;
        int i26;
        String str3 = "fail to start instrumentation caused by: ";
        if (cn.jiguang.v.c.c()) {
            f.c("JWake", "is only JOperate sdk wake");
            return null;
        }
        f.c("JWake", "[wake] wakeTargets:" + list);
        cn.jiguang.h.b.b(context, "JWake");
        cn.jiguang.h.b.b(context);
        if (list == null || list.size() <= 0) {
            f.i("JWake", "there are no wakeTarget");
            return null;
        }
        HashMap map2 = new HashMap();
        map2.put("from_package", context.getPackageName());
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("di", h.b(context));
        } catch (Throwable unused) {
        }
        ArrayList arrayList = new ArrayList();
        Iterator<cn.jiguang.n.c> it2 = list.iterator();
        while (it2.hasNext()) {
            cn.jiguang.n.c next = it2.next();
            f.c("JWake", "start wake target:" + next);
            if (next == null) {
                str = "wakeTarget is null, continue another wake";
            } else if (next.f10792c == 2) {
                str = "command this app is not allow to wake package:" + next.f10790a + ",service:" + next.f10791b;
            } else {
                try {
                    if (!TextUtils.isEmpty(next.f10800l)) {
                        jSONObject.put("u_extra", next.f10800l);
                    }
                    map2.put("jg_extras", jSONObject.toString());
                } catch (Throwable unused2) {
                }
                cn.jiguang.n.b bVar = new cn.jiguang.n.b();
                bVar.f10788a = next.f10790a;
                if ((next.f10796g & 1) == 0 || next.f10794e == null || cn.jiguang.p.a.a(context)) {
                    i9 = 2;
                    i10 = 1;
                    z8 = false;
                } else {
                    try {
                        Bundle bundleA = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                        bundleA.putInt("type", 8);
                        i25 = 8;
                        try {
                            Intent intent2 = next.f10794e;
                            boolean zA = a(context, bundleA, intent2);
                            if (zA) {
                                i10 = 1;
                            } else {
                                i10 = 1;
                                try {
                                    Intent intent3 = next.f10795f;
                                    if (intent3 != null) {
                                        StringBuilder sb = new StringBuilder();
                                        i9 = 2;
                                        try {
                                            sb.append("will wake backupActivity:");
                                            sb.append(intent3);
                                            f.c("JWake", sb.toString());
                                            zA = a(context, bundleA, intent3);
                                            intent2 = intent3;
                                        } catch (Throwable th) {
                                            th = th;
                                            z8 = false;
                                            f.c("JWake", "Fail to start activity caused by:" + th);
                                            bVar.f10789b.put(Integer.valueOf(i25), 101);
                                            if ((next.f10796g & 2) != 0) {
                                                i11 = 102;
                                            } else {
                                                i11 = 102;
                                            }
                                            if (z8) {
                                                f.c("JWake", "wake success, continue wake other target");
                                                arrayList.add(bVar);
                                            } else {
                                                if ((next.f10796g & 8) != 0) {
                                                    jSONObject = jSONObject;
                                                    it = it2;
                                                } else {
                                                    jSONObject = jSONObject;
                                                    it = it2;
                                                }
                                                if (z8) {
                                                    f.c("JWake", "instrumentation wake success, continue wake other target");
                                                    arrayList.add(bVar);
                                                } else {
                                                    if ((next.f10796g & 4) == 0) {
                                                        arrayList.add(bVar);
                                                        f.c("JWake", "wake end, no service or provider wake, wakeType: " + next.f10796g);
                                                    } else {
                                                        if (TextUtils.isEmpty(next.f10791b)) {
                                                            i12 = 0;
                                                        } else if (next.f10792c < 26) {
                                                            i12 = 3;
                                                        } else {
                                                            i12 = i9;
                                                        }
                                                        if (!TextUtils.isEmpty(next.f10793d)) {
                                                            i12 |= 4;
                                                        }
                                                        i13 = i12;
                                                        f.c("JWake", "use OLD wake up ,wake type is :" + i13);
                                                        i14 = i13 & 2;
                                                        if (i14 == 0) {
                                                            strArrSplit = next.f10791b.split(ContainerUtils.FIELD_DELIMITER);
                                                            length = strArrSplit.length;
                                                            i15 = 4;
                                                            i16 = 0;
                                                            while (true) {
                                                                if (i16 < length) {
                                                                    str2 = str3;
                                                                    arrayList = arrayList;
                                                                    i17 = i13;
                                                                    break;
                                                                }
                                                                String str4 = strArrSplit[i16];
                                                                str2 = str3;
                                                                int i27 = i16;
                                                                ComponentName componentName = new ComponentName(next.f10790a, str4);
                                                                intent = new Intent();
                                                                intent.setComponent(componentName);
                                                                intent.setFlags(32);
                                                                Bundle bundleA2 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                                                i17 = i13;
                                                                bundleA2.putInt("type", i9);
                                                                intent.putExtras(bundleA2);
                                                                boolean zEquals2 = TextUtils.equals(str4, "cn.jpush.android.service.DaemonService");
                                                                z9 = !zEquals2;
                                                                i18 = i14;
                                                                if (i18 != 0) {
                                                                    strArr = strArrSplit;
                                                                    i19 = length;
                                                                    zBindService = context.getApplicationContext().bindService(intent, new b(context), i10);
                                                                    if (zBindService) {
                                                                        cn.jiguang.h.b.b(context, "JWakedservice");
                                                                    }
                                                                    HashMap<Integer, Integer> map3 = bVar.f10789b;
                                                                    if (zBindService) {
                                                                        i20 = 1;
                                                                    } else {
                                                                        i20 = i11;
                                                                    }
                                                                    arrayList = arrayList;
                                                                    map3.put(2, Integer.valueOf(i20));
                                                                    f.c("JWake", "use bindService wake up, state: " + zBindService + ", is d config: " + z9);
                                                                    if (!zBindService) {
                                                                        break;
                                                                    }
                                                                    break;
                                                                    break;
                                                                }
                                                                arrayList = arrayList;
                                                                strArr = strArrSplit;
                                                                i19 = length;
                                                                i9 = 2;
                                                                if ((i17 & 1) != 0) {
                                                                    if (context.startService(intent) != null) {
                                                                        z10 = true;
                                                                    } else {
                                                                        z10 = false;
                                                                    }
                                                                    if (z10) {
                                                                        cn.jiguang.h.b.b(context, "JWakedservice");
                                                                    }
                                                                    HashMap<Integer, Integer> map4 = bVar.f10789b;
                                                                    if (z10) {
                                                                        i21 = 1;
                                                                    } else {
                                                                        i21 = i11;
                                                                    }
                                                                    map4.put(1, Integer.valueOf(i21));
                                                                    f.c("JWake", "use startService wake up, state: " + z10 + ", is d config: " + z9);
                                                                    if (z10) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                }
                                                                i16 = i27 + 1;
                                                                str3 = str2;
                                                                i13 = i17;
                                                                i14 = i18;
                                                                strArrSplit = strArr;
                                                                length = i19;
                                                                arrayList = arrayList;
                                                                i10 = 1;
                                                            }
                                                        } else {
                                                            strArrSplit = next.f10791b.split(ContainerUtils.FIELD_DELIMITER);
                                                            length = strArrSplit.length;
                                                            i15 = 4;
                                                            i16 = 0;
                                                            while (true) {
                                                                if (i16 < length) {
                                                                    str2 = str3;
                                                                    arrayList = arrayList;
                                                                    i17 = i13;
                                                                    break;
                                                                }
                                                                String str5 = strArrSplit[i16];
                                                                str2 = str3;
                                                                int i28 = i16;
                                                                ComponentName componentName2 = new ComponentName(next.f10790a, str5);
                                                                intent = new Intent();
                                                                intent.setComponent(componentName2);
                                                                intent.setFlags(32);
                                                                Bundle bundleA3 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                                                i17 = i13;
                                                                bundleA3.putInt("type", i9);
                                                                intent.putExtras(bundleA3);
                                                                boolean zEquals3 = TextUtils.equals(str5, "cn.jpush.android.service.DaemonService");
                                                                z9 = !zEquals3;
                                                                i18 = i14;
                                                                if (i18 != 0) {
                                                                    try {
                                                                        strArr = strArrSplit;
                                                                        try {
                                                                            i19 = length;
                                                                            try {
                                                                                zBindService = context.getApplicationContext().bindService(intent, new b(context), i10);
                                                                                if (zBindService) {
                                                                                    cn.jiguang.h.b.b(context, "JWakedservice");
                                                                                }
                                                                                HashMap<Integer, Integer> map5 = bVar.f10789b;
                                                                                if (zBindService) {
                                                                                    i20 = 1;
                                                                                } else {
                                                                                    i20 = i11;
                                                                                }
                                                                                arrayList = arrayList;
                                                                                try {
                                                                                    map5.put(2, Integer.valueOf(i20));
                                                                                    f.c("JWake", "use bindService wake up, state: " + zBindService + ", is d config: " + z9);
                                                                                    if (!zBindService) {
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                } catch (Throwable th2) {
                                                                                    th = th2;
                                                                                    android.support.v4.media.session.a.u(th, new StringBuilder("bindService throwable:"), "JWake");
                                                                                    i9 = 2;
                                                                                    bVar.f10789b.put(2, 101);
                                                                                }
                                                                            } catch (Throwable th3) {
                                                                                th = th3;
                                                                                arrayList = arrayList;
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            i19 = length;
                                                                            android.support.v4.media.session.a.u(th, new StringBuilder("bindService throwable:"), "JWake");
                                                                            i9 = 2;
                                                                            bVar.f10789b.put(2, 101);
                                                                            if ((i17 & 1) != 0) {
                                                                                try {
                                                                                    if (context.startService(intent) != null) {
                                                                                        z10 = true;
                                                                                    } else {
                                                                                        z10 = false;
                                                                                    }
                                                                                    if (z10) {
                                                                                        cn.jiguang.h.b.b(context, "JWakedservice");
                                                                                    }
                                                                                    HashMap<Integer, Integer> map6 = bVar.f10789b;
                                                                                    if (z10) {
                                                                                        i21 = 1;
                                                                                    } else {
                                                                                        i21 = i11;
                                                                                    }
                                                                                    map6.put(1, Integer.valueOf(i21));
                                                                                    f.c("JWake", "use startService wake up, state: " + z10 + ", is d config: " + z9);
                                                                                    if (z10) {
                                                                                        break;
                                                                                        if ((i17 & 4) != 0) {
                                                                                            for (String str6 : next.f10793d.split(ContainerUtils.FIELD_DELIMITER)) {
                                                                                                try {
                                                                                                    zEquals = TextUtils.equals(str6, next.f10790a + ".DownloadProvider");
                                                                                                    z11 = zEquals ^ true;
                                                                                                    if (!TextUtils.isEmpty(str6)) {
                                                                                                        ContentResolver contentResolver = context.getApplicationContext().getContentResolver();
                                                                                                        if (!str6.startsWith("content://")) {
                                                                                                            str6 = "content://" + str6;
                                                                                                        }
                                                                                                        map2.put("type", "4");
                                                                                                        strB = cn.jiguang.p.c.b((HashMap<String, String>) map2);
                                                                                                        if (!TextUtils.isEmpty(strB)) {
                                                                                                            str6 = str6 + strB;
                                                                                                        }
                                                                                                        cursorQuery = contentResolver.query(Uri.parse(str6), null, null, null, null);
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        try {
                                                                                                            bVar.f10789b.put(Integer.valueOf(i15), 1);
                                                                                                            if (!zEquals) {
                                                                                                                cn.jiguang.h.b.b(context, "JWakedprovider");
                                                                                                            }
                                                                                                            f.c("JWake", "use provider wake up, state: true, is d config: " + z11);
                                                                                                            break;
                                                                                                        } catch (Throwable th5) {
                                                                                                            th = th5;
                                                                                                            android.support.v4.media.session.a.u(th, new StringBuilder("getContentResolver throwable:"), "JWake");
                                                                                                            bVar.f10789b.put(Integer.valueOf(i15), 101);
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th6) {
                                                                                                    th = th6;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        f.c("JWake", "wakeResult:" + bVar.toString());
                                                                                        ArrayList arrayList2 = arrayList;
                                                                                        arrayList2.add(bVar);
                                                                                        arrayList = arrayList2;
                                                                                        str3 = str2;
                                                                                        it2 = it;
                                                                                    }
                                                                                } catch (Throwable th7) {
                                                                                    android.support.v4.media.session.a.u(th7, new StringBuilder("startService throwable:"), "JWake");
                                                                                    bVar.f10789b.put(1, 101);
                                                                                }
                                                                            }
                                                                            i16 = i28 + 1;
                                                                            str3 = str2;
                                                                            i13 = i17;
                                                                            i14 = i18;
                                                                            strArrSplit = strArr;
                                                                            length = i19;
                                                                            arrayList = arrayList;
                                                                            i10 = 1;
                                                                        }
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        strArr = strArrSplit;
                                                                    }
                                                                } else {
                                                                    arrayList = arrayList;
                                                                    strArr = strArrSplit;
                                                                    i19 = length;
                                                                }
                                                                i9 = 2;
                                                                if ((i17 & 1) != 0) {
                                                                    if (context.startService(intent) != null) {
                                                                        z10 = true;
                                                                    } else {
                                                                        z10 = false;
                                                                    }
                                                                    if (z10) {
                                                                        cn.jiguang.h.b.b(context, "JWakedservice");
                                                                    }
                                                                    HashMap<Integer, Integer> map7 = bVar.f10789b;
                                                                    if (z10) {
                                                                        i21 = 1;
                                                                    } else {
                                                                        i21 = i11;
                                                                    }
                                                                    map7.put(1, Integer.valueOf(i21));
                                                                    f.c("JWake", "use startService wake up, state: " + z10 + ", is d config: " + z9);
                                                                    if (z10) {
                                                                        break;
                                                                    }
                                                                }
                                                                i16 = i28 + 1;
                                                                str3 = str2;
                                                                i13 = i17;
                                                                i14 = i18;
                                                                strArrSplit = strArr;
                                                                length = i19;
                                                                arrayList = arrayList;
                                                                i10 = 1;
                                                            }
                                                        }
                                                        if ((i17 & 4) != 0) {
                                                            while (i22 < r5) {
                                                                zEquals = TextUtils.equals(str6, next.f10790a + ".DownloadProvider");
                                                                z11 = zEquals ^ true;
                                                                if (!TextUtils.isEmpty(str6)) {
                                                                    ContentResolver contentResolver2 = context.getApplicationContext().getContentResolver();
                                                                    if (!str6.startsWith("content://")) {
                                                                        str6 = "content://" + str6;
                                                                    }
                                                                    map2.put("type", "4");
                                                                    strB = cn.jiguang.p.c.b((HashMap<String, String>) map2);
                                                                    if (!TextUtils.isEmpty(strB)) {
                                                                        str6 = str6 + strB;
                                                                    }
                                                                    cursorQuery = contentResolver2.query(Uri.parse(str6), null, null, null, null);
                                                                    if (cursorQuery != null) {
                                                                        cursorQuery.close();
                                                                    }
                                                                    bVar.f10789b.put(Integer.valueOf(i15), 1);
                                                                    if (!zEquals) {
                                                                        cn.jiguang.h.b.b(context, "JWakedprovider");
                                                                    }
                                                                    f.c("JWake", "use provider wake up, state: true, is d config: " + z11);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        f.c("JWake", "wakeResult:" + bVar.toString());
                                                        ArrayList arrayList3 = arrayList;
                                                        arrayList3.add(bVar);
                                                        arrayList = arrayList3;
                                                        str3 = str2;
                                                    }
                                                    it2 = it;
                                                }
                                                it2 = it;
                                            }
                                        }
                                    }
                                    if (zA) {
                                        try {
                                            f.c("JWake", "use ACTIVITY wake up ,start activity:" + next.f10790a + Constants.ACCEPT_TIME_SEPARATOR_SP + intent2);
                                            bVar.f10789b.put(8, Integer.valueOf(i10));
                                            i26 = i10;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            z8 = i10;
                                            f.c("JWake", "Fail to start activity caused by:" + th);
                                            bVar.f10789b.put(Integer.valueOf(i25), 101);
                                        }
                                    } else {
                                        bVar.f10789b.put(8, 101);
                                        i26 = 0;
                                    }
                                    z8 = i26;
                                } catch (Throwable th10) {
                                    th = th10;
                                    i9 = 2;
                                }
                            }
                            i9 = 2;
                            if (zA) {
                                f.c("JWake", "use ACTIVITY wake up ,start activity:" + next.f10790a + Constants.ACCEPT_TIME_SEPARATOR_SP + intent2);
                                bVar.f10789b.put(8, Integer.valueOf(i10));
                                i26 = i10;
                            } else {
                                bVar.f10789b.put(8, 101);
                                i26 = 0;
                            }
                            z8 = i26;
                        } catch (Throwable th11) {
                            th = th11;
                            i9 = 2;
                            i10 = 1;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        i9 = 2;
                        i10 = 1;
                        i25 = 8;
                    }
                }
                if ((next.f10796g & 2) != 0 || next.f10797h == null) {
                    i11 = 102;
                } else {
                    try {
                        AccountManager accountManager = (AccountManager) context.getSystemService("account");
                        if (accountManager != null) {
                            AuthenticatorDescription[] authenticatorTypes = accountManager.getAuthenticatorTypes();
                            int i29 = 0;
                            i11 = 102;
                            while (true) {
                                try {
                                    if (i29 >= authenticatorTypes.length) {
                                        i24 = 0;
                                        break;
                                    }
                                    AuthenticatorDescription authenticatorDescription = authenticatorTypes[i29];
                                    AuthenticatorDescription[] authenticatorDescriptionArr = authenticatorTypes;
                                    if (authenticatorDescription.type.equals(next.f10797h)) {
                                        Bundle bundleA4 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                        bundleA4.putInt("type", 16);
                                        accountManager.addAccount(authenticatorDescription.type, "cn.jiguang.sdk.wake", null, bundleA4, null, null, null);
                                        f.c("JWake", "use ACCOUNT wake up ,start add account to:" + authenticatorDescription.type);
                                        try {
                                            cn.jiguang.h.b.b(context, "JWake_account");
                                            i24 = i10;
                                            z8 = i24;
                                            break;
                                        } catch (Throwable th13) {
                                            th = th13;
                                            z8 = i10;
                                            f.c("JWake", "Fail to add account  caused by:" + th);
                                            bVar.f10789b.put(16, 101);
                                        }
                                    } else {
                                        i29++;
                                        authenticatorTypes = authenticatorDescriptionArr;
                                    }
                                } catch (Throwable th14) {
                                    th = th14;
                                }
                            }
                            if (i24 == 0) {
                                f.c("JWake", "start add account failed ,not found the target type :" + next.f10797h);
                                map = bVar.f10789b;
                                i23 = 16;
                                iValueOf = 103;
                            } else {
                                map = bVar.f10789b;
                                i23 = 16;
                                iValueOf = Integer.valueOf(i10);
                            }
                        } else {
                            i11 = 102;
                            map = bVar.f10789b;
                            i23 = 16;
                            iValueOf = 102;
                        }
                        map.put(i23, iValueOf);
                    } catch (Throwable th15) {
                        th = th15;
                        i11 = 102;
                    }
                }
                if (z8) {
                    f.c("JWake", "wake success, continue wake other target");
                    arrayList.add(bVar);
                } else {
                    if ((next.f10796g & 8) != 0 || TextUtils.isEmpty(next.f10798i)) {
                        jSONObject = jSONObject;
                        it = it2;
                    } else {
                        try {
                            String[] strArrSplit2 = next.f10798i.split(ContainerUtils.FIELD_DELIMITER);
                            int length2 = strArrSplit2.length;
                            jSONObject = jSONObject;
                            int i30 = 0;
                            while (true) {
                                if (i30 >= length2) {
                                    it = it2;
                                    break;
                                }
                                try {
                                    String str7 = strArrSplit2[i30];
                                    int i31 = i30;
                                    try {
                                        Bundle bundleA5 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                        it = it2;
                                        try {
                                            bundleA5.putInt("type", 64);
                                            boolean z12 = z8;
                                            try {
                                                boolean zStartInstrumentation = context.startInstrumentation(new ComponentName(next.f10790a, str7), null, bundleA5);
                                                try {
                                                    f.c("JWake", "use INSTRUMENTATION wake up ,start instrumentation: " + next.f10790a + ", " + str7 + ", state: " + zStartInstrumentation);
                                                    if (zStartInstrumentation) {
                                                        bVar.f10789b.put(64, Integer.valueOf(i10));
                                                        cn.jiguang.h.b.b(context, "JWakeinstrument");
                                                        z8 = zStartInstrumentation;
                                                        break;
                                                    }
                                                    bVar.f10789b.put(64, Integer.valueOf(i11));
                                                    z8 = zStartInstrumentation;
                                                    i30 = i31 + 1;
                                                    it2 = it;
                                                } catch (Throwable th16) {
                                                    th = th16;
                                                    z8 = zStartInstrumentation;
                                                    try {
                                                        f.c("JWake", str3 + th);
                                                        bVar.f10789b.put(64, 101);
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        f.c("JWake", str3 + th);
                                                        bVar.f10789b.put(64, 101);
                                                        if (z8) {
                                                            f.c("JWake", "instrumentation wake success, continue wake other target");
                                                            arrayList.add(bVar);
                                                        } else {
                                                            if ((next.f10796g & 4) == 0) {
                                                                arrayList.add(bVar);
                                                                f.c("JWake", "wake end, no service or provider wake, wakeType: " + next.f10796g);
                                                            } else {
                                                                if (TextUtils.isEmpty(next.f10791b)) {
                                                                    i12 = 0;
                                                                } else if (next.f10792c < 26) {
                                                                    i12 = 3;
                                                                } else {
                                                                    i12 = i9;
                                                                }
                                                                if (!TextUtils.isEmpty(next.f10793d)) {
                                                                    i12 |= 4;
                                                                }
                                                                i13 = i12;
                                                                f.c("JWake", "use OLD wake up ,wake type is :" + i13);
                                                                i14 = i13 & 2;
                                                                if (i14 == 0) {
                                                                    strArrSplit = next.f10791b.split(ContainerUtils.FIELD_DELIMITER);
                                                                    length = strArrSplit.length;
                                                                    i15 = 4;
                                                                    i16 = 0;
                                                                    while (true) {
                                                                        if (i16 < length) {
                                                                            str2 = str3;
                                                                            arrayList = arrayList;
                                                                            i17 = i13;
                                                                            break;
                                                                        }
                                                                        String str8 = strArrSplit[i16];
                                                                        str2 = str3;
                                                                        int i210 = i16;
                                                                        ComponentName componentName3 = new ComponentName(next.f10790a, str8);
                                                                        intent = new Intent();
                                                                        intent.setComponent(componentName3);
                                                                        intent.setFlags(32);
                                                                        Bundle bundleA6 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                                                        i17 = i13;
                                                                        bundleA6.putInt("type", i9);
                                                                        intent.putExtras(bundleA6);
                                                                        boolean zEquals4 = TextUtils.equals(str8, "cn.jpush.android.service.DaemonService");
                                                                        z9 = !zEquals4;
                                                                        i18 = i14;
                                                                        if (i18 != 0) {
                                                                            strArr = strArrSplit;
                                                                            i19 = length;
                                                                            zBindService = context.getApplicationContext().bindService(intent, new b(context), i10);
                                                                            if (zBindService) {
                                                                                cn.jiguang.h.b.b(context, "JWakedservice");
                                                                            }
                                                                            HashMap<Integer, Integer> map8 = bVar.f10789b;
                                                                            if (zBindService) {
                                                                                i20 = 1;
                                                                            } else {
                                                                                i20 = i11;
                                                                            }
                                                                            arrayList = arrayList;
                                                                            map8.put(2, Integer.valueOf(i20));
                                                                            f.c("JWake", "use bindService wake up, state: " + zBindService + ", is d config: " + z9);
                                                                            if (!zBindService) {
                                                                                break;
                                                                            }
                                                                            break;
                                                                            break;
                                                                        }
                                                                        arrayList = arrayList;
                                                                        strArr = strArrSplit;
                                                                        i19 = length;
                                                                        i9 = 2;
                                                                        if ((i17 & 1) != 0) {
                                                                            if (context.startService(intent) != null) {
                                                                                z10 = true;
                                                                            } else {
                                                                                z10 = false;
                                                                            }
                                                                            if (z10) {
                                                                                cn.jiguang.h.b.b(context, "JWakedservice");
                                                                            }
                                                                            HashMap<Integer, Integer> map9 = bVar.f10789b;
                                                                            if (z10) {
                                                                                i21 = 1;
                                                                            } else {
                                                                                i21 = i11;
                                                                            }
                                                                            map9.put(1, Integer.valueOf(i21));
                                                                            f.c("JWake", "use startService wake up, state: " + z10 + ", is d config: " + z9);
                                                                            if (z10) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                        }
                                                                        i16 = i210 + 1;
                                                                        str3 = str2;
                                                                        i13 = i17;
                                                                        i14 = i18;
                                                                        strArrSplit = strArr;
                                                                        length = i19;
                                                                        arrayList = arrayList;
                                                                        i10 = 1;
                                                                    }
                                                                } else {
                                                                    strArrSplit = next.f10791b.split(ContainerUtils.FIELD_DELIMITER);
                                                                    length = strArrSplit.length;
                                                                    i15 = 4;
                                                                    i16 = 0;
                                                                    while (true) {
                                                                        if (i16 < length) {
                                                                            str2 = str3;
                                                                            arrayList = arrayList;
                                                                            i17 = i13;
                                                                            break;
                                                                        }
                                                                        String str9 = strArrSplit[i16];
                                                                        str2 = str3;
                                                                        int i211 = i16;
                                                                        ComponentName componentName4 = new ComponentName(next.f10790a, str9);
                                                                        intent = new Intent();
                                                                        intent.setComponent(componentName4);
                                                                        intent.setFlags(32);
                                                                        Bundle bundleA7 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                                                        i17 = i13;
                                                                        bundleA7.putInt("type", i9);
                                                                        intent.putExtras(bundleA7);
                                                                        boolean zEquals5 = TextUtils.equals(str9, "cn.jpush.android.service.DaemonService");
                                                                        z9 = !zEquals5;
                                                                        i18 = i14;
                                                                        if (i18 != 0) {
                                                                            strArr = strArrSplit;
                                                                            i19 = length;
                                                                            zBindService = context.getApplicationContext().bindService(intent, new b(context), i10);
                                                                            if (zBindService) {
                                                                                cn.jiguang.h.b.b(context, "JWakedservice");
                                                                            }
                                                                            HashMap<Integer, Integer> map10 = bVar.f10789b;
                                                                            if (zBindService) {
                                                                                i20 = 1;
                                                                            } else {
                                                                                i20 = i11;
                                                                            }
                                                                            arrayList = arrayList;
                                                                            map10.put(2, Integer.valueOf(i20));
                                                                            f.c("JWake", "use bindService wake up, state: " + zBindService + ", is d config: " + z9);
                                                                            if (!zBindService) {
                                                                                break;
                                                                            }
                                                                            break;
                                                                            break;
                                                                        }
                                                                        arrayList = arrayList;
                                                                        strArr = strArrSplit;
                                                                        i19 = length;
                                                                        i9 = 2;
                                                                        if ((i17 & 1) != 0) {
                                                                            if (context.startService(intent) != null) {
                                                                                z10 = true;
                                                                            } else {
                                                                                z10 = false;
                                                                            }
                                                                            if (z10) {
                                                                                cn.jiguang.h.b.b(context, "JWakedservice");
                                                                            }
                                                                            HashMap<Integer, Integer> map11 = bVar.f10789b;
                                                                            if (z10) {
                                                                                i21 = 1;
                                                                            } else {
                                                                                i21 = i11;
                                                                            }
                                                                            map11.put(1, Integer.valueOf(i21));
                                                                            f.c("JWake", "use startService wake up, state: " + z10 + ", is d config: " + z9);
                                                                            if (z10) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                        }
                                                                        i16 = i211 + 1;
                                                                        str3 = str2;
                                                                        i13 = i17;
                                                                        i14 = i18;
                                                                        strArrSplit = strArr;
                                                                        length = i19;
                                                                        arrayList = arrayList;
                                                                        i10 = 1;
                                                                    }
                                                                }
                                                                if ((i17 & 4) != 0) {
                                                                    while (i22 < r5) {
                                                                        zEquals = TextUtils.equals(str6, next.f10790a + ".DownloadProvider");
                                                                        z11 = zEquals ^ true;
                                                                        if (!TextUtils.isEmpty(str6)) {
                                                                            ContentResolver contentResolver3 = context.getApplicationContext().getContentResolver();
                                                                            if (!str6.startsWith("content://")) {
                                                                                str6 = "content://" + str6;
                                                                            }
                                                                            map2.put("type", "4");
                                                                            strB = cn.jiguang.p.c.b((HashMap<String, String>) map2);
                                                                            if (!TextUtils.isEmpty(strB)) {
                                                                                str6 = str6 + strB;
                                                                            }
                                                                            cursorQuery = contentResolver3.query(Uri.parse(str6), null, null, null, null);
                                                                            if (cursorQuery != null) {
                                                                                cursorQuery.close();
                                                                            }
                                                                            bVar.f10789b.put(Integer.valueOf(i15), 1);
                                                                            if (!zEquals) {
                                                                                cn.jiguang.h.b.b(context, "JWakedprovider");
                                                                            }
                                                                            f.c("JWake", "use provider wake up, state: true, is d config: " + z11);
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                                f.c("JWake", "wakeResult:" + bVar.toString());
                                                                ArrayList arrayList4 = arrayList;
                                                                arrayList4.add(bVar);
                                                                arrayList = arrayList4;
                                                                str3 = str2;
                                                            }
                                                            it2 = it;
                                                        }
                                                        it2 = it;
                                                    }
                                                }
                                            } catch (Throwable th18) {
                                                th = th18;
                                                z8 = z12;
                                            }
                                        } catch (Throwable th19) {
                                            th = th19;
                                            f.c("JWake", str3 + th);
                                            bVar.f10789b.put(64, 101);
                                            i30 = i31 + 1;
                                            it2 = it;
                                        }
                                    } catch (Throwable th20) {
                                        th = th20;
                                        it = it2;
                                    }
                                } catch (Throwable th21) {
                                    th = th21;
                                    it = it2;
                                }
                            }
                        } catch (Throwable th22) {
                            th = th22;
                            jSONObject = jSONObject;
                            it = it2;
                        }
                    }
                    if (z8) {
                        f.c("JWake", "instrumentation wake success, continue wake other target");
                        arrayList.add(bVar);
                    } else {
                        if ((next.f10796g & 4) == 0) {
                            arrayList.add(bVar);
                            f.c("JWake", "wake end, no service or provider wake, wakeType: " + next.f10796g);
                        } else {
                            if (TextUtils.isEmpty(next.f10791b)) {
                                i12 = 0;
                            } else if (next.f10792c < 26) {
                                i12 = 3;
                            } else {
                                i12 = i9;
                            }
                            if (!TextUtils.isEmpty(next.f10793d)) {
                                i12 |= 4;
                            }
                            i13 = i12;
                            f.c("JWake", "use OLD wake up ,wake type is :" + i13);
                            i14 = i13 & 2;
                            if (i14 == 0 || (i13 & 1) != 0) {
                                strArrSplit = next.f10791b.split(ContainerUtils.FIELD_DELIMITER);
                                length = strArrSplit.length;
                                i15 = 4;
                                i16 = 0;
                                while (true) {
                                    if (i16 < length) {
                                        String str10 = strArrSplit[i16];
                                        str2 = str3;
                                        int i212 = i16;
                                        ComponentName componentName5 = new ComponentName(next.f10790a, str10);
                                        intent = new Intent();
                                        intent.setComponent(componentName5);
                                        intent.setFlags(32);
                                        Bundle bundleA8 = cn.jiguang.p.c.a((HashMap<String, String>) map2);
                                        i17 = i13;
                                        bundleA8.putInt("type", i9);
                                        intent.putExtras(bundleA8);
                                        boolean zEquals6 = TextUtils.equals(str10, "cn.jpush.android.service.DaemonService");
                                        z9 = !zEquals6;
                                        i18 = i14;
                                        if (i18 != 0) {
                                            strArr = strArrSplit;
                                            i19 = length;
                                            zBindService = context.getApplicationContext().bindService(intent, new b(context), i10);
                                            if (zBindService && !zEquals6) {
                                                cn.jiguang.h.b.b(context, "JWakedservice");
                                            }
                                            HashMap<Integer, Integer> map12 = bVar.f10789b;
                                            if (zBindService) {
                                                i20 = 1;
                                            } else {
                                                i20 = i11;
                                            }
                                            arrayList = arrayList;
                                            map12.put(2, Integer.valueOf(i20));
                                            f.c("JWake", "use bindService wake up, state: " + zBindService + ", is d config: " + z9);
                                            if (!zBindService) {
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        arrayList = arrayList;
                                        strArr = strArrSplit;
                                        i19 = length;
                                        i9 = 2;
                                        if ((i17 & 1) != 0) {
                                            if (context.startService(intent) != null) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            if (z10 && !zEquals6) {
                                                cn.jiguang.h.b.b(context, "JWakedservice");
                                            }
                                            HashMap<Integer, Integer> map13 = bVar.f10789b;
                                            if (z10) {
                                                i21 = 1;
                                            } else {
                                                i21 = i11;
                                            }
                                            map13.put(1, Integer.valueOf(i21));
                                            f.c("JWake", "use startService wake up, state: " + z10 + ", is d config: " + z9);
                                            if (z10) {
                                                break;
                                                break;
                                            }
                                        }
                                        i16 = i212 + 1;
                                        str3 = str2;
                                        i13 = i17;
                                        i14 = i18;
                                        strArrSplit = strArr;
                                        length = i19;
                                        arrayList = arrayList;
                                        i10 = 1;
                                    } else {
                                        str2 = str3;
                                    }
                                }
                                if ((i17 & 4) != 0) {
                                    while (i22 < r5) {
                                        zEquals = TextUtils.equals(str6, next.f10790a + ".DownloadProvider");
                                        z11 = zEquals ^ true;
                                        if (!TextUtils.isEmpty(str6)) {
                                            ContentResolver contentResolver4 = context.getApplicationContext().getContentResolver();
                                            if (!str6.startsWith("content://")) {
                                                str6 = "content://" + str6;
                                            }
                                            map2.put("type", "4");
                                            strB = cn.jiguang.p.c.b((HashMap<String, String>) map2);
                                            if (!TextUtils.isEmpty(strB)) {
                                                str6 = str6 + strB;
                                            }
                                            cursorQuery = contentResolver4.query(Uri.parse(str6), null, null, null, null);
                                            if (cursorQuery != null && !cursorQuery.isClosed()) {
                                                cursorQuery.close();
                                            }
                                            bVar.f10789b.put(Integer.valueOf(i15), 1);
                                            if (!zEquals) {
                                                cn.jiguang.h.b.b(context, "JWakedprovider");
                                            }
                                            f.c("JWake", "use provider wake up, state: true, is d config: " + z11);
                                            break;
                                        }
                                    }
                                }
                                f.c("JWake", "wakeResult:" + bVar.toString());
                                ArrayList arrayList5 = arrayList;
                                arrayList5.add(bVar);
                                arrayList = arrayList5;
                                str3 = str2;
                            } else {
                                str2 = str3;
                                i15 = 4;
                            }
                            arrayList = arrayList;
                            i17 = i13;
                            if ((i17 & 4) != 0) {
                                while (i22 < r5) {
                                    zEquals = TextUtils.equals(str6, next.f10790a + ".DownloadProvider");
                                    z11 = zEquals ^ true;
                                    if (!TextUtils.isEmpty(str6)) {
                                        ContentResolver contentResolver5 = context.getApplicationContext().getContentResolver();
                                        if (!str6.startsWith("content://")) {
                                            str6 = "content://" + str6;
                                        }
                                        map2.put("type", "4");
                                        strB = cn.jiguang.p.c.b((HashMap<String, String>) map2);
                                        if (!TextUtils.isEmpty(strB)) {
                                            str6 = str6 + strB;
                                        }
                                        cursorQuery = contentResolver5.query(Uri.parse(str6), null, null, null, null);
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        bVar.f10789b.put(Integer.valueOf(i15), 1);
                                        if (!zEquals) {
                                            cn.jiguang.h.b.b(context, "JWakedprovider");
                                        }
                                        f.c("JWake", "use provider wake up, state: true, is d config: " + z11);
                                        break;
                                    }
                                }
                            }
                            f.c("JWake", "wakeResult:" + bVar.toString());
                            ArrayList arrayList6 = arrayList;
                            arrayList6.add(bVar);
                            arrayList = arrayList6;
                            str3 = str2;
                        }
                        it2 = it;
                    }
                    it2 = it;
                }
            }
            f.i("JWake", str);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0237 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x0246 A[Catch: URISyntaxException -> 0x0221, TRY_LEAVE, TryCatch #1 {URISyntaxException -> 0x0221, blocks: (B:104:0x023d, B:105:0x0242, B:107:0x0246, B:91:0x0217, B:98:0x022b), top: B:147:0x023d }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0284  */
    /* JADX WARN: Code duplicated, block: B:115:0x028c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x028e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0294  */
    /* JADX WARN: Code duplicated, block: B:119:0x029a  */
    /* JADX WARN: Code duplicated, block: B:122:0x02a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:129:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:135:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:137:0x02da  */
    /* JADX WARN: Code duplicated, block: B:138:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e4  */
    /* JADX WARN: Instruction removed from duplicated block: B:107:0x0246, please report this as an issue */
    private List<cn.jiguang.n.c> a(HashMap<String, cn.jiguang.n.c> map, HashMap<String, cn.jiguang.n.c> map2, boolean z8) {
        StringBuilder sb;
        String str;
        cn.jiguang.n.c cVarA;
        boolean z9;
        ArrayList arrayList;
        String str2;
        String str3;
        String str4;
        boolean zA;
        Intent intent;
        boolean z10;
        ArrayList arrayList2 = new ArrayList();
        HashMap map3 = (HashMap) this.f10753b.f10773k;
        long jD = cn.jiguang.h.b.d(this.f10752a, "JWake_account");
        long jD2 = cn.jiguang.h.b.d(this.f10752a, "JWake_activity");
        long jD3 = cn.jiguang.h.b.d(this.f10752a, "JWake_dactivity");
        long jD4 = cn.jiguang.h.b.d(this.f10752a, "JWakedservice");
        long jD5 = cn.jiguang.h.b.d(this.f10752a, "JWakedprovider");
        ArrayList arrayList3 = arrayList2;
        long jD6 = cn.jiguang.h.b.d(this.f10752a, "JWakeinstrument");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - jD;
        cn.jiguang.n.a aVar = this.f10753b;
        boolean z11 = j >= aVar.f10779q;
        boolean z12 = true;
        boolean z13 = jCurrentTimeMillis - jD2 >= aVar.f10781s;
        boolean z14 = jCurrentTimeMillis - jD4 >= aVar.t;
        boolean z15 = jCurrentTimeMillis - jD5 >= aVar.f10782u;
        boolean z16 = jCurrentTimeMillis - jD6 >= aVar.f10783v;
        boolean z17 = jCurrentTimeMillis - jD3 >= aVar.f10780r || this.f10754c.equals("start");
        StringBuilder sbK = e.k(jCurrentTimeMillis, "currentTimeMillis:", ",lastAccountTime:");
        sbK.append(jD);
        sbK.append(",lastActivityTime:");
        sbK.append(jD2);
        sbK.append(",lastDActivityTime:");
        sbK.append(jD3);
        sbK.append(",lastDServiceTime:");
        sbK.append(jD4);
        sbK.append(",lastDProviderTime: ");
        sbK.append(jD5);
        sbK.append(", lastInstrumentTime: ");
        sbK.append(jD6);
        f.c("JWake", sbK.toString());
        if (map3 != null) {
            Iterator it = map3.entrySet().iterator();
            while (it.hasNext() && arrayList3.size() < this.f10753b.f10769f) {
                Map.Entry entry = (Map.Entry) it.next();
                String str5 = (String) entry.getKey();
                if (!a(str5)) {
                    if (cn.jiguang.p.d.a(this.f10752a, str5)) {
                        sb = new StringBuilder("[");
                        sb.append(str5);
                        str = "] is alive now.";
                    } else {
                        cn.jiguang.n.d dVar = (cn.jiguang.n.d) entry.getValue();
                        if (dVar.f10801a == 0) {
                            sb = new StringBuilder();
                            sb.append(str5);
                            str = " not need any method to wake, type is 0";
                        } else if (b(this.f10752a, dVar.f10807g)) {
                            sb = new StringBuilder();
                            sb.append(str5);
                            str = " is alive";
                        } else {
                            Intent intent2 = null;
                            if (map == null || !map.containsKey(str5)) {
                                cVarA = dVar.f10804d ? cn.jiguang.p.c.a(this.f10752a, str5) : null;
                            } else {
                                cVarA = map.get(str5);
                            }
                            if (cVarA == null && map2 != null) {
                                if (map2.containsKey(str5)) {
                                    cVarA = map2.get(str5);
                                }
                            }
                            if (cVarA == null) {
                                f.i("JWake", str5 + " not found targetInfo");
                            } else {
                                cVarA.f10800l = dVar.f10808h;
                                int i9 = dVar.f10801a;
                                cVarA.f10796g = i9;
                                if (!z8) {
                                    cVarA.f10799k = dVar.f10809i;
                                }
                                if ((i9 & 2) == 0 || !z11) {
                                    z9 = false;
                                } else {
                                    cVarA.f10797h = dVar.f10805e;
                                    z9 = z12;
                                }
                                if (!z11) {
                                    f.c("JWake", "not account time");
                                }
                                try {
                                    if ((cVarA.f10796g & 1) != 0) {
                                        if (TextUtils.isEmpty(dVar.f10806f)) {
                                            if (z17) {
                                                intent2 = new Intent();
                                                intent2.setClassName(str5, "cn.jpush.android.service.DActivity");
                                                intent = new Intent();
                                                intent.setClassName(str5, "cn.jpush.android.service.BActivity");
                                                zA = a(intent2, str5, false) | a(intent, str5, false);
                                                z12 = z12;
                                            } else {
                                                f.c("JWake", "not DActivity time");
                                                z10 = false;
                                                intent = null;
                                                zA = z10;
                                            }
                                            if (zA || (intent2 == null && intent == null)) {
                                                f.i("JWake", "do not use Activity wake , activityEnable = " + zA + ",  intent=" + intent2);
                                            } else {
                                                if (intent2 != null) {
                                                    try {
                                                        cVarA.f10794e = intent2;
                                                        cVarA.f10795f = intent;
                                                    } catch (URISyntaxException e6) {
                                                        e = e6;
                                                        f.l("JWake", "parse package:" + str5 + " activity intent error:" + e);
                                                    }
                                                } else {
                                                    cVarA.f10794e = intent;
                                                }
                                                z9 = z12;
                                            }
                                        } else if (z13) {
                                            try {
                                                try {
                                                    Intent intentA = a(dVar.f10806f, 0);
                                                    z12 = z12;
                                                    zA = a(intentA, str5, z12);
                                                    intent = null;
                                                    intent2 = intentA;
                                                    if (zA) {
                                                        f.i("JWake", "do not use Activity wake , activityEnable = " + zA + ",  intent=" + intent2);
                                                    } else {
                                                        f.i("JWake", "do not use Activity wake , activityEnable = " + zA + ",  intent=" + intent2);
                                                    }
                                                } catch (URISyntaxException e9) {
                                                    e = e9;
                                                    f.l("JWake", "parse package:" + str5 + " activity intent error:" + e);
                                                    if ((cVarA.f10796g & 4) != 0) {
                                                        if (TextUtils.isEmpty(dVar.j)) {
                                                            str3 = "Service name is empty";
                                                        } else {
                                                            if (z14) {
                                                                cVarA.f10791b = dVar.j;
                                                                z9 = true;
                                                            } else {
                                                                str3 = "not Service time";
                                                            }
                                                            if (!TextUtils.isEmpty(dVar.f10810k)) {
                                                                str4 = "Provider authority is empty";
                                                            } else if (z15) {
                                                                cVarA.f10793d = dVar.f10810k;
                                                                z9 = true;
                                                            } else {
                                                                str4 = "not Provider time";
                                                            }
                                                            f.c("JWake", str4);
                                                        }
                                                        f.c("JWake", str3);
                                                        if (!TextUtils.isEmpty(dVar.f10810k)) {
                                                            str4 = "Provider authority is empty";
                                                        } else if (z15) {
                                                            cVarA.f10793d = dVar.f10810k;
                                                            z9 = true;
                                                        } else {
                                                            str4 = "not Provider time";
                                                        }
                                                        f.c("JWake", str4);
                                                    }
                                                    if ((cVarA.f10796g & 8) != 0) {
                                                        if (TextUtils.isEmpty(dVar.f10811l)) {
                                                            str2 = "Instrumentation name is empty";
                                                        } else if (!z16) {
                                                            str2 = "not instrumentation time";
                                                        } else if (cn.jiguang.p.d.b(this.f10752a, str5)) {
                                                            cVarA.f10798i = dVar.f10811l;
                                                            z9 = true;
                                                        } else {
                                                            str2 = "not instrumentation for forbidding";
                                                        }
                                                        f.c("JWake", str2);
                                                    }
                                                    arrayList = arrayList3;
                                                    if (z9) {
                                                        arrayList.add(cVarA);
                                                    }
                                                    arrayList3 = arrayList;
                                                    z12 = true;
                                                }
                                            } catch (URISyntaxException e10) {
                                                e = e10;
                                                f.l("JWake", "parse package:" + str5 + " activity intent error:" + e);
                                                if ((cVarA.f10796g & 4) != 0) {
                                                    if (TextUtils.isEmpty(dVar.j)) {
                                                        if (z14) {
                                                            cVarA.f10791b = dVar.j;
                                                            z9 = true;
                                                        } else {
                                                            str3 = "not Service time";
                                                        }
                                                        if (!TextUtils.isEmpty(dVar.f10810k)) {
                                                            str4 = "Provider authority is empty";
                                                        } else if (z15) {
                                                            cVarA.f10793d = dVar.f10810k;
                                                            z9 = true;
                                                        } else {
                                                            str4 = "not Provider time";
                                                        }
                                                        f.c("JWake", str4);
                                                    } else {
                                                        str3 = "Service name is empty";
                                                    }
                                                    f.c("JWake", str3);
                                                    if (!TextUtils.isEmpty(dVar.f10810k)) {
                                                        str4 = "Provider authority is empty";
                                                    } else if (z15) {
                                                        cVarA.f10793d = dVar.f10810k;
                                                        z9 = true;
                                                    } else {
                                                        str4 = "not Provider time";
                                                    }
                                                    f.c("JWake", str4);
                                                }
                                                if ((cVarA.f10796g & 8) != 0) {
                                                    if (TextUtils.isEmpty(dVar.f10811l)) {
                                                        str2 = "Instrumentation name is empty";
                                                    } else if (!z16) {
                                                        str2 = "not instrumentation time";
                                                    } else if (cn.jiguang.p.d.b(this.f10752a, str5)) {
                                                        cVarA.f10798i = dVar.f10811l;
                                                        z9 = true;
                                                    } else {
                                                        str2 = "not instrumentation for forbidding";
                                                    }
                                                    f.c("JWake", str2);
                                                }
                                                arrayList = arrayList3;
                                                if (z9) {
                                                    arrayList.add(cVarA);
                                                }
                                                arrayList3 = arrayList;
                                                z12 = true;
                                            }
                                        } else {
                                            z10 = false;
                                            f.c("JWake", "not custom Activity time");
                                            intent = null;
                                            zA = z10;
                                            if (zA) {
                                                f.i("JWake", "do not use Activity wake , activityEnable = " + zA + ",  intent=" + intent2);
                                            } else {
                                                f.i("JWake", "do not use Activity wake , activityEnable = " + zA + ",  intent=" + intent2);
                                            }
                                        }
                                    }
                                } catch (URISyntaxException e11) {
                                    e = e11;
                                }
                                if ((cVarA.f10796g & 4) != 0) {
                                    if (TextUtils.isEmpty(dVar.j)) {
                                        if (z14) {
                                            cVarA.f10791b = dVar.j;
                                            z9 = true;
                                        } else {
                                            str3 = "not Service time";
                                        }
                                        if (!TextUtils.isEmpty(dVar.f10810k)) {
                                            str4 = "Provider authority is empty";
                                        } else if (z15) {
                                            cVarA.f10793d = dVar.f10810k;
                                            z9 = true;
                                        } else {
                                            str4 = "not Provider time";
                                        }
                                        f.c("JWake", str4);
                                    } else {
                                        str3 = "Service name is empty";
                                    }
                                    f.c("JWake", str3);
                                    if (!TextUtils.isEmpty(dVar.f10810k)) {
                                        str4 = "Provider authority is empty";
                                    } else if (z15) {
                                        cVarA.f10793d = dVar.f10810k;
                                        z9 = true;
                                    } else {
                                        str4 = "not Provider time";
                                    }
                                    f.c("JWake", str4);
                                }
                                if ((cVarA.f10796g & 8) != 0) {
                                    if (TextUtils.isEmpty(dVar.f10811l)) {
                                        str2 = "Instrumentation name is empty";
                                    } else if (!z16) {
                                        str2 = "not instrumentation time";
                                    } else if (cn.jiguang.p.d.b(this.f10752a, str5)) {
                                        cVarA.f10798i = dVar.f10811l;
                                        z9 = true;
                                    } else {
                                        str2 = "not instrumentation for forbidding";
                                    }
                                    f.c("JWake", str2);
                                }
                                arrayList = arrayList3;
                                if (z9) {
                                    arrayList.add(cVarA);
                                }
                                arrayList3 = arrayList;
                                z12 = true;
                            }
                        }
                    }
                    sb.append(str);
                    f.c("JWake", sb.toString());
                }
            }
        }
        return arrayList3;
    }

    @Override // cn.jiguang.av.b
    public void a() {
        String str;
        List<cn.jiguang.n.c> listD;
        cn.jiguang.p.e eVarA;
        Context context;
        cn.jiguang.n.a aVar;
        try {
            f.c("JWake", "wake with:" + this.f10754c);
            if (!cn.jiguang.d.b.a(this.f10752a)) {
                f.i("JWake", "can't w because not r yet");
                return;
            }
            this.f10753b = cn.jiguang.p.b.b(this.f10752a);
            a(true);
            f.c("JWake", "use config:" + this.f10753b);
            a(this.f10752a, this.f10753b);
            if (c()) {
                cn.jiguang.n.a aVar2 = this.f10753b;
                if (!aVar2.f10764a || !aVar2.f10766c) {
                    str = "wake is disabled by server";
                } else if (aVar2.f10786y == 15) {
                    str = "all wakeup type is unsupported of app, not wakeup any package";
                } else {
                    if (aVar2.f10772i && this.f10754c.equals("start")) {
                        if (a(this.f10753b.f10787z)) {
                            listD = d();
                            eVarA = cn.jiguang.p.e.a();
                            context = this.f10752a;
                            aVar = this.f10753b;
                            eVarA.a(context, aVar, listD);
                            return;
                        }
                        f.c("JWake", "wake is disabled by unsafe package");
                        return;
                    }
                    if (this.f10753b.f10771h) {
                        long jD = cn.jiguang.h.b.d(this.f10752a, "JWake");
                        long j = this.f10753b.f10770g;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        f.c("JWake", "[wakeUp]currentTimeMillis:" + jCurrentTimeMillis + ",lastBusinessTime:" + jD + ",wakeInterval:" + j);
                        if (jCurrentTimeMillis - jD >= j) {
                            if (!a(this.f10753b.f10787z)) {
                                f.c("JWake", "wake is disabled by unsafe package");
                                return;
                            }
                            listD = d();
                            eVarA = cn.jiguang.p.e.a();
                            context = this.f10752a;
                            aVar = this.f10753b;
                            eVarA.a(context, aVar, listD);
                            return;
                        }
                        str = "need not wake up";
                    } else {
                        str = "time disabled";
                    }
                }
            } else {
                str = "wake is disabled by user";
            }
            f.c("JWake", str);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("wake failed:"), "JWake");
        }
    }

    public static class b implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f10758a;

        public b(Context context) {
            this.f10758a = context;
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            try {
                f.c("JWake", "unbind wake ServiceConnection");
                this.f10758a.getApplicationContext().unbindService(this);
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("onServiceConnected throwable"), "JWake");
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }

    public static void a(Context context) {
        try {
            if (cn.jiguang.v.c.c()) {
                f.c("JWake", "is only JOperate sdk reConfig");
            } else {
                cn.jiguang.aa.b.a(new C0137a(context));
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("[requestConfig failed] "), "JWake");
        }
    }

    private static void a(Context context, cn.jiguang.n.a aVar) {
        boolean z8 = false;
        boolean z9 = aVar.f10765b && aVar.f10767d;
        boolean zC = cn.jiguang.h.b.c(context);
        if (z9 && zC) {
            z8 = true;
        }
        cn.jiguang.p.a.a(context, z8);
        c.a(context, aVar.f10774l);
    }

    public static void a(Context context, String str) {
        try {
            if (!cn.jiguang.v.c.c()) {
                cn.jiguang.aa.b.a(new a(context, str));
                return;
            }
            f.c("JWake", "[doAction ] " + str + " : is only JOperate sdk");
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, V5.b.l("[doAction failed] ", str, " :"), "JWake");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(boolean z8) {
        long j = this.f10753b.f10774l;
        f10751e = cn.jiguang.h.b.d(this.f10752a, "JWakeConfigHelper");
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbK = e.k(jCurrentTimeMillis, "[refeshWakeConfig] currentTimeMillis:", ",lastBusinessTime:");
        sbK.append(f10751e);
        sbK.append(",wakeConfigInterval:");
        sbK.append(j);
        f.c("JWake", sbK.toString());
        long j8 = f10751e;
        if (jCurrentTimeMillis - j8 < j) {
            f.c("JWake", "need not get wake config");
        } else {
            if (l.b.a(this.f10752a, z8, jCurrentTimeMillis, j8, j, "wake", new Runnable() { // from class: cn.jiguang.m.a.1
                @Override // java.lang.Runnable
                public void run() {
                    f.c("JWake", "refeshWakeConfig run");
                    a.this.a(false);
                }
            })) {
                return;
            }
            cn.jiguang.n.a aVarE = e(this.f10752a);
            if (aVarE != null) {
                this.f10753b = aVarE;
            }
            c.a(this.f10752a);
        }
    }

    private static boolean a(Context context, Bundle bundle, Intent intent) {
        try {
            if (intent == null) {
                f.i("JWake", "Fail to start activity ,activityIntent is null !!");
                return false;
            }
            intent.addFlags(276824064);
            intent.putExtras(bundle);
            context.startActivity(intent);
            if (intent.getComponent() == null) {
                return true;
            }
            String className = intent.getComponent().getClassName();
            cn.jiguang.h.b.b(context, ("cn.jpush.android.service.DActivity".equals(className) || "cn.jpush.android.service.BActivity".equals(className)) ? "JWake_dactivity" : "JWake_activity");
            return true;
        } catch (Throwable th) {
            f.c("JWake", "Fail to start activity caused by:" + th);
            return false;
        }
    }

    private boolean a(Intent intent, String str, boolean z8) {
        return cn.jiguang.p.a.a(this.f10752a, str, intent, z8);
    }

    private boolean a(String str) {
        StringBuilder sb;
        String str2;
        List<String> list = this.f10753b.f10778p;
        if (list != null && list.contains(str)) {
            sb = new StringBuilder();
            sb.append(str);
            str2 = " is in black list";
        } else {
            if (TextUtils.isEmpty(this.f10753b.f10776n)) {
                return false;
            }
            if (this.f10753b.f10776n.equals("exclude")) {
                if (!this.f10753b.f10777o.contains(str)) {
                    return false;
                }
                sb = new StringBuilder();
                sb.append(str);
                str2 = " is in excloude list";
            } else {
                if (!this.f10753b.f10776n.equals("include") || this.f10753b.f10777o.contains(str)) {
                    return false;
                }
                sb = new StringBuilder();
                sb.append(str);
                str2 = " is not in include list";
            }
        }
        sb.append(str2);
        f.c("JWake", sb.toString());
        return true;
    }

    private boolean a(List<String> list) {
        if (list != null) {
            try {
                if (list.size() > 0) {
                    for (String str : list) {
                        if (this.f10755d.containsKey(str)) {
                            Boolean bool = this.f10755d.get(str);
                            if (bool == null || !bool.booleanValue()) {
                                return true;
                            }
                            f.c("JWake", "checkSafeStatus blackPkgName = " + str);
                            return false;
                        }
                        boolean zE = cn.jiguang.aw.a.e(this.f10752a, str);
                        this.f10755d.put(str, Boolean.valueOf(zE));
                        if (zE) {
                            f.c("JWake", "checkSafeStatus blackPkgName = " + str);
                            return false;
                        }
                    }
                }
            } catch (Throwable th) {
                V5.b.o("checkSafeStatus error:", "JWake", th);
            }
        }
        return true;
    }
}
