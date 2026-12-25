package J6;

import C6.g;
import Q4.InterfaceC0365m;
import Q7.j;
import S7.r;
import T.G;
import T.InterfaceC0440s;
import T.M;
import T.S;
import V7.s;
import W7.m;
import Z.C0461c;
import Z.V;
import Z.f0;
import Z.i0;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.Q;
import cn.ikaile.ruoshui.client.R;
import com.google.android.gms.location.LocationSettingsRequest;
import com.starburst.sdk.api.IAuthInfoCallback;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.resp.AuthInfoRes;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.k;
import org.json.JSONObject;
import p060h5.BinderC0612h;
import p060h5.q;
import p098m5.f;

/* JADX INFO: loaded from: classes.dex */
public final class a implements IAuthInfoCallback, g, InterfaceC0440s, p048g1.b, InterfaceC0365m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static a f2694c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2696b;

    public /* synthetic */ a(int i9, Object obj) {
        this.f2695a = i9;
        this.f2696b = obj;
    }

    @Override // p048g1.b
    public void a(JSONObject jSONObject) {
        p048g1.b bVar = (p048g1.b) this.f2696b;
        if (bVar != null) {
            bVar.a(jSONObject);
        }
    }

    @Override // T.InterfaceC0440s
    public S b(View view, S s8) {
        int i9;
        boolean z8;
        S sB;
        S.h bVar;
        boolean z9;
        int iD = s8.d();
        AppCompatDelegateImpl appCompatDelegateImpl = (AppCompatDelegateImpl) this.f2696b;
        appCompatDelegateImpl.getClass();
        int iD2 = s8.d();
        ActionBarContextView actionBarContextView = appCompatDelegateImpl.f5963v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i9 = 0;
            z8 = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) appCompatDelegateImpl.f5963v.getLayoutParams();
            boolean z10 = true;
            if (appCompatDelegateImpl.f5963v.isShown()) {
                if (appCompatDelegateImpl.f5952n0 == null) {
                    appCompatDelegateImpl.f5952n0 = new Rect();
                    appCompatDelegateImpl.f5954o0 = new Rect();
                }
                Rect rect = appCompatDelegateImpl.f5952n0;
                Rect rect2 = appCompatDelegateImpl.f5954o0;
                rect.set(s8.b(), s8.d(), s8.c(), s8.a());
                ViewGroup viewGroup = appCompatDelegateImpl.f5921B;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z11 = Q.f6526a;
                    Q.a.a(viewGroup, rect, rect2);
                } else {
                    if (!Q.f6526a) {
                        Q.f6526a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            Q.f6527b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                Q.f6527b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = Q.f6527b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e6) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e6);
                        }
                    }
                }
                int i10 = rect.top;
                int i11 = rect.left;
                int i12 = rect.right;
                ViewGroup viewGroup2 = appCompatDelegateImpl.f5921B;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                S sA = G.e.a(viewGroup2);
                int iB = sA == null ? 0 : sA.b();
                int iC = sA == null ? 0 : sA.c();
                if (marginLayoutParams.topMargin == i10 && marginLayoutParams.leftMargin == i11 && marginLayoutParams.rightMargin == i12) {
                    z9 = false;
                } else {
                    marginLayoutParams.topMargin = i10;
                    marginLayoutParams.leftMargin = i11;
                    marginLayoutParams.rightMargin = i12;
                    z9 = true;
                }
                Context context = appCompatDelegateImpl.f5945k;
                if (i10 <= 0 || appCompatDelegateImpl.f5923D != null) {
                    View view2 = appCompatDelegateImpl.f5923D;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i13 = marginLayoutParams2.height;
                        int i14 = marginLayoutParams.topMargin;
                        if (i13 != i14 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i14;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            appCompatDelegateImpl.f5923D.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    appCompatDelegateImpl.f5923D = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    appCompatDelegateImpl.f5921B.addView(appCompatDelegateImpl.f5923D, -1, layoutParams);
                }
                View view4 = appCompatDelegateImpl.f5923D;
                z10 = view4 != null;
                if (z10 && view4.getVisibility() != 0) {
                    View view5 = appCompatDelegateImpl.f5923D;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(R.color.abc_decor_view_status_guard_light) : context.getColor(R.color.abc_decor_view_status_guard));
                }
                if (!appCompatDelegateImpl.f5928I && z10) {
                    iD2 = 0;
                }
                z8 = z10;
                z10 = z9;
                i9 = 0;
            } else {
                i9 = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z8 = false;
                } else {
                    z8 = false;
                    z10 = false;
                }
            }
            if (z10) {
                appCompatDelegateImpl.f5963v.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = appCompatDelegateImpl.f5923D;
        if (view6 != null) {
            view6.setVisibility(z8 ? i9 : 8);
        }
        if (iD != iD2) {
            int iB2 = s8.b();
            int iC2 = s8.c();
            int iA = s8.a();
            int i15 = Build.VERSION.SDK_INT;
            if (i15 >= 36) {
                bVar = new S.g(s8);
            } else if (i15 >= 35) {
                bVar = new S.f(s8);
            } else if (i15 >= 34) {
                bVar = new S.e(s8);
            } else if (i15 >= 31) {
                bVar = new S.d(s8);
            } else if (i15 >= 30) {
                bVar = new S.c(s8);
            } else {
                bVar = i15 >= 29 ? new S.b(s8) : new S.a(s8);
            }
            bVar.h(K.b.c(iB2, iD2, iC2, iA));
            sB = bVar.b();
        } else {
            sB = s8;
        }
        WeakHashMap<View, M> weakHashMap2 = G.f4352a;
        WindowInsets windowInsetsF = sB.f();
        if (windowInsetsF == null) {
            return sB;
        }
        WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsF);
        return !windowInsetsOnApplyWindowInsets.equals(windowInsetsF) ? S.g(view, windowInsetsOnApplyWindowInsets) : sB;
    }

    @Override // C6.g
    public void c(boolean z8) {
        Log.d("AdaptFloatWindow/Android", "overlay permission result=" + z8);
        ((j) this.f2696b).invoke(Boolean.valueOf(z8));
    }

    @Override // Q4.InterfaceC0365m
    public /* synthetic */ void d(Object obj, Object obj2) {
        ((p060h5.M) ((q) obj).r()).x((LocationSettingsRequest) this.f2696b, new BinderC0612h((f) obj2));
    }

    public f0 e() {
        return (f0) ((s) this.f2696b).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    public void f(f0 newState) {
        s sVar;
        Object value;
        Object obj;
        k.e(newState, "newState");
        do {
            sVar = (s) this.f2696b;
            value = sVar.getValue();
            f0 f0Var = (f0) value;
            if (f0Var instanceof V ? true : k.a(f0Var, i0.f5439b)) {
                obj = newState;
            } else if (f0Var instanceof C0461c) {
                int i9 = f0Var.f5423a;
                obj = f0Var;
                if (newState.f5423a > i9) {
                    obj = newState;
                }
            } else {
                boolean z8 = f0Var instanceof Z.Q;
                obj = f0Var;
                if (!z8) {
                    throw new r();
                }
            }
            a aVar = m.f5138a;
            if (value == null) {
                value = aVar;
            }
            if (obj == null) {
                obj = aVar;
            }
        } while (!sVar.c(value, obj));
    }

    @Override // com.starburst.sdk.api.IAuthInfoCallback
    public void onFailure(int i9, String str) {
        switch (this.f2695a) {
            case 0:
                com.starburst.sdk.utils.j.x(b.f2700p, "refreshAuthInfoByPhoneIfAvailable failed, code=" + i9 + ", msg=" + str);
                b.b((b) this.f2696b);
                break;
            default:
                com.starburst.sdk.utils.j.x(b.f2700p, "refreshAuthInfoByPhoneIfAvailable failed, code=" + i9 + ", msg=" + str);
                IAuthInfoGetCallback iAuthInfoGetCallback = (IAuthInfoGetCallback) this.f2696b;
                if (iAuthInfoGetCallback != null) {
                    iAuthInfoGetCallback.onLoadFailed();
                }
                break;
        }
    }

    @Override // com.starburst.sdk.api.IAuthInfoCallback
    public void onSuccess(AuthInfoRes authInfoRes) {
        switch (this.f2695a) {
            case 0:
                String str = b.f2700p;
                StringBuilder sb = new StringBuilder("refreshAuthInfoByPhoneIfAvailable success, expireTime=");
                sb.append(authInfoRes == null ? null : authInfoRes.getExpireTime());
                com.starburst.sdk.utils.j.f(str, sb.toString());
                break;
            default:
                IAuthInfoGetCallback iAuthInfoGetCallback = (IAuthInfoGetCallback) this.f2696b;
                if (iAuthInfoGetCallback != null) {
                    iAuthInfoGetCallback.onAuthInfoLoad(authInfoRes);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f2695a) {
            case 7:
                return "<" + ((String) this.f2696b) + '>';
            default:
                return super.toString();
        }
    }

    public a(int i9) {
        this.f2695a = i9;
        switch (i9) {
            case 8:
                this.f2696b = new s(i0.f5439b);
                break;
            case 9:
                this.f2696b = new HashMap();
                break;
            case 10:
            case 11:
            default:
                this.f2696b = new ArrayList();
                break;
            case 12:
                break;
        }
    }

    public a(boolean z8) {
        this.f2695a = 11;
        this.f2696b = new AtomicBoolean(z8);
    }

    public a(L5.m mVar, int i9) {
        this.f2695a = 6;
        this.f2696b = mVar;
    }
}
