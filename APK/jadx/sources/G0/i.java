package G0;

import U7.r;
import android.content.Intent;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements S.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2230b;

    public /* synthetic */ i(int i9, Object obj) {
        this.f2229a = i9;
        this.f2230b = obj;
    }

    @Override // S.a
    public final void accept(Object obj) {
        switch (this.f2229a) {
            case 0:
                ((r) this.f2230b).s((k) obj);
                break;
            case 1:
                ((androidx.fragment.app.h) this.f2230b).lambda$init$2((Intent) obj);
                break;
            default:
                Integer num = (Integer) obj;
                FragmentManager fragmentManager = (FragmentManager) this.f2230b;
                if (fragmentManager.L() && num.intValue() == 80) {
                    fragmentManager.m(false);
                    break;
                }
                break;
        }
    }
}
