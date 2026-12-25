package I5;

import G.RunnableC0313a;
import N6.C0342j;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.h;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.o;
import androidx.lifecycle.u;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.textfield.i;
import com.starburst.sdk.core.feed.FeedManager;
import com.starburst.sdk.core.keepalive.KeepAliveManager;
import com.starburst.sdk.core.voicechat.VoiceChatWs;
import com.starburst.sdk.core.widget.SegmentTextView;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2578b;

    public /* synthetic */ f(int i9, Object obj) {
        this.f2577a = i9;
        this.f2578b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinearLayout linearLayout;
        switch (this.f2577a) {
            case 0:
                SideSheetBehavior.b bVar = (SideSheetBehavior.b) this.f2578b;
                bVar.f13803b = false;
                SideSheetBehavior sideSheetBehavior = bVar.f13805d;
                Y.c cVar = sideSheetBehavior.f13788i;
                if (cVar != null && cVar.g()) {
                    bVar.a(bVar.f13802a);
                } else if (sideSheetBehavior.f13787h == 2) {
                    sideSheetBehavior.s(bVar.f13802a);
                }
                break;
            case 1:
                ((C0342j) this.f2578b).success(Boolean.FALSE);
                break;
            case 2:
                T3.f fVar = (T3.f) this.f2578b;
                LinearLayout linearLayout2 = fVar.f4540d;
                if (linearLayout2 != null) {
                    linearLayout2.setAlpha(0.0f);
                    fVar.f4540d.setVisibility(4);
                }
                WindowManager windowManager = fVar.f4539c;
                if (windowManager != null && (linearLayout = fVar.f4540d) != null) {
                    try {
                        windowManager.removeView(linearLayout);
                        break;
                    } catch (IllegalArgumentException unused) {
                    }
                }
                fVar.f4540d = null;
                fVar.f4541e = null;
                fVar.f4543g = false;
                fVar.f4544h = false;
                RunnableC0313a runnableC0313a = fVar.f4546k;
                if (runnableC0313a != null) {
                    runnableC0313a.run();
                }
                break;
            case 3:
                W.a.C0067a c0067a = ((W.a) this.f2578b).f5026a;
                ViewParent parent = c0067a.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(c0067a);
                }
                break;
            case 4:
                Toolbar.f fVar2 = ((Toolbar) this.f2578b).f6597M;
                h hVar = fVar2 == null ? null : fVar2.f6635b;
                if (hVar != null) {
                    hVar.collapseActionView();
                }
                break;
            case 5:
                Fragment fragment = (Fragment) this.f2578b;
                fragment.O.f7752e.b(fragment.f7527d);
                fragment.f7527d = null;
                break;
            case 6:
                u this$0 = (u) this.f2578b;
                k.e(this$0, "this$0");
                int i9 = this$0.f7835b;
                o oVar = this$0.f7839f;
                if (i9 == 0) {
                    this$0.f7836c = true;
                    oVar.f(AbstractC0555j.a.ON_PAUSE);
                }
                if (this$0.f7834a == 0 && this$0.f7836c) {
                    oVar.f(AbstractC0555j.a.ON_STOP);
                    this$0.f7837d = true;
                    break;
                }
                break;
            case 7:
                EditText editText = (EditText) this.f2578b;
                editText.requestFocus();
                editText.post(new f(8, editText));
                break;
            case 8:
                View view = (View) this.f2578b;
                ((InputMethodManager) view.getContext().getSystemService(InputMethodManager.class)).showSoftInput(view, 1);
                break;
            case 9:
                i iVar = (i) this.f2578b;
                boolean zIsPopupShowing = iVar.f14017h.isPopupShowing();
                iVar.t(zIsPopupShowing);
                iVar.f14021m = zIsPopupShowing;
                break;
            case 10:
                ((TextInputLayout) this.f2578b).f13953d.requestLayout();
                break;
            case 11:
                ((FeedManager) this.f2578b).lambda$deleteExpiredFilesInFeedCache$1();
                break;
            case 12:
                ((KeepAliveManager.KeepAliveService) this.f2578b).lambda$ensureHeartbeat$0();
                break;
            case 13:
                ((VoiceChatWs) this.f2578b).lambda$processNextMessage$0();
                break;
            case 14:
                ((SegmentTextView) this.f2578b).lambda$autoScroll$2();
                break;
            case 15:
                ((com.hihonor.push.sdk.c) this.f2578b).b();
                break;
            default:
                p163u6.b bVar2 = (p163u6.b) this.f2578b;
                MediaFormat mediaFormat = bVar2.f21891c;
                bVar2.j = (16 / 8.0f) * mediaFormat.getInteger("sample-rate") * mediaFormat.getInteger("channel-count") * 1.0E-6f;
                MediaCodec mediaCodec = null;
                try {
                    MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(bVar2.f21893e);
                    try {
                        mediaCodecCreateByCodecName.setCallback(new u6.b.a(bVar2), new Handler(bVar2.getLooper()));
                        mediaCodecCreateByCodecName.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                        mediaCodecCreateByCodecName.start();
                        p149s6.c cVarD = bVar2.f21890b.d(bVar2.f21889a.f21178a);
                        bVar2.f21895g = mediaCodecCreateByCodecName;
                        bVar2.f21896h = cVarD;
                    } catch (Exception e6) {
                        e = e6;
                        mediaCodec = mediaCodecCreateByCodecName;
                        if (mediaCodec != null) {
                            mediaCodec.release();
                        }
                        bVar2.f21902o = true;
                        bVar2.e();
                        bVar2.f21892d.b(e);
                    }
                } catch (Exception e9) {
                    e = e9;
                }
                break;
        }
    }
}
