package com.huawei.hms.common.internal;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public class DialogRedirectImpl extends DialogRedirect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Activity f15121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f15122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Intent f15123c;

    public DialogRedirectImpl(Intent intent, Activity activity, int i9) {
        this.f15123c = intent;
        this.f15121a = activity;
        this.f15122b = i9;
    }

    @Override // com.huawei.hms.common.internal.DialogRedirect
    public final void redirect() {
        Activity activity;
        Intent intent = this.f15123c;
        if (intent == null || (activity = this.f15121a) == null) {
            return;
        }
        activity.startActivityForResult(intent, this.f15122b);
    }
}
