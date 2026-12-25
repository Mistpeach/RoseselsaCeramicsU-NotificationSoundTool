package S4;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: renamed from: S4.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0391n extends AbstractDialogInterfaceOnClickListenerC0393p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Intent f4237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ GoogleApiActivity f4238b;

    public C0391n(Intent intent, GoogleApiActivity googleApiActivity) {
        this.f4237a = intent;
        this.f4238b = googleApiActivity;
    }

    @Override // S4.AbstractDialogInterfaceOnClickListenerC0393p
    public final void a() {
        Intent intent = this.f4237a;
        if (intent != null) {
            this.f4238b.startActivityForResult(intent, 2);
        }
    }
}
