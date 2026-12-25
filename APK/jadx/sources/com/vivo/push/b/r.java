package com.vivo.push.b;

import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;

/* JADX INFO: compiled from: OnNotifyArrivedReceiveCommand.java */
/* JADX INFO: loaded from: classes.dex */
public final class r extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected InsideNotificationItem f16688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16689b;

    public r() {
        super(4);
    }

    @Override // com.vivo.push.b.x, com.vivo.push.b.u, com.vivo.push.w
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        String strB = com.vivo.push.util.x.b(this.f16688a);
        this.f16689b = strB;
        dVar.a("notification_v1", strB);
    }

    @Override // com.vivo.push.b.x, com.vivo.push.b.u, com.vivo.push.w
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        String strA = dVar.a("notification_v1");
        this.f16689b = strA;
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        InsideNotificationItem insideNotificationItemA = com.vivo.push.util.x.a(this.f16689b);
        this.f16688a = insideNotificationItemA;
        if (insideNotificationItemA != null) {
            insideNotificationItemA.setMsgId(k());
        }
    }

    public final InsideNotificationItem e() {
        return this.f16688a;
    }

    public final String f() {
        if (!TextUtils.isEmpty(this.f16689b)) {
            return this.f16689b;
        }
        InsideNotificationItem insideNotificationItem = this.f16688a;
        if (insideNotificationItem == null) {
            return null;
        }
        return com.vivo.push.util.x.b(insideNotificationItem);
    }

    public final boolean g() {
        InsideNotificationItem insideNotificationItem = this.f16688a;
        return insideNotificationItem != null && insideNotificationItem.isNoShowOnForeground();
    }

    @Override // com.vivo.push.b.u, com.vivo.push.w
    public final String toString() {
        return "OnNotifyArrivedCommand";
    }
}
