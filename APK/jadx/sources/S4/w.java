package S4;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.view.View;
import com.google.android.gms.common.internal.zax;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends p037e5.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w f4243b = new w();

    public static View c(Context context, int i9, int i10) throws e5.c.a {
        w wVar = f4243b;
        try {
            zax zaxVar = new zax(1, i9, i10, null);
            return (View) p037e5.b.Q(((r) wVar.b(context)).y(new p037e5.b(context), zaxVar));
        } catch (Exception e6) {
            throw new e5.c.a(android.support.v4.media.session.a.g(i9, i10, "Could not get button with size ", " and color "), e6);
        }
    }

    @Override // p037e5.c
    public final r a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
        return iInterfaceQueryLocalInterface instanceof r ? (r) iInterfaceQueryLocalInterface : new r(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
    }
}
