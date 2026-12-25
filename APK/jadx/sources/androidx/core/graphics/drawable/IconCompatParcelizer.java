package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcelable;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;
import p183x0.a;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f7134a = aVar.j(iconCompat.f7134a, 1);
        byte[] bArrF = iconCompat.f7136c;
        if (aVar.h(2)) {
            bArrF = aVar.f();
        }
        iconCompat.f7136c = bArrF;
        Parcelable parcelableK = iconCompat.f7137d;
        if (aVar.h(3)) {
            parcelableK = aVar.k();
        }
        iconCompat.f7137d = parcelableK;
        iconCompat.f7138e = aVar.j(iconCompat.f7138e, 4);
        iconCompat.f7139f = aVar.j(iconCompat.f7139f, 5);
        Parcelable parcelableK2 = iconCompat.f7140g;
        if (aVar.h(6)) {
            parcelableK2 = aVar.k();
        }
        iconCompat.f7140g = (ColorStateList) parcelableK2;
        String strL = iconCompat.f7142i;
        if (aVar.h(7)) {
            strL = aVar.l();
        }
        iconCompat.f7142i = strL;
        String strL2 = iconCompat.j;
        if (aVar.h(8)) {
            strL2 = aVar.l();
        }
        iconCompat.j = strL2;
        iconCompat.f7141h = PorterDuff.Mode.valueOf(iconCompat.f7142i);
        switch (iconCompat.f7134a) {
            case -1:
                Parcelable parcelable = iconCompat.f7137d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f7135b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f7137d;
                if (parcelable2 != null) {
                    iconCompat.f7135b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr = iconCompat.f7136c;
                iconCompat.f7135b = bArr;
                iconCompat.f7134a = 3;
                iconCompat.f7138e = 0;
                iconCompat.f7139f = bArr.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f7136c, Charset.forName("UTF-16"));
                iconCompat.f7135b = str;
                if (iconCompat.f7134a == 2 && iconCompat.j == null) {
                    iconCompat.j = str.split(Constants.COLON_SEPARATOR, -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f7135b = iconCompat.f7136c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.f7142i = iconCompat.f7141h.name();
        switch (iconCompat.f7134a) {
            case -1:
                iconCompat.f7137d = (Parcelable) iconCompat.f7135b;
                break;
            case 1:
            case 5:
                iconCompat.f7137d = (Parcelable) iconCompat.f7135b;
                break;
            case 2:
                iconCompat.f7136c = ((String) iconCompat.f7135b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f7136c = (byte[]) iconCompat.f7135b;
                break;
            case 4:
            case 6:
                iconCompat.f7136c = iconCompat.f7135b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i9 = iconCompat.f7134a;
        if (-1 != i9) {
            aVar.s(i9, 1);
        }
        byte[] bArr = iconCompat.f7136c;
        if (bArr != null) {
            aVar.n(2);
            aVar.p(bArr);
        }
        Parcelable parcelable = iconCompat.f7137d;
        if (parcelable != null) {
            aVar.n(3);
            aVar.t(parcelable);
        }
        int i10 = iconCompat.f7138e;
        if (i10 != 0) {
            aVar.s(i10, 4);
        }
        int i11 = iconCompat.f7139f;
        if (i11 != 0) {
            aVar.s(i11, 5);
        }
        ColorStateList colorStateList = iconCompat.f7140g;
        if (colorStateList != null) {
            aVar.n(6);
            aVar.t(colorStateList);
        }
        String str = iconCompat.f7142i;
        if (str != null) {
            aVar.n(7);
            aVar.u(str);
        }
        String str2 = iconCompat.j;
        if (str2 != null) {
            aVar.n(8);
            aVar.u(str2);
        }
    }
}
