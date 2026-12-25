package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import p183x0.a;
import p183x0.c;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        c cVarM = remoteActionCompat.f7123a;
        if (aVar.h(1)) {
            cVarM = aVar.m();
        }
        remoteActionCompat.f7123a = (IconCompat) cVarM;
        CharSequence charSequenceG = remoteActionCompat.f7124b;
        if (aVar.h(2)) {
            charSequenceG = aVar.g();
        }
        remoteActionCompat.f7124b = charSequenceG;
        CharSequence charSequenceG2 = remoteActionCompat.f7125c;
        if (aVar.h(3)) {
            charSequenceG2 = aVar.g();
        }
        remoteActionCompat.f7125c = charSequenceG2;
        Parcelable parcelableK = remoteActionCompat.f7126d;
        if (aVar.h(4)) {
            parcelableK = aVar.k();
        }
        remoteActionCompat.f7126d = (PendingIntent) parcelableK;
        boolean zE = remoteActionCompat.f7127e;
        if (aVar.h(5)) {
            zE = aVar.e();
        }
        remoteActionCompat.f7127e = zE;
        boolean zE2 = remoteActionCompat.f7128f;
        if (aVar.h(6)) {
            zE2 = aVar.e();
        }
        remoteActionCompat.f7128f = zE2;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f7123a;
        aVar.n(1);
        aVar.v(iconCompat);
        CharSequence charSequence = remoteActionCompat.f7124b;
        aVar.n(2);
        aVar.q(charSequence);
        CharSequence charSequence2 = remoteActionCompat.f7125c;
        aVar.n(3);
        aVar.q(charSequence2);
        PendingIntent pendingIntent = remoteActionCompat.f7126d;
        aVar.n(4);
        aVar.t(pendingIntent);
        boolean z8 = remoteActionCompat.f7127e;
        aVar.n(5);
        aVar.o(z8);
        boolean z9 = remoteActionCompat.f7128f;
        aVar.n(6);
        aVar.o(z9);
    }
}
