package com.vivo.push.restructure.a;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.UnvarnishedMessage;
import com.vivo.push.util.x;
import org.json.JSONException;

/* JADX INFO: compiled from: ReceivedMessageImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f16907a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.vivo.push.restructure.request.a.a f16909c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private InsideNotificationItem f16911e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private UnvarnishedMessage f16912f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16908b = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f16910d = "";

    public b(Intent intent) {
        this.f16907a = intent;
    }

    private boolean n() {
        return j() == 4;
    }

    private boolean o() {
        return j() == 3;
    }

    private InsideNotificationItem p() {
        InsideNotificationItem insideNotificationItem = this.f16911e;
        if (insideNotificationItem != null) {
            return insideNotificationItem;
        }
        Intent intent = this.f16907a;
        InsideNotificationItem insideNotificationItemA = null;
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra("notification_v1");
                if (stringExtra != null && (insideNotificationItemA = x.a(stringExtra)) != null) {
                    insideNotificationItemA.setMsgId(Long.parseLong(a()));
                }
            } catch (Exception e6) {
                I.b.l(e6, new StringBuilder("getNotificationMessage "), "ReceivedMessageImpl");
            }
        }
        this.f16911e = insideNotificationItemA;
        return insideNotificationItemA;
    }

    private UnvarnishedMessage q() {
        UnvarnishedMessage unvarnishedMessage = this.f16912f;
        if (unvarnishedMessage != null) {
            return unvarnishedMessage;
        }
        Intent intent = this.f16907a;
        UnvarnishedMessage unvarnishedMessage2 = null;
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra("msg_v1");
                if (!TextUtils.isEmpty(stringExtra)) {
                    UnvarnishedMessage unvarnishedMessage3 = new UnvarnishedMessage(stringExtra);
                    try {
                        unvarnishedMessage3.setMsgId(Long.parseLong(a()));
                        unvarnishedMessage2 = unvarnishedMessage3;
                    } catch (Exception e6) {
                        e = e6;
                        unvarnishedMessage2 = unvarnishedMessage3;
                        I.b.l(e, new StringBuilder("getTransmissionMessage "), "ReceivedMessageImpl");
                    }
                }
            } catch (Exception e9) {
                e = e9;
            }
        }
        this.f16912f = unvarnishedMessage2;
        return unvarnishedMessage2;
    }

    @Override // com.vivo.push.restructure.a.a
    public final String a() {
        Bundle extras;
        Intent intent = this.f16907a;
        long j = (intent == null || (extras = intent.getExtras()) == null) ? 0L : extras.getLong(MTPushConstants.Notification.KEY_NOTIFY_ID, 0L);
        return j != 0 ? String.valueOf(j) : "";
    }

    @Override // com.vivo.push.restructure.a.a
    public final Intent b() {
        return this.f16907a;
    }

    @Override // com.vivo.push.restructure.a.a
    public final String c() {
        if (TextUtils.isEmpty(this.f16908b)) {
            this.f16908b = this.f16907a.getStringExtra("req_id");
        }
        return this.f16908b;
    }

    @Override // com.vivo.push.restructure.a.a
    public final long d() {
        Intent intent = this.f16907a;
        if (intent != null) {
            return intent.getLongExtra("ipc_start_time", 0L);
        }
        return 0L;
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean e() {
        Intent intent = this.f16907a;
        if (intent != null) {
            return intent.getBooleanExtra("core_support_monitor", false);
        }
        return false;
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean f() {
        Bundle extras;
        Intent intent = this.f16907a;
        if (intent == null || (extras = intent.getExtras()) == null) {
            return false;
        }
        return extras.getBoolean("client_collect_node", false);
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean g() {
        com.vivo.push.restructure.request.a.a aVarH = h();
        return aVarH != null && aVarH.a() == 2018;
    }

    @Override // com.vivo.push.restructure.a.a
    public final com.vivo.push.restructure.request.a.a h() {
        String stringExtra;
        com.vivo.push.restructure.request.a.a.a aVar;
        if (this.f16909c == null && (stringExtra = this.f16907a.getStringExtra("cf_content")) != null) {
            try {
                aVar = new com.vivo.push.restructure.request.a.a.a(stringExtra);
            } catch (JSONException unused) {
                aVar = null;
            }
            if (aVar != null) {
                this.f16909c = (com.vivo.push.restructure.request.a.a) com.vivo.push.restructure.request.a.a.f16926a.a(aVar);
            }
        }
        return this.f16909c;
    }

    @Override // com.vivo.push.restructure.a.a
    public final String i() {
        if (TextUtils.isEmpty(this.f16910d)) {
            this.f16910d = this.f16907a.getStringExtra("content");
        }
        return this.f16910d;
    }

    @Override // com.vivo.push.restructure.a.a
    public final int j() {
        Intent intent = this.f16907a;
        if (intent == null) {
            return -1;
        }
        int intExtra = intent.getIntExtra(com.heytap.mcssdk.constant.b.f14465y, -1);
        return intExtra < 0 ? this.f16907a.getIntExtra("method", -1) : intExtra;
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean k() {
        return j() == 5;
    }

    @Override // com.vivo.push.restructure.a.a
    public final int l() {
        if (this.f16907a == null) {
            return 0;
        }
        if (n() && p() != null) {
            return p().getTargetType();
        }
        if (!o() || q() == null) {
            return 0;
        }
        return q().getTargetType();
    }

    @Override // com.vivo.push.restructure.a.a
    public final String m() {
        if (this.f16907a == null) {
            return "";
        }
        if (!n() || p() == null) {
            return (!o() || q() == null) ? "" : q().getTragetContent();
        }
        return p().getTargetContent();
    }
}
