package com.vivo.push.h;

import android.content.Context;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;
import com.vivo.push.util.NotifyUtil;

/* JADX INFO: compiled from: OnNotificationArrivedReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class aa implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ InsideNotificationItem f16767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.r f16768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ boolean f16769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ z f16770d;

    public aa(z zVar, InsideNotificationItem insideNotificationItem, com.vivo.push.b.r rVar, boolean z8) {
        this.f16770d = zVar;
        this.f16767a = insideNotificationItem;
        this.f16768b = rVar;
        this.f16769c = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int type;
        if (this.f16767a.isNoShowOnForeground()) {
            com.vivo.push.util.w.d("OnNotificationArrivedTask", "msg " + this.f16767a.getMsgId() + " no show on foreground");
            ((ag) this.f16770d).f16774b.onForegroundMessageArrived(com.vivo.push.util.x.a(this.f16767a));
            return;
        }
        if (this.f16767a.isAppInstallCompleteMsg()) {
            com.vivo.push.util.w.d("OnNotificationArrivedTask", "msg " + this.f16767a.getMsgId() + " notify app install");
            ((ag) this.f16770d).f16774b.onAppInstallCompleteShowMsg(this.f16767a.getThirdPackageName());
            return;
        }
        z zVar = this.f16770d;
        NotifyArriveCallbackByUser notifyArriveCallbackByUserOnNotificationMessageArrived = ((ag) zVar).f16774b.onNotificationMessageArrived(((com.vivo.push.t) zVar).f16958a, com.vivo.push.util.x.a(this.f16767a));
        int iA = this.f16770d.a(notifyArriveCallbackByUserOnNotificationMessageArrived);
        if (iA > 0) {
            com.vivo.push.util.h.a(iA, this.f16770d.a(this.f16768b.k()));
            return;
        }
        int iCheckNotificationBarSwitch = NotifyUtil.checkNotificationBarSwitch(((com.vivo.push.t) this.f16770d).f16958a);
        if (iCheckNotificationBarSwitch > 0) {
            com.vivo.push.util.w.b("OnNotificationArrivedTask", "pkg name : " + ((com.vivo.push.t) this.f16770d).f16958a.getPackageName() + " notify channel switch is " + iCheckNotificationBarSwitch);
            Context unused = ((com.vivo.push.t) this.f16770d).f16958a;
            com.vivo.push.util.w.b("允许通知开关或者推送通知渠道开关关闭，导致通知无法展示，请到设置页打开应用通知开关 ".concat(String.valueOf(iCheckNotificationBarSwitch)));
            com.vivo.push.util.h.a((long) iCheckNotificationBarSwitch, this.f16770d.a(this.f16768b.k()));
            return;
        }
        if (this.f16769c && this.f16767a.isOperateMsg() && !com.vivo.push.util.al.a().a(this.f16767a.getWindowPeriod())) {
            com.vivo.push.util.h.a(1017L, this.f16770d.a(this.f16768b.k()));
            Context unused2 = ((com.vivo.push.t) this.f16770d).f16958a;
            com.vivo.push.util.w.b("内部运营消息不在窗口期内，不做展示");
            return;
        }
        Context context = ((com.vivo.push.t) this.f16770d).f16958a;
        InsideNotificationItem insideNotificationItem = this.f16767a;
        long jK = this.f16768b.k();
        z zVar2 = this.f16770d;
        com.vivo.push.util.r rVar = new com.vivo.push.util.r(context, insideNotificationItem, jK, ((ag) zVar2).f16774b.isAllowNet(((com.vivo.push.t) zVar2).f16958a), new ab(this), notifyArriveCallbackByUserOnNotificationMessageArrived);
        boolean zIsShowBigPicOnMobileNet = this.f16767a.isShowBigPicOnMobileNet();
        String purePicUrl = this.f16767a.getPurePicUrl();
        if (TextUtils.isEmpty(purePicUrl)) {
            purePicUrl = this.f16767a.getCoverUrl();
        }
        if (!TextUtils.isEmpty(purePicUrl)) {
            com.vivo.push.util.w.c("OnNotificationArrivedTask", "showCode=".concat(String.valueOf(zIsShowBigPicOnMobileNet)));
            if (zIsShowBigPicOnMobileNet) {
                Context unused3 = ((com.vivo.push.t) this.f16770d).f16958a;
                com.vivo.push.util.w.a("mobile net show");
            } else {
                Context unused4 = ((com.vivo.push.t) this.f16770d).f16958a;
                com.vivo.push.util.w.a("mobile net unshow");
                NetworkInfo networkInfoA = com.vivo.push.util.aa.a(((com.vivo.push.t) this.f16770d).f16958a);
                if (networkInfoA != null && networkInfoA.getState() == NetworkInfo.State.CONNECTED && (type = networkInfoA.getType()) != 1 && type == 0) {
                    this.f16767a.clearCoverUrl();
                    this.f16767a.clearPurePicUrl();
                    purePicUrl = null;
                }
            }
        }
        rVar.execute(this.f16767a.getIconUrl(), purePicUrl);
    }
}
