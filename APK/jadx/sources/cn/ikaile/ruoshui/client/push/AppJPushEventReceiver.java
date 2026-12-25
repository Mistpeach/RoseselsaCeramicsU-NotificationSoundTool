package cn.ikaile.ruoshui.client.push;

import A0.q;
import android.content.Context;
import cn.jpush.android.api.NotificationMessage;
import p091l6.a;

/* JADX INFO: loaded from: classes.dex */
public class AppJPushEventReceiver extends a {
    @Override // p091l6.a, cn.jpush.android.service.JPushMessageReceiver
    public final void onNotifyMessageOpened(Context context, NotificationMessage notificationMessage) {
        q.A(context);
        super.onNotifyMessageOpened(context, notificationMessage);
    }
}
