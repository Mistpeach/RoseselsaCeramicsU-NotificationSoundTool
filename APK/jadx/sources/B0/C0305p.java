package B0;

import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.telephony.CellIdentityNr;
import android.telephony.CellInfo;
import android.telephony.CellInfoNr;
import android.telephony.CellInfoTdscdma;
import android.telephony.CellSignalStrengthNr;
import android.webkit.WebViewRenderProcess;

/* JADX INFO: renamed from: B0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0305p {
    public static /* synthetic */ Typeface.CustomFallbackBuilder e(FontFamily fontFamily) {
        return new Typeface.CustomFallbackBuilder(fontFamily);
    }

    public static /* bridge */ /* synthetic */ CellIdentityNr i(Object obj) {
        return (CellIdentityNr) obj;
    }

    public static /* bridge */ /* synthetic */ CellInfoNr k(CellInfo cellInfo) {
        return (CellInfoNr) cellInfo;
    }

    public static /* bridge */ /* synthetic */ CellSignalStrengthNr l(Object obj) {
        return (CellSignalStrengthNr) obj;
    }

    public static /* bridge */ /* synthetic */ WebViewRenderProcess n(Object obj) {
        return (WebViewRenderProcess) obj;
    }

    public static /* bridge */ /* synthetic */ boolean x(CellInfo cellInfo) {
        return cellInfo instanceof CellInfoTdscdma;
    }
}
