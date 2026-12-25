package p083k5;

import P4.a;
import P4.d;
import S4.C0379b;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a.AbstractC0038a {
    @Override // P4.a.AbstractC0038a
    public final a.e a(Context context, Looper looper, C0379b c0379b, Object obj, d.a aVar, d.b bVar) {
        c0379b.getClass();
        Integer num = c0379b.f4219g;
        Bundle bundle = new Bundle();
        bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", c0379b.f4213a);
        if (num != null) {
            bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
        }
        bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
        bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
        bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
        bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
        bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
        bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
        bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
        bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
        return new p090l5.a(context, looper, c0379b, bundle, aVar, bVar);
    }
}
