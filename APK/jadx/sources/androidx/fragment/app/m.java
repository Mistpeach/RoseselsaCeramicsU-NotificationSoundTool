package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: FragmentLayoutInflaterFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class m implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FragmentManager f7701a;

    public m(FragmentManager fragmentManager) {
        this.f7701a = fragmentManager;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        Fragment fragment;
        x xVarG;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        FragmentManager fragmentManager = this.f7701a;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, fragmentManager);
        }
        Fragment fragment2 = null;
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p056h0.a.f19184a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = Fragment.class.isAssignableFrom(k.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    Fragment fragmentC = resourceId != -1 ? fragmentManager.C(resourceId) : null;
                    if (fragmentC == null && string != null) {
                        p042f3.e eVar = fragmentManager.f7582c;
                        ArrayList arrayList = (ArrayList) eVar.f18865a;
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size < 0) {
                                fragment = fragment2;
                                Iterator it = ((HashMap) eVar.f18866b).values().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        fragmentC = fragment;
                                        break;
                                    }
                                    x xVar = (x) it.next();
                                    if (xVar != null) {
                                        fragmentC = xVar.f7721c;
                                        if (string.equals(fragmentC.f7546y)) {
                                            break;
                                        }
                                    }
                                }
                            } else {
                                Fragment fragment3 = (Fragment) arrayList.get(size);
                                fragment = fragment2;
                                if (fragment3 != null && string.equals(fragment3.f7546y)) {
                                    fragmentC = fragment3;
                                    break;
                                }
                                size--;
                                fragment2 = fragment;
                            }
                        }
                    } else {
                        fragment = null;
                    }
                    if (fragmentC == null && id != -1) {
                        fragmentC = fragmentManager.C(id);
                    }
                    if (fragmentC == null) {
                        k kVarG = fragmentManager.G();
                        context.getClassLoader();
                        fragmentC = kVarG.a(attributeValue);
                        fragmentC.f7536n = true;
                        fragmentC.f7544w = resourceId != 0 ? resourceId : id;
                        fragmentC.f7545x = id;
                        fragmentC.f7546y = string;
                        fragmentC.f7537o = true;
                        fragmentC.f7541s = fragmentManager;
                        h.a aVar = fragmentManager.f7599v;
                        fragmentC.t = aVar;
                        h hVar = aVar.f7698c;
                        fragmentC.f7509D = true;
                        if ((aVar == null ? fragment : aVar.f7697b) != null) {
                            fragmentC.f7509D = true;
                        }
                        xVarG = fragmentManager.a(fragmentC);
                        if (FragmentManager.J(2)) {
                            Log.v("FragmentManager", "Fragment " + fragmentC + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (fragmentC.f7537o) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        fragmentC.f7537o = true;
                        fragmentC.f7541s = fragmentManager;
                        h.a aVar2 = fragmentManager.f7599v;
                        fragmentC.t = aVar2;
                        h hVar2 = aVar2.f7698c;
                        fragmentC.f7509D = true;
                        if ((aVar2 == null ? fragment : aVar2.f7697b) != null) {
                            fragmentC.f7509D = true;
                        }
                        xVarG = fragmentManager.g(fragmentC);
                        if (FragmentManager.J(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + fragmentC + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    p064i0.b.C0211b c0211b = p064i0.b.f19375a;
                    p064i0.b.b(new p064i0.c(fragmentC, "Attempting to use <fragment> tag to add fragment " + fragmentC + " to container " + viewGroup));
                    p064i0.b.a(fragmentC).getClass();
                    fragmentC.f7510E = viewGroup;
                    xVarG.k();
                    xVarG.j();
                    View view2 = fragmentC.f7511F;
                    if (view2 == null) {
                        throw new IllegalStateException(A.a.h("Fragment ", attributeValue, " did not create a view."));
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (fragmentC.f7511F.getTag() == null) {
                        fragmentC.f7511F.setTag(string);
                    }
                    fragmentC.f7511F.addOnAttachStateChangeListener(new a(xVarG));
                    return fragmentC.f7511F;
                }
            }
        }
        return null;
    }

    /* JADX INFO: compiled from: FragmentLayoutInflaterFactory.java */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ x f7702a;

        public a(x xVar) {
            this.f7702a = xVar;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            x xVar = this.f7702a;
            xVar.k();
            B.i((ViewGroup) xVar.f7721c.f7511F.getParent(), m.this.f7701a).h();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }
}
