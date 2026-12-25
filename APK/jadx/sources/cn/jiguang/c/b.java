package cn.jiguang.c;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import cn.jiguang.ae.h;
import cn.jiguang.analytics.page.PushSA;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.api.ReportCallBack;
import cn.jiguang.aw.j;
import cn.jiguang.aw.o;
import cn.jiguang.aw.p;
import cn.jiguang.aw.v;
import cn.jiguang.aw.w;
import cn.jiguang.e.l;
import cn.jiguang.e.m;
import cn.jiguang.internal.ActionManager;
import cn.jiguang.internal.JConstants;
import cn.jiguang.internal.JCoreHelperAction;
import cn.jiguang.v.e;
import cn.jiguang.v.i;
import cn.jiguang.w.f;
import cn.jiguang.y.g;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.jieli.jl_bt_ota.constant.GattError;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b extends JCoreHelperAction {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static List<Integer> f9642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String[] f9643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f9644c = false;

    public static class a implements Callable<Map<String, String>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f9650a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Integer f9651b;

        public a(Context context, Integer num) {
            this.f9650a = context;
            this.f9651b = num;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Map<String, String> call() {
            return cn.jiguang.dy.b.c(this.f9650a, this.f9651b.intValue());
        }
    }

    /* JADX INFO: renamed from: cn.jiguang.c.b$b, reason: collision with other inner class name */
    public class C0130b extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f9653b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Intent f9654c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f9655d;

        public C0130b(Context context, Intent intent, String str) {
            this.f9653b = context;
            this.f9655d = str;
            this.f9654c = intent;
            this.f9527h = "JCoreHelper#PushReceiverAction";
        }

        @Override // cn.jiguang.av.b
        public void a() {
            try {
                ActionManager.getInstance().handleMessage(this.f9653b, this.f9655d, this.f9654c);
                b.this.a(this.f9653b, this.f9654c);
            } catch (Throwable th) {
                f.l("JCoreHelper", "[PushReceiverAction failed:]" + th.getMessage());
            }
        }
    }

    static {
        ArrayList arrayList = new ArrayList();
        f9642a = arrayList;
        arrayList.add(134);
        f9642a.add(18);
        f9642a.add(13);
        f9642a.add(52);
        f9642a.add(30);
        f9642a.add(55);
        f9642a.add(98);
        f9642a.add(7);
        f9642a.add(111);
        f9642a.add(99);
        f9642a.add(104);
        f9642a.add(119);
        f9642a.add(120);
        f9642a.add(121);
        f9642a.add(123);
        f9642a.add(100);
        f9642a.add(76);
        f9642a.add(42);
        f9642a.add(89);
        f9642a.add(90);
        f9642a.add(92);
        f9642a.add(95);
        f9642a.add(102);
        f9642a.add(108);
        f9642a.add(109);
        f9642a.add(111);
        f9642a.add(116);
        f9642a.add(122);
        f9642a.add(73);
        f9642a.add(128);
        f9642a.add(64);
        f9642a.add(25);
        f9642a.add(66);
        f9642a.add(75);
        f9642a.add(76);
        f9642a.add(77);
        f9642a.add(78);
        f9642a.add(83);
        f9642a.add(105);
        f9642a.add(130);
        f9642a.add(131);
        f9642a.add(Integer.valueOf(GattError.GATT_ERROR));
        f9642a.add(135);
        f9642a.add(136);
        f9642a.add(137);
        f9642a.add(138);
        f9643b = new String[]{"JDevice", "JWakeCmd", "JWake", "JCommon", "JArp", "JLocation"};
    }

    private static PackageInfo a(Context context, Object... objArr) {
        Object obj;
        if (context == null || objArr == null) {
            return null;
        }
        int iIntValue = 0;
        String str = "";
        if (objArr.length == 1) {
            obj = objArr[0];
            if (obj instanceof String) {
                str = (String) obj;
            } else if (obj instanceof Integer) {
                iIntValue = ((Integer) obj).intValue();
            }
        } else if (objArr.length > 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof String) {
                obj = objArr[1];
                if (obj instanceof Integer) {
                    str = (String) obj2;
                    iIntValue = ((Integer) obj).intValue();
                }
            }
        }
        return !TextUtils.isEmpty(str) ? p.a(context, str, iIntValue) : p.a(context, iIntValue);
    }

    private void b(Context context, String str) {
        try {
            Bundle bundle = new Bundle();
            bundle.putString("set_country", str);
            bundle.putString(HianalyticsBaseData.SDK_TYPE, JConstants.SDK_TYPE);
            f.c("JCoreHelper", "setCountry action:" + str + " countrybundle=" + bundle);
            cn.jiguang.a.a.a(context, "tcp_set_country", bundle);
        } catch (Throwable unused) {
        }
    }

    private static void c(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString(HianalyticsBaseData.SDK_TYPE, str);
        cn.jiguang.a.a.a(context, "tcp_a8", bundle);
    }

    private static void d(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString(HianalyticsBaseData.SDK_TYPE, str);
        cn.jiguang.a.a.a(context, "tcp_a9", bundle);
    }

    private static void e(Context context, String str, Bundle bundle) {
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        if (bundle != null) {
            try {
                f.c("JCoreHelper", "[handleConnectionChanged] connected: " + bundle.getBoolean("connected"));
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("network change handler error, "), "JCoreHelper");
                return;
            }
        }
        w.a();
        Intent intent = new Intent();
        intent.setAction("android.net.conn.CONNECTIVITY_CHANGE");
        if (context != null && (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
            intent.putExtra("networkInfo", activeNetworkInfo);
            f.c("JCoreHelper", "networkInfo, available: " + activeNetworkInfo.isAvailable() + ", type: " + activeNetworkInfo.getType());
        }
        ActionManager.getInstance().handleMessage(context, str, intent);
        boolean z8 = JConstants.isCallInit.get();
        f.c("JCoreHelper", "networkInfo isCallInit: " + z8);
        if (z8) {
            cn.jiguang.i.a.a(context, "action_net_changed", bundle);
            cn.jiguang.a.a.a(context, "tcp_a15", bundle);
        }
    }

    @Override // cn.jiguang.internal.JCoreHelperAction
    public Bundle directHandle(Context context, String str, String str2, Bundle bundle) {
        if (cn.jiguang.v.f.a.a().a(bundle)) {
            return null;
        }
        return e.a().b(context, str, str2, bundle);
    }

    @Override // cn.jiguang.internal.JCoreHelperAction
    public Object onCommonMethod(Context context, String str, Object obj) {
        return cn.jiguang.i.a.a(context, str, obj);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:203:0x0366 A[Catch: all -> 0x0090, TryCatch #1 {all -> 0x0090, blocks: (B:3:0x001b, B:6:0x002a, B:8:0x0034, B:11:0x003c, B:15:0x008b, B:21:0x0097, B:22:0x009c, B:26:0x00a6, B:27:0x00ab, B:30:0x00b4, B:33:0x00bb, B:35:0x00cf, B:36:0x00d4, B:38:0x00e0, B:40:0x00e3, B:42:0x00ec, B:44:0x00f8, B:46:0x0105, B:47:0x010e, B:50:0x0119, B:52:0x011c, B:54:0x0122, B:56:0x012f, B:58:0x0132, B:60:0x0138, B:61:0x0143, B:62:0x0148, B:64:0x0151, B:66:0x015d, B:67:0x0161, B:69:0x016a, B:80:0x01a3, B:82:0x01a9, B:84:0x01ae, B:86:0x01b1, B:88:0x01b7, B:90:0x01c4, B:92:0x01c7, B:94:0x01cd, B:96:0x01da, B:97:0x01df, B:103:0x01f7, B:105:0x0200, B:107:0x0203, B:109:0x0206, B:111:0x020d, B:113:0x0212, B:115:0x0217, B:117:0x0220, B:119:0x0226, B:122:0x022e, B:124:0x0231, B:126:0x0237, B:127:0x025a, B:130:0x0269, B:132:0x026d, B:134:0x0273, B:136:0x027b, B:137:0x0288, B:139:0x028b, B:142:0x0291, B:144:0x0294, B:146:0x029a, B:147:0x02a9, B:151:0x02b1, B:153:0x02b5, B:155:0x02bb, B:157:0x02c1, B:158:0x02d1, B:160:0x02d4, B:161:0x02d9, B:163:0x02e0, B:165:0x02e4, B:167:0x02ea, B:169:0x02f0, B:172:0x02ff, B:174:0x0302, B:176:0x0308, B:177:0x030c, B:179:0x0313, B:181:0x0316, B:183:0x031c, B:185:0x0323, B:187:0x0326, B:189:0x032c, B:191:0x0332, B:193:0x0335, B:195:0x033b, B:197:0x0346, B:199:0x0349, B:201:0x034f, B:203:0x0366, B:205:0x0370, B:207:0x0374, B:209:0x037a, B:211:0x0382, B:213:0x038a, B:214:0x03a7, B:215:0x03b0, B:217:0x03bb, B:219:0x03bf, B:221:0x03c5, B:223:0x03cb, B:224:0x03d2, B:225:0x03d9, B:228:0x03e6, B:230:0x03e9, B:232:0x03ef, B:234:0x03f5, B:242:0x0437, B:245:0x045a, B:246:0x046c, B:247:0x0471, B:249:0x047b, B:236:0x0413, B:238:0x0419, B:241:0x0433, B:251:0x0487, B:255:0x0490, B:257:0x0494, B:259:0x049a, B:79:0x019e, B:262:0x04a2, B:264:0x04ab, B:266:0x04af, B:268:0x04b5, B:272:0x04bf, B:274:0x04db, B:277:0x04e5, B:279:0x04e9, B:282:0x0500, B:284:0x0503, B:286:0x0511, B:288:0x0515, B:291:0x055d, B:293:0x0560, B:295:0x0566, B:297:0x056e, B:299:0x0572, B:301:0x0578, B:302:0x057b, B:305:0x0587, B:306:0x058c, B:308:0x0595, B:310:0x059d, B:312:0x05a1, B:313:0x05aa, B:315:0x05b2, B:317:0x05b6, B:318:0x05bf, B:320:0x05c7, B:321:0x05d0, B:324:0x05d8, B:326:0x05db, B:328:0x05e1, B:329:0x05f2, B:332:0x05fc, B:334:0x05ff, B:336:0x0605, B:337:0x0616, B:340:0x0620, B:342:0x0623, B:344:0x0629, B:345:0x0636, B:348:0x0640, B:350:0x0643, B:352:0x0649, B:353:0x0656, B:355:0x065d, B:357:0x0661, B:358:0x0692, B:360:0x069f, B:362:0x06a6, B:364:0x06aa, B:366:0x06b0, B:368:0x06cd, B:370:0x06d0, B:371:0x06d5, B:373:0x06de, B:376:0x06e5, B:378:0x06e8, B:380:0x06ee, B:383:0x06f7, B:385:0x06fb, B:387:0x0701, B:389:0x0707, B:392:0x0716, B:394:0x071a, B:396:0x0720, B:398:0x0726, B:400:0x072e, B:402:0x0734, B:404:0x0761, B:406:0x0765, B:408:0x076c, B:410:0x076f, B:412:0x0775, B:413:0x0780, B:417:0x0789, B:419:0x078c, B:421:0x0792, B:423:0x07a0, B:425:0x07a3, B:427:0x07a9, B:431:0x07ba, B:435:0x07c2, B:437:0x07ca, B:439:0x07de, B:441:0x07e1, B:443:0x07e7, B:444:0x07fb, B:446:0x0802, B:448:0x0806, B:450:0x080c, B:452:0x0810, B:454:0x0814, B:457:0x081f, B:459:0x0822, B:461:0x0828, B:462:0x083b, B:465:0x0844, B:467:0x0847, B:469:0x084d, B:470:0x0867, B:473:0x0876, B:474:0x0887, B:476:0x0890, B:479:0x089b, B:481:0x089e, B:483:0x08a4, B:485:0x08b3, B:488:0x08be, B:490:0x08c2, B:492:0x08c7, B:494:0x08cd, B:497:0x08d5, B:499:0x08f5, B:502:0x0901, B:504:0x0905, B:506:0x090b, B:509:0x0919, B:511:0x091c, B:512:0x0923, B:515:0x0930, B:517:0x0933, B:519:0x0939, B:521:0x093f, B:525:0x094e, B:528:0x0961, B:530:0x0964, B:532:0x096a, B:534:0x0970, B:542:0x098b, B:537:0x097c, B:543:0x0991, B:544:0x0997, B:545:0x099d, B:547:0x09a2, B:549:0x09a7, B:551:0x09ac, B:553:0x09b1, B:555:0x09b6, B:556:0x09bd, B:557:0x09c3, B:558:0x09c9, B:78:0x0192, B:71:0x0177, B:73:0x0181, B:75:0x0187), top: B:567:0x001b, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x0411 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:236:0x0413 A[Catch: all -> 0x0090, TryCatch #1 {all -> 0x0090, blocks: (B:3:0x001b, B:6:0x002a, B:8:0x0034, B:11:0x003c, B:15:0x008b, B:21:0x0097, B:22:0x009c, B:26:0x00a6, B:27:0x00ab, B:30:0x00b4, B:33:0x00bb, B:35:0x00cf, B:36:0x00d4, B:38:0x00e0, B:40:0x00e3, B:42:0x00ec, B:44:0x00f8, B:46:0x0105, B:47:0x010e, B:50:0x0119, B:52:0x011c, B:54:0x0122, B:56:0x012f, B:58:0x0132, B:60:0x0138, B:61:0x0143, B:62:0x0148, B:64:0x0151, B:66:0x015d, B:67:0x0161, B:69:0x016a, B:80:0x01a3, B:82:0x01a9, B:84:0x01ae, B:86:0x01b1, B:88:0x01b7, B:90:0x01c4, B:92:0x01c7, B:94:0x01cd, B:96:0x01da, B:97:0x01df, B:103:0x01f7, B:105:0x0200, B:107:0x0203, B:109:0x0206, B:111:0x020d, B:113:0x0212, B:115:0x0217, B:117:0x0220, B:119:0x0226, B:122:0x022e, B:124:0x0231, B:126:0x0237, B:127:0x025a, B:130:0x0269, B:132:0x026d, B:134:0x0273, B:136:0x027b, B:137:0x0288, B:139:0x028b, B:142:0x0291, B:144:0x0294, B:146:0x029a, B:147:0x02a9, B:151:0x02b1, B:153:0x02b5, B:155:0x02bb, B:157:0x02c1, B:158:0x02d1, B:160:0x02d4, B:161:0x02d9, B:163:0x02e0, B:165:0x02e4, B:167:0x02ea, B:169:0x02f0, B:172:0x02ff, B:174:0x0302, B:176:0x0308, B:177:0x030c, B:179:0x0313, B:181:0x0316, B:183:0x031c, B:185:0x0323, B:187:0x0326, B:189:0x032c, B:191:0x0332, B:193:0x0335, B:195:0x033b, B:197:0x0346, B:199:0x0349, B:201:0x034f, B:203:0x0366, B:205:0x0370, B:207:0x0374, B:209:0x037a, B:211:0x0382, B:213:0x038a, B:214:0x03a7, B:215:0x03b0, B:217:0x03bb, B:219:0x03bf, B:221:0x03c5, B:223:0x03cb, B:224:0x03d2, B:225:0x03d9, B:228:0x03e6, B:230:0x03e9, B:232:0x03ef, B:234:0x03f5, B:242:0x0437, B:245:0x045a, B:246:0x046c, B:247:0x0471, B:249:0x047b, B:236:0x0413, B:238:0x0419, B:241:0x0433, B:251:0x0487, B:255:0x0490, B:257:0x0494, B:259:0x049a, B:79:0x019e, B:262:0x04a2, B:264:0x04ab, B:266:0x04af, B:268:0x04b5, B:272:0x04bf, B:274:0x04db, B:277:0x04e5, B:279:0x04e9, B:282:0x0500, B:284:0x0503, B:286:0x0511, B:288:0x0515, B:291:0x055d, B:293:0x0560, B:295:0x0566, B:297:0x056e, B:299:0x0572, B:301:0x0578, B:302:0x057b, B:305:0x0587, B:306:0x058c, B:308:0x0595, B:310:0x059d, B:312:0x05a1, B:313:0x05aa, B:315:0x05b2, B:317:0x05b6, B:318:0x05bf, B:320:0x05c7, B:321:0x05d0, B:324:0x05d8, B:326:0x05db, B:328:0x05e1, B:329:0x05f2, B:332:0x05fc, B:334:0x05ff, B:336:0x0605, B:337:0x0616, B:340:0x0620, B:342:0x0623, B:344:0x0629, B:345:0x0636, B:348:0x0640, B:350:0x0643, B:352:0x0649, B:353:0x0656, B:355:0x065d, B:357:0x0661, B:358:0x0692, B:360:0x069f, B:362:0x06a6, B:364:0x06aa, B:366:0x06b0, B:368:0x06cd, B:370:0x06d0, B:371:0x06d5, B:373:0x06de, B:376:0x06e5, B:378:0x06e8, B:380:0x06ee, B:383:0x06f7, B:385:0x06fb, B:387:0x0701, B:389:0x0707, B:392:0x0716, B:394:0x071a, B:396:0x0720, B:398:0x0726, B:400:0x072e, B:402:0x0734, B:404:0x0761, B:406:0x0765, B:408:0x076c, B:410:0x076f, B:412:0x0775, B:413:0x0780, B:417:0x0789, B:419:0x078c, B:421:0x0792, B:423:0x07a0, B:425:0x07a3, B:427:0x07a9, B:431:0x07ba, B:435:0x07c2, B:437:0x07ca, B:439:0x07de, B:441:0x07e1, B:443:0x07e7, B:444:0x07fb, B:446:0x0802, B:448:0x0806, B:450:0x080c, B:452:0x0810, B:454:0x0814, B:457:0x081f, B:459:0x0822, B:461:0x0828, B:462:0x083b, B:465:0x0844, B:467:0x0847, B:469:0x084d, B:470:0x0867, B:473:0x0876, B:474:0x0887, B:476:0x0890, B:479:0x089b, B:481:0x089e, B:483:0x08a4, B:485:0x08b3, B:488:0x08be, B:490:0x08c2, B:492:0x08c7, B:494:0x08cd, B:497:0x08d5, B:499:0x08f5, B:502:0x0901, B:504:0x0905, B:506:0x090b, B:509:0x0919, B:511:0x091c, B:512:0x0923, B:515:0x0930, B:517:0x0933, B:519:0x0939, B:521:0x093f, B:525:0x094e, B:528:0x0961, B:530:0x0964, B:532:0x096a, B:534:0x0970, B:542:0x098b, B:537:0x097c, B:543:0x0991, B:544:0x0997, B:545:0x099d, B:547:0x09a2, B:549:0x09a7, B:551:0x09ac, B:553:0x09b1, B:555:0x09b6, B:556:0x09bd, B:557:0x09c3, B:558:0x09c9, B:78:0x0192, B:71:0x0177, B:73:0x0181, B:75:0x0187), top: B:567:0x001b, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x0419 A[Catch: all -> 0x0090, TryCatch #1 {all -> 0x0090, blocks: (B:3:0x001b, B:6:0x002a, B:8:0x0034, B:11:0x003c, B:15:0x008b, B:21:0x0097, B:22:0x009c, B:26:0x00a6, B:27:0x00ab, B:30:0x00b4, B:33:0x00bb, B:35:0x00cf, B:36:0x00d4, B:38:0x00e0, B:40:0x00e3, B:42:0x00ec, B:44:0x00f8, B:46:0x0105, B:47:0x010e, B:50:0x0119, B:52:0x011c, B:54:0x0122, B:56:0x012f, B:58:0x0132, B:60:0x0138, B:61:0x0143, B:62:0x0148, B:64:0x0151, B:66:0x015d, B:67:0x0161, B:69:0x016a, B:80:0x01a3, B:82:0x01a9, B:84:0x01ae, B:86:0x01b1, B:88:0x01b7, B:90:0x01c4, B:92:0x01c7, B:94:0x01cd, B:96:0x01da, B:97:0x01df, B:103:0x01f7, B:105:0x0200, B:107:0x0203, B:109:0x0206, B:111:0x020d, B:113:0x0212, B:115:0x0217, B:117:0x0220, B:119:0x0226, B:122:0x022e, B:124:0x0231, B:126:0x0237, B:127:0x025a, B:130:0x0269, B:132:0x026d, B:134:0x0273, B:136:0x027b, B:137:0x0288, B:139:0x028b, B:142:0x0291, B:144:0x0294, B:146:0x029a, B:147:0x02a9, B:151:0x02b1, B:153:0x02b5, B:155:0x02bb, B:157:0x02c1, B:158:0x02d1, B:160:0x02d4, B:161:0x02d9, B:163:0x02e0, B:165:0x02e4, B:167:0x02ea, B:169:0x02f0, B:172:0x02ff, B:174:0x0302, B:176:0x0308, B:177:0x030c, B:179:0x0313, B:181:0x0316, B:183:0x031c, B:185:0x0323, B:187:0x0326, B:189:0x032c, B:191:0x0332, B:193:0x0335, B:195:0x033b, B:197:0x0346, B:199:0x0349, B:201:0x034f, B:203:0x0366, B:205:0x0370, B:207:0x0374, B:209:0x037a, B:211:0x0382, B:213:0x038a, B:214:0x03a7, B:215:0x03b0, B:217:0x03bb, B:219:0x03bf, B:221:0x03c5, B:223:0x03cb, B:224:0x03d2, B:225:0x03d9, B:228:0x03e6, B:230:0x03e9, B:232:0x03ef, B:234:0x03f5, B:242:0x0437, B:245:0x045a, B:246:0x046c, B:247:0x0471, B:249:0x047b, B:236:0x0413, B:238:0x0419, B:241:0x0433, B:251:0x0487, B:255:0x0490, B:257:0x0494, B:259:0x049a, B:79:0x019e, B:262:0x04a2, B:264:0x04ab, B:266:0x04af, B:268:0x04b5, B:272:0x04bf, B:274:0x04db, B:277:0x04e5, B:279:0x04e9, B:282:0x0500, B:284:0x0503, B:286:0x0511, B:288:0x0515, B:291:0x055d, B:293:0x0560, B:295:0x0566, B:297:0x056e, B:299:0x0572, B:301:0x0578, B:302:0x057b, B:305:0x0587, B:306:0x058c, B:308:0x0595, B:310:0x059d, B:312:0x05a1, B:313:0x05aa, B:315:0x05b2, B:317:0x05b6, B:318:0x05bf, B:320:0x05c7, B:321:0x05d0, B:324:0x05d8, B:326:0x05db, B:328:0x05e1, B:329:0x05f2, B:332:0x05fc, B:334:0x05ff, B:336:0x0605, B:337:0x0616, B:340:0x0620, B:342:0x0623, B:344:0x0629, B:345:0x0636, B:348:0x0640, B:350:0x0643, B:352:0x0649, B:353:0x0656, B:355:0x065d, B:357:0x0661, B:358:0x0692, B:360:0x069f, B:362:0x06a6, B:364:0x06aa, B:366:0x06b0, B:368:0x06cd, B:370:0x06d0, B:371:0x06d5, B:373:0x06de, B:376:0x06e5, B:378:0x06e8, B:380:0x06ee, B:383:0x06f7, B:385:0x06fb, B:387:0x0701, B:389:0x0707, B:392:0x0716, B:394:0x071a, B:396:0x0720, B:398:0x0726, B:400:0x072e, B:402:0x0734, B:404:0x0761, B:406:0x0765, B:408:0x076c, B:410:0x076f, B:412:0x0775, B:413:0x0780, B:417:0x0789, B:419:0x078c, B:421:0x0792, B:423:0x07a0, B:425:0x07a3, B:427:0x07a9, B:431:0x07ba, B:435:0x07c2, B:437:0x07ca, B:439:0x07de, B:441:0x07e1, B:443:0x07e7, B:444:0x07fb, B:446:0x0802, B:448:0x0806, B:450:0x080c, B:452:0x0810, B:454:0x0814, B:457:0x081f, B:459:0x0822, B:461:0x0828, B:462:0x083b, B:465:0x0844, B:467:0x0847, B:469:0x084d, B:470:0x0867, B:473:0x0876, B:474:0x0887, B:476:0x0890, B:479:0x089b, B:481:0x089e, B:483:0x08a4, B:485:0x08b3, B:488:0x08be, B:490:0x08c2, B:492:0x08c7, B:494:0x08cd, B:497:0x08d5, B:499:0x08f5, B:502:0x0901, B:504:0x0905, B:506:0x090b, B:509:0x0919, B:511:0x091c, B:512:0x0923, B:515:0x0930, B:517:0x0933, B:519:0x0939, B:521:0x093f, B:525:0x094e, B:528:0x0961, B:530:0x0964, B:532:0x096a, B:534:0x0970, B:542:0x098b, B:537:0x097c, B:543:0x0991, B:544:0x0997, B:545:0x099d, B:547:0x09a2, B:549:0x09a7, B:551:0x09ac, B:553:0x09b1, B:555:0x09b6, B:556:0x09bd, B:557:0x09c3, B:558:0x09c9, B:78:0x0192, B:71:0x0177, B:73:0x0181, B:75:0x0187), top: B:567:0x001b, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:240:0x0432  */
    /* JADX WARN: Code duplicated, block: B:496:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7 A[Catch: all -> 0x0090, TryCatch #1 {all -> 0x0090, blocks: (B:3:0x001b, B:6:0x002a, B:8:0x0034, B:11:0x003c, B:15:0x008b, B:21:0x0097, B:22:0x009c, B:26:0x00a6, B:27:0x00ab, B:30:0x00b4, B:33:0x00bb, B:35:0x00cf, B:36:0x00d4, B:38:0x00e0, B:40:0x00e3, B:42:0x00ec, B:44:0x00f8, B:46:0x0105, B:47:0x010e, B:50:0x0119, B:52:0x011c, B:54:0x0122, B:56:0x012f, B:58:0x0132, B:60:0x0138, B:61:0x0143, B:62:0x0148, B:64:0x0151, B:66:0x015d, B:67:0x0161, B:69:0x016a, B:80:0x01a3, B:82:0x01a9, B:84:0x01ae, B:86:0x01b1, B:88:0x01b7, B:90:0x01c4, B:92:0x01c7, B:94:0x01cd, B:96:0x01da, B:97:0x01df, B:103:0x01f7, B:105:0x0200, B:107:0x0203, B:109:0x0206, B:111:0x020d, B:113:0x0212, B:115:0x0217, B:117:0x0220, B:119:0x0226, B:122:0x022e, B:124:0x0231, B:126:0x0237, B:127:0x025a, B:130:0x0269, B:132:0x026d, B:134:0x0273, B:136:0x027b, B:137:0x0288, B:139:0x028b, B:142:0x0291, B:144:0x0294, B:146:0x029a, B:147:0x02a9, B:151:0x02b1, B:153:0x02b5, B:155:0x02bb, B:157:0x02c1, B:158:0x02d1, B:160:0x02d4, B:161:0x02d9, B:163:0x02e0, B:165:0x02e4, B:167:0x02ea, B:169:0x02f0, B:172:0x02ff, B:174:0x0302, B:176:0x0308, B:177:0x030c, B:179:0x0313, B:181:0x0316, B:183:0x031c, B:185:0x0323, B:187:0x0326, B:189:0x032c, B:191:0x0332, B:193:0x0335, B:195:0x033b, B:197:0x0346, B:199:0x0349, B:201:0x034f, B:203:0x0366, B:205:0x0370, B:207:0x0374, B:209:0x037a, B:211:0x0382, B:213:0x038a, B:214:0x03a7, B:215:0x03b0, B:217:0x03bb, B:219:0x03bf, B:221:0x03c5, B:223:0x03cb, B:224:0x03d2, B:225:0x03d9, B:228:0x03e6, B:230:0x03e9, B:232:0x03ef, B:234:0x03f5, B:242:0x0437, B:245:0x045a, B:246:0x046c, B:247:0x0471, B:249:0x047b, B:236:0x0413, B:238:0x0419, B:241:0x0433, B:251:0x0487, B:255:0x0490, B:257:0x0494, B:259:0x049a, B:79:0x019e, B:262:0x04a2, B:264:0x04ab, B:266:0x04af, B:268:0x04b5, B:272:0x04bf, B:274:0x04db, B:277:0x04e5, B:279:0x04e9, B:282:0x0500, B:284:0x0503, B:286:0x0511, B:288:0x0515, B:291:0x055d, B:293:0x0560, B:295:0x0566, B:297:0x056e, B:299:0x0572, B:301:0x0578, B:302:0x057b, B:305:0x0587, B:306:0x058c, B:308:0x0595, B:310:0x059d, B:312:0x05a1, B:313:0x05aa, B:315:0x05b2, B:317:0x05b6, B:318:0x05bf, B:320:0x05c7, B:321:0x05d0, B:324:0x05d8, B:326:0x05db, B:328:0x05e1, B:329:0x05f2, B:332:0x05fc, B:334:0x05ff, B:336:0x0605, B:337:0x0616, B:340:0x0620, B:342:0x0623, B:344:0x0629, B:345:0x0636, B:348:0x0640, B:350:0x0643, B:352:0x0649, B:353:0x0656, B:355:0x065d, B:357:0x0661, B:358:0x0692, B:360:0x069f, B:362:0x06a6, B:364:0x06aa, B:366:0x06b0, B:368:0x06cd, B:370:0x06d0, B:371:0x06d5, B:373:0x06de, B:376:0x06e5, B:378:0x06e8, B:380:0x06ee, B:383:0x06f7, B:385:0x06fb, B:387:0x0701, B:389:0x0707, B:392:0x0716, B:394:0x071a, B:396:0x0720, B:398:0x0726, B:400:0x072e, B:402:0x0734, B:404:0x0761, B:406:0x0765, B:408:0x076c, B:410:0x076f, B:412:0x0775, B:413:0x0780, B:417:0x0789, B:419:0x078c, B:421:0x0792, B:423:0x07a0, B:425:0x07a3, B:427:0x07a9, B:431:0x07ba, B:435:0x07c2, B:437:0x07ca, B:439:0x07de, B:441:0x07e1, B:443:0x07e7, B:444:0x07fb, B:446:0x0802, B:448:0x0806, B:450:0x080c, B:452:0x0810, B:454:0x0814, B:457:0x081f, B:459:0x0822, B:461:0x0828, B:462:0x083b, B:465:0x0844, B:467:0x0847, B:469:0x084d, B:470:0x0867, B:473:0x0876, B:474:0x0887, B:476:0x0890, B:479:0x089b, B:481:0x089e, B:483:0x08a4, B:485:0x08b3, B:488:0x08be, B:490:0x08c2, B:492:0x08c7, B:494:0x08cd, B:497:0x08d5, B:499:0x08f5, B:502:0x0901, B:504:0x0905, B:506:0x090b, B:509:0x0919, B:511:0x091c, B:512:0x0923, B:515:0x0930, B:517:0x0933, B:519:0x0939, B:521:0x093f, B:525:0x094e, B:528:0x0961, B:530:0x0964, B:532:0x096a, B:534:0x0970, B:542:0x098b, B:537:0x097c, B:543:0x0991, B:544:0x0997, B:545:0x099d, B:547:0x09a2, B:549:0x09a7, B:551:0x09ac, B:553:0x09b1, B:555:0x09b6, B:556:0x09bd, B:557:0x09c3, B:558:0x09c9, B:78:0x0192, B:71:0x0177, B:73:0x0181, B:75:0x0187), top: B:567:0x001b, inners: #2, #3 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:238:0x0419, please report this as an issue */
    @Override // cn.jiguang.internal.JCoreHelperAction
    public Object onEvent(Context context, String str, int i9, String str2, Bundle bundle, final Object... objArr) {
        String str3;
        Runnable runnable;
        String str4;
        Throwable th;
        Bundle bundle2;
        String str5;
        Object obj;
        Bundle bundle3;
        String str6;
        String str7;
        Object obj2;
        boolean zBooleanValue;
        Runnable runnable2;
        String str8;
        Object obj3;
        String str9;
        try {
            cn.jiguang.am.a.a(context, bundle);
            if (cn.jiguang.v.f.a.a().a(bundle)) {
                return null;
            }
            Context contextA = cn.jiguang.aw.d.a(context);
            Boolean boolA = a(i9);
            if (boolA != null && !boolA.booleanValue()) {
                cn.jiguang.at.b.a().a(contextA, str, i9, str2, bundle, objArr);
                String str10 = "FUTURE_TASK";
                boolean zBooleanValue2 = false;
                try {
                    switch (i9) {
                        case 0:
                            c(contextA, str);
                            break;
                        case 1:
                            d(contextA, str);
                            break;
                        case 2:
                            b(contextA, str2, bundle);
                            break;
                        case 3:
                            a(contextA, str, str2, bundle);
                            break;
                        case 4:
                            return cn.jiguang.d.a.b(contextA);
                        case 5:
                            return cn.jiguang.d.a.d(contextA);
                        case 6:
                            return cn.jiguang.d.a.h(contextA);
                        case 7:
                            return cn.jiguang.d.a.e(contextA);
                        case 8:
                            return cn.jiguang.d.a.i(contextA);
                        case 9:
                            a(contextA, str2);
                            break;
                        case 10:
                            a(contextA, str2, bundle);
                            break;
                        case 11:
                            String str11 = "SCHEDULE_TASK";
                            if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Runnable)) {
                                if (TextUtils.isEmpty(str) || !str.toLowerCase().equals("jpush")) {
                                    if (!Arrays.asList(f9643b).contains(str2)) {
                                        str11 = str2;
                                    }
                                    str10 = str11;
                                } else {
                                    str10 = "MAJOR_TASK";
                                }
                                runnable = (Runnable) objArr[0];
                                cn.jiguang.av.d.a(str10, runnable);
                            }
                            break;
                        case 12:
                            if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Runnable)) {
                                cn.jiguang.av.d.a((TextUtils.isEmpty(str) || !str.toLowerCase().equals("jpush")) ? "NORMAL_TASK" : "MAJOR_TASK", (Runnable) objArr[0]);
                            }
                            break;
                        case 14:
                            if (objArr != null && objArr.length > 0) {
                                g.a(contextA, str, objArr[0]);
                            } else {
                                g.a(contextA, str, (Object) null);
                            }
                            break;
                        case 15:
                            if (objArr != null && objArr.length > 1) {
                                Object obj4 = objArr[1];
                                if (obj4 instanceof ReportCallBack) {
                                    g.a(contextA, (JSONObject) objArr[0], (ReportCallBack) obj4);
                                }
                            }
                            break;
                        case 16:
                            str4 = "tcp_a3";
                            a(contextA, str, bundle, str4);
                            break;
                        case 17:
                            str4 = "tcp_a5";
                            a(contextA, str, bundle, str4);
                            break;
                        case 18:
                            if (objArr != null && objArr.length > 2) {
                                if (objArr.length > 3) {
                                    Object obj5 = objArr[3];
                                    if (obj5 instanceof Throwable) {
                                        th = (Throwable) obj5;
                                    } else {
                                        th = null;
                                    }
                                } else {
                                    th = null;
                                }
                                a(str, str2, ((Boolean) objArr[1]).booleanValue(), ((Integer) objArr[0]).intValue(), (String) objArr[2], th);
                            }
                            break;
                        case 19:
                            if (objArr != null && objArr.length > 0) {
                                Object obj6 = objArr[0];
                                if (obj6 instanceof Long) {
                                    return Long.valueOf(cn.jiguang.d.b.a(contextA, ((Long) obj6).longValue()));
                                }
                            }
                            return Long.valueOf(cn.jiguang.d.b.b(contextA));
                        case 20:
                            return Long.valueOf(cn.jiguang.d.a.f(contextA));
                        case 21:
                            return Boolean.valueOf(cn.jiguang.d.b.a(contextA));
                        case 22:
                            l.a(contextA, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ab().a(str2)});
                            break;
                        case 23:
                            JConstants.testCountry = str2;
                            Bundle bundle4 = new Bundle();
                            bundle4.putString("country", str2);
                            a(contextA, JConstants.SDK_TYPE, "country", bundle4);
                            break;
                        case 24:
                            if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Integer)) {
                                new Bundle().putInt(MTCoreConstants.Protocol.KEY_CMD, ((Integer) objArr[0]).intValue());
                                a(contextA, JConstants.SDK_TYPE, "old_cmd", (Bundle) null);
                            }
                            break;
                        case 25:
                            return Integer.valueOf(cn.jiguang.a.a.f8866d);
                        case 26:
                            if (objArr != null && objArr.length > 1) {
                                Object obj7 = objArr[0];
                                if ((obj7 instanceof JSONObject) && ((obj = objArr[1]) == null || (obj instanceof String))) {
                                    return cn.jiguang.d.a.a(contextA, (JSONObject) obj7, (String) obj);
                                }
                            }
                            if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Boolean)) {
                                bundle2 = new Bundle();
                                bundle2.putBoolean("enable", ((Boolean) objArr[0]).booleanValue());
                                str5 = "lbsenable";
                                a(contextA, JConstants.SDK_TYPE, str5, bundle2);
                            }
                            break;
                        case 27:
                            if (objArr != null) {
                                bundle2 = new Bundle();
                                bundle2.putBoolean("enable", ((Boolean) objArr[0]).booleanValue());
                                str5 = "lbsenable";
                                a(contextA, JConstants.SDK_TYPE, str5, bundle2);
                            }
                            break;
                        case 28:
                            if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Long)) {
                                bundle2 = new Bundle();
                                bundle2.putLong("forenry", ((Long) objArr[0]).longValue());
                                str5 = "lbsforenry";
                                a(contextA, JConstants.SDK_TYPE, str5, bundle2);
                            }
                            break;
                        case 29:
                            if (objArr != null) {
                                if ((objArr.length > 0) & (objArr[0] instanceof Integer)) {
                                    bundle3 = new Bundle();
                                    bundle3.putInt("scence", ((Integer) objArr[0]).intValue());
                                    a(contextA, JConstants.SDK_TYPE, MTPushConstants.NotificationState.KEY_STATE, bundle3);
                                }
                            }
                            break;
                        case 30:
                            if (objArr != null && objArr.length > 0) {
                                Object obj8 = objArr[0];
                                if (obj8 instanceof Integer) {
                                    return a(contextA, ((Integer) obj8).intValue(), bundle);
                                }
                            }
                            break;
                        case 31:
                            if (objArr != null && objArr.length > 0) {
                                Object obj9 = objArr[0];
                                if (obj9 instanceof Intent) {
                                    cn.jiguang.av.d.a("MAJOR_TASK", new C0130b(contextA, (Intent) obj9, str));
                                }
                            }
                            break;
                        case 34:
                            return cn.jiguang.d.a.j(contextA);
                        case 37:
                            if (objArr != null && objArr.length > 0) {
                                Object obj10 = objArr[0];
                                if (obj10 instanceof Long) {
                                    cn.jiguang.d.b.b(contextA, ((Long) obj10).longValue());
                                }
                            }
                            break;
                        case 39:
                            g.a(contextA, objArr != null ? objArr[0] : null);
                            break;
                        case 40:
                            if (objArr != null && objArr.length > 1) {
                                Object obj11 = objArr[0];
                                if ((obj11 instanceof Boolean) && (objArr[1] instanceof Long) && (objArr[2] instanceof Long) && (objArr[3] instanceof Integer)) {
                                    cn.jiguang.a.a.a(contextA, ((Boolean) obj11).booleanValue(), ((Long) objArr[1]).longValue(), ((Long) objArr[2]).longValue(), ((Integer) objArr[3]).intValue(), true);
                                }
                            }
                            break;
                        case 41:
                            if (objArr != null && objArr.length > 1) {
                                Object obj12 = objArr[0];
                                if (obj12 instanceof String) {
                                    Object obj13 = objArr[1];
                                    if (obj13 instanceof JSONObject) {
                                        return Boolean.valueOf(j.a((String) obj12, (JSONObject) obj13));
                                    }
                                }
                            }
                            break;
                        case 42:
                            if (objArr != null && objArr.length > 0) {
                                Object obj14 = objArr[0];
                                if (obj14 instanceof String) {
                                    return j.a((String) obj14);
                                }
                            }
                            break;
                        case 43:
                            return cn.jiguang.d.a.b();
                        case 46:
                            return Integer.valueOf(cn.jiguang.d.a.k(contextA));
                        case 48:
                            cn.jiguang.y.e.a(contextA);
                            break;
                        case 49:
                            return Boolean.TRUE;
                        case 50:
                            str6 = "tcp_a4";
                            a(contextA, str, bundle, str6);
                            break;
                        case 51:
                            if (objArr != null && objArr.length == 1 && (objArr[0] instanceof Integer)) {
                                cn.jiguang.e.g<Integer> gVarS = cn.jiguang.e.g.S();
                                Integer num = (Integer) objArr[0];
                                num.getClass();
                                l.a(contextA, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{gVarS.a(num)});
                            }
                            break;
                        case 52:
                            a(bundle);
                            break;
                        case 53:
                            return Boolean.valueOf(cn.jiguang.v.c.a().a(contextA));
                        case 54:
                            if (objArr != null && objArr.length > 2) {
                                String str12 = (String) objArr[0];
                                int iIntValue = ((Integer) objArr[1]).intValue();
                                int iIntValue2 = ((Integer) objArr[2]).intValue();
                                Bundle bundle5 = new Bundle();
                                bundle5.putString(MTCommonConstants.Network.KEY_NAME, str12);
                                bundle5.putInt("custom", iIntValue);
                                bundle5.putInt("dynamic", iIntValue2);
                                cn.jiguang.i.a.a(contextA, "set_sdktype_info", bundle5);
                            }
                            break;
                        case 55:
                            a(contextA, bundle);
                            break;
                        case 56:
                            if (!"resume".equals(str2)) {
                                if (!"pause".equals(str2)) {
                                    if ("kill".equals(str2)) {
                                        PushSA.getInstance().onKillProcess(contextA);
                                    } else if (!"enable".equals(str2)) {
                                        if (!"s_timeout".equals(str2)) {
                                            if (!"f_resume".equals(str2)) {
                                                if ("f_pause".equals(str2) && objArr != null && objArr.length > 0 && (objArr[0] instanceof String)) {
                                                    PushSA.getInstance().onFragmentPause(contextA, (String) objArr[0]);
                                                }
                                            } else if (objArr != null && objArr.length > 0 && (objArr[0] instanceof String)) {
                                                PushSA.getInstance().onFragmentResume(contextA, (String) objArr[0]);
                                            }
                                        } else if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Long)) {
                                            PushSA.getInstance().setInterval(((Long) objArr[0]).longValue());
                                        }
                                    } else if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Boolean)) {
                                        PushSA.getInstance().setStatEnable(((Boolean) objArr[0]).booleanValue());
                                    }
                                } else if (JConstants.isInstrumentationHookFailed) {
                                    PushSA.getInstance().onPause(contextA);
                                }
                            } else if (JConstants.isInstrumentationHookFailed) {
                                PushSA.getInstance().onResume(contextA);
                            }
                            break;
                        case 58:
                            return Boolean.valueOf(cn.jiguang.d.a.l(contextA));
                        case 59:
                            str6 = "tcp_a20";
                            a(contextA, str, bundle, str6);
                            break;
                        case 60:
                            String str13 = "unknown msg";
                            if (objArr != null && objArr.length > 0) {
                                Object obj15 = objArr[0];
                                if (obj15 instanceof Boolean) {
                                    zBooleanValue2 = ((Boolean) obj15).booleanValue();
                                }
                            }
                            if (objArr != null && objArr.length > 1) {
                                Object obj16 = objArr[1];
                                if (obj16 instanceof String) {
                                    str13 = (String) obj16;
                                }
                            }
                            return Boolean.valueOf(JConstants.isAndroidQ(contextA, zBooleanValue2, str13));
                        case 61:
                            if (objArr != null && objArr.length > 7) {
                                int iIntValue3 = ((Integer) objArr[0]).intValue();
                                JSONObject jSONObject = (JSONObject) objArr[1];
                                ((Integer) objArr[3]).getClass();
                                g.a(contextA, iIntValue3, jSONObject, (File) objArr[4], (Set<String>) objArr[5], (ReportCallBack) objArr[6], (String) objArr[7], jSONObject.toString());
                            }
                            break;
                        case 62:
                            if (objArr != null && objArr.length > 0) {
                                e.a().a(contextA, (String) objArr[0], str2, bundle);
                            }
                            break;
                        case 63:
                            if (objArr != null && objArr.length > 1) {
                                return e.a().a(contextA, (String) objArr[0], str2, bundle, (String) objArr[1]);
                            }
                            break;
                        case 64:
                            if (objArr != null && objArr.length == 1 && (objArr[0] instanceof Integer)) {
                                if (!cn.jiguang.aw.b.c(contextA)) {
                                    str7 = "user had close dynamic";
                                    f.c("JCoreHelper", str7);
                                    return null;
                                }
                                try {
                                    FutureTask futureTask = new FutureTask(new a(contextA, (Integer) objArr[0]));
                                    cn.jiguang.av.d.a("GET_ON_EVENT_TASK", futureTask);
                                    return futureTask.get(2L, TimeUnit.SECONDS);
                                } catch (TimeoutException unused) {
                                    f.c("JCoreHelper", "get plugin path timeout");
                                }
                            }
                            break;
                        case 65:
                            str3 = "user had close dynamic load";
                            if (objArr != null && objArr.length == 1 && (objArr[0] instanceof Integer)) {
                                if (!cn.jiguang.aw.b.c(contextA)) {
                                    f.i("JCoreHelper", str3);
                                } else {
                                    runnable = new Runnable() { // from class: cn.jiguang.c.b.1
                                        @Override // java.lang.Runnable
                                        public void run() {
                                            cn.jiguang.dy.b.a().a(cn.jiguang.aw.d.a(), ((Integer) objArr[0]).intValue(), "", cn.jiguang.v.l.b.a());
                                        }
                                    };
                                    cn.jiguang.av.d.a(str10, runnable);
                                }
                            }
                            break;
                        case 66:
                            if (objArr != null && objArr.length > 0) {
                                int i10 = JConstants.SDK_VERSION_INT;
                                if (i10 >= 250) {
                                    if (i10 >= 250) {
                                        obj2 = objArr[0];
                                        if (obj2 instanceof Integer) {
                                            int iIntValue4 = ((Integer) obj2).intValue();
                                            f.c("JCoreHelper", "new change fore:" + iIntValue4);
                                            if (iIntValue4 != 0) {
                                            }
                                            a(contextA, zBooleanValue2, iIntValue4);
                                            zBooleanValue = zBooleanValue2;
                                        }
                                    }
                                    str7 = "unkown change fore";
                                    f.c("JCoreHelper", str7);
                                    return null;
                                }
                                Object obj17 = objArr[0];
                                if (!(obj17 instanceof Boolean)) {
                                    if (i10 >= 250) {
                                        obj2 = objArr[0];
                                        if (obj2 instanceof Integer) {
                                            int iIntValue5 = ((Integer) obj2).intValue();
                                            f.c("JCoreHelper", "new change fore:" + iIntValue5);
                                            zBooleanValue2 = iIntValue5 != 0;
                                            a(contextA, zBooleanValue2, iIntValue5);
                                            zBooleanValue = zBooleanValue2;
                                        }
                                    }
                                    str7 = "unkown change fore";
                                    f.c("JCoreHelper", str7);
                                    return null;
                                }
                                zBooleanValue = ((Boolean) obj17).booleanValue();
                                f.c("JCoreHelper", "old change fore:" + zBooleanValue);
                                a(contextA, zBooleanValue, -1);
                                boolean z8 = JConstants.isCallInit.get();
                                f.c("JCoreHelper", "changeForegroudStat isCallInit=" + z8 + "foreground=" + zBooleanValue);
                                if (z8) {
                                    if (zBooleanValue) {
                                        cn.jiguang.a.a.a(contextA, true, 0L);
                                        bundle3 = new Bundle();
                                        bundle3.putInt("scence", 1);
                                        a(contextA, JConstants.SDK_TYPE, MTPushConstants.NotificationState.KEY_STATE, bundle3);
                                    } else if (h.b().e()) {
                                        g.a(contextA, (Object) null);
                                        g.a(contextA, str, (Object) null);
                                    }
                                }
                            }
                            break;
                        case 67:
                        case 68:
                        case 91:
                        case 94:
                            return cn.jiguang.v.g.a().a(i9);
                        case 69:
                            if (objArr != null && objArr.length == 1 && (objArr[0] instanceof Integer)) {
                                if (!cn.jiguang.aw.b.c(contextA)) {
                                    f.i("JCoreHelper", "user had close dynamic load");
                                } else {
                                    runnable = new Runnable() { // from class: cn.jiguang.c.b.2
                                        @Override // java.lang.Runnable
                                        public void run() {
                                            cn.jiguang.dy.b.a().a(cn.jiguang.aw.d.a(), ((Integer) objArr[0]).intValue());
                                        }
                                    };
                                    cn.jiguang.av.d.a(str10, runnable);
                                }
                            }
                            break;
                        case 70:
                            cn.jiguang.b.a.a().a(contextA);
                            break;
                        case 71:
                            cn.jiguang.b.a.a().b(contextA);
                            break;
                        case 72:
                            if (objArr != null && objArr.length == 4) {
                                Object obj18 = objArr[0];
                                if (obj18 instanceof String) {
                                    Object obj19 = objArr[1];
                                    if ((obj19 instanceof Integer) && (objArr[2] instanceof Integer)) {
                                        a(contextA, (String) obj18, ((Integer) obj19).intValue(), ((Integer) objArr[2]).intValue(), ((Integer) objArr[3]).intValue());
                                    }
                                }
                            }
                            break;
                        case 73:
                            if (objArr != null && objArr.length > 0 && (objArr[0] instanceof Boolean)) {
                                Bundle bundle6 = new Bundle();
                                bundle6.putBoolean("enable", ((Boolean) objArr[0]).booleanValue());
                                a(contextA, JConstants.SDK_TYPE, "set_wake_enable", bundle6);
                            }
                            if (bundle != null) {
                                cn.jiguang.i.a.a(contextA, "waked", bundle);
                            }
                            break;
                        case 74:
                            if (bundle != null) {
                                cn.jiguang.i.a.a(contextA, "waked", bundle);
                            }
                            break;
                        case 75:
                            if (objArr != null && objArr.length > 0) {
                                Object obj20 = objArr[0];
                                if (obj20 instanceof Runnable) {
                                    cn.jiguang.av.d.a("MAJOR_TASK", (Runnable) obj20);
                                }
                            }
                            break;
                        case 76:
                            if (objArr != null && objArr.length > 0) {
                                Object obj21 = objArr[0];
                                if (obj21 instanceof Runnable) {
                                    runnable = (Runnable) obj21;
                                    cn.jiguang.av.d.a(str10, runnable);
                                }
                            }
                            break;
                        case 77:
                            if (objArr != null && objArr.length > 0) {
                                Object obj22 = objArr[0];
                                if (obj22 instanceof Runnable) {
                                    runnable2 = (Runnable) obj22;
                                    str8 = "NORMAL_TASK";
                                    cn.jiguang.av.d.a(str8, runnable2);
                                }
                            }
                            break;
                        case 78:
                            if (objArr != null && objArr.length > 0) {
                                Object obj23 = objArr[0];
                                if (obj23 instanceof Runnable) {
                                    runnable2 = (Runnable) obj23;
                                    str8 = "SCHEDULE_TASK";
                                    cn.jiguang.av.d.a(str8, runnable2);
                                }
                            }
                            break;
                        case 79:
                            if (objArr != null && objArr.length > 1) {
                                Object obj24 = objArr[0];
                                if (obj24 instanceof String) {
                                    Object obj25 = objArr[1];
                                    if (obj25 instanceof String) {
                                        return Boolean.valueOf(j.b((String) obj24, (String) obj25));
                                    }
                                }
                            }
                            break;
                        case 80:
                            e(contextA, str, bundle);
                            break;
                        case 81:
                            d(contextA, str, bundle);
                            break;
                        case 82:
                            return Boolean.FALSE;
                        case 83:
                            if (objArr != null && objArr.length > 1) {
                                Object obj26 = objArr[0];
                                if (obj26 instanceof Runnable) {
                                    Object obj27 = objArr[1];
                                    if (obj27 instanceof Integer) {
                                        cn.jiguang.av.d.a("DELAY_TASK", (Runnable) obj26, ((Integer) obj27).intValue());
                                    }
                                }
                            }
                            break;
                        case 84:
                        case 85:
                            return "";
                        case 86:
                            return cn.jiguang.v.b.a(contextA);
                        case 88:
                            if (objArr != null && objArr.length > 0 && JConstants.SDK_VERSION_INT > 284) {
                                cn.jiguang.ae.c.a().a(contextA, 20002, 0, (String) objArr[0]);
                            }
                            break;
                        case 89:
                        case 90:
                            c(contextA, str2, bundle);
                            return null;
                        case 92:
                            return cn.jiguang.a.a.f8865c;
                        case 93:
                            if (objArr != null && objArr.length >= 2) {
                                Object obj28 = objArr[0];
                                if (obj28 instanceof Thread) {
                                    Object obj29 = objArr[1];
                                    if (obj29 instanceof Throwable) {
                                        cn.jiguang.ak.h.a().a((Thread) obj28, (Throwable) obj29);
                                    }
                                }
                            }
                            break;
                        case 95:
                            return Boolean.valueOf(cn.jiguang.aw.a.a().m(contextA));
                        case 96:
                            if (objArr != null && objArr.length > 0) {
                                Object obj30 = objArr[0];
                                if (obj30 instanceof Boolean) {
                                    boolean zBooleanValue3 = ((Boolean) obj30).booleanValue();
                                    f.d("JCoreHelper", "saveAuth：" + zBooleanValue3);
                                    cn.jiguang.aw.b.a(zBooleanValue3, true);
                                    a(contextA, zBooleanValue3);
                                    cn.jiguang.f.b.d(zBooleanValue3);
                                }
                            }
                            break;
                        case 97:
                            List<String> listA = cn.jiguang.f.b.A();
                            return listA == null ? new ArrayList() : listA;
                        case 98:
                            return Boolean.valueOf(cn.jiguang.aw.b.a());
                        case 99:
                            return a(contextA, objArr);
                        case 101:
                            return cn.jiguang.aw.e.a(contextA);
                        case 102:
                            return Integer.valueOf(cn.jiguang.aw.h.f9573a);
                        case 103:
                            if (objArr != null && objArr.length > 0) {
                                Object obj31 = objArr[0];
                                return "";
                            }
                            return "";
                        case 105:
                            a(contextA, JConstants.SDK_TYPE, "open_log", bundle);
                            break;
                        case 106:
                            if (bundle == null) {
                                return null;
                            }
                            bundle.putString("save_exception_data", str2);
                            a(contextA, JConstants.SDK_TYPE, "save_exception_data", bundle);
                            break;
                        case 107:
                            return new cn.jiguang.aj.c().c(contextA);
                        case 108:
                            if (bundle != null) {
                                a(contextA, "a7", bundle);
                            }
                            break;
                        case 109:
                            if (objArr != null && objArr.length > 0) {
                                Object obj32 = objArr[0];
                                if (obj32 instanceof Boolean) {
                                    cn.jiguang.aw.b.a(contextA, ((Boolean) obj32).booleanValue());
                                }
                            }
                            break;
                        case 110:
                            if (!cn.jiguang.aw.b.b(contextA)) {
                                cn.jiguang.a.a.c(contextA);
                            }
                            if (objArr != null && objArr.length > 0) {
                                obj3 = objArr[0];
                                if (obj3 instanceof Boolean) {
                                    cn.jiguang.aw.b.c(contextA, ((Boolean) obj3).booleanValue());
                                }
                            }
                            break;
                        case 111:
                            try {
                                Bundle bundleA = cn.jiguang.aa.c.a().a(contextA, str, bundle);
                                if (bundleA != null && !bundleA.isEmpty()) {
                                    f.c("JCoreHelper", "start send CMD_EVENT_SET_DATA_CONTROL");
                                    a(contextA, "a7", bundleA);
                                }
                            } catch (Throwable th2) {
                                str3 = "CMD_EVENT_SET_COLLECT_CONFIG throwable:" + th2;
                                f.i("JCoreHelper", str3);
                            }
                            break;
                        case 112:
                            cn.jiguang.ae.c.a().a(contextA, 35, 0, "start to get");
                            break;
                        case 115:
                            if (objArr != null) {
                                obj3 = objArr[0];
                                if (obj3 instanceof Boolean) {
                                    cn.jiguang.aw.b.c(contextA, ((Boolean) obj3).booleanValue());
                                }
                            }
                            break;
                        case 116:
                            return Boolean.valueOf(cn.jiguang.f.b.c(bundle.getInt("configID"), bundle.containsKey("isFromJCore") ? bundle.getBoolean("isFromJCore") : false));
                        case 117:
                            str9 = "a10";
                            a(contextA, str9, bundle);
                            break;
                        case 118:
                            runnable = new Runnable() { // from class: cn.jiguang.c.b.3
                                @Override // java.lang.Runnable
                                public void run() {
                                    cn.jiguang.dy.b.a().b(cn.jiguang.aw.d.a(), 1);
                                }
                            };
                            cn.jiguang.av.d.a(str10, runnable);
                            break;
                        case 119:
                            if (objArr != null && objArr.length > 0) {
                                Object obj33 = objArr[0];
                                if (obj33 instanceof Boolean) {
                                    cn.jiguang.aw.b.g(contextA, ((Boolean) obj33).booleanValue());
                                }
                            }
                            break;
                        case 120:
                            if (objArr != null && objArr.length > 0) {
                                Object obj34 = objArr[0];
                                if (obj34 instanceof Boolean) {
                                    cn.jiguang.aw.b.b(contextA, ((Boolean) obj34).booleanValue());
                                }
                            }
                            break;
                        case 121:
                            return Boolean.valueOf(cn.jiguang.aw.b.e(contextA));
                        case 122:
                            cn.jiguang.am.c.a().a(bundle);
                            break;
                        case 123:
                            return Boolean.valueOf(cn.jiguang.am.c.a().a(contextA));
                        case 124:
                            cn.jiguang.v.c.a();
                            return Boolean.valueOf(cn.jiguang.v.c.b());
                        case 125:
                            return Boolean.valueOf(cn.jiguang.aw.b.b(contextA));
                        case 126:
                            return Boolean.TRUE;
                        case 127:
                            cn.jiguang.v.c.a();
                            return Boolean.valueOf(cn.jiguang.v.c.c());
                        case 128:
                            b(contextA, str2);
                            break;
                        case 129:
                            str9 = "tcp_a26";
                            a(contextA, str9, bundle);
                            break;
                        case 130:
                            if (bundle != null) {
                                boolean z9 = bundle.getBoolean("enable", false);
                                bundle.getBoolean("upload", false);
                                m.a(contextA, z9);
                                str9 = "a13";
                                a(contextA, str9, bundle);
                            }
                            break;
                        case 131:
                            return cn.jiguang.w.a.a(contextA);
                        case 132:
                            str9 = "tcp_a28";
                            a(contextA, str9, bundle);
                            break;
                        case GattError.GATT_ERROR /* 133 */:
                            return cn.jiguang.f.b.a(bundle, objArr);
                        case 134:
                            d.a(contextA, str, str2, bundle, objArr);
                            break;
                        case 135:
                            if (bundle != null) {
                                str9 = "a14";
                                a(contextA, str9, bundle);
                            }
                            break;
                        case 136:
                            return cn.jiguang.aa.b.b();
                        case 137:
                            if (bundle != null) {
                                str9 = "a15";
                                a(contextA, str9, bundle);
                            }
                            break;
                        case 138:
                            return c.a(contextA, str, str2, bundle, objArr);
                    }
                } catch (Throwable unused2) {
                }
            }
            return boolA;
        } catch (Throwable th3) {
            V5.b.o("onEvent:", "JCoreHelper", th3);
        }
        return null;
    }

    private static Bundle a(Context context, int i9, Bundle bundle) {
        try {
            Bundle bundle2 = new Bundle();
            if (i9 == 4096) {
                if (bundle != null) {
                    a(context, cn.jiguang.v.a.a(bundle, "arg1"));
                }
                return bundle2;
            }
            if (i9 == 4098) {
                JCoreManager.init(context);
                return bundle2;
            }
            switch (i9) {
                case 36864:
                    a(bundle);
                    return null;
                case 36865:
                    if (JCoreManager.isInternal()) {
                        JConstants.testAndroidQ();
                    }
                    return null;
                default:
                    return null;
            }
        } catch (Throwable th) {
            W5.e.m("si e:", "JCoreHelper", th);
            return null;
        }
    }

    private void c(Context context, String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bundle", v.a(bundle));
            jSONObject.put("action", str);
            cn.jiguang.ae.c.a().a(context, 2010, 0, jSONObject.toString());
        } catch (Throwable unused) {
        }
    }

    private static void d(Context context, String str, Bundle bundle) {
        if (bundle != null) {
            try {
                boolean z8 = bundle.getBoolean("sdk_banned");
                f.c("JCoreHelper", "[handleSdkBannedStatusChanged] sdk banned: " + z8);
                if (!z8) {
                    d(context, str);
                } else {
                    c(context, str);
                    cn.jiguang.ai.b.a().b(8000);
                }
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("network change handler error, "), "JCoreHelper");
            }
        }
    }

    public void b(Context context, String str, Bundle bundle) {
        cn.jiguang.a.a.b(context, str, bundle);
    }

    private Boolean a(int i9) {
        if (!f9642a.contains(Integer.valueOf(i9))) {
            if (cn.jiguang.v.h.b()) {
                if (i9 == 82) {
                    return Boolean.TRUE;
                }
                return null;
            }
            if (i.a()) {
                return null;
            }
        }
        return Boolean.FALSE;
    }

    public static String a(Context context) {
        Pair<String, Long> pairD = cn.jiguang.v.a.d(context);
        return (pairD == null || v.a((String) pairD.first)) ? "" : (String) pairD.first;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, Intent intent) {
        boolean zIsPowerSaveMode;
        Bundle extras;
        f.c("JCoreHelper", "[handleReceiverIntent]:" + intent.getAction());
        cn.jiguang.i.a.a(context, "get_receiver", intent);
        String action = intent.getAction();
        if (action == null) {
            f.i("JCoreHelper", "onReceive empty action");
            return;
        }
        if (action.equals("android.intent.action.USER_PRESENT")) {
            return;
        }
        if (action.equalsIgnoreCase("android.net.conn.CONNECTIVITY_CHANGE")) {
            NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo");
            if (networkInfo == null) {
                f.i("JCoreHelper", "Not found networkInfo");
                return;
            }
            f.c("JCoreHelper", "Connection state changed to - " + networkInfo.toString());
            if (2 == networkInfo.getType() || 3 == networkInfo.getType()) {
                f.c("JCoreHelper", "MMS or SUPL network state change, to do nothing!");
                return;
            }
            boolean booleanExtra = intent.getBooleanExtra("noConnectivity", false);
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                extras2 = new Bundle();
            }
            if (booleanExtra) {
                f.c("JCoreHelper", "No any network is connected");
                extras2.putBoolean("connected", false);
            } else {
                try {
                    if (NetworkInfo.State.CONNECTED == networkInfo.getState()) {
                        f.c("JCoreHelper", "Network is connected.");
                        extras2.putBoolean("connected", true);
                    } else if (NetworkInfo.State.DISCONNECTED == networkInfo.getState()) {
                        f.c("JCoreHelper", "Network is disconnected.");
                        extras2.putBoolean("connected", false);
                    } else {
                        f.c("JCoreHelper", "other network state - " + networkInfo.getState() + ". Do nothing.");
                    }
                } catch (Throwable unused) {
                    extras2.putBoolean("connected", o.a());
                }
            }
            cn.jiguang.a.a.a(context, "tcp_a15", extras2);
            return;
        }
        if (action.equals("android.os.action.DEVICE_IDLE_MODE_CHANGED") || action.equals("android.os.action.POWER_SAVE_MODE_CHANGED")) {
            PowerManager powerManager = (PowerManager) context.getSystemService("power");
            if (powerManager != null) {
                try {
                    if (action.equals("android.os.action.DEVICE_IDLE_MODE_CHANGED")) {
                        zIsPowerSaveMode = powerManager.isDeviceIdleMode();
                    } else {
                        zIsPowerSaveMode = action.equals("android.os.action.POWER_SAVE_MODE_CHANGED") ? powerManager.isPowerSaveMode() : true;
                    }
                    if (zIsPowerSaveMode) {
                        return;
                    }
                    f.c("JCoreHelper", "doze or powersave mode exit.");
                    cn.jiguang.a.a.a(context, true, 0L);
                    return;
                } catch (Throwable th) {
                    W5.e.m("handle DEVICE_IDLE_MODE_CHANGED or POWER_SAVE_MODE_CHANGED fail:", "JCoreHelper", th);
                    return;
                }
            }
            return;
        }
        if (!action.equals("noti_open_proxy")) {
            if (!cn.jiguang.am.c.f9381e.equals(action) || (extras = intent.getExtras()) == null) {
                return;
            }
            cn.jiguang.am.c.a().b(extras.getString("data"));
            return;
        }
        if (intent.getBooleanExtra("debug_notification", false)) {
            String stringExtra = intent.getStringExtra("toastText");
            if (TextUtils.isEmpty(stringExtra)) {
                return;
            }
            Toast toastMakeText = Toast.makeText(context, stringExtra, 0);
            try {
                View view = toastMakeText.getView();
                if (view instanceof LinearLayout) {
                    View childAt = ((LinearLayout) view).getChildAt(0);
                    if (childAt instanceof TextView) {
                        TextView textView = (TextView) childAt;
                        if (!v.a(stringExtra)) {
                            textView.setText(stringExtra);
                        }
                        textView.setTextSize(13.0f);
                    }
                }
            } catch (Exception unused2) {
            }
            toastMakeText.show();
        }
    }

    public static void a(Context context, Bundle bundle) {
        if (bundle == null || bundle.isEmpty()) {
            return;
        }
        try {
            f.c("JCoreHelper", "setSDKConfigs");
            try {
                int i9 = bundle.getInt("heartbeat_interval", JConstants.DEFAULT_HEARTBEAT_INTERVAL);
                if (i9 < h.f9091b || i9 > h.f9090a) {
                    f.l("JCoreHelper", "Invalid heartbeat interval: " + i9 + ". Valid range is [" + h.f9091b + ", " + h.f9090a + "] seconds");
                } else if (JConstants.DEFAULT_HEARTBEAT_INTERVAL != i9) {
                    JConstants.DEFAULT_HEARTBEAT_INTERVAL = i9;
                    f.c("JCoreHelper", "RuntimeConfigSync apply heartbeat_interval=" + i9);
                    h.b().d(context);
                } else {
                    f.c("JCoreHelper", "RuntimeConfigSync skip same heartbeat_interval=" + i9);
                }
            } catch (Throwable unused) {
            }
            try {
                int i10 = bundle.getInt("alarm_delay", JConstants.DEFAULT_ALARM_DELAY);
                if (i10 > 86400) {
                    i10 = 86400;
                }
                int i11 = JConstants.DEFAULT_HEARTBEAT_INTERVAL;
                if (i10 < i11 + 5) {
                    i10 = i11 + 5;
                }
                JConstants.DEFAULT_ALARM_DELAY = i10;
                f.c("JCoreHelper", "set alarm delay=" + i10);
            } catch (Throwable unused2) {
            }
            byte b9 = (byte) bundle.getInt("tcp_algorithm", -1);
            if (b9 >= 0) {
                JConstants.tcpAlgorithm = b9;
                f.c("JCoreHelper", "set tcp algorithm=" + ((int) b9));
            }
            if (bundle.containsKey("tcp_report")) {
                g.f11137d = bundle.getBoolean("tcp_report");
            }
            if (bundle.containsKey("plugin_report_switch")) {
                context.getSharedPreferences("cn.jiguang.prefs", 0).edit().putBoolean("plugin_report_switch", bundle.getBoolean("plugin_report_switch")).apply();
            }
            if (bundle.containsKey("plugin_multi_switch")) {
                context.getSharedPreferences("cn.jiguang.prefs", 0).edit().putBoolean("plugin_multi_switch", bundle.getBoolean("plugin_multi_switch")).apply();
            }
            int i12 = bundle.getInt("ipv_config", -1);
            cn.jiguang.af.c.a(i12);
            if (i12 != 2 && i12 != 3) {
                if (i12 == 0 || i12 == 1) {
                    g.f11142i = true;
                    return;
                }
                return;
            }
            g.f11142i = false;
        } catch (Throwable unused3) {
        }
    }

    public static void a(Context context, String str) {
        cn.jiguang.v.a.a(context, str);
    }

    public static void a(Context context, String str, int i9, int i10, int i11) {
        Bundle bundle = new Bundle();
        bundle.putString(MTCommonConstants.Network.KEY_NAME, str);
        bundle.putInt("custom", i9);
        bundle.putInt("dynamic", i10);
        bundle.putInt("sdk_v", i11);
        cn.jiguang.i.a.a(context, "set_sdktype_info", bundle);
    }

    public static void a(Context context, String str, Bundle bundle) {
        cn.jiguang.a.a.a(context, str, bundle);
        cn.jiguang.v.m.b(context);
    }

    public static void a(Context context, String str, Bundle bundle, String str2) {
        if (bundle != null) {
            bundle.putString(HianalyticsBaseData.SDK_TYPE, str);
            cn.jiguang.a.a.a(context, str2, bundle);
        }
    }

    public static void a(Context context, String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        f.d("JCoreHelper", "runActionWithService action:" + str2);
        bundle.putString(HianalyticsBaseData.SDK_TYPE, str);
        bundle.putString("internal_action", str2);
        cn.jiguang.a.a.a(context, "a3", bundle);
    }

    public static void a(Context context, boolean z8) {
        try {
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_auth", z8);
            a(context, "set_auth", bundle);
        } catch (Throwable th) {
            f.j("JCoreHelper", "sendSaveAuth error:" + th);
        }
    }

    public void a(Context context, boolean z8, int i9) {
        f.c("JCoreHelper", "changeForegroudStat:" + z8 + ", userActiveType:" + i9);
        long jA = cn.jiguang.aa.b.a(z8, i9);
        long jA2 = cn.jiguang.aa.b.a();
        f.c("JCoreHelper", "cache foreground state, foreground:" + z8 + ", seq:" + jA + ", elapsedTime:" + jA2);
        Bundle bundle = new Bundle();
        bundle.putBoolean("foreground", z8);
        bundle.putInt("user_type", i9);
        bundle.putLong("foreground_elapsed_time", jA2);
        cn.jiguang.a.a.a(context, "a4", bundle);
    }

    public static void a(Bundle bundle) {
    }

    private static void a(String str, String str2, boolean z8, int i9, String str3, Throwable th) {
        cn.jiguang.w.c.a(str, str2, z8, i9, str3, th);
    }
}
