package V;

import R3.e;
import T.C0425c;
import T.G;
import android.content.ClipData;
import android.content.ClipDescription;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: InputConnectionCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f4838a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InputConnection inputConnection, e eVar) {
        super(inputConnection, false);
        this.f4838a = eVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i9, Bundle bundle) {
        Bundle bundle2;
        C0425c.b aVar;
        c cVar = inputContentInfo == null ? null : new c(new c.a(inputContentInfo));
        e eVar = this.f4838a;
        if ((i9 & 1) != 0) {
            try {
                cVar.f4839a.f4840a.requestPermission();
                InputContentInfo inputContentInfo2 = cVar.f4839a.f4840a;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception e6) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e6);
            }
        } else {
            bundle2 = bundle;
        }
        ClipDescription description = cVar.f4839a.f4840a.getDescription();
        c.a aVar2 = cVar.f4839a;
        ClipData clipData = new ClipData(description, new ClipData.Item(aVar2.f4840a.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            aVar = new C0425c.a(clipData, 2);
        } else {
            C0425c.C0055c c0055c = new C0425c.C0055c();
            c0055c.f4449a = clipData;
            c0055c.f4450b = 2;
            aVar = c0055c;
        }
        aVar.b(aVar2.f4840a.getLinkUri());
        aVar.setExtras(bundle2);
        if (G.i((AppCompatEditText) eVar.f4038b, aVar.a()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i9, bundle);
    }
}
