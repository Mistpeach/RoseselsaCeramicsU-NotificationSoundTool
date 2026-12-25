package A6;

import N6.C0352u;
import Q4.C0360h;
import Q4.C0369q;
import Q4.InterfaceC0365m;
import android.content.res.TypedArray;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzeg;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.location.LocationRequest;
import com.lzf.easyfloat.data.FloatConfig;
import com.starburst.sdk.api.ISplitRequestCallback;
import com.starburst.sdk.req.AsrSse;
import java.security.GeneralSecurityException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.k;
import p060h5.BinderC0611g;
import p060h5.BinderC0613i;
import p060h5.C0607c;
import p060h5.C0608d;
import p060h5.M;
import p060h5.p;
import p060h5.q;
import p075j5.C;
import p098m5.n;
import p199y7.u;

/* JADX INFO: compiled from: FloatingWindowManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e implements ISplitRequestCallback, p098m5.b, InterfaceC0365m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1494b;

    public e(C0369q c0369q, p098m5.f fVar) {
        this.f1494b = c0369q;
        this.f1493a = fVar;
    }

    @Override // p098m5.b
    public void a(n nVar) {
        ((C0369q) this.f1494b).f3882b.remove((p098m5.f) this.f1493a);
    }

    public Object b(Enum r8) throws GeneralSecurityException {
        Object obj = ((Map) this.f1493a).get(r8);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: " + r8);
    }

    public KeyListener c(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((p040f0.a) this.f1494b).f18819a.getClass();
        if (keyListener instanceof p040f0.e) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new p040f0.e(keyListener);
    }

    @Override // Q4.InterfaceC0365m
    public void d(Object obj, Object obj2) {
        p pVar;
        p098m5.f fVar = (p098m5.f) obj2;
        q qVar = (q) obj;
        P4.a aVar = C0608d.f19240i;
        C0607c c0607c = (C0607c) this.f1493a;
        LocationRequest locationRequest = (LocationRequest) this.f1494b;
        qVar.getClass();
        C0360h c0360hA = c0607c.a();
        C0360h.a aVar2 = c0360hA.f3866c;
        Objects.requireNonNull(aVar2);
        boolean zY = qVar.y(C.f20032b);
        synchronized (qVar.f19253A) {
            try {
                p pVar2 = (p) qVar.f19253A.get(aVar2);
                if (pVar2 == null || zY) {
                    p pVar3 = new p(c0607c);
                    qVar.f19253A.put(aVar2, pVar3);
                    pVar = pVar3;
                } else {
                    C0607c c0607c2 = (C0607c) pVar2.f19252c;
                    synchronized (c0607c2) {
                        C0360h c0360h = c0607c2.f19237a;
                        if (c0360h != c0360hA) {
                            c0360h.f3865b = null;
                            c0360h.f3866c = null;
                            c0607c2.f19237a = c0360hA;
                        }
                    }
                    pVar = pVar2;
                    pVar2 = null;
                }
                if (zY) {
                    ((M) qVar.r()).e(new zzee(2, pVar2 == null ? null : pVar2, pVar, null, aVar2.f3868b + "@" + System.identityHashCode(aVar2.f3867a)), locationRequest, new BinderC0613i(null, fVar));
                } else {
                    p pVar4 = pVar;
                    ((M) qVar.r()).d(new zzei(1, new zzeg(locationRequest, null, false, false, false, false, Long.MAX_VALUE), null, pVar4, null, new BinderC0611g(fVar, pVar4), aVar2.f3868b + "@" + System.identityHashCode(aVar2.f3867a)));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(AttributeSet attributeSet, int i9) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f1493a).getContext().obtainStyledAttributes(attributeSet, p063i.a.f19359i, i9, 0);
        try {
            boolean z8 = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            h(z8);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public void f(boolean z8) {
        if (z8) {
            ConcurrentHashMap<String, c> concurrentHashMap = f.f1495a;
            ConcurrentHashMap<String, c> concurrentHashMap2 = f.f1495a;
            String floatTag = ((FloatConfig) this.f1493a).getFloatTag();
            k.b(floatTag);
            concurrentHashMap2.put(floatTag, (c) this.f1494b);
        }
    }

    public p040f0.c g(InputConnection inputConnection, EditorInfo editorInfo) {
        p040f0.a aVar = (p040f0.a) this.f1494b;
        if (inputConnection == null) {
            aVar.getClass();
            inputConnection = null;
        } else {
            p040f0.a.C0199a c0199a = aVar.f18819a;
            c0199a.getClass();
            if (!(inputConnection instanceof p040f0.c)) {
                inputConnection = new p040f0.c(c0199a.f18820a, inputConnection, editorInfo);
            }
        }
        return (p040f0.c) inputConnection;
    }

    public void h(boolean z8) throws Throwable {
        p040f0.g gVar = ((p040f0.a) this.f1494b).f18819a.f18821b;
        if (gVar.f18840c != z8) {
            if (gVar.f18839b != null) {
                androidx.emoji2.text.c cVarA = androidx.emoji2.text.c.a();
                f0.g.a aVar = gVar.f18839b;
                cVarA.getClass();
                A0.q.p(aVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = cVarA.f7432a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    cVarA.f7433b.remove(aVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            gVar.f18840c = z8;
            if (z8) {
                p040f0.g.a(gVar.f18838a, androidx.emoji2.text.c.a().b());
            }
        }
    }

    public Enum i(Object obj) throws GeneralSecurityException {
        Enum r8 = (Enum) ((Map) this.f1494b).get(obj);
        if (r8 != null) {
            return r8;
        }
        throw new GeneralSecurityException(android.support.v4.media.session.a.j(obj, "Unable to convert object enum: "));
    }

    @Override // com.starburst.sdk.api.ISplitRequestCallback
    public void onClose() {
        C0352u.q((C0352u) this.f1493a, ((String) this.f1494b).concat(".close"), 0, null, null, null, 30);
    }

    @Override // com.starburst.sdk.api.ISplitRequestCallback
    public void onError(int i9, String str) {
        String strConcat = ((String) this.f1494b).concat(".error");
        if (str == null) {
            str = "";
        }
        C0352u.q((C0352u) this.f1493a, strConcat, i9, str, null, null, 24);
    }

    @Override // com.starburst.sdk.api.ISplitRequestCallback
    public void onResult(AsrSse asrSse) {
        String strConcat = ((String) this.f1494b).concat(".result");
        ((C0352u) this.f1493a).getClass();
        C0352u.q((C0352u) this.f1493a, strConcat, 0, null, asrSse == null ? p199y7.q.f22569a : u.z(new p190x7.e("code", Integer.valueOf(asrSse.getCode())), new p190x7.e("message", asrSse.getMsg()), new p190x7.e("failReason", asrSse.getFailReason()), new p190x7.e("requestId", asrSse.getRequestId()), new p190x7.e("llmResponse", asrSse.getLlmResponse()), new p190x7.e("complete", Boolean.valueOf(asrSse.isComplete())), new p190x7.e("contextId", asrSse.getContextId()), new p190x7.e("inputToken", Integer.valueOf(asrSse.getInputToken())), new p190x7.e("outputToken", Integer.valueOf(asrSse.getOutputToken()))), null, 22);
    }

    public /* synthetic */ e(Object obj, Object obj2) {
        this.f1493a = obj;
        this.f1494b = obj2;
    }

    @Override // com.starburst.sdk.api.ISplitRequestCallback
    public void onError(String str) {
        String strConcat = ((String) this.f1494b).concat(".error");
        if (str == null) {
            str = "";
        }
        C0352u.q((C0352u) this.f1493a, strConcat, 0, str, null, null, 26);
    }

    public e() {
        this.f1493a = new ReentrantLock();
        this.f1494b = new LinkedHashMap();
    }

    public e(EditText editText) {
        this.f1493a = editText;
        this.f1494b = new p040f0.a(editText);
    }
}
