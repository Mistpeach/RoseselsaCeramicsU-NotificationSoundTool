package T3;

import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.datepicker.q;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4533b;

    public /* synthetic */ c(int i9, Object obj) {
        this.f4532a = i9;
        this.f4533b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f4532a) {
            case 0:
                ((f) this.f4533b).i(true);
                break;
            case 1:
                q qVar = (q) this.f4533b;
                qVar.f13516U0.setEnabled(qVar.D().v());
                qVar.f13514S0.toggle();
                qVar.f13505H0 = qVar.f13505H0 == 1 ? 0 : 1;
                qVar.H(qVar.f13514S0);
                qVar.G();
                break;
            default:
                com.google.android.material.textfield.c cVar = (com.google.android.material.textfield.c) this.f4533b;
                EditText editText = cVar.f14004i;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (text != null) {
                        text.clear();
                    }
                    cVar.q();
                    break;
                }
                break;
        }
    }
}
