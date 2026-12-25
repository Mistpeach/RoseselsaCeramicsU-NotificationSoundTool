package cn.jpush.android.ab;

import W5.e;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import cn.jpush.android.ad.l;
import cn.jpush.android.api.CallBackParams;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JPushMessage;
import cn.jpush.android.api.TagAliasCallback;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.service.TagAliasReceiver;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile d f11205a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f11206d = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private TagAliasReceiver f11207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ConcurrentHashMap<Long, CallBackParams> f11208c = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private AtomicBoolean f11209e = new AtomicBoolean(false);

    private d() {
    }

    public static d a() {
        if (f11205a == null) {
            synchronized (f11206d) {
                try {
                    if (f11205a == null) {
                        f11205a = new d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11205a;
    }

    private void c(Context context) {
        ConcurrentHashMap<Long, CallBackParams> concurrentHashMap = this.f11208c;
        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
            return;
        }
        ArrayList<Long> arrayList = new ArrayList();
        for (Map.Entry<Long, CallBackParams> entry : this.f11208c.entrySet()) {
            if (entry.getValue().isTimeOut(20000L)) {
                arrayList.add(entry.getKey());
            }
        }
        for (Long l8 : arrayList) {
            Logger.w("TagAliasOperator", "cleanTimeOutCallback timeout rid:" + l8);
            a(context, JPushInterface.ErrorCode.TIMEOUT, l8.longValue());
        }
    }

    public ConcurrentHashMap<Long, CallBackParams> b() {
        return this.f11208c;
    }

    public CallBackParams a(long j) {
        return this.f11208c.get(Long.valueOf(j));
    }

    public void b(long j) {
        this.f11208c.remove(Long.valueOf(j));
    }

    public JPushMessage a(Context context, Intent intent) {
        String str;
        long longExtra = intent.getLongExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_SEQID, -1L);
        boolean booleanExtra = false;
        int intExtra = intent.getIntExtra(TagAliasReceiver.KEY_TAGALIASOPERATOR_CALLBACKCODE, 0);
        Logger.v("TagAliasOperator", "parseTagAliasResponse2JPushMessage, errorCode:" + intExtra + " rid:" + longExtra);
        CallBackParams callBackParamsA = a(longExtra);
        if (callBackParamsA == null) {
            Logger.w("TagAliasOperator", "tagalias callback is null; rid=" + longExtra);
            return null;
        }
        a().b(longExtra);
        if (intExtra == 0) {
            try {
                int i9 = callBackParamsA.action;
                if (i9 == 5) {
                    int i10 = callBackParamsA.protoType;
                    if (i10 == 1) {
                        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("tags");
                        if (stringArrayListExtra != null) {
                            callBackParamsA.tags = new HashSet(stringArrayListExtra);
                            str = "all tags was loaded, value:" + callBackParamsA.tags;
                            Logger.d("TagAliasOperator", str);
                        }
                    } else if (i10 == 2) {
                        callBackParamsA.alias = intent.getStringExtra(MTPushConstants.Operation.KEY_ALIAS);
                        str = "alias was loaded, value:" + callBackParamsA.tags;
                        Logger.d("TagAliasOperator", str);
                    }
                } else if (i9 == 6) {
                    booleanExtra = intent.getBooleanExtra("validated", false);
                }
            } catch (Throwable th) {
                android.support.v4.media.session.a.t("get tag or alias failed - error:", "TagAliasOperator", th);
            }
        }
        JPushMessage jPushMessage = new JPushMessage();
        jPushMessage.setProtoType(callBackParamsA.protoType);
        jPushMessage.setAction(callBackParamsA.action);
        jPushMessage.setErrorCode(intExtra);
        jPushMessage.setSequence(callBackParamsA.sequence);
        int i11 = callBackParamsA.protoType;
        if (i11 == 1) {
            if (callBackParamsA.action == 6) {
                jPushMessage.setCheckTag(a(callBackParamsA));
                jPushMessage.setTagCheckStateResult(booleanExtra);
                jPushMessage.setTagCheckOperator(true);
            } else {
                jPushMessage.setTags(callBackParamsA.tags);
            }
        } else if (i11 == 3) {
            try {
                String stringExtra = intent.getStringExtra("message_des");
                if (TextUtils.isEmpty(stringExtra)) {
                    jPushMessage.setPros(callBackParamsA.pros);
                } else {
                    HashMap map = new HashMap();
                    JSONObject jSONObject = new JSONObject(stringExtra);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map.put(next, jSONObject.get(next));
                    }
                    jPushMessage.setPros(map);
                }
            } catch (Throwable th2) {
                android.support.v4.media.session.a.t("pros des  failed - error:", "TagAliasOperator", th2);
                jPushMessage.setPros(callBackParamsA.pros);
            }
        } else {
            jPushMessage.setAlias(callBackParamsA.alias);
        }
        return jPushMessage;
    }

    public synchronized void b(Context context) {
        String str;
        String str2;
        ConcurrentHashMap<Long, CallBackParams> concurrentHashMap;
        String str3;
        String str4;
        c(context);
        if (this.f11209e.get() && (concurrentHashMap = this.f11208c) != null && concurrentHashMap.isEmpty()) {
            try {
                TagAliasReceiver tagAliasReceiver = this.f11207b;
                if (tagAliasReceiver != null) {
                    context.unregisterReceiver(tagAliasReceiver);
                    this.f11207b = null;
                }
            } catch (IllegalArgumentException e6) {
                e = e6;
                str3 = "TagAliasOperator";
                str4 = "Receiver not registered, cannot call unregisterReceiver";
                Logger.ww(str3, str4, e);
            } catch (Exception e9) {
                e = e9;
                str3 = "TagAliasOperator";
                str4 = "other exception";
                Logger.ww(str3, str4, e);
            }
            this.f11209e.set(false);
            str = "TagAliasOperator";
            str2 = "unRegister tag alias callback";
        } else {
            str = "TagAliasOperator";
            str2 = "tagAliasCallbacks is not empty";
        }
        Logger.v(str, str2);
    }

    private String a(CallBackParams callBackParams) {
        if (callBackParams == null) {
            Logger.w("TagAliasOperator", "callBack was null");
            return null;
        }
        try {
            Set<String> set = callBackParams.tags;
            if (set != null && set.size() > 0) {
                return (String) callBackParams.tags.toArray()[0];
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("get origin check tag failed, error:", "TagAliasOperator", th);
        }
        return null;
    }

    public synchronized void a(Context context) {
        try {
            if (this.f11209e.get()) {
                Logger.d("TagAliasOperator", "tag alias callback register is called");
            } else {
                try {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addCategory(context.getPackageName());
                    intentFilter.addAction(TagAliasReceiver.ACTION_TAG_ALIAS_TIMEOUT);
                    intentFilter.addAction(TagAliasReceiver.ACTION_TAG_ALIAS_CALLBACK);
                    if (this.f11207b == null) {
                        this.f11207b = new TagAliasReceiver();
                    }
                    l.a(context, this.f11207b, intentFilter, context.getPackageName() + ".permission.JPUSH_MESSAGE", null);
                    this.f11209e.set(true);
                } catch (Exception e6) {
                    Logger.e("TagAliasOperator", "setTagAndAlias e:" + e6.getMessage());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private void a(Context context, int i9, long j) {
        String str;
        if (i9 == JPushInterface.ErrorCode.TIMEOUT) {
            str = "action - onTimeout rid:" + j;
        } else {
            str = "action - on send data over limit";
        }
        Logger.v("TagAliasOperator", str);
        CallBackParams callBackParamsA = a(j);
        if (callBackParamsA != null) {
            b(j);
            a(context, callBackParamsA, i9, false);
        } else {
            Logger.w("TagAliasOperator", "tagalias callback is null; rid=" + j);
        }
    }

    private void a(Context context, int i9, long j, Intent intent) {
        String str;
        Logger.v("TagAliasOperator", "SetAliasAndTags finish : errorCode:" + i9 + " rid:" + j);
        CallBackParams callBackParamsA = a(j);
        if (callBackParamsA == null) {
            Logger.w("TagAliasOperator", "tagalias callback is null; rid=" + j);
            return;
        }
        a().b(j);
        boolean booleanExtra = false;
        if (intent != null) {
            try {
                int i10 = callBackParamsA.action;
                if (i10 == 5) {
                    int i11 = callBackParamsA.protoType;
                    if (i11 == 1) {
                        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("tags");
                        if (stringArrayListExtra != null) {
                            callBackParamsA.tags = new HashSet(stringArrayListExtra);
                            str = "all tags was loaded, value:" + callBackParamsA.tags;
                            Logger.d("TagAliasOperator", str);
                        }
                    } else if (i11 == 2) {
                        callBackParamsA.alias = intent.getStringExtra(MTPushConstants.Operation.KEY_ALIAS);
                        str = "alias was loaded, value:" + callBackParamsA.tags;
                        Logger.d("TagAliasOperator", str);
                    }
                } else if (i10 == 6) {
                    booleanExtra = intent.getBooleanExtra("validated", false);
                }
            } catch (Throwable th) {
                android.support.v4.media.session.a.t("get tag or alias failed - error:", "TagAliasOperator", th);
            }
        }
        a(context, callBackParamsA, i9, booleanExtra);
    }

    public void a(Context context, long j, int i9, Intent intent) {
        Context context2;
        StringBuilder sbK = e.k(j, "action - onTagAliasResponse rid:", " tagAliasCallbacks :");
        sbK.append(a().b());
        Logger.v("TagAliasOperator", sbK.toString());
        if (TagAliasReceiver.ACTION_TAG_ALIAS_TIMEOUT.equals(intent.getAction())) {
            a(context, i9, j);
            context2 = context;
        } else {
            context2 = context;
            a(context2, i9, j, intent);
        }
        b(context2);
    }

    private void a(Context context, CallBackParams callBackParams, int i9, boolean z8) {
        Logger.d("TagAliasOperator", "action - invokeUserCallback, errorCode:" + i9 + ",callBack:" + callBackParams);
        if (callBackParams.protoType != 0) {
            Logger.w("TagAliasOperator", "new proto type do not call user callback");
            return;
        }
        TagAliasCallback tagAliasCallback = callBackParams.tagAliasCallBack;
        if (tagAliasCallback != null) {
            tagAliasCallback.gotResult(i9, callBackParams.alias, callBackParams.tags);
        }
    }

    public void a(Context context, Long l8, CallBackParams callBackParams) {
        c(context);
        this.f11208c.put(l8, callBackParams);
    }
}
