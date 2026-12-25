package com.vivo.push.h;

import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.net.Uri;
import android.text.TextUtils;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.service.WakedResultReceiver;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.UPSNotificationMessage;
import com.vivo.push.util.NotifyAdapterUtil;
import java.util.HashMap;

/* JADX INFO: compiled from: NotifyInnerClientClickTask.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends ag {
    public d(com.vivo.push.w wVar) {
        super(wVar);
    }

    @Override // com.vivo.push.t
    public final void a(com.vivo.push.w wVar) {
        Intent intent;
        com.vivo.push.b.q qVar = (com.vivo.push.b.q) wVar;
        if (qVar == null) {
            com.vivo.push.util.w.d("NotifyInnerClientTask", "current onNotifyArrivedCommand is null");
            return;
        }
        InsideNotificationItem insideNotificationItemG = qVar.g();
        if (insideNotificationItemG == null) {
            com.vivo.push.util.w.d("NotifyInnerClientTask", "current notification item is null");
            return;
        }
        UPSNotificationMessage uPSNotificationMessageA = com.vivo.push.util.x.a(insideNotificationItemG);
        boolean zEquals = this.f16958a.getPackageName().equals(qVar.e());
        if (zEquals) {
            NotifyAdapterUtil.cancelNotify(this.f16958a);
        }
        if (!zEquals) {
            com.vivo.push.util.w.a("NotifyInnerClientTask", "notify is " + uPSNotificationMessageA + " ; isMatch is " + zEquals);
            return;
        }
        com.vivo.push.b.z zVar = new com.vivo.push.b.z(1030L);
        HashMap<String, String> map = new HashMap<>();
        map.put("type", WakedResultReceiver.WAKE_TYPE_KEY);
        map.put(com.heytap.mcssdk.constant.b.f14445c, String.valueOf(qVar.f()));
        map.put("platform", this.f16958a.getPackageName());
        String strA = com.vivo.push.restructure.a.a().e().a();
        if (!TextUtils.isEmpty(strA)) {
            map.put("remoteAppId", strA);
        }
        zVar.a(map);
        com.vivo.push.n.a().a(zVar);
        com.vivo.push.util.w.d("NotifyInnerClientTask", "notification is clicked by skip type[" + uPSNotificationMessageA.getSkipType() + "]");
        com.vivo.push.util.w.d("NotifyInnerClientTask", "notification is clicked by skip content[" + uPSNotificationMessageA.getSkipContent() + "]");
        try {
            if (uPSNotificationMessageA.getSkipType() == 2) {
                String skipContent = uPSNotificationMessageA.getSkipContent();
                if (TextUtils.isEmpty(skipContent)) {
                    return;
                }
                String lowerCase = skipContent.toLowerCase();
                if (!lowerCase.startsWith(JPushConstants.HTTP_PRE) && !lowerCase.startsWith(JPushConstants.HTTPS_PRE)) {
                    return;
                }
                intent = new Intent("android.intent.action.VIEW", Uri.parse(skipContent));
                intent.setFlags(268435456);
            } else {
                intent = new Intent(qVar.h());
                if (!TextUtils.isEmpty(qVar.i()) && !TextUtils.isEmpty(qVar.j())) {
                    intent.setComponent(new ComponentName(qVar.i(), qVar.j()));
                }
                String packageName = intent.getComponent() == null ? null : intent.getComponent().getPackageName();
                if (!TextUtils.isEmpty(packageName) && !this.f16958a.getPackageName().equals(packageName)) {
                    com.vivo.push.util.w.a("NotifyInnerClientTask", "inner activity component error : local pkgName is " + this.f16958a.getPackageName() + "; but remote pkgName is " + packageName);
                    return;
                }
                if (qVar.k() != null) {
                    intent.setData(qVar.k());
                }
                intent.setSelector(null);
                intent.setPackage(this.f16958a.getPackageName());
                intent.addFlags(335544320);
                ActivityInfo activityInfoResolveActivityInfo = intent.resolveActivityInfo(this.f16958a.getPackageManager(), 65536);
                if (activityInfoResolveActivityInfo != null && !activityInfoResolveActivityInfo.exported) {
                    com.vivo.push.util.w.d("NotifyInnerClientTask", "activity is not exported : " + activityInfoResolveActivityInfo.toString());
                }
            }
            intent.putExtras(qVar.l());
            this.f16958a.startActivity(intent);
        } catch (Exception e6) {
            e6.printStackTrace();
        }
    }
}
