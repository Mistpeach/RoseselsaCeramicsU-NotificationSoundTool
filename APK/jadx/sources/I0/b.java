package I0;

import K7.l;
import androidx.window.extensions.layout.WindowLayoutInfo;
import kotlin.Unit;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: ExtensionWindowBackendApi1.kt */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends j implements l<WindowLayoutInfo, Unit> {
    @Override // K7.l
    public final Unit invoke(WindowLayoutInfo windowLayoutInfo) {
        WindowLayoutInfo p8 = windowLayoutInfo;
        k.e(p8, "p0");
        ((f) this.receiver).accept(p8);
        return Unit.INSTANCE;
    }
}
