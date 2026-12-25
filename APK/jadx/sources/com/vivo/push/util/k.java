package com.vivo.push.util;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import cn.jpush.android.local.JPushConstants;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;
import java.util.Map;

/* JADX INFO: compiled from: ConvertMsgToIntentImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class k extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f17031e = 0;

    private Intent b(Context context, InsideNotificationItem insideNotificationItem, NotifyArriveCallbackByUser notifyArriveCallbackByUser) {
        Intent intentA;
        try {
            String packageName = context.getPackageName();
            if (insideNotificationItem != null && !TextUtils.isEmpty(packageName)) {
                w.d("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient getSkipType ：：" + insideNotificationItem.getSkipType());
                int skipType = insideNotificationItem.getSkipType();
                if (skipType == 1) {
                    intentA = a(insideNotificationItem.getParams(), packageName, context);
                } else if (skipType == 2) {
                    String skipContent = insideNotificationItem.getSkipContent();
                    if (!TextUtils.isEmpty(skipContent)) {
                        String lowerCase = skipContent.toLowerCase();
                        if (lowerCase.startsWith(JPushConstants.HTTP_PRE) || lowerCase.startsWith(JPushConstants.HTTPS_PRE)) {
                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(skipContent));
                            intent.setFlags(268435456);
                            a(intent, insideNotificationItem.getParams());
                            w.d("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient url urlAddr ::".concat(String.valueOf(skipContent)));
                            intentA = intent;
                        }
                    }
                    w.c(" 跳转参数不合法，打开网页地址不符合要求 通知未展示 2157");
                    w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient url not legal");
                    this.f17031e = 2157;
                    intentA = null;
                } else if (skipType == 3) {
                    String skipContent2 = insideNotificationItem.getSkipContent();
                    w.d("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient ：：" + insideNotificationItem.getSkipContent());
                    if (notifyArriveCallbackByUser.getIntent() != null) {
                        w.d("AndroidTwelveNotifyClickIntentParam", "notifyArriveCallbackByUser.getIntent()   not null  ");
                        try {
                            intentA = notifyArriveCallbackByUser.getIntent();
                            intentA.setSelector(null);
                            intentA.setFlags(335544320);
                            Map<String, String> params = insideNotificationItem.getParams();
                            if (params != null && params.entrySet() != null) {
                                for (Map.Entry<String, String> entry : params.entrySet()) {
                                    if (entry != null && entry.getKey() != null && !intentA.hasExtra(entry.getKey())) {
                                        intentA.putExtra(entry.getKey(), entry.getValue());
                                    }
                                }
                            }
                            int iA = a(intentA, packageName);
                            if (iA > 0) {
                                this.f17031e = iA;
                                intentA = null;
                            }
                        } catch (Exception e6) {
                            w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient open activity error : ".concat(String.valueOf(skipContent2)), e6);
                            this.f17031e = 2158;
                        }
                    } else {
                        w.d("AndroidTwelveNotifyClickIntentParam", "notifyArriveCallbackByUser.getIntent()   is null 根据skipcontent生成跳转参数 ");
                        intentA = a(skipContent2, packageName, insideNotificationItem);
                    }
                } else if (skipType != 4) {
                    w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient skip type error : intent null");
                    this.f17031e = 2159;
                    intentA = null;
                } else {
                    String skipContent3 = insideNotificationItem.getSkipContent();
                    w.d("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient ：：" + insideNotificationItem.getSkipContent());
                    intentA = a(skipContent3, packageName, insideNotificationItem);
                }
                if (intentA == null) {
                    w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient skip type error : " + insideNotificationItem.getSkipType());
                    return null;
                }
                intentA.putExtra("vivo_push_messageId", b());
                intentA.putExtra("command_type", "reflect_receiver");
                b.a(intentA, context);
                this.f17031e = 0;
                return intentA;
            }
            w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient notify == null");
            this.f17031e = 2159;
            return null;
        } catch (Exception e9) {
            I.b.l(e9, new StringBuilder("sendFakeNoticeToClient parsing error : "), "AndroidTwelveNotifyClickIntentParam");
            this.f17031e = 2159;
        }
    }

    @Override // com.vivo.push.util.b
    public final int a() {
        return this.f17031e;
    }

    @Override // com.vivo.push.util.b
    public final Intent a(Context context, InsideNotificationItem insideNotificationItem, NotifyArriveCallbackByUser notifyArriveCallbackByUser) {
        return b(context, insideNotificationItem, notifyArriveCallbackByUser);
    }

    @Override // com.vivo.push.util.b
    public final PendingIntent a(Context context, Intent intent) {
        return PendingIntent.getActivity(context, (int) SystemClock.uptimeMillis(), intent, 201326592);
    }

    private Intent a(String str, String str2, InsideNotificationItem insideNotificationItem) {
        try {
            Intent uri = Intent.parseUri(str, 1);
            uri.setSelector(null);
            uri.setPackage(str2);
            uri.setFlags(335544320);
            a(uri, insideNotificationItem.getParams());
            int iA = a(uri, str2);
            if (iA <= 0) {
                return uri;
            }
            this.f17031e = iA;
            w.c(" 落地页未找到，通知不展示：  " + this.f17031e);
            return null;
        } catch (Exception e6) {
            w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient open activity error : ".concat(String.valueOf(str)), e6);
            this.f17031e = 2158;
            return null;
        }
    }

    private Intent a(Map<String, String> map, String str, Context context) {
        Intent intent = new Intent();
        intent.setPackage(str);
        try {
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            if (launchIntentForPackage != null) {
                launchIntentForPackage.setFlags(335544320);
                a(launchIntentForPackage, map);
                return launchIntentForPackage;
            }
            this.f17031e = 2162;
            w.a("AndroidTwelveNotifyClickIntentParam", "sendFakeNoticeToClient LaunchIntent is null");
            return launchIntentForPackage;
        } catch (Exception e6) {
            I.b.l(e6, new StringBuilder("sendFakeNoticeToClient LaunchIntent Exception"), "AndroidTwelveNotifyClickIntentParam");
            return intent;
        }
    }

    private static Intent a(Intent intent, Map<String, String> map) {
        if (map != null && map.entrySet() != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry != null && entry.getKey() != null) {
                    intent.putExtra(entry.getKey(), entry.getValue());
                }
            }
        }
        return intent;
    }

    private int a(Intent intent, String str) {
        int iA = a(intent);
        w.d("AndroidTwelveNotifyClickIntentParam", "checkSkipContentParameterLegal canfindactivity code : ".concat(String.valueOf(iA)));
        if (iA != 0) {
            return iA;
        }
        int iB = b(intent, str);
        w.d("AndroidTwelveNotifyClickIntentParam", "checkSkipContentParameterLegal packagefit code : ".concat(String.valueOf(iB)));
        if (iB != 0) {
            return iB;
        }
        return 0;
    }

    private int a(Intent intent) {
        if (intent.resolveActivityInfo(this.f17010c.getPackageManager(), 65536) != null) {
            return 0;
        }
        w.a("AndroidTwelveNotifyClickIntentParam", "activity is null  ");
        w.c(" 跳转参数对应的Activity找不到 通知不展示   2162");
        return 2162;
    }

    private int b(Intent intent, String str) {
        if (intent != null && !TextUtils.isEmpty(str)) {
            try {
                String packageName = intent.getComponent() != null ? intent.getComponent().getPackageName() : intent.getPackage();
                if (TextUtils.isEmpty(packageName) || TextUtils.equals(str, packageName)) {
                    return 0;
                }
                w.d("AndroidTwelveNotifyClickIntentParam", "activity component error : local pkgName is " + str + "; but remote pkgName is " + packageName);
                w.a(" 跳转参数对应的包名不是当前应用包名    local pkgName is " + str + "; but remote pkgName is " + packageName + " code =2813");
                return 2813;
            } catch (Exception e6) {
                I.b.l(e6, new StringBuilder("checkSkipContentPackage open activity error :  error "), "AndroidTwelveNotifyClickIntentParam");
                return 2158;
            }
        }
        StringBuilder sb = new StringBuilder("checkSkipContentPackageFit intent = : ");
        Object obj = intent;
        if (intent == null) {
            obj = "";
        }
        sb.append(obj);
        sb.append(" mPkgName = ");
        sb.append(str);
        w.a("AndroidTwelveNotifyClickIntentParam", sb.toString());
        return 2158;
    }
}
