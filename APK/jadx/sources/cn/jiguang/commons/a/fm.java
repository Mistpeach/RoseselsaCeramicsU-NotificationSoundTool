package cn.jiguang.commons.a;

import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class fm {
    private fm() {
        at.a().b();
    }

    public static fm a() {
        return fo.f10143a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:32:0x00db A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:30:0x00d1, B:32:0x00db, B:35:0x00e5, B:37:0x00f1, B:40:0x00fc, B:42:0x0110, B:44:0x011c, B:45:0x0123, B:47:0x012f, B:48:0x0136, B:50:0x0142, B:41:0x0109), top: B:93:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0109 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:30:0x00d1, B:32:0x00db, B:35:0x00e5, B:37:0x00f1, B:40:0x00fc, B:42:0x0110, B:44:0x011c, B:45:0x0123, B:47:0x012f, B:48:0x0136, B:50:0x0142, B:41:0x0109), top: B:93:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x011c A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:30:0x00d1, B:32:0x00db, B:35:0x00e5, B:37:0x00f1, B:40:0x00fc, B:42:0x0110, B:44:0x011c, B:45:0x0123, B:47:0x012f, B:48:0x0136, B:50:0x0142, B:41:0x0109), top: B:93:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x012f A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:30:0x00d1, B:32:0x00db, B:35:0x00e5, B:37:0x00f1, B:40:0x00fc, B:42:0x0110, B:44:0x011c, B:45:0x0123, B:47:0x012f, B:48:0x0136, B:50:0x0142, B:41:0x0109), top: B:93:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0142 A[Catch: all -> 0x00e3, TRY_LEAVE, TryCatch #0 {all -> 0x00e3, blocks: (B:30:0x00d1, B:32:0x00db, B:35:0x00e5, B:37:0x00f1, B:40:0x00fc, B:42:0x0110, B:44:0x011c, B:45:0x0123, B:47:0x012f, B:48:0x0136, B:50:0x0142, B:41:0x0109), top: B:93:0x00d1 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x016d A[Catch: all -> 0x0175, TryCatch #1 {all -> 0x0175, blocks: (B:54:0x0156, B:56:0x016d, B:59:0x0177, B:61:0x0183, B:62:0x018a, B:64:0x0196), top: B:95:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0183 A[Catch: all -> 0x0175, TryCatch #1 {all -> 0x0175, blocks: (B:54:0x0156, B:56:0x016d, B:59:0x0177, B:61:0x0183, B:62:0x018a, B:64:0x0196), top: B:95:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0196 A[Catch: all -> 0x0175, TRY_LEAVE, TryCatch #1 {all -> 0x0175, blocks: (B:54:0x0156, B:56:0x016d, B:59:0x0177, B:61:0x0183, B:62:0x018a, B:64:0x0196), top: B:95:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01b6 A[Catch: all -> 0x01be, TryCatch #3 {all -> 0x01be, blocks: (B:68:0x01aa, B:70:0x01b6, B:73:0x01c1, B:75:0x01cd, B:76:0x01d4, B:78:0x01e0, B:81:0x01eb, B:83:0x0201, B:85:0x0218, B:87:0x0222, B:88:0x0228, B:89:0x022f, B:82:0x01fa), top: B:99:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01cd A[Catch: all -> 0x01be, TryCatch #3 {all -> 0x01be, blocks: (B:68:0x01aa, B:70:0x01b6, B:73:0x01c1, B:75:0x01cd, B:76:0x01d4, B:78:0x01e0, B:81:0x01eb, B:83:0x0201, B:85:0x0218, B:87:0x0222, B:88:0x0228, B:89:0x022f, B:82:0x01fa), top: B:99:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01fa A[Catch: all -> 0x01be, TryCatch #3 {all -> 0x01be, blocks: (B:68:0x01aa, B:70:0x01b6, B:73:0x01c1, B:75:0x01cd, B:76:0x01d4, B:78:0x01e0, B:81:0x01eb, B:83:0x0201, B:85:0x0218, B:87:0x0222, B:88:0x0228, B:89:0x022f, B:82:0x01fa), top: B:99:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0218 A[Catch: all -> 0x01be, TryCatch #3 {all -> 0x01be, blocks: (B:68:0x01aa, B:70:0x01b6, B:73:0x01c1, B:75:0x01cd, B:76:0x01d4, B:78:0x01e0, B:81:0x01eb, B:83:0x0201, B:85:0x0218, B:87:0x0222, B:88:0x0228, B:89:0x022f, B:82:0x01fa), top: B:99:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0222 A[Catch: all -> 0x01be, TryCatch #3 {all -> 0x01be, blocks: (B:68:0x01aa, B:70:0x01b6, B:73:0x01c1, B:75:0x01cd, B:76:0x01d4, B:78:0x01e0, B:81:0x01eb, B:83:0x0201, B:85:0x0218, B:87:0x0222, B:88:0x0228, B:89:0x022f, B:82:0x01fa), top: B:99:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0228 A[Catch: all -> 0x01be, TryCatch #3 {all -> 0x01be, blocks: (B:68:0x01aa, B:70:0x01b6, B:73:0x01c1, B:75:0x01cd, B:76:0x01d4, B:78:0x01e0, B:81:0x01eb, B:83:0x0201, B:85:0x0218, B:87:0x0222, B:88:0x0228, B:89:0x022f, B:82:0x01fa), top: B:99:0x01aa }] */
    public final void b() {
        AbstractC0563a abstractC0563aB;
        fl flVar;
        fl flVar2;
        aa aaVarA;
        aa aaVarA2;
        if (ca.a().d()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ee.d("TopicManager", "rece hb time=" + jCurrentTimeMillis);
        fl flVar3 = fl.LIGHT_TASK;
        try {
            if (bq.a().a("JBattery", jCurrentTimeMillis)) {
                he.b().a(flVar3);
            }
            if (bq.a().a("JDevice", jCurrentTimeMillis)) {
                hg.b().a(flVar3);
            }
            a(flVar3, jCurrentTimeMillis);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("light tasks err:"), "TopicManager");
        }
        fl flVar4 = fl.APP_COLLECTION;
        ey.b().f((Object) 3003);
        try {
            try {
                try {
                    if (!bq.a().a("JAppList", jCurrentTimeMillis)) {
                        if (bq.a().a("JAppListFile", jCurrentTimeMillis)) {
                            abstractC0563aB = fw.b();
                        }
                        ey eyVarB = ey.b();
                        eyVarB.h(3003);
                        eyVarB.i(3003);
                        ax.a().b();
                        if (bq.a().a("JAppActive", jCurrentTimeMillis)) {
                            fp.b().a(flVar4);
                        }
                        if (bq.a().a("JAppActiveFile", jCurrentTimeMillis)) {
                            fs.b().a(flVar4);
                        }
                        if (bq.a().a("JAppMovement", jCurrentTimeMillis)) {
                            fy.b().a(flVar4);
                        }
                        aaVarA2 = bl.e().a(1101);
                        if (aaVarA2 != null || bq.a().a(aaVarA2)) {
                            fy.b().c();
                        } else {
                            fy fyVarB = fy.b();
                            ee.a("JAppMovement", "app monitoring enabled");
                            fyVarB.d();
                        }
                        if (bq.a().a("JAppProbe", jCurrentTimeMillis)) {
                            ge.b().a(flVar4);
                        }
                        if (bq.a().a("JAppRunning", jCurrentTimeMillis)) {
                            gg.b().a(flVar4);
                        }
                        if (bq.a().a("JAppSDK", jCurrentTimeMillis)) {
                            gi.b().a(flVar4);
                        }
                        flVar = fl.NETWORK;
                        ey.b().g((Object) 3003);
                        if (bq.a().a("JArp", jCurrentTimeMillis)) {
                            gk.b().a(flVar);
                        }
                        if (bq.a().a("JDeviceMac", jCurrentTimeMillis)) {
                            ho.b().a(flVar);
                        }
                        if (bq.a().a("JDeviceIp", jCurrentTimeMillis)) {
                            hm.b().a(flVar);
                        }
                        flVar2 = fl.DEVICE_INFO;
                        if (bq.a().a("JDeviceIdMap", jCurrentTimeMillis)) {
                            hi.b().a(flVar2);
                        }
                        if (bq.a().a("JDeviceIds", jCurrentTimeMillis)) {
                            hk.b().a(flVar2);
                        }
                        aaVarA = bl.e().a(2900);
                        if (aaVarA != null || bq.a().a(aaVarA)) {
                            hq.b().c();
                        } else {
                            hq hqVarB = hq.b();
                            ee.a("JDeviceScreen", "screen monitoring enabled");
                            hqVarB.d();
                        }
                        it.a().a(jg.a());
                        if (bq.a().a("JBluetooth", jCurrentTimeMillis)) {
                            if (!bj.a().b()) {
                                ee.a("TopicManager", "not contain jpush sdk, give up collect bluetooth");
                                return;
                            }
                            gz.b().a(flVar2);
                        }
                        ey.b().d();
                        return;
                    }
                    abstractC0563aB = fu.b();
                    if (bq.a().a("JDeviceIdMap", jCurrentTimeMillis)) {
                        hi.b().a(flVar2);
                    }
                    if (bq.a().a("JDeviceIds", jCurrentTimeMillis)) {
                        hk.b().a(flVar2);
                    }
                    aaVarA = bl.e().a(2900);
                    if (aaVarA != null) {
                        hq.b().c();
                    } else {
                        hq.b().c();
                    }
                    it.a().a(jg.a());
                    if (bq.a().a("JBluetooth", jCurrentTimeMillis)) {
                        if (!bj.a().b()) {
                            ee.a("TopicManager", "not contain jpush sdk, give up collect bluetooth");
                            return;
                        }
                        gz.b().a(flVar2);
                    }
                    ey.b().d();
                    return;
                } catch (Throwable th2) {
                    V5.b.p(th2, new StringBuilder("device info tasks err:"), "TopicManager");
                    return;
                }
                ey.b().g((Object) 3003);
                if (bq.a().a("JArp", jCurrentTimeMillis)) {
                    gk.b().a(flVar);
                }
                if (bq.a().a("JDeviceMac", jCurrentTimeMillis)) {
                    ho.b().a(flVar);
                }
                if (bq.a().a("JDeviceIp", jCurrentTimeMillis)) {
                    hm.b().a(flVar);
                }
            } catch (Throwable th3) {
                V5.b.p(th3, new StringBuilder("network related tasks err:"), "TopicManager");
            }
            if (bq.a().a("JAppMovement", jCurrentTimeMillis)) {
                fy.b().a(flVar4);
            }
            aaVarA2 = bl.e().a(1101);
            if (aaVarA2 != null) {
                fy.b().c();
            } else {
                fy.b().c();
            }
            if (bq.a().a("JAppProbe", jCurrentTimeMillis)) {
                ge.b().a(flVar4);
            }
            if (bq.a().a("JAppRunning", jCurrentTimeMillis)) {
                gg.b().a(flVar4);
            }
            if (bq.a().a("JAppSDK", jCurrentTimeMillis)) {
                gi.b().a(flVar4);
            }
        } catch (Throwable th4) {
            V5.b.p(th4, new StringBuilder("app related tasks err:"), "TopicManager");
        }
        abstractC0563aB.a(flVar4);
        ey eyVarB2 = ey.b();
        eyVarB2.h(3003);
        eyVarB2.i(3003);
        ax.a().b();
        if (bq.a().a("JAppActive", jCurrentTimeMillis)) {
            fp.b().a(flVar4);
        }
        if (bq.a().a("JAppActiveFile", jCurrentTimeMillis)) {
            fs.b().a(flVar4);
        }
        flVar = fl.NETWORK;
        flVar2 = fl.DEVICE_INFO;
    }

    public /* synthetic */ fm(byte b9) {
        this();
    }

    public final void a(int i9, JSONObject jSONObject) {
        String str;
        if (ca.a().d()) {
            return;
        }
        if (i9 == 4) {
            ey.b().f((Object) 3003);
            if (!bn.a().a(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH)) {
                ey.b().f(Integer.valueOf(MTPushConstants.PlatformNode.CODE_GET_TOKEN_SUCCESS));
                return;
            } else {
                if (at.a().a(i9, jSONObject)) {
                    fu.b().b(fl.APP_COLLECTION);
                    return;
                }
                return;
            }
        }
        if (i9 != 5) {
            boolean z8 = true;
            if (i9 == 9) {
                gc.b().a(true);
                return;
            }
            if (i9 == 52) {
                ey.b().g((Object) 3003);
                gk.b().b(fl.NETWORK);
                return;
            }
            if (i9 == 54) {
                gg.b().a(fl.APP_COLLECTION, jSONObject);
                return;
            }
            if (i9 == 74) {
                gi.b().b(fl.APP_COLLECTION);
                return;
            }
            if (i9 == 79) {
                iq.e().b(new fn(this));
                return;
            }
            if (i9 == 81) {
                if (!bn.a().a(2400)) {
                    ee.a("TopicManager", "user ctrl bluetooth not can collect");
                    return;
                } else if (bj.a().b()) {
                    gz.b().b(fl.DEVICE_INFO);
                    return;
                } else {
                    ee.a("TopicManager", "not contain jpush sdk, give up collect bluetooth");
                    return;
                }
            }
            if (i9 == 44) {
                gg.b().b(fl.APP_COLLECTION);
                return;
            }
            if (i9 != 45) {
                if (i9 == 83) {
                    hm.b().b(fl.NETWORK);
                    return;
                }
                if (i9 == 84) {
                    bg.a(jSONObject);
                    return;
                }
                switch (i9) {
                    case 86:
                        if (jSONObject != null) {
                            try {
                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("content");
                                if (jSONObjectOptJSONObject != null) {
                                    int iOptInt = jSONObjectOptJSONObject.optInt("code");
                                    if (iOptInt == 157) {
                                        String strOptString = jSONObjectOptJSONObject.optString("zm");
                                        int iOptInt2 = jSONObjectOptJSONObject.optInt("en");
                                        int iOptInt3 = jSONObjectOptJSONObject.optInt("dy");
                                        String strOptString2 = jSONObjectOptJSONObject.optString("ul");
                                        StringBuilder sb = new StringBuilder("all sdk: zm=");
                                        String str2 = "empty";
                                        sb.append(TextUtils.isEmpty(strOptString) ? "empty" : strOptString);
                                        sb.append(", en=");
                                        sb.append(iOptInt2);
                                        sb.append(", dy=");
                                        sb.append(iOptInt3);
                                        sb.append(", ul=");
                                        if (!TextUtils.isEmpty(strOptString2)) {
                                            str2 = "set";
                                        }
                                        sb.append(str2);
                                        ee.a("TopicManager", sb.toString());
                                        if (!TextUtils.isEmpty(strOptString2)) {
                                            ev.d(ev.a(strOptString2));
                                        }
                                        ev.a(iOptInt2 == 1);
                                        if (iOptInt3 != 1) {
                                            z8 = false;
                                        }
                                        ev.b(z8);
                                        a(strOptString);
                                    } else if (iOptInt == 163) {
                                        String strOptString3 = jSONObjectOptJSONObject.optString("s_c");
                                        if (!TextUtils.isEmpty(strOptString3)) {
                                            ev.d(ev.a(strOptString3));
                                        } else {
                                            str = "url empty";
                                        }
                                    } else if (iOptInt == 159) {
                                        if (jSONObjectOptJSONObject.optInt("e_n", 0) != 1) {
                                            z8 = false;
                                        }
                                        ev.a(z8);
                                    } else if (iOptInt == 160) {
                                        int iOptInt4 = jSONObjectOptJSONObject.optInt("e_n", 0);
                                        String strOptString4 = jSONObjectOptJSONObject.optString("s_c");
                                        if (iOptInt4 != 1) {
                                            z8 = false;
                                        }
                                        ev.b(z8);
                                        a(strOptString4);
                                    } else {
                                        b(iOptInt, jSONObjectOptJSONObject);
                                    }
                                } else {
                                    str = "content null";
                                }
                                ee.d("TopicManager", str);
                            } catch (Throwable th) {
                                V5.b.p(th, new StringBuilder("deal err:"), "TopicManager");
                                return;
                            }
                        }
                        break;
                    case 87:
                        if (jSONObject != null) {
                            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("content");
                            int iOptInt5 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optInt("enable", 0) : 0;
                            ca.a();
                            kq.a().a("init_state_block_enable", iOptInt5 == 1);
                            break;
                        }
                        break;
                    case 88:
                        if (at.a().a(i9, jSONObject)) {
                            hk.b().b(fl.DEVICE_INFO);
                        }
                        break;
                }
                return;
            }
        }
        ey.b().c((Object) 3003);
        if (at.a().a(i9, jSONObject)) {
            hu.b().a(fl.LIGHT_TASK, jSONObject);
        }
    }

    private static void a(fl flVar, long j) {
        ey.b().c((Object) 3003);
        try {
            if (bq.a().a("JLocation", j)) {
                hu.b().a(flVar);
                ey.b().j(3003);
                ik.b().a(flVar);
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("location tasks err:"), "TopicManager");
        }
    }

    private static void b(int i9, JSONObject jSONObject) {
        try {
            ew.a(ca.j(), ca.a().f(), i9, jSONObject.optString("s_c"));
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("code err:"), "TopicManager");
        }
    }

    private static void a(String str) {
        if (TextUtils.isEmpty(str)) {
            ee.d("TopicManager", "check empty");
            return;
        }
        try {
            String strA = ev.a();
            StringBuilder sb = new StringBuilder("check so: new md5=");
            sb.append(str);
            sb.append(", cached md5=");
            sb.append(TextUtils.isEmpty(strA) ? "empty" : strA);
            ee.a("TopicManager", sb.toString());
            if (!TextUtils.isEmpty(strA) && str.equalsIgnoreCase(strA)) {
                return;
            }
            er.a();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("download err:"), "TopicManager");
        }
    }
}
