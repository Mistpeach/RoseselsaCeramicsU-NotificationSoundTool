package cn.jiguang.commons.a;

import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.data.JPushCollectControl;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import okhttp3.HttpUrl;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class bn {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final HashMap<Integer, HashSet<Integer>> f9810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final HashMap<Integer, HashSet<Integer>> f9811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile HashMap<Integer, Boolean> f9812c;

    private bn() {
        String str;
        this.f9810a = new HashMap<>();
        this.f9811b = new HashMap<>();
        this.f9812c = new HashMap<>();
        a(1502, 2000, BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT, 1000);
        a(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, 2001, 3001, 1001);
        a(1101, 2001, 3001, 1001);
        a(1104, 2001, 3001, 1001);
        a(1112, 2001, 3001, 1001);
        a(1102, 2001, 3001, 1001);
        a(1110, 2001, 3001, 1001);
        a(MTPushConstants.Message.CODE_MESSAGE_ARRIVED, 2001, 3001, 1001);
        a(1109, 2001, 3001, 1001);
        a(1013, 3003);
        a(MTCommonConstants.MainWhat.ON_ACTIVITY_PAUSED, 3004);
        a(MTCommonConstants.MainWhat.ON_ACTIVITY_STOPPED, MTPushConstants.PlatformNode.CODE_UPLOAD_TOKEN_SUCCESS);
        a(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, MTPushConstants.PlatformNode.CODE_GET_TOKEN_SUCCESS);
        a(MTCommonConstants.MainWhat.ON_FRAGMENT_RESUMED, 3005, 2006);
        a(1009, INotificationPermissionCallback.CODE_UNSUPPORT, 3006);
        a(JPushCollectControl.IMSI, 2009, 3009, 1005);
        a(1505, 2003, 3010, 1012);
        a(1608, 1006, 2010, MTPushConstants.MainWhat.TAG_ADD);
        a(1601, INotificationPermissionCallback.CODE_FREQUENT, MTPushConstants.MainWhat.TAG_DELETE, MTCommonConstants.MainWhat.ON_NETWORK_CHANGED);
        a(1501, MTCommonConstants.MainWhat.ON_LIFECYCLE_CHANGED, 2011, MTPushConstants.MainWhat.TAG_UPDATE);
        a(INotificationPermissionCallback.CODE_FREQUENT, 2007, MTPushConstants.MainWhat.TAG_QUERY, MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED);
        a(1012, 2008, MTPushConstants.MainWhat.TAG_DELETE_ALL);
        a(INotificationPermissionCallback.CODE_UNSUPPORT, MTPushConstants.MainWhat.TAG_QUERY_ALL, JPushCollectControl.IMSI, 2012);
        a(2201, MTPushConstants.MainWhat.ALIAS_SET, 2013);
        a(2400, MTCommonConstants.MainWhat.ON_ACTIVITY_PAUSED);
        b(1610, 1608, 1601);
        b(1611, 1608, 1601);
        try {
            kq kqVarA = kq.a();
            bj bjVar = bk.f9801a;
            bjVar.c();
            String strC = kqVarA.c("user_disable_config", "");
            String strC2 = kqVarA.c("user_enable_config", "");
            if (TextUtils.isEmpty(strC) && TextUtils.isEmpty(strC2)) {
                str = "restore:no saved,use default";
            } else {
                if (!strC.isEmpty()) {
                    try {
                        JSONArray jSONArray = new JSONArray(strC);
                        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                            int i10 = jSONArray.getInt(i9);
                            bjVar.a(Integer.valueOf(i10));
                            bjVar.d(Integer.valueOf(i10));
                        }
                    } catch (JSONException e6) {
                        ee.e("UserConfigManager", "parse disable fail:" + e6.getMessage());
                    }
                }
                if (!strC2.isEmpty()) {
                    try {
                        JSONArray jSONArray2 = new JSONArray(strC2);
                        for (int i11 = 0; i11 < jSONArray2.length(); i11++) {
                            int i12 = jSONArray2.getInt(i11);
                            bjVar.c(Integer.valueOf(i12));
                            bjVar.b(Integer.valueOf(i12));
                        }
                    } catch (JSONException e9) {
                        ee.e("UserConfigManager", "parse enable fail:" + e9.getMessage());
                    }
                }
                str = "restore:d=" + bjVar.e().size() + " e=" + bjVar.d().size();
            }
            ee.a("UserConfigManager", str);
            b();
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("restore fail:"), "UserConfigManager");
        }
    }

    public static bn a() {
        return bo.f9813a;
    }

    private void b() {
        bj bjVar = bk.f9801a;
        HashSet hashSet = new HashSet(bjVar.d());
        boolean z8 = bjVar.f9794a;
        boolean z9 = bjVar.f9795b;
        boolean z10 = bjVar.f9796c;
        HashMap<Integer, Boolean> map = new HashMap<>(this.f9810a.size());
        for (Map.Entry<Integer, HashSet<Integer>> entry : this.f9810a.entrySet()) {
            Integer key = entry.getKey();
            int iIntValue = key.intValue();
            if (!this.f9811b.containsKey(key)) {
                try {
                    map.put(key, Boolean.valueOf(a(iIntValue, entry.getValue(), hashSet, z8, z9, z10)));
                } catch (Throwable unused) {
                    ee.e("UserConfigManager", "compute fail:" + iIntValue);
                    map.put(key, Boolean.TRUE);
                }
            }
        }
        for (Map.Entry<Integer, HashSet<Integer>> entry2 : this.f9811b.entrySet()) {
            Integer key2 = entry2.getKey();
            int iIntValue2 = key2.intValue();
            Iterator<Integer> it = entry2.getValue().iterator();
            while (true) {
                if (!it.hasNext()) {
                    map.put(key2, Boolean.FALSE);
                    ee.a("UserConfigManager", "dep closed:" + iIntValue2);
                    break;
                }
                Boolean bool = map.get(it.next());
                if (bool != null && bool.booleanValue()) {
                    HashSet<Integer> hashSet2 = this.f9810a.get(key2);
                    if (hashSet2 == null) {
                        break;
                    }
                    try {
                        map.put(key2, Boolean.valueOf(a(iIntValue2, hashSet2, hashSet, z8, z9, z10)));
                        break;
                    } catch (Throwable unused2) {
                        ee.e("UserConfigManager", "compute dep fail:" + iIntValue2);
                        map.put(key2, Boolean.TRUE);
                        break;
                    }
                }
            }
        }
        this.f9812c = map;
        ee.a("UserConfigManager", "recompute done size=" + map.size());
    }

    private static String a(HashSet<Integer> hashSet) {
        if (hashSet != null && !hashSet.isEmpty()) {
            try {
                JSONArray jSONArray = new JSONArray();
                Iterator<Integer> it = hashSet.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
                return jSONArray.toString();
            } catch (Throwable th) {
                W5.e.p(th, new StringBuilder("convert fail:"), "UserConfigManager");
            }
        }
        return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
    }

    private void b(int i9, int... iArr) {
        HashSet<Integer> hashSet = new HashSet<>();
        int length = iArr.length;
        for (int i10 = 0; i10 < 2; i10++) {
            hashSet.add(Integer.valueOf(iArr[i10]));
        }
        this.f9811b.put(Integer.valueOf(i9), hashSet);
    }

    public /* synthetic */ bn(byte b9) {
        this();
    }

    private void a(int i9, int... iArr) {
        HashSet<Integer> hashSet = new HashSet<>();
        for (int i10 : iArr) {
            hashSet.add(Integer.valueOf(i10));
        }
        this.f9810a.put(Integer.valueOf(i9), hashSet);
    }

    public final void a(Bundle bundle) {
        boolean z8;
        boolean z9 = false;
        if (bundle != null) {
            try {
                if (bundle.size() != 0) {
                    if (bundle.containsKey("DISABLE_DATA") || bundle.containsKey("ENABLE_DATA")) {
                        ArrayList<Integer> arrayList = (ArrayList) bundle.getSerializable("DISABLE_DATA");
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        ArrayList<Integer> arrayList2 = (ArrayList) bundle.getSerializable("ENABLE_DATA");
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        ee.a("UserConfigManager", "cfg update d:" + arrayList.size() + " e:" + arrayList2.size());
                        synchronized (this) {
                            try {
                                bj bjVar = bk.f9801a;
                                if (arrayList.isEmpty()) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                    for (Integer num : arrayList) {
                                        if (bjVar.a(num.intValue())) {
                                            boolean zA = bjVar.a(num);
                                            boolean zD = bjVar.d(num);
                                            if (zA || zD) {
                                                z8 = true;
                                            }
                                        }
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    for (Integer num2 : arrayList2) {
                                        if (bjVar.a(num2.intValue())) {
                                            boolean zC = bjVar.c(num2);
                                            boolean zB = bjVar.b(num2);
                                            if (zC || zB) {
                                                z8 = true;
                                            }
                                        }
                                    }
                                }
                                z9 = z8;
                                if (z9) {
                                    b();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                W5.e.p(th2, new StringBuilder("cfg update fail:"), "UserConfigManager");
            }
            if (z9) {
                try {
                    kq kqVarA = kq.a();
                    HashSet<Integer> hashSetE = bk.f9801a.e();
                    HashSet<Integer> hashSetD = bk.f9801a.d();
                    kqVarA.b("user_disable_config", a(hashSetE));
                    kqVarA.b("user_enable_config", a(hashSetD));
                    ee.a("UserConfigManager", "sp saved d:" + hashSetE.size() + " e:" + hashSetD.size());
                    return;
                } catch (Throwable th3) {
                    W5.e.p(th3, new StringBuilder("sp save fail:"), "UserConfigManager");
                    return;
                }
            }
            return;
        }
        ee.a("UserConfigManager", "cfg:empty");
    }

    public final boolean a(int i9) {
        Boolean bool = this.f9812c.get(Integer.valueOf(i9));
        return bool == null || bool.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean a(int i9, HashSet<Integer> hashSet, HashSet<Integer> hashSet2, boolean z8, boolean z9, boolean z10) {
        if (hashSet == null || hashSet.isEmpty()) {
            return true;
        }
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        Object[] objArr = false;
        for (Integer num : hashSet) {
            if (num.intValue() >= 1000 && num.intValue() <= 1999) {
                z11 = true;
            } else if (num.intValue() >= 2000 && num.intValue() <= 2999) {
                z12 = true;
            } else if (num.intValue() >= 3000 && num.intValue() <= 3999) {
                z13 = true;
            }
            if (hashSet2.contains(num)) {
                objArr = true;
            }
        }
        Object[] objArr2 = (z11 && z8) || (z12 && z9) || (z13 && z10);
        int i10 = (z11 ? 1 : 0) + (z12 ? 1 : 0) + (z13 ? 1 : 0);
        if (i9 == 2400) {
            return !objArr2 == true || objArr == true;
        }
        if (i10 == 1) {
            if (z13 && (z8 || z9)) {
                return true;
            }
            if (z12 && (z8 || z10)) {
                return true;
            }
            if ((z11 && (z9 || z10)) || objArr != false) {
                return true;
            }
        } else if (i10 == 2) {
            if (z12 && z13 && z8) {
                return true;
            }
            if (z11 && z13 && z9) {
                return true;
            }
            if ((z11 && z12 && z10) || objArr != false) {
                return true;
            }
        }
        if (objArr == true || objArr2 != true) {
            return true;
        }
        StringBuilder sbJ = A.f.j(i9, i10, "scd:", " disabled tc=", " p=");
        sbJ.append(z11);
        sbJ.append(" o=");
        sbJ.append(z12);
        sbJ.append(" v=");
        sbJ.append(z13);
        sbJ.append(" jp=");
        sbJ.append(z8);
        sbJ.append(" jo=");
        sbJ.append(z9);
        sbJ.append(" jv=");
        sbJ.append(z10);
        ee.a("UserConfigManager", sbJ.toString());
        return false;
    }
}
