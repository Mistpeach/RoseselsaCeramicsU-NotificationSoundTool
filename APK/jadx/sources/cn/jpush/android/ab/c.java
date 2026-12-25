package cn.jpush.android.ab;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.service.TagAliasReceiver;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile c f11192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f11193b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ConcurrentHashMap<Long, a> f11194c = new ConcurrentHashMap<>();

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f11195a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f11196b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f11197c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList<String> f11198d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Map<String, Object> f11199e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f11200f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f11201g = -1;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f11202h = -1;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f11203i = 0;
        public int j;

        public a(int i9, int i10, long j, ArrayList<String> arrayList, Map<String, Object> map, String str) {
            this.j = 0;
            this.f11195a = i9;
            this.f11196b = i10;
            this.f11197c = j;
            this.f11198d = arrayList;
            if (i9 == 1 && arrayList == null) {
                this.f11198d = new ArrayList<>();
            }
            this.f11199e = map;
            if (i9 == 3 && map == null) {
                this.f11199e = new HashMap();
            }
            this.f11200f = str;
            this.j = 1;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("TagAliasCacheBean{protoType=");
            sb.append(this.f11195a);
            sb.append(", actionType=");
            sb.append(this.f11196b);
            sb.append(", seqID=");
            sb.append(this.f11197c);
            sb.append(", tags=");
            sb.append(this.f11198d);
            sb.append(", pros=");
            sb.append(this.f11199e);
            sb.append(", alias='");
            sb.append(this.f11200f);
            sb.append("', totalPage=");
            sb.append(this.f11201g);
            sb.append(", currPage=");
            sb.append(this.f11202h);
            sb.append(", retryCount=");
            return I.b.h(sb, this.f11203i, '}');
        }
    }

    private boolean b(Context context, a aVar) {
        Context context2;
        String strA;
        String str;
        Logger.d("TagAliasNewProtoRetryHelper", "action - onSendAgain, tagAliasCacheNode:" + aVar);
        if (aVar == null) {
            Logger.w("TagAliasNewProtoRetryHelper", "onSendAgain - tagAliasCacheNode was null");
            return false;
        }
        int i9 = aVar.f11195a;
        if (i9 == 1) {
            context2 = context;
            strA = b.a(context2, aVar.f11198d, aVar.f11197c, aVar.f11196b, aVar.f11201g, aVar.f11202h);
        } else {
            context2 = context;
            if (i9 == 2) {
                strA = b.a(context2, aVar.f11200f, aVar.f11197c, i9);
            } else if (i9 == 3) {
                strA = b.a(context2, (Map<String, Object>) null, aVar.f11197c, aVar.f11196b);
            } else {
                if (i9 != 4) {
                    Logger.d("TagAliasNewProtoRetryHelper", "unsupport proto type");
                    return false;
                }
                strA = "PROTO_TYPE_PUSH_STATUS";
            }
        }
        if (strA == null) {
            return false;
        }
        if (aVar.f11203i > 200) {
            this.f11194c.remove(Long.valueOf(aVar.f11197c));
            b.a(context2, aVar.f11195a, JPushInterface.ErrorCode.ERROR_CODE_TOO_BUSY, aVar.f11197c, aVar.f11196b);
            str = "same tag/alias request times greate than 200";
        } else {
            int i10 = aVar.f11195a;
            if (i10 == 3) {
                b.a(context2, aVar.f11197c, strA, aVar.f11196b);
            } else if (i10 == 4) {
                b.a(context2, aVar.f11197c, aVar.f11196b);
            } else {
                b.a(context2, i10, aVar.f11197c, strA);
            }
            aVar.f11203i++;
            this.f11194c.put(Long.valueOf(aVar.f11197c), aVar);
            str = "send request success";
        }
        Logger.d("TagAliasNewProtoRetryHelper", str);
        return true;
    }

    public int a(int i9, int i10) {
        if (i9 != 0) {
            if (i10 == 17) {
                try {
                    return JPushInterface.ErrorCode.ERROR_CODE_ALIAS_LIMIT;
                } catch (Throwable unused) {
                    return JPushInterface.ErrorCode.ERROR_CODE_INVALIDREQ;
                }
            }
            if (i10 == 100) {
                return JPushInterface.ErrorCode.ERROR_CODE_SERVER_UNAVAILABLE;
            }
            if (i10 == 1013) {
                return JPushInterface.ErrorCode.ERROR_CODE_APPKEY_NOT_AUTH_TO_SET_PROPERTY;
            }
            if (i10 == 1014) {
                return JPushInterface.ErrorCode.ERROR_CODE_PROPERTY_ERROR;
            }
            switch (i10) {
                case 1:
                case 2:
                    return JPushInterface.ErrorCode.ERROR_CODE_TOO_BUSY;
                case 3:
                    return JPushInterface.ErrorCode.ERROR_CODE_BLACKLIST;
                case 4:
                    return JPushInterface.ErrorCode.ERROR_CODE_INVALIDUSER;
                case 5:
                    return JPushInterface.ErrorCode.ERROR_CODE_INVALIDREQ;
                case 6:
                    return JPushInterface.ErrorCode.ERROR_CODE_INTERNEL_SERVER_ERROR;
                case 7:
                case 8:
                    return JPushInterface.ErrorCode.ERROR_CODE_GET_FAILED;
                case 9:
                    return JPushInterface.ErrorCode.ERROR_CODE_TOO_MANY_TAGS;
            }
        }
        return i10;
    }

    public Intent a(Context context, long j, int i9, Intent intent) {
        Logger.d("TagAliasNewProtoRetryHelper", "action - onProsResponse, seqID:" + j + ",errorCode:" + i9 + ",intent:" + intent);
        a aVar = this.f11194c.get(Long.valueOf(j));
        StringBuilder sb = new StringBuilder("tagAliasCacheNode:");
        sb.append(aVar);
        Logger.d("TagAliasNewProtoRetryHelper", sb.toString());
        this.f11194c.remove(Long.valueOf(j));
        if (aVar == null) {
            Logger.w("TagAliasNewProtoRetryHelper", "tagAliasCacheNode was null");
            return intent;
        }
        if (a(context, i9, aVar)) {
            Logger.d("TagAliasNewProtoRetryHelper", "retry action was sended");
            return null;
        }
        if (i9 != 0) {
            int iA = a(aVar.f11195a, i9);
            intent.putExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_CALLBACKCODE, iA);
            Logger.d("TagAliasNewProtoRetryHelper", "mapped errorCode:" + iA);
        }
        return intent;
    }

    public Intent a(Context context, long j, int i9, JSONObject jSONObject, Intent intent) {
        String str;
        String str2;
        Logger.d("TagAliasNewProtoRetryHelper", "action - onTagAliasResponse, seqID:" + j + ",errorCode:" + i9 + ",intent:" + intent);
        a aVar = this.f11194c.get(Long.valueOf(j));
        StringBuilder sb = new StringBuilder("tagAliasCacheNode:");
        sb.append(aVar);
        Logger.d("TagAliasNewProtoRetryHelper", sb.toString());
        this.f11194c.remove(Long.valueOf(j));
        if (jSONObject == null) {
            Logger.w("TagAliasNewProtoRetryHelper", "responseJson was null");
            return intent;
        }
        if (aVar == null) {
            Logger.w("TagAliasNewProtoRetryHelper", "tagAliasCacheNode was null");
            return intent;
        }
        if (!a(context, i9, aVar)) {
            if (i9 != 0) {
                if (i9 == 100) {
                    long jOptLong = jSONObject.optLong("wait", -1L);
                    Logger.ww("TagAliasNewProtoRetryHelper", "set tag/alias action will freeze " + jOptLong + " seconds");
                    if (jOptLong > 0) {
                        cn.jpush.android.cache.a.a(context, jOptLong);
                    }
                }
                int iA = a(aVar.f11195a, i9);
                intent.putExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_CALLBACKCODE, iA);
                Logger.d("TagAliasNewProtoRetryHelper", "mapped errorCode:" + iA);
                return intent;
            }
            aVar.f11203i = 0;
            if (aVar.f11196b == 5) {
                aVar.f11201g = jSONObject.optInt("total", -1);
                aVar.f11202h = jSONObject.optInt("curr", -1);
                a(jSONObject, aVar);
            }
            if (a(context, aVar)) {
                aVar.f11202h++;
                Logger.d("TagAliasNewProtoRetryHelper", "load next page, currpage:" + aVar.f11202h + ",totalPage:" + aVar.f11201g);
                if (a(context, aVar.f11195a, aVar.f11197c, aVar.f11196b)) {
                    return null;
                }
                str2 = b(context, aVar) ? "get next page request was sended" : "retry action was sended";
            }
            int i10 = aVar.f11196b;
            if (i10 == 5) {
                int i11 = aVar.f11195a;
                if (i11 == 1) {
                    if (aVar.f11198d.size() > 0) {
                        intent.putStringArrayListExtra("tags", aVar.f11198d);
                        return intent;
                    }
                } else if (i11 == 2 && (str = aVar.f11200f) != null) {
                    intent.putExtra(MTPushConstants.Operation.KEY_ALIAS, str);
                    return intent;
                }
            } else if (i10 == 6) {
                if (aVar.f11195a == 1) {
                    intent.putExtra("validated", jSONObject.optBoolean("validated", false));
                    return intent;
                }
                Logger.w("TagAliasNewProtoRetryHelper", "unsupport  proto type");
            }
            return intent;
        }
        Logger.d("TagAliasNewProtoRetryHelper", str2);
        return null;
    }

    public a a(long j) {
        Logger.d("TagAliasNewProtoRetryHelper", "action - onTagAliasTimeOut :" + j);
        a aVarRemove = this.f11194c.remove(Long.valueOf(j));
        Logger.d("TagAliasNewProtoRetryHelper", "onTagAliasTimeOut,removed cachenode:" + aVarRemove);
        return aVarRemove;
    }

    public a a(Context context, long j, int i9) {
        Logger.d("TagAliasNewProtoRetryHelper", "action - onPushStatusResponse, seqID:" + j + ",errorCode:" + i9);
        a aVar = this.f11194c.get(Long.valueOf(j));
        StringBuilder sb = new StringBuilder("tagAliasCacheNode:");
        sb.append(aVar);
        Logger.d("TagAliasNewProtoRetryHelper", sb.toString());
        this.f11194c.remove(Long.valueOf(j));
        if (aVar == null) {
            Logger.w("TagAliasNewProtoRetryHelper", "tagAliasCacheNode was null");
            return aVar;
        }
        if (!a(context, i9, aVar)) {
            return aVar;
        }
        Logger.d("TagAliasNewProtoRetryHelper", "retry action was sended");
        return null;
    }

    private a a(JSONObject jSONObject, a aVar) {
        Logger.d("TagAliasNewProtoRetryHelper", "action - onUpdateCacheNode,responseJson:" + jSONObject + ",tagAliasCacheNode:" + aVar);
        if (aVar == null) {
            Logger.w("TagAliasNewProtoRetryHelper", "tagAliasCacheNode was null");
            return null;
        }
        if (TextUtils.equals(jSONObject.optString("op"), "get")) {
            if (aVar.f11195a == 1) {
                try {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tags");
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                        ArrayList arrayList = new ArrayList();
                        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                            arrayList.add(jSONArrayOptJSONArray.getString(i9));
                        }
                        if (arrayList.size() > 0) {
                            aVar.f11198d.addAll(arrayList);
                            return aVar;
                        }
                    }
                } catch (Throwable th) {
                    Logger.e("TagAliasNewProtoRetryHelper", "parse tag list failed - error:" + th);
                }
            } else {
                String strOptString = jSONObject.optString(MTPushConstants.Operation.KEY_ALIAS);
                if (strOptString != null) {
                    aVar.f11200f = strOptString;
                }
            }
        }
        return aVar;
    }

    public static c a() {
        if (f11192a == null) {
            synchronized (f11193b) {
                try {
                    if (f11192a == null) {
                        f11192a = new c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11192a;
    }

    public void a(int i9, int i10, long j, ArrayList<String> arrayList, String str, Map<String, Object> map) {
        a aVar = new a(i9, i10, j, arrayList, map, str);
        Logger.d("TagAliasNewProtoRetryHelper", "action - createNewCacheNode, tagAliasCacheNode:" + aVar);
        this.f11194c.put(Long.valueOf(j), aVar);
    }

    public void a(Context context) {
        try {
            ConcurrentHashMap<Long, a> concurrentHashMap = this.f11194c;
            if (concurrentHashMap == null || concurrentHashMap.size() <= 0) {
                return;
            }
            Iterator<Map.Entry<Long, a>> it = this.f11194c.entrySet().iterator();
            while (it.hasNext()) {
                b(context, it.next().getValue());
            }
        } catch (Throwable unused) {
        }
    }

    public boolean a(int i9) {
        ConcurrentHashMap<Long, a> concurrentHashMap = this.f11194c;
        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
            return true;
        }
        Iterator<Map.Entry<Long, a>> it = this.f11194c.entrySet().iterator();
        while (it.hasNext()) {
            a value = it.next().getValue();
            if (value != null && value.f11195a == i9) {
                return false;
            }
        }
        return true;
    }

    public boolean a(Context context, int i9, long j, int i10) {
        if ((i9 != 1 && i9 != 2 && i9 != 3 && i9 != 4) || !cn.jpush.android.cache.a.k(context)) {
            return false;
        }
        Logger.w("TagAliasNewProtoRetryHelper", "tag/alias action was freezed");
        b.a(context, i9, JPushInterface.ErrorCode.ERROR_CODE_SERVER_UNAVAILABLE, j, i10);
        return true;
    }

    private boolean a(Context context, int i9, a aVar) {
        int i10;
        Logger.d("TagAliasNewProtoRetryHelper", "action - CheckAndSendAgain, errorCode:" + i9 + ",tagAliasCacheNode:" + aVar);
        if (i9 != 1 || (i10 = aVar.f11203i) != 0) {
            return false;
        }
        aVar.f11203i = i10 + 1;
        if (a(context, aVar.f11195a, aVar.f11197c, aVar.f11196b)) {
            return true;
        }
        return b(context, aVar);
    }

    private boolean a(Context context, a aVar) {
        String str;
        if (aVar == null) {
            str = "tagAlias cache was null";
        } else {
            Logger.d("TagAliasNewProtoRetryHelper", "action - onTagAliasResponse, tagAliasCacheNode:" + aVar);
            if (aVar.f11202h < aVar.f11201g) {
                return true;
            }
            str = "all tags info was loaded";
        }
        Logger.d("TagAliasNewProtoRetryHelper", str);
        return false;
    }
}
