package cn.jpush.android.r;

import W5.e;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import cn.jpush.android.ad.g;
import cn.jpush.android.ad.p;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import com.starburst.sdk.req.GuiControlRequest;
import java.io.Closeable;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {
    public static cn.jpush.android.d.d a(Context context, cn.jpush.android.d.d dVar) {
        String str;
        String str2;
        boolean z8;
        String str3 = "template has image resource, start download image to local, images: ";
        String str4 = "cache h5 template to local success, templateId: ";
        try {
            String strD = dVar.bj;
            if (TextUtils.isEmpty(strD)) {
                strD = cn.jpush.android.ad.b.d(dVar.bk);
            }
            String str5 = strD;
            String str6 = dVar.f11482d;
            LinkedHashMap<String, cn.jpush.android.t.b> linkedHashMapA = a(context);
            cn.jpush.android.t.b bVar = linkedHashMapA.get(str5);
            String str7 = "";
            if (bVar != null) {
                str = bVar.f11733b;
                if (cn.jpush.android.ad.d.a(str)) {
                    dVar.bf = "file://" + str;
                    bVar.f11734c = System.currentTimeMillis();
                    Logger.d("InAppTplHelper", "use cache template, templateId: " + str5 + ", webPagePath: " + str + ", totalTemplateCount: " + linkedHashMapA.values().size() + ", update template file time: " + new File(str).setLastModified(bVar.f11734c));
                } else {
                    linkedHashMapA.remove(str5);
                    Logger.d("InAppTplHelper", "local config has template path, but the template file is not exist, will download again.");
                    str = "";
                }
                a(context, linkedHashMapA);
            } else {
                str3 = "template has image resource, start download image to local, images: ";
                str4 = "cache h5 template to local success, templateId: ";
                str = "";
            }
            String str8 = dVar.bk;
            int i9 = 0;
            if (TextUtils.isEmpty(str)) {
                Logger.d("InAppTplHelper", "no local template cache, start download template, url: " + str8);
                if (TextUtils.isEmpty(str8)) {
                    str2 = str8;
                    Logger.w("InAppTplHelper", "template url is Empty! Give up to download!");
                    z8 = false;
                } else {
                    str2 = str8;
                    String strA = cn.jpush.android.w.b.a(context, str2, "inapp_tpl", 5, com.heytap.mcssdk.constant.a.f14415r);
                    boolean zIsEmpty = TextUtils.isEmpty(strA);
                    str7 = zIsEmpty ? "" : strA;
                    z8 = !zIsEmpty;
                }
                if (!z8) {
                    Logger.w("InAppTplHelper", "NOTE: failed to download html page. Give up this.");
                    return null;
                }
                String str9 = cn.jpush.android.ad.d.a(context, "h5_tpls", 20) + str5 + ".html";
                Logger.d("InAppTplHelper", "download template success, will save to local of path: " + str9);
                if (cn.jpush.android.ad.d.b(str9, str7)) {
                    dVar.bf = "file://" + str9;
                    Logger.d("InAppTplHelper", str4 + str5 + ", path: " + dVar.bf);
                    linkedHashMapA.put(str5, cn.jpush.android.t.b.a(str5, str9, System.currentTimeMillis()));
                    a(context, linkedHashMapA);
                } else {
                    dVar.bf = dVar.bk;
                }
            } else {
                str2 = str8;
            }
            if (dVar.bo.size() > 0) {
                Logger.d("InAppTplHelper", str3 + dVar.bo.toString());
                ArrayList<String> arrayListA = a(dVar.bo, context, str2.substring(0, str2.lastIndexOf("/") + 1), str6);
                if (arrayListA == null) {
                    Logger.w("InAppTplHelper", "Load notify in-app message image resources failed, give up this in app!");
                    return null;
                }
                Logger.d("InAppTplHelper", "Load notify in-app message image succeed, webView will open cache!");
                String str10 = dVar.bm;
                try {
                    JSONObject jSONObject = new JSONObject(str10);
                    while (i9 < arrayListA.size()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("in_pic_path");
                        int i10 = i9 + 1;
                        sb.append(i10);
                        jSONObject.put(sb.toString(), arrayListA.get(i9));
                        i9 = i10;
                    }
                    dVar.bm = jSONObject.toString();
                    Logger.d("InAppTplHelper", "http image resources replace local path, new templateData: " + dVar.bm);
                } catch (Throwable th) {
                    dVar.bm = str10;
                    Logger.w("InAppTplHelper", "replace template picture resource error, " + th.getMessage());
                }
            } else {
                Logger.d("InAppTplHelper", "template no image resource.");
            }
        } catch (Throwable unused) {
        }
        return dVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0091  */
    /* JADX WARN: Code duplicated, block: B:43:0x0107  */
    public static cn.jpush.android.d.d b(Context context, cn.jpush.android.d.d dVar) {
        boolean z8;
        try {
            JSONObject jSONObject = new JSONObject(dVar.f11487i);
            boolean z9 = true;
            if (jSONObject.has("image")) {
                String strOptString = jSONObject.optString("image");
                if (TextUtils.isEmpty(strOptString)) {
                    z8 = false;
                } else {
                    Logger.d("InAppTplHelper", "handleImage path: " + strOptString);
                    if (!strOptString.startsWith(GuiControlRequest.IMAGE_TYPE_HTTP)) {
                        z8 = false;
                    } else if (cn.jpush.android.ad.b.a(strOptString, true)) {
                        String strA = a(context, strOptString, dVar.f11482d);
                        Logger.d("InAppTplHelper", "handleImage downImage: " + strA);
                        if (TextUtils.isEmpty(strA)) {
                            b(context, strOptString, dVar.f11482d);
                            return null;
                        }
                        jSONObject.put("image", strA);
                        z8 = true;
                    } else {
                        if (10 != dVar.bu) {
                            Logger.d("InAppTplHelper", "handleImage path  is not image so delete cache message");
                            cn.jpush.android.helper.d.a(context, dVar.f11482d, 3008L, 4);
                            cn.jpush.android.p.b.a().c(dVar.f11482d);
                            return null;
                        }
                        z8 = false;
                    }
                }
            } else {
                z8 = false;
            }
            if (10 == dVar.bu && jSONObject.has("banner")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("banner");
                if (jSONObject2.has("small_image")) {
                    String strOptString2 = jSONObject2.optString("small_image");
                    if (TextUtils.isEmpty(strOptString2)) {
                        z9 = z8;
                    } else {
                        Logger.d("InAppTplHelper", "handleImage small path: " + strOptString2);
                        if (!strOptString2.startsWith(GuiControlRequest.IMAGE_TYPE_HTTP)) {
                            z9 = z8;
                        } else {
                            if (!cn.jpush.android.ad.b.a(strOptString2, true)) {
                                cn.jpush.android.helper.d.a(context, dVar.f11482d, 3008L, 4);
                                Logger.d("InAppTplHelper", "handleImage small  path  is not image so delete cache message");
                                cn.jpush.android.p.b.a().c(dVar.f11482d);
                                return null;
                            }
                            String strA2 = a(context, strOptString2, dVar.f11482d);
                            Logger.d("InAppTplHelper", "handleImage  small downImage: " + strA2);
                            if (TextUtils.isEmpty(strA2)) {
                                b(context, strOptString2, dVar.f11482d);
                                return null;
                            }
                            jSONObject2.put("small_image", strA2);
                        }
                    }
                } else {
                    z9 = z8;
                }
            } else {
                z9 = z8;
            }
            if (z9) {
                dVar.f11487i = jSONObject.toString();
                return dVar;
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("load  image resource failed, "), "InAppTplHelper");
        }
        return dVar;
    }

    private static String a(Context context, String str, String str2) {
        try {
            byte[] bArrA = cn.jpush.android.w.b.a(context, str, "inapp_image", 3, 3145728, true);
            if (bArrA == null) {
                Logger.w("InAppTplHelper", "download image resource failed, path: " + str);
                return null;
            }
            try {
                Logger.d("InAppTplHelper", "download image resource success, path: " + str);
                String strA = (str.startsWith(JPushConstants.HTTP_PRE) || str.startsWith(JPushConstants.HTTPS_PRE)) ? cn.jpush.android.ad.d.a(str, true) : str;
                StringBuilder sb = new StringBuilder();
                sb.append(cn.jpush.android.ad.d.a(context, "j_in_app_" + str2, 0, true));
                sb.append(strA);
                String string = sb.toString();
                boolean zA = cn.jpush.android.ad.d.a(string, bArrA);
                if (!zA) {
                    Logger.v("InAppTplHelper", "Succeed to load image - " + string + ", cache local status: " + zA);
                    return null;
                }
                Logger.d("InAppTplHelper", "download image resource cache to local success, path: " + string);
                Logger.d("InAppTplHelper", "download image resource cache to local success, Uri.fromFile: " + Uri.fromFile(new File(strA)));
                g.a(string, str);
                return string;
            } catch (Throwable th) {
                Logger.ww("InAppTplHelper", "Write storage error,  create img file fail.", th);
                return null;
            }
        } catch (Throwable th2) {
            e.s(th2, new StringBuilder("load h5 template image resource failed, "), "InAppTplHelper");
            return null;
        }
    }

    private static void b(Context context, String str, String str2) {
        Logger.d("InAppTplHelper", "handleImage   downImage is null ");
        String strA = cn.jpush.android.w.b.a(str);
        Logger.d("InAppTplHelper", "handleImage   downImage is null,errorCode= " + strA);
        if (!TextUtils.isEmpty(strA)) {
            Logger.d("InAppTplHelper", "downImage fail by network,so save it,wait network change good to show ");
            cn.jpush.android.w.b.b(str);
        } else {
            Logger.d("InAppTplHelper", "downImage fail by other reason，so delete message");
            cn.jpush.android.helper.d.a(context, str2, 3008L, 4);
            cn.jpush.android.p.b.a().c(str2);
        }
    }

    private static ArrayList<String> a(ArrayList<String> arrayList, Context context, String str, String str2) {
        return a(arrayList, context, str, str2, true);
    }

    private static ArrayList<String> a(ArrayList<String> arrayList, Context context, String str, String str2, boolean z8) {
        String str3;
        ArrayList<String> arrayList2 = new ArrayList<>();
        Logger.v("InAppTplHelper", "action:loadH5TemplateImageResources - urlPrefix:" + str);
        boolean z9 = false;
        try {
            boolean z10 = true;
            if (cn.jpush.android.ad.b.c(str) && context != null && arrayList.size() > 0 && !TextUtils.isEmpty(str2)) {
                for (String strA : arrayList) {
                    String str4 = (TextUtils.isEmpty(strA) || strA.startsWith(JPushConstants.HTTP_PRE) || strA.startsWith(JPushConstants.HTTPS_PRE)) ? strA : str + strA;
                    if (cn.jpush.android.ad.b.a(str4, false)) {
                        byte[] bArrA = cn.jpush.android.w.b.a(context, str4, "h5_tpl", 3, 1048576);
                        if (bArrA != null) {
                            try {
                                Logger.d("InAppTplHelper", "download image resource success, path: " + strA);
                                if (strA.startsWith(JPushConstants.HTTP_PRE) || strA.startsWith(JPushConstants.HTTPS_PRE)) {
                                    strA = cn.jpush.android.ad.d.a(strA, false);
                                }
                                String str5 = cn.jpush.android.ad.d.a(context, "h5_noti_imgs", 0, z8) + strA;
                                boolean zA = cn.jpush.android.ad.d.a(str5, bArrA);
                                if (zA) {
                                    arrayList2.add(str5);
                                    Logger.d("InAppTplHelper", "download image resource cache to local success, path: " + str5);
                                }
                                Logger.v("InAppTplHelper", "Succeed to load image - " + str5 + ", cache local status: " + zA);
                            } catch (Throwable th) {
                                Logger.ww("InAppTplHelper", "Write storage error,  create img file fail.", th);
                                z10 = false;
                            }
                        } else {
                            str3 = "download image resource failed, path: " + str4;
                        }
                    } else {
                        str3 = "image url " + str4 + " is not image url";
                    }
                    Logger.w("InAppTplHelper", str3);
                    z10 = false;
                }
                Logger.i("InAppTplHelper", "template image resource download completed. local image list: " + arrayList2.toString());
            }
            z9 = z10;
        } catch (Throwable th2) {
            e.s(th2, new StringBuilder("load h5 template image resource failed, "), "InAppTplHelper");
        }
        if (z9) {
            return arrayList2;
        }
        return null;
    }

    private static LinkedHashMap<String, cn.jpush.android.t.b> a(Context context) {
        LinkedHashMap<String, cn.jpush.android.t.b> linkedHashMap = new LinkedHashMap<>();
        if (context == null) {
            Logger.w("InAppTplHelper", "readTemplateConfig context is null");
            return linkedHashMap;
        }
        try {
            File fileA = cn.jpush.android.ad.d.a(context, "tpl.cache");
            if (fileA != null && fileA.exists()) {
                String strC = cn.jpush.android.ad.d.c(fileA);
                if (!TextUtils.isEmpty(strC)) {
                    JSONObject jSONObject = new JSONObject(strC);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        cn.jpush.android.t.b bVarA = cn.jpush.android.t.b.a(jSONObject.getJSONObject(itKeys.next()));
                        if (bVarA != null) {
                            linkedHashMap.put(bVarA.f11732a, bVarA);
                        }
                    }
                }
            }
            p.a((Closeable) null);
            return linkedHashMap;
        } catch (Throwable th) {
            try {
                Logger.w("InAppTplHelper", "readTemplateConfig failed, " + th.getMessage());
                return linkedHashMap;
            } finally {
                p.a((Closeable) null);
            }
        }
    }

    public static LinkedHashMap<String, cn.jpush.android.t.b> a(LinkedHashMap<String, cn.jpush.android.t.b> linkedHashMap) {
        LinkedHashMap<String, cn.jpush.android.t.b> linkedHashMap2 = new LinkedHashMap<>();
        try {
            ArrayList<Map.Entry> arrayList = new ArrayList(linkedHashMap.entrySet());
            Collections.sort(arrayList, new Comparator<Map.Entry<String, cn.jpush.android.t.b>>() { // from class: cn.jpush.android.r.c.1
                @Override // java.util.Comparator
                /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                public int compare(Map.Entry<String, cn.jpush.android.t.b> entry, Map.Entry<String, cn.jpush.android.t.b> entry2) {
                    if (entry2.getValue().f11734c > entry.getValue().f11734c) {
                        return 1;
                    }
                    return entry2.getValue().f11734c < entry.getValue().f11734c ? -1 : 0;
                }
            });
            for (Map.Entry entry : arrayList) {
                linkedHashMap2.put((String) entry.getKey(), (cn.jpush.android.t.b) entry.getValue());
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("sortHashMap failed, "), "InAppTplHelper");
        }
        return linkedHashMap2;
    }

    private static void a(Context context, LinkedHashMap<String, cn.jpush.android.t.b> linkedHashMap) {
        try {
            File fileA = cn.jpush.android.ad.d.a(context, "tpl.cache");
            if (fileA == null) {
                Logger.w("InAppTplHelper", "saveTemplateConfig file is null");
                return;
            }
            JSONObject jSONObject = new JSONObject();
            if (linkedHashMap.size() > 20) {
                linkedHashMap = a(linkedHashMap);
            }
            int i9 = 0;
            for (Map.Entry<String, cn.jpush.android.t.b> entry : linkedHashMap.entrySet()) {
                cn.jpush.android.t.b value = entry.getValue();
                if (i9 < 20) {
                    jSONObject.put(entry.getKey(), value.a());
                } else {
                    String str = value.f11733b;
                    File file = new File(str);
                    if (file.exists() && file.isFile()) {
                        file.delete();
                        Logger.d("InAppTplHelper", "exceed max template cache count, delete old template file: " + str + ", maxCacheCount: 20");
                    }
                }
                i9++;
            }
            Logger.d("InAppTplHelper", "[saveTemplateConfig] template config info: " + jSONObject.toString() + ", templateSize: " + linkedHashMap.values().size());
            cn.jpush.android.ad.d.a(fileA.getAbsolutePath(), jSONObject.toString());
        } catch (Throwable th) {
            e.s(th, new StringBuilder("saveTemplateConfig failed, "), "InAppTplHelper");
        }
    }
}
