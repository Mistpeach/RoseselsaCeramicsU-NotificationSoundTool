package Z6;

import androidx.fragment.app.FragmentManager;
import io.flutter.embedding.android.FlutterView;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements S.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5627b;

    public /* synthetic */ i(int i9, Object obj) {
        this.f5626a = i9;
        this.f5627b = obj;
    }

    @Override // S.a
    public final void accept(Object obj) {
        switch (this.f5626a) {
            case 0:
                ((FlutterView) this.f5627b).setWindowInfoListenerDisplayFeatures((G0.k) obj);
                break;
            default:
                G.j jVar = (G.j) obj;
                FragmentManager fragmentManager = (FragmentManager) this.f5627b;
                if (fragmentManager.L()) {
                    boolean z8 = jVar.f2082a;
                    fragmentManager.n(false);
                }
                break;
        }
    }
}
