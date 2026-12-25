package I6;

import N6.C0352u;
import android.media.AudioManager;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2580b;

    public /* synthetic */ b(int i9, Object obj) {
        this.f2579a = i9;
        this.f2580b = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i9) {
        switch (this.f2579a) {
            case 0:
                f.a aVar = (f.a) this.f2580b;
                if (i9 == -1) {
                    aVar.a();
                }
                aVar.e("onAudioFocusChanged", Integer.valueOf(i9));
                break;
            default:
                C0352u c0352u = (C0352u) this.f2580b;
                c0352u.U("speech audio focus change=" + i9 + " held=" + c0352u.f3443u);
                break;
        }
    }
}
