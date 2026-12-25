package O4;

import S4.C0384g;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class g extends DialogInterfaceOnCancelListenerC0545d {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public AlertDialog f3520u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public DialogInterface.OnCancelListener f3521v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public AlertDialog f3522w0;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d
    public final Dialog C() {
        AlertDialog alertDialog = this.f3520u0;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.f7668l0 = false;
        if (this.f3522w0 == null) {
            Context contextD = d();
            C0384g.e(contextD);
            this.f3522w0 = new AlertDialog.Builder(contextD).create();
        }
        return this.f3522w0;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f3521v0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
