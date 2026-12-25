package cn.jpush.android.ab;

import W5.e;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.ad.j;
import cn.jpush.android.api.CallBackParams;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.helper.g;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.service.TagAliasReceiver;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ConcurrentLinkedQueue<Long> f11191a = new ConcurrentLinkedQueue<>();

    private static int a(long j) {
        if (f11191a.size() >= 10) {
            long jLongValue = j - f11191a.element().longValue();
            if (jLongValue < 0) {
                f11191a.clear();
                return 2;
            }
            if (jLongValue <= 10000) {
                return 1;
            }
            while (f11191a.size() >= 10) {
                f11191a.poll();
            }
        }
        f11191a.offer(Long.valueOf(j));
        return 0;
    }

    private static String b(int i9) {
        switch (i9) {
            case 1:
                return "add";
            case 2:
                return "set";
            case 3:
                return "del";
            case 4:
                return "clean";
            case 5:
                return "get";
            case 6:
                return "valid";
            default:
                return null;
        }
    }

    private static boolean c(int i9) {
        return i9 == 2 || i9 == 3 || i9 == 5;
    }

    private static boolean d(int i9) {
        return i9 == 0 || i9 == 1 || i9 == 2;
    }

    public static long a(Context context, String str, int i9, long j, int i10) {
        return a(context, str, i9, j, i10, -1000);
    }

    public static String b(Set<String> set) {
        String str = null;
        if (set == null) {
            return null;
        }
        if (set.isEmpty()) {
            return "";
        }
        int i9 = 0;
        for (String strK : set) {
            if (TextUtils.isEmpty(strK) || !j.a(strK)) {
                Logger.ee("TagAliasHelper", "Invalid tag: " + strK);
            } else {
                if (str != null) {
                    strK = android.support.v4.media.session.a.k(str, Constants.ACCEPT_TIME_SEPARATOR_SP, strK);
                }
                i9++;
                if (i9 >= 1000) {
                    return strK;
                }
                str = strK;
            }
        }
        return str;
    }

    public static long a(Context context, String str, int i9, long j, int i10, int i11) {
        long j8;
        int i12;
        JSONObject jSONObject;
        Context context2;
        Intent intentA;
        Logger.d("TagAliasHelper", "action - onRecvTagAliasCallBack");
        try {
            if (i9 == 4) {
                a.a(context, j, i10, i11);
                return j;
            }
            if (i9 != 3) {
                JSONObject jSONObject2 = new JSONObject(str);
                int iOptInt = jSONObject2.optInt("code", JPushInterface.ErrorCode.UNKNOWN_ERROR);
                if (i9 == 0) {
                    j = jSONObject2.optLong("sequence");
                }
                j8 = j;
                jSONObject = jSONObject2;
                i12 = iOptInt;
            } else {
                j8 = j;
                i12 = i10;
                jSONObject = null;
            }
            Intent intent = new Intent();
            if (i9 == 0) {
                intent.setAction(TagAliasReceiver.ACTION_TAG_ALIAS_CALLBACK);
            } else {
                String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
                if (!TextUtils.isEmpty(messageReceiverClass)) {
                    intent = new Intent(context, Class.forName(messageReceiverClass));
                }
                intent.setAction("tag_alias_message");
                if (i9 == 1) {
                    intent.putExtra("message_type", 1);
                } else if (i9 == 3) {
                    intent.putExtra("message_type", 3);
                    intent.putExtra("message_des", str);
                } else {
                    intent.putExtra("message_type", 2);
                }
            }
            Intent intent2 = intent;
            intent2.addCategory(context.getPackageName());
            intent2.putExtra("proto_type", i9);
            intent2.setPackage(context.getPackageName());
            intent2.putExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_CALLBACKCODE, i12);
            intent2.putExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_SEQID, j8);
            if (i9 != 3) {
                context2 = context;
                intentA = c.a().a(context2, j8, i12, jSONObject, intent2);
            } else {
                context2 = context;
                intentA = c.a().a(context2, j8, i12, intent2);
            }
            if (intentA != null) {
                cn.jpush.android.helper.b.a(context2, intentA);
            }
            return j8;
        } catch (Throwable unused) {
            Logger.w("TagAliasHelper", "tagalias msgContent:" + str);
            return -1L;
        }
    }

    public static String a(Context context, String str, long j, int i9) {
        if (c(i9)) {
            try {
                JSONObject jSONObjectA = a(i9);
                if (b(2, i9)) {
                    if (TextUtils.isEmpty(str)) {
                        Logger.ee("TagAliasHelper", "alias was empty. Give up action.");
                        a(context, 2, JPushInterface.ErrorCode.NULL_TAGANDALIAS, j);
                        return null;
                    }
                    if (!a(context, 2, str, j)) {
                        return null;
                    }
                    jSONObjectA.put(MTPushConstants.Operation.KEY_ALIAS, str);
                }
                String string = jSONObjectA.toString();
                Logger.d("TagAliasHelper", "alias str:" + string);
                if (!TextUtils.isEmpty(string)) {
                    return string;
                }
                Logger.d("TagAliasHelper", "alias request action was empty");
                return null;
            } catch (Throwable th) {
                V5.b.q("alias exception:", "TagAliasHelper", th);
                a(context, 2, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
            }
        } else {
            Logger.e("TagAliasHelper", "unsupport alias action type");
        }
        a(context, 2, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
        return null;
    }

    private static boolean b(int i9, int i10) {
        return i9 == 2 && i10 == 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [org.json.JSONArray] */
    public static String a(Context context, List<String> list, long j, int i9, int i10, int i11) {
        if (i9 != 0) {
            try {
                JSONObject jSONObjectA = a(i9);
                if (a(1, i9)) {
                    if (list != null && !list.isEmpty()) {
                        HashSet hashSet = new HashSet(list);
                        if (!a(context, 1, hashSet, j)) {
                            return null;
                        }
                        Object objB = b(hashSet);
                        if (!b(context, objB, j, 1)) {
                            return null;
                        }
                        if (i9 != 6) {
                            objB = new JSONArray();
                            Iterator<String> it = list.iterator();
                            while (it.hasNext()) {
                                objB.put(it.next());
                            }
                        } else if (TextUtils.isEmpty(objB)) {
                            Logger.ee("TagAliasHelper", "stags was empty. Give up action.");
                            a(context, 1, JPushInterface.ErrorCode.NULL_TAGANDALIAS, j);
                            return null;
                        }
                        jSONObjectA.put("tags", objB);
                    }
                    Logger.ee("TagAliasHelper", "tags was empty. Give up action.");
                    a(context, 1, JPushInterface.ErrorCode.NULL_TAGANDALIAS, j);
                    return null;
                }
                if (i9 == 5) {
                    if (i11 == -1) {
                        i11 = 1;
                    }
                    jSONObjectA.put("curr", i11);
                }
                String string = jSONObjectA.toString();
                Logger.d("TagAliasHelper", "tag str:" + string);
                if (!TextUtils.isEmpty(string)) {
                    return string;
                }
                Logger.d("TagAliasHelper", "tag request action was empty");
                return null;
            } catch (Throwable th) {
                V5.b.q("tag exception:", "TagAliasHelper", th);
                a(context, 1, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
            }
        } else {
            Logger.e("TagAliasHelper", "unsupport tag action type");
        }
        a(context, 1, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
        return null;
    }

    private static boolean b(Context context, String str, long j, int i9) {
        if (str != null) {
            if (!a(str.replaceAll(Constants.ACCEPT_TIME_SEPARATOR_SP, ""), i9 != 0)) {
                a(context, i9, JPushInterface.ErrorCode.TOO_LONG_TAGALIAS, j);
                StringBuilder sb = new StringBuilder("The length of tags should be less than ");
                sb.append(i9 != 0 ? 5000 : 7000);
                sb.append(" bytes.");
                Logger.ww("TagAliasHelper", sb.toString());
                return false;
            }
        }
        return true;
    }

    private static String a(Context context, List<String> list, String str, long j) {
        HashSet hashSet = list != null ? new HashSet(list) : null;
        if (str != null && !a(context, 0, str, j)) {
            return null;
        }
        if (hashSet != null && !a(context, 0, hashSet, j)) {
            return null;
        }
        String strB = b(hashSet);
        if (!b(context, strB, j, 0)) {
            return null;
        }
        if (strB == null && str == null) {
            Logger.ee("TagAliasHelper", "NULL alias and tags. Give up action.");
            a(context, 0, JPushInterface.ErrorCode.NULL_TAGANDALIAS, j);
            return null;
        }
        Logger.dd("TagAliasHelper", "action:setAliasAndTags - alias:" + str + ", tags:" + strB);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("platform", "a");
            if (str != null) {
                jSONObject.put(MTPushConstants.Operation.KEY_ALIAS, str);
            }
            if (hashSet != null) {
                jSONObject.put("tags", strB);
            }
            String string = jSONObject.toString();
            Logger.d("TagAliasHelper", "tagalias str:" + string);
            if (!TextUtils.isEmpty(string)) {
                return string;
            }
            Logger.d("TagAliasHelper", "tagalias request action was empty");
        } catch (Throwable th) {
            V5.b.q("tagalias exception:", "TagAliasHelper", th);
            a(context, 0, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v8, types: [long] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static String a(Context context, Map<String, Object> map, long j, int i9) {
        ?? jSONObject;
        ?? r8;
        Throwable th;
        ?? r9;
        ?? r10;
        ?? r11;
        ?? r12;
        if (d(i9)) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject = new JSONObject();
                try {
                    if (i9 == 2) {
                        return jSONObject2.toString();
                    }
                    if (map.isEmpty()) {
                        Logger.ee("TagAliasHelper", "pros was empty. Give up action.");
                        a(context, 3, JPushInterface.ErrorCode.NULL_TAGANDALIAS, j);
                        return null;
                    }
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        String key = entry.getKey();
                        if (TextUtils.isEmpty(key)) {
                            Logger.ee("TagAliasHelper", "pros key was empty. Give up action.");
                            a(context, 3, JPushInterface.ErrorCode.NULL_TAGANDALIAS, j);
                            return null;
                        }
                        Object value = entry.getValue();
                        r8 = "";
                        if ((value instanceof Integer) || (value instanceof Boolean)) {
                            value = value + "";
                        } else if (value instanceof Date) {
                            value = ((Date) value).getTime() + "";
                        } else if (!(value instanceof String)) {
                            jSONObject.put(key, value);
                        }
                        jSONObject2.put(key, value);
                    }
                    String string = jSONObject.toString();
                    try {
                        if (!TextUtils.isEmpty(string) && !string.equals("{}")) {
                            a(context, string, 3, j, JPushInterface.ErrorCode.ERROR_CODE_PROPERTY_ERROR);
                            return null;
                        }
                        if (!TextUtils.isEmpty(jSONObject2.toString())) {
                            return jSONObject2.toString();
                        }
                        Logger.d("TagAliasHelper", "pros request action was empty");
                        return null;
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        r10 = jSONObject;
                        r9 = r8;
                        V5.b.q("pros exception:", "TagAliasHelper", th);
                        r12 = r10;
                        r11 = r9;
                        a((Context) r12, 3, JPushInterface.ErrorCode.UNKNOWN_ERROR, (long) r11);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r10 = context;
                    r9 = j;
                    V5.b.q("pros exception:", "TagAliasHelper", th);
                    r12 = r10;
                    r11 = r9;
                    a((Context) r12, 3, JPushInterface.ErrorCode.UNKNOWN_ERROR, (long) r11);
                }
            } catch (Throwable th4) {
                th = th4;
                jSONObject = context;
                r8 = j;
            }
            th = th;
            r10 = jSONObject;
            r9 = r8;
            V5.b.q("pros exception:", "TagAliasHelper", th);
            r12 = r10;
            r11 = r9;
        } else {
            r12 = context;
            r11 = j;
            Logger.e("TagAliasHelper", "unsupport pros action type");
        }
        a((Context) r12, 3, JPushInterface.ErrorCode.UNKNOWN_ERROR, (long) r11);
        return null;
    }

    public static Set<String> a(Set<String> set) {
        if (set == null) {
            return null;
        }
        if (set.isEmpty()) {
            return set;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i9 = 0;
        for (String str : set) {
            if (TextUtils.isEmpty(str) || !j.a(str)) {
                Logger.ee("TagAliasHelper", "Invalid tag : " + str);
            } else {
                linkedHashSet.add(str);
                i9++;
                if (i9 >= 1000) {
                    Logger.ww("TagAliasHelper", "The lenght of tags maybe more than 1000.");
                    return linkedHashSet;
                }
            }
        }
        return linkedHashSet;
    }

    private static JSONObject a(int i9) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", "a");
        jSONObject.put("op", b(i9));
        return jSONObject;
    }

    public static void a(Context context, int i9, int i10, long j) {
        a(context, i9, i10, j, -1);
    }

    public static void a(Context context, int i9, int i10, long j, int i11) {
        try {
            if (i9 == 4) {
                a.a(context, i10, i11);
                return;
            }
            Intent intent = new Intent();
            intent.addCategory(context.getPackageName());
            intent.setPackage(context.getPackageName());
            if (i9 == 0) {
                intent.setAction(TagAliasReceiver.ACTION_TAG_ALIAS_CALLBACK);
            } else {
                intent.setAction("tag_alias_message");
                intent.setClass(context, Class.forName(JPushConstants.getMessageReceiverClass(context)));
                int i12 = 1;
                if (i9 == 1) {
                    intent.putExtra("message_type", i12);
                } else {
                    i12 = 3;
                    if (i9 == 3) {
                        intent.putExtra("message_type", i12);
                    } else {
                        intent.putExtra("message_type", 2);
                    }
                }
            }
            intent.putExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_CALLBACKCODE, i10);
            intent.putExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_SEQID, j);
            cn.jpush.android.helper.b.a(context, intent);
        } catch (Throwable th) {
            e.r(th, new StringBuilder("NotifyTagAliasError:"), "TagAliasHelper");
        }
    }

    public static void a(Context context, int i9, long j, String str) {
        int i10;
        Logger.dd("TagAliasHelper", "tagalias:" + str);
        if (str == null) {
            Logger.w("TagAliasHelper", "tagaliasRequest was null");
            return;
        }
        int i11 = 1;
        if (i9 == 0) {
            i10 = 10;
        } else {
            i10 = i9 == 1 ? 28 : 29;
        }
        int i12 = i10;
        if (i9 == 0) {
            i11 = 4;
        } else if (i9 != 1) {
            i11 = 2;
        }
        JCoreHelper.sendRequest(context, JPushConstants.SDK_TYPE, i12, i11, j, 20000L, cn.jpush.android.z.b.a(JCoreHelper.getAppKey(context), i12, str));
    }

    public static void a(Context context, long j, int i9) {
        Logger.dd("TagAliasHelper", " protoType=" + i9);
        JCoreHelper.sendRequest(context, JPushConstants.SDK_TYPE, 40, 2, j, 20000L, cn.jpush.android.z.b.a(i9));
    }

    public static void a(Context context, long j, String str, int i9) {
        Logger.dd("TagAliasHelper", "pros:" + str + " protoType=" + i9);
        if (str != null) {
            JCoreHelper.sendRequest(context, JPushConstants.SDK_TYPE, 38, 0, j, 20000L, cn.jpush.android.z.b.a(i9, str));
        } else {
            Logger.w("TagAliasHelper", "prosRequest was null");
        }
    }

    public static void a(Context context, Bundle bundle) {
        int i9;
        int i10;
        int i11;
        ArrayList<String> arrayList;
        String strA;
        int i12;
        String str;
        int i13;
        String str2 = MTPushConstants.Operation.KEY_ALIAS;
        String string = bundle.getString(MTPushConstants.Operation.KEY_ALIAS);
        ArrayList<String> stringArrayList = bundle.getStringArrayList("tags");
        CallBackParams callBackParams = (CallBackParams) bundle.getSerializable("callback");
        long j = bundle.getLong("seq", 0L);
        try {
            i9 = Integer.parseInt(bundle.getString("proto_type"));
        } catch (Throwable th) {
            V5.b.q("load tag/alias proto type failed - error:", "TagAliasHelper", th);
            a(context, 0, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
            i9 = 0;
        }
        try {
            i10 = Integer.parseInt(bundle.getString("action_type"));
        } catch (Throwable th2) {
            V5.b.q("load tag/alias action type failed - error:", "TagAliasHelper", th2);
            a(context, i9, JPushInterface.ErrorCode.UNKNOWN_ERROR, j);
            i10 = 0;
        }
        if (i9 == 4 && cn.jpush.android.cache.a.b(context, 0)) {
            a.a(context, 1, i10);
            return;
        }
        if (cn.jpush.android.cache.a.d(context)) {
            a(context, i9, JPushInterface.ErrorCode.PUSH_STOPED, j, i10);
            return;
        }
        int i14 = i10;
        int i15 = i9;
        int iA = a(System.currentTimeMillis());
        if (iA != 0) {
            Logger.w("TagAliasHelper", iA == 1 ? "set tags/alias too soon,over 10 times in 10s" : "set tags/alias failed,time shaft error，please try again");
            a(context, i15, iA == 1 ? JPushInterface.ErrorCode.INVOKE_TOO_SOON : JPushInterface.ErrorCode.INCORRECT_TIME, j, i14);
            return;
        }
        long j8 = j;
        if (c.a().a(context, i15, j, i14)) {
            a(context, i15, JPushInterface.ErrorCode.ERROR_CODE_SERVER_UNAVAILABLE, j8, i14);
            return;
        }
        if (i15 == 0) {
            Logger.d("TagAliasHelper", "old tag/alias proto");
            i11 = i14;
            strA = a(context, stringArrayList, string, j8);
            arrayList = stringArrayList;
        } else if (i15 == 1) {
            arrayList = stringArrayList;
            strA = a(context, arrayList, j8, i14, -1, -1);
            i11 = i14;
            j8 = j8;
        } else {
            i11 = i14;
            arrayList = stringArrayList;
            if (i15 == 2) {
                strA = a(context, string, j8, i11);
            } else {
                strA = i15 == 3 ? a(context, callBackParams.pros, j8, i11) : null;
            }
        }
        android.support.v4.media.session.a.s("onPushServiceTagAliasAction request=", strA, "TagAliasHelper");
        if (strA == null || !(i15 == 1 || i15 == 2)) {
            i12 = i15;
            str = string;
        } else {
            if (!c.a().a(i15)) {
                if (i15 == 1) {
                    str2 = "tag";
                }
                Logger.w("TagAliasHelper", str2.concat(" is operatoring, please wait last operator complete"));
                a(context, i15, i15 == 1 ? JPushInterface.ErrorCode.ERROR_CODE_TAG_OPERATORING : JPushInterface.ErrorCode.ERROR_CODE_ALIAS_OPERATORING, j8);
                return;
            }
            i12 = i15;
            str = string;
            long j9 = j8;
            ArrayList<String> arrayList2 = arrayList;
            int i16 = i11;
            c.a().a(i12, i16, j9, arrayList2, str, null);
            i11 = i16;
            arrayList = arrayList2;
            j8 = j9;
        }
        if (strA == 0 || i12 != 3) {
            i13 = i11;
        } else {
            if (!c.a().a(i12)) {
                Logger.w("TagAliasHelper", "pros is operatoring, please wait last operator complete");
                a(context, i12, JPushInterface.ErrorCode.ERROR_CODE_PROPERTIES_OPERATORING, j8);
                return;
            }
            long j10 = j8;
            ArrayList<String> arrayList3 = arrayList;
            int i17 = i11;
            c.a().a(i12, i17, j10, arrayList3, str, callBackParams.pros);
            i13 = i17;
            j8 = j10;
        }
        if (i12 == 4) {
            if (!c.a().a(i12)) {
                Logger.w("TagAliasHelper", "push status is operatoring, please wait last operator complete");
                a((Context) r1, i12, JPushInterface.ErrorCode.ERROR_CODE_PROPERTIES_OPERATORING, j8, i13);
                return;
            }
            c.a().a(i12, i13, j8, null, null, null);
        }
        if (i12 == 3) {
            a((Context) r1, j8, strA, callBackParams.action);
        } else if (i12 == 4) {
            a(r1, j8, callBackParams.action);
        } else {
            a((Context) r1, i12, j8, strA);
        }
    }

    public static void a(Context context, String str, Set<String> set, CallBackParams callBackParams) {
        int i9;
        long jA = g.a();
        if (callBackParams != null) {
            d.a().a(context, Long.valueOf(jA), callBackParams);
        }
        if (!(context instanceof Application)) {
            context = context.getApplicationContext();
        }
        if (callBackParams != null && callBackParams.protoType == 0) {
            d.a().a(context);
        }
        Bundle bundle = new Bundle();
        bundle.putString(MTPushConstants.Operation.KEY_ALIAS, str);
        bundle.putStringArrayList("tags", set != null ? new ArrayList<>(set) : null);
        if (callBackParams != null && (((i9 = callBackParams.protoType) == 3 && callBackParams.pros != null) || i9 == 4)) {
            bundle.putSerializable("callback", callBackParams);
        }
        bundle.putLong("seq", jA);
        StringBuilder sb = new StringBuilder();
        sb.append(callBackParams != null ? callBackParams.protoType : 0);
        sb.append("");
        bundle.putString("proto_type", sb.toString());
        StringBuilder sb2 = new StringBuilder();
        sb2.append(callBackParams != null ? callBackParams.action : 0);
        sb2.append("");
        bundle.putString("action_type", sb2.toString());
        Logger.d("TagAliasHelper", "setAliasAndTags bundle=" + bundle);
        JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "tagalis", bundle);
    }

    private static boolean a(int i9, int i10) {
        if (i9 == 1) {
            return i10 == 1 || i10 == 2 || i10 == 3 || i10 == 6;
        }
        return false;
    }

    private static boolean a(Context context, int i9, String str, long j) {
        int iB = j.b(str);
        if (iB == 0) {
            return true;
        }
        Logger.dd("TagAliasHelper", "Invalid alias: " + str + ", will not set alias this time.");
        a(context, i9, iB, j);
        return false;
    }

    private static boolean a(Context context, int i9, Set<String> set, long j) {
        int iA = j.a(set);
        if (iA == 0) {
            return true;
        }
        Logger.dd("TagAliasHelper", "Invalid tags, will not set tags this time.");
        a(context, i9, iA, j);
        return false;
    }

    private static boolean a(String str, boolean z8) {
        int length = !TextUtils.isEmpty(str) ? str.getBytes().length : 0;
        Logger.v("TagAliasHelper", "tags length:" + length);
        if (z8) {
            return length <= 5000;
        }
        return length <= 7000;
    }
}
