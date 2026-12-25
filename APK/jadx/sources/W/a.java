package W;

import R3.e;
import T.G;
import T.M;
import T.Q;
import T.S;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: SystemBarStateMonitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0067a f5026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<c> f5027b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public K.b f5028c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public K.b f5029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5030e;

    /* JADX INFO: renamed from: W.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: SystemBarStateMonitor.java */
    public class C0067a extends View {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ViewGroup f5031a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0067a(Context context, ViewGroup viewGroup) {
            super(context);
            this.f5031a = viewGroup;
        }

        @Override // android.view.View
        public final void onConfigurationChanged(Configuration configuration) {
            Drawable background = this.f5031a.getBackground();
            int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
            a aVar = a.this;
            if (aVar.f5030e != color) {
                aVar.f5030e = color;
                ArrayList<c> arrayList = aVar.f5027b;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    arrayList.get(size).e();
                }
            }
        }
    }

    /* JADX INFO: compiled from: SystemBarStateMonitor.java */
    public class b extends Q.b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HashMap<Q, Integer> f5033b = new HashMap<>();

        public b() {
        }

        @Override // T.Q.b
        public final void a(Q q2) {
            if ((q2.f4376a.d() & 519) != 0) {
                this.f5033b.remove(q2);
                a aVar = a.this;
                for (int size = aVar.f5027b.size() - 1; size >= 0; size--) {
                    aVar.f5027b.get(size).a();
                }
            }
        }

        @Override // T.Q.b
        public final void b(Q q2) {
            if ((q2.f4376a.d() & 519) != 0) {
                a aVar = a.this;
                for (int size = aVar.f5027b.size() - 1; size >= 0; size--) {
                    aVar.f5027b.get(size).b();
                }
            }
        }

        @Override // T.Q.b
        public final S c(S s8, List<Q> list) {
            RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
            for (int size = list.size() - 1; size >= 0; size--) {
                Q q2 = list.get(size);
                Integer num = this.f5033b.get(q2);
                if (num != null) {
                    int iIntValue = num.intValue();
                    float fA = q2.f4376a.a();
                    if ((iIntValue & 1) != 0) {
                        rectF.left = fA;
                    }
                    if ((iIntValue & 2) != 0) {
                        rectF.top = fA;
                    }
                    if ((iIntValue & 4) != 0) {
                        rectF.right = fA;
                    }
                    if ((iIntValue & 8) != 0) {
                        rectF.bottom = fA;
                    }
                }
            }
            a aVar = a.this;
            aVar.getClass();
            K.b.b(s8.f4407a.h(519), s8.f4407a.h(64));
            ArrayList<c> arrayList = aVar.f5027b;
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                arrayList.get(size2).c();
            }
            return s8;
        }

        @Override // T.Q.b
        public final Q.a d(Q q2, Q.a aVar) {
            if ((q2.f4376a.d() & 519) != 0) {
                K.b bVar = aVar.f4378b;
                int i9 = bVar.f2749a;
                K.b bVar2 = aVar.f4377a;
                int i10 = i9 != bVar2.f2749a ? 1 : 0;
                if (bVar.f2750b != bVar2.f2750b) {
                    i10 |= 2;
                }
                if (bVar.f2751c != bVar2.f2751c) {
                    i10 |= 4;
                }
                if (bVar.f2752d != bVar2.f2752d) {
                    i10 |= 8;
                }
                this.f5033b.put(q2, Integer.valueOf(i10));
            }
            return aVar;
        }
    }

    /* JADX INFO: compiled from: SystemBarStateMonitor.java */
    public interface c {
        void a();

        void b();

        void c();

        void d(K.b bVar, K.b bVar2);

        void e();
    }

    public a(ViewGroup viewGroup) {
        View childAt;
        K.b bVar = K.b.f2748e;
        this.f5028c = bVar;
        this.f5029d = bVar;
        Drawable background = viewGroup.getBackground();
        this.f5030e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        C0067a c0067a = new C0067a(viewGroup.getContext(), viewGroup);
        this.f5026a = c0067a;
        c0067a.setVisibility(8);
        c0067a.setWillNotDraw(true);
        e eVar = new e(3, this);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        G.d.c(c0067a, eVar);
        G.o(c0067a, new b());
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(c0067a, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new W.b(viewGroup, c0067a));
        }
    }
}
