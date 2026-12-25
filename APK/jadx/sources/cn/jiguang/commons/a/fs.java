package cn.jiguang.commons.a;

import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.io.File;
import java.lang.reflect.Array;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fs extends fr {
    private fs() {
    }

    private static v a(String str, String str2) {
        try {
            Class<?> cls = Class.forName("java.nio.file.Paths");
            Object objInvoke = BasicFileAttributes.class.getMethod("lastModifiedTime", new Class[0]).invoke(Class.forName("java.nio.file.Files").getMethod("readAttributes", Path.class, Class.class, LinkOption[].class).invoke(null, cls.getMethod("get", String.class, String[].class).invoke(null, str2, new String[0]), BasicFileAttributes.class, Array.newInstance(Class.forName("java.nio.file.LinkOption"), 0)), new Object[0]);
            if (objInvoke == null) {
                return null;
            }
            Long l8 = (Long) Class.forName("java.nio.file.attribute.FileTime").getMethod("toMillis", new Class[0]).invoke(objInvoke, new Object[0]);
            l8.longValue();
            v vVar = new v();
            vVar.f10491a = str;
            vVar.f10495e.add(l8);
            vVar.f10494d.add(8);
            return vVar;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static fs b() {
        return ft.f10145a;
    }

    private static List<w> c() {
        try {
            return bu.a().c(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, false);
        } catch (Throwable unused) {
            return null;
        }
    }

    private v e(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(jq.a());
        return a(str, A.a.i(sb, File.separator, str));
    }

    public /* synthetic */ fs(byte b9) {
        this();
    }

    private List<v> b(boolean z8) {
        ey eyVarB;
        int i9;
        v vVarE;
        HashMap<String, v> map = new HashMap<>();
        try {
            List<w> listC = c();
            if (listC == null || listC.isEmpty()) {
                ee.a("JAppActiveFile", "app list failed, try alternatives");
                if (!a(z8, map)) {
                    a(map);
                }
            } else {
                ee.a("JAppActiveFile", "collect from app list, size:" + listC.size());
                if (!listC.isEmpty()) {
                    int size = listC.size();
                    int i10 = 0;
                    for (w wVar : listC) {
                        if (wVar != null && !TextUtils.isEmpty(wVar.f10499b) && (vVarE = e(wVar.f10499b)) != null) {
                            map.put(wVar.f10499b, vVarE);
                            i10++;
                        }
                    }
                    ee.a("JAppActiveFile", "app list result - total:" + size + ", success:" + i10);
                    if (i10 > 0) {
                        eyVarB = ey.b();
                        i9 = 3048;
                    } else {
                        eyVarB = ey.b();
                        i9 = 3049;
                    }
                    eyVarB.i(i9);
                }
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("collect err:"), "JAppActiveFile");
        }
        return new ArrayList(map.values());
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JAppActiveFile";
    }

    private void a(HashMap<String, v> map) {
        ey eyVarB;
        int i9;
        try {
            HashMap<String, List<String>> mapA = ax.a(ax.c());
            if (mapA.isEmpty()) {
                ee.a("JAppActiveFile", "folder cfg empty");
                return;
            }
            ee.a("JAppActiveFile", "collect from folder cfg, size:" + mapA.size());
            int size = map.size();
            a(mapA, map);
            int size2 = map.size() - size;
            ee.a("JAppActiveFile", "folder result - collected:" + size2);
            if (size2 > 0) {
                eyVarB = ey.b();
                i9 = 3047;
            } else {
                if (!map.isEmpty()) {
                    return;
                }
                ee.a("JAppActiveFile", "all sources failed");
                eyVarB = ey.b();
                i9 = 3050;
            }
            eyVarB.i(i9);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("folder err:"), "JAppActiveFile");
        }
    }

    private void a(HashMap<String, List<String>> map, HashMap<String, v> map2) {
        v vVarE;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (String str : map.keySet()) {
            if (!TextUtils.isEmpty(str) && (vVarE = e(str)) != null) {
                map2.put(str, vVarE);
            }
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        ey eyVarB;
        int iValueOf;
        try {
            List<v> listB = b(z8);
            ee.a("JAppActiveFile", "collected active info size:" + listB.size());
            if (listB.isEmpty()) {
                ee.a("JAppActiveFile", "no active file data");
                eyVarB = ey.b();
                iValueOf = 3001;
            } else {
                a(listB);
                eyVarB = ey.b();
                iValueOf = Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
            }
            eyVarB.i(iValueOf);
        } catch (Throwable th) {
            ee.d("JAppActiveFile", "app active file err:" + th.getMessage());
            ey.b().i(3002);
        }
    }

    private boolean a(boolean z8, HashMap<String, v> map) {
        String str;
        v vVarE;
        try {
            List<w> listC = bu.a().c(1110, z8);
            if (listC != null && !listC.isEmpty()) {
                ee.a("JAppActiveFile", "collect from pkg list, size:" + listC.size());
                int size = map.size();
                if (!listC.isEmpty()) {
                    for (w wVar : listC) {
                        if (wVar != null && (vVarE = e((str = wVar.f10499b))) != null) {
                            map.put(str, vVarE);
                        }
                    }
                }
                int size2 = map.size() - size;
                ee.a("JAppActiveFile", "pkg list result - collected:" + size2);
                if (size2 > 0) {
                    ey.b().i(3051);
                    return true;
                }
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("pkg list err:"), "JAppActiveFile");
        }
        ey.b().i(3046);
        ee.a("JAppActiveFile", "pkg list failed");
        return false;
    }
}
