package D6;

import A1.d;
import C6.g;
import N6.C0342j;
import N6.C0352u;
import Q.l;
import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import android.util.Log;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.appcompat.widget.Toolbar;
import androidx.emoji2.text.e;
import com.jieli.jl_bt_ota.interfaces.IUpgradeCallback;
import com.starburst.sdk.core.asr.AsrBtDataManager;
import com.starburst.sdk.core.feed.bt.FileBtDataManager;
import io.flutter.plugin.platform.n;
import java.nio.MappedByteBuffer;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p005a6.f;
import p014b7.c;
import p024d0.i;
import p032e.h;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1936b;

    public /* synthetic */ a(int i9, Object obj) {
        this.f1935a = i9;
        this.f1936b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objM847constructorimpl;
        boolean zIsEmpty;
        int i9 = 6;
        switch (this.f1935a) {
            case 0:
                g gVar = b.f1937a;
                Fragment fragment = (b) this.f1936b;
                Activity activity = fragment.getActivity();
                if (activity == null) {
                    return;
                }
                boolean zL = d.l(activity);
                String msg = k.h("PermissionFragment onActivityResult: ", Boolean.valueOf(zL));
                k.e(msg, "msg");
                k.e(msg.toString(), "msg");
                g gVar2 = b.f1937a;
                if (gVar2 != null) {
                    gVar2.c(zL);
                }
                b.f1937a = null;
                fragment.getFragmentManager().beginTransaction().remove(fragment).commitAllowingStateLoss();
                return;
            case 1:
                EditText editText = (EditText) this.f1936b;
                k.e(editText, "$editText");
                InputMethodManager inputMethodManager = (InputMethodManager) editText.getContext().getSystemService("input_method");
                if (inputMethodManager == null) {
                    return;
                }
                inputMethodManager.showSoftInput(editText, 0);
                return;
            case 2:
                try {
                    C0352u.a aVar = ((C0352u) this.f1936b).f3419T;
                    if (aVar == null) {
                        k.i("routedSpeechTtsPlayer");
                        throw null;
                    }
                    aVar.g();
                    objM847constructorimpl = Result.m847constructorimpl(Unit.INSTANCE);
                    Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(objM847constructorimpl);
                    if (thM850exceptionOrNullimpl != null) {
                        String message = "stopSpeechTtsNativePlayback failed: " + thM850exceptionOrNullimpl.getMessage();
                        k.e(message, "message");
                        if (d.f1418p) {
                            Log.w("StarburstBleAuthPlugin", message);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                }
                break;
            case 3:
                C0352u.a aVar2 = (C0352u.a) this.f1936b;
                aVar2.f();
                aVar2.f3451c.quitSafely();
                return;
            case 4:
                ((C0342j) this.f1936b).success(Boolean.FALSE);
                return;
            case 5:
                ((Toolbar) this.f1936b).n();
                return;
            case 6:
                c.f fVar = (c.f) this.f1936b;
                ExecutorService executorService = fVar.f8694a;
                ConcurrentLinkedQueue<Runnable> concurrentLinkedQueue = fVar.f8695b;
                AtomicBoolean atomicBoolean = fVar.f8696c;
                if (atomicBoolean.compareAndSet(false, true)) {
                    try {
                        Runnable runnablePoll = concurrentLinkedQueue.poll();
                        if (runnablePoll != null) {
                            runnablePoll.run();
                        }
                        if (zIsEmpty) {
                            return;
                        } else {
                            return;
                        }
                    } finally {
                        atomicBoolean.set(false);
                        if (!concurrentLinkedQueue.isEmpty()) {
                            executorService.execute(new a(i9, fVar));
                        }
                    }
                    break;
                }
                return;
            case 7:
                ((IUpgradeCallback) this.f1936b).onStopOTA();
                return;
            case 8:
                ((AsrBtDataManager) this.f1936b).lambda$new$0();
                return;
            case 9:
                ((FileBtDataManager) this.f1936b).sendNextPacket();
                return;
            case 10:
                e.b bVar = (e.b) this.f1936b;
                synchronized (bVar.f7455d) {
                    try {
                        if (bVar.f7459h == null) {
                            return;
                        }
                        try {
                            l lVarC = bVar.c();
                            int i10 = lVarC.f3725f;
                            if (i10 == 2) {
                                synchronized (bVar.f7455d) {
                                }
                            }
                            if (i10 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i10 + ")");
                            }
                            try {
                                int i11 = P.g.f3644a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                e.a aVar3 = bVar.f7454c;
                                Context context = bVar.f7452a;
                                aVar3.getClass();
                                l[] lVarArr = {lVarC};
                                K.k kVar = K.e.f2755a;
                                Trace.beginSection(p159u0.a.c("TypefaceCompat.createFromFontInfo"));
                                try {
                                    Typeface typefaceB = K.e.f2755a.b(context, lVarArr, 0);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferD = K.l.d(bVar.f7452a, lVarC.f3720a);
                                    if (mappedByteBufferD == null || typefaceB == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        i iVar = new i(typefaceB, f.j1(mappedByteBufferD));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (bVar.f7455d) {
                                            try {
                                                androidx.emoji2.text.c.h hVar = bVar.f7459h;
                                                if (hVar != null) {
                                                    hVar.b(iVar);
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                            break;
                                        }
                                        bVar.b();
                                        return;
                                    } catch (Throwable th3) {
                                        int i12 = P.g.f3644a;
                                        Trace.endSection();
                                        throw th3;
                                    }
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                int i13 = P.g.f3644a;
                                Trace.endSection();
                                throw th5;
                            }
                            break;
                        } catch (Throwable th6) {
                            synchronized (bVar.f7455d) {
                                try {
                                    androidx.emoji2.text.c.h hVar2 = bVar.f7459h;
                                    if (hVar2 != null) {
                                        hVar2.a(th6);
                                    }
                                    bVar.b();
                                    return;
                                } catch (Throwable th7) {
                                    throw th7;
                                }
                            }
                        }
                    } catch (Throwable th8) {
                        throw th8;
                    }
                }
            case 11:
                h.onBackPressedDispatcher_delegate$lambda$0$0((h) this.f1936b);
                return;
            case 12:
                ((p038e7.c) this.f1936b).f18806b.f18811e.prefetchDefaultFontManager();
                return;
            default:
                ((n) this.f1936b).g(false);
                return;
        }
    }
}
