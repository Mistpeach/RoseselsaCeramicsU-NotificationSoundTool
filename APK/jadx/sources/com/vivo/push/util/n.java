package com.vivo.push.util;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;

/* JADX INFO: compiled from: DefaultNotifyLayoutAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public final class n implements BaseNotifyLayoutAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Resources f17038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f17039b;

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final int getNotificationLayout() {
        return this.f17038a.getIdentifier("push_notify", "layout", this.f17039b);
    }

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final int getSuitIconId() {
        Resources resources;
        String str;
        if (o.f17043d) {
            resources = this.f17038a;
            str = "notify_icon_rom30";
        } else if (o.f17042c) {
            resources = this.f17038a;
            str = "notify_icon_rom20";
        } else {
            resources = this.f17038a;
            str = "notify_icon";
        }
        return resources.getIdentifier(str, "id", this.f17039b);
    }

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final int getTitleColor() {
        int iIntValue;
        try {
            iIntValue = ((Integer) ak.a("com.android.internal.R$color", "vivo_notification_title_text_color")).intValue();
        } catch (Exception e6) {
            e6.printStackTrace();
            iIntValue = 0;
        }
        if (iIntValue > 0) {
            return this.f17038a.getColor(iIntValue);
        }
        boolean z8 = o.f17043d;
        if (z8) {
            return -1;
        }
        if (!o.f17042c) {
            return -16777216;
        }
        if (z8) {
            return Color.parseColor("#ff999999");
        }
        return -1;
    }

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final void init(Context context) {
        this.f17039b = context.getPackageName();
        this.f17038a = context.getResources();
    }
}
