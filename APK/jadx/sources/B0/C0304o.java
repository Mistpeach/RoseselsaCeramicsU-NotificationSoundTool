package B0;

import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.telephony.CellInfo;
import android.telephony.CellInfoNr;
import android.telephony.CellSignalStrengthNr;
import android.telephony.CellSignalStrengthTdscdma;
import android.view.WindowInsets;

/* JADX INFO: renamed from: B0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0304o {
    public static /* bridge */ /* synthetic */ boolean A(CellInfo cellInfo) {
        return cellInfo instanceof CellInfoNr;
    }

    public static /* synthetic */ FontFamily.Builder i(Font font) {
        return new FontFamily.Builder(font);
    }

    public static /* bridge */ /* synthetic */ CellSignalStrengthTdscdma m(Object obj) {
        return (CellSignalStrengthTdscdma) obj;
    }

    public static /* synthetic */ WindowInsets.Builder o(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    public static /* bridge */ /* synthetic */ Class r() {
        return CellSignalStrengthNr.class;
    }

    public static /* synthetic */ void t() {
    }
}
