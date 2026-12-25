package T3;

import android.view.View;
import com.google.android.material.textfield.i;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4535b;

    public /* synthetic */ d(int i9, Object obj) {
        this.f4534a = i9;
        this.f4535b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f4534a) {
            case 0:
                f fVar = (f) this.f4535b;
                fVar.getClass();
                view.setEnabled(false);
                fVar.i(true);
                break;
            default:
                ((i) this.f4535b).u();
                break;
        }
    }
}
