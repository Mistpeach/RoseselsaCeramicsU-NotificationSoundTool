package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: renamed from: androidx.fragment.app.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0544c extends B {

    /* JADX INFO: renamed from: androidx.fragment.app.c$a */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static final class a extends B.a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final b f7643c;

        /* JADX INFO: renamed from: androidx.fragment.app.c$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
        public static final class AnimationAnimationListenerC0106a implements Animation.AnimationListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ B.c f7644a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ViewGroup f7645b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ View f7646c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ a f7647d;

            public AnimationAnimationListenerC0106a(B.c cVar, ViewGroup viewGroup, View view, a aVar) {
                this.f7644a = cVar;
                this.f7645b = viewGroup;
                this.f7646c = view;
                this.f7647d = aVar;
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                kotlin.jvm.internal.k.e(animation, "animation");
                View view = this.f7646c;
                a aVar = this.f7647d;
                ViewGroup viewGroup = this.f7645b;
                viewGroup.post(new RunnableC0543b(viewGroup, view, aVar, 0));
                if (FragmentManager.J(2)) {
                    Log.v("FragmentManager", "Animation from operation " + this.f7644a + " has ended.");
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
                kotlin.jvm.internal.k.e(animation, "animation");
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                kotlin.jvm.internal.k.e(animation, "animation");
                if (FragmentManager.J(2)) {
                    Log.v("FragmentManager", "Animation from operation " + this.f7644a + " has reached onAnimationStart.");
                }
            }
        }

        public a(b bVar) {
            this.f7643c = bVar;
        }

        @Override // androidx.fragment.app.B.a
        public final void a(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
            b bVar = this.f7643c;
            B.c cVar = bVar.f7660a;
            View view = cVar.f7472c.f7511F;
            view.clearAnimation();
            container.endViewTransition(view);
            bVar.f7660a.c(this);
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Animation from operation " + cVar + " has been cancelled.");
            }
        }

        @Override // androidx.fragment.app.B.a
        public final void b(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
            b bVar = this.f7643c;
            boolean zA = bVar.a();
            B.c cVar = bVar.f7660a;
            if (zA) {
                cVar.c(this);
                return;
            }
            Context context = container.getContext();
            View view = cVar.f7472c.f7511F;
            kotlin.jvm.internal.k.d(context, "context");
            i.a aVarB = bVar.b(context);
            if (aVarB == null) {
                throw new IllegalStateException("Required value was null.");
            }
            Animation animation = aVarB.f7688a;
            if (animation == null) {
                throw new IllegalStateException("Required value was null.");
            }
            if (cVar.f7470a != B.c.b.f7484a) {
                view.startAnimation(animation);
                cVar.c(this);
                return;
            }
            container.startViewTransition(view);
            i.b bVar2 = new i.b(animation, container, view);
            bVar2.setAnimationListener(new AnimationAnimationListenerC0106a(cVar, container, view, this));
            view.startAnimation(bVar2);
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Animation from operation " + cVar + " has started.");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$b */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static final class b extends f {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f7648b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f7649c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public i.a f7650d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(B.c operation, boolean z8) {
            super(operation);
            kotlin.jvm.internal.k.e(operation, "operation");
            this.f7648b = z8;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0026  */
        /* JADX WARN: Code duplicated, block: B:80:0x00e4 A[Catch: RuntimeException -> 0x00ea, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00ea, blocks: (B:78:0x00de, B:80:0x00e4), top: B:91:0x00de }] */
        public final i.a b(Context context) {
            int i9;
            i.a aVar;
            Animator animatorLoadAnimator;
            int iA;
            if (this.f7649c) {
                return this.f7650d;
            }
            B.c cVar = this.f7660a;
            Fragment fragment = cVar.f7472c;
            boolean z8 = cVar.f7470a == B.c.b.f7485b;
            Fragment.d dVar = fragment.f7514I;
            int i10 = dVar == null ? 0 : dVar.f7557f;
            if (this.f7648b) {
                if (z8) {
                    if (dVar == null) {
                        i9 = 0;
                    } else {
                        i9 = dVar.f7555d;
                    }
                } else if (dVar == null) {
                    i9 = 0;
                } else {
                    i9 = dVar.f7556e;
                }
            } else if (z8) {
                if (dVar == null) {
                    i9 = 0;
                } else {
                    i9 = dVar.f7553b;
                }
            } else if (dVar == null) {
                i9 = 0;
            } else {
                i9 = dVar.f7554c;
            }
            fragment.z(0, 0, 0, 0);
            ViewGroup viewGroup = fragment.f7510E;
            i.a aVar2 = null;
            if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
                fragment.f7510E.setTag(R.id.visible_removing_fragment_view_tag, null);
            }
            ViewGroup viewGroup2 = fragment.f7510E;
            if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
                if (i9 == 0 && i10 != 0) {
                    if (i10 == 4097) {
                        iA = z8 ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                    } else if (i10 == 8194) {
                        iA = z8 ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                    } else if (i10 == 8197) {
                        iA = z8 ? i.a(context, android.R.attr.activityCloseEnterAnimation) : i.a(context, android.R.attr.activityCloseExitAnimation);
                    } else if (i10 == 4099) {
                        iA = z8 ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                    } else if (i10 != 4100) {
                        iA = -1;
                    } else {
                        iA = z8 ? i.a(context, android.R.attr.activityOpenEnterAnimation) : i.a(context, android.R.attr.activityOpenExitAnimation);
                    }
                    i9 = iA;
                }
                if (i9 != 0) {
                    boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(i9));
                    if (zEquals) {
                        try {
                            Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, i9);
                            if (animationLoadAnimation != null) {
                                aVar = new i.a(animationLoadAnimation);
                                aVar2 = aVar;
                            }
                        } catch (Resources.NotFoundException e6) {
                            throw e6;
                        } catch (RuntimeException unused) {
                            try {
                                animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i9);
                                if (animatorLoadAnimator != null) {
                                    aVar = new i.a(animatorLoadAnimator);
                                    aVar2 = aVar;
                                }
                            } catch (RuntimeException e9) {
                                if (zEquals) {
                                    throw e9;
                                }
                                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, i9);
                                if (animationLoadAnimation2 != null) {
                                    aVar2 = new i.a(animationLoadAnimation2);
                                }
                            }
                        }
                    } else {
                        animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i9);
                        if (animatorLoadAnimator != null) {
                            aVar = new i.a(animatorLoadAnimator);
                            aVar2 = aVar;
                        }
                    }
                }
            }
            this.f7650d = aVar2;
            this.f7649c = true;
            return aVar2;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static final class C0107c extends B.a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final b f7651c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public AnimatorSet f7652d;

        /* JADX INFO: renamed from: androidx.fragment.app.c$c$a */
        /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
        public static final class a extends AnimatorListenerAdapter {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ ViewGroup f7653a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ View f7654b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ boolean f7655c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ B.c f7656d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ C0107c f7657e;

            public a(ViewGroup viewGroup, View view, boolean z8, B.c cVar, C0107c c0107c) {
                this.f7653a = viewGroup;
                this.f7654b = view;
                this.f7655c = z8;
                this.f7656d = cVar;
                this.f7657e = c0107c;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator anim) {
                kotlin.jvm.internal.k.e(anim, "anim");
                ViewGroup viewGroup = this.f7653a;
                View viewToAnimate = this.f7654b;
                viewGroup.endViewTransition(viewToAnimate);
                boolean z8 = this.f7655c;
                B.c cVar = this.f7656d;
                if (z8) {
                    B.c.b bVar = cVar.f7470a;
                    kotlin.jvm.internal.k.d(viewToAnimate, "viewToAnimate");
                    bVar.a(viewToAnimate, viewGroup);
                }
                C0107c c0107c = this.f7657e;
                c0107c.f7651c.f7660a.c(c0107c);
                if (FragmentManager.J(2)) {
                    Log.v("FragmentManager", "Animator from operation " + cVar + " has ended.");
                }
            }
        }

        public C0107c(b bVar) {
            this.f7651c = bVar;
        }

        @Override // androidx.fragment.app.B.a
        public final void a(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
            AnimatorSet animatorSet = this.f7652d;
            b bVar = this.f7651c;
            if (animatorSet == null) {
                bVar.f7660a.c(this);
                return;
            }
            B.c cVar = bVar.f7660a;
            if (cVar.f7476g) {
                e.f7659a.a(animatorSet);
            } else {
                animatorSet.end();
            }
            if (FragmentManager.J(2)) {
                StringBuilder sb = new StringBuilder("Animator from operation ");
                sb.append(cVar);
                sb.append(" has been canceled");
                sb.append(cVar.f7476g ? " with seeking." : ".");
                sb.append(' ');
                Log.v("FragmentManager", sb.toString());
            }
        }

        @Override // androidx.fragment.app.B.a
        public final void b(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
            B.c cVar = this.f7651c.f7660a;
            AnimatorSet animatorSet = this.f7652d;
            if (animatorSet == null) {
                cVar.c(this);
                return;
            }
            animatorSet.start();
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Animator from operation " + cVar + " has started.");
            }
        }

        @Override // androidx.fragment.app.B.a
        public final void c(p032e.a aVar, ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
            B.c cVar = this.f7651c.f7660a;
            AnimatorSet animatorSet = this.f7652d;
            if (animatorSet == null) {
                cVar.c(this);
                return;
            }
            if (Build.VERSION.SDK_INT < 34 || !cVar.f7472c.f7535m) {
                return;
            }
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + cVar);
            }
            long jA = d.f7658a.a(animatorSet);
            long j = (long) (aVar.f18716c * jA);
            if (j == 0) {
                j = 1;
            }
            if (j == jA) {
                j = jA - 1;
            }
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + cVar);
            }
            e.f7659a.b(animatorSet, j);
        }

        @Override // androidx.fragment.app.B.a
        public final void d(ViewGroup container) {
            C0107c c0107c;
            kotlin.jvm.internal.k.e(container, "container");
            b bVar = this.f7651c;
            if (bVar.a()) {
                return;
            }
            Context context = container.getContext();
            kotlin.jvm.internal.k.d(context, "context");
            i.a aVarB = bVar.b(context);
            this.f7652d = aVarB != null ? aVarB.f7689b : null;
            B.c cVar = bVar.f7660a;
            Fragment fragment = cVar.f7472c;
            boolean z8 = cVar.f7470a == B.c.b.f7486c;
            View view = fragment.f7511F;
            container.startViewTransition(view);
            AnimatorSet animatorSet = this.f7652d;
            if (animatorSet != null) {
                c0107c = this;
                animatorSet.addListener(new a(container, view, z8, cVar, c0107c));
            } else {
                c0107c = this;
            }
            AnimatorSet animatorSet2 = c0107c.f7652d;
            if (animatorSet2 != null) {
                animatorSet2.setTarget(view);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$d */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f7658a = new d();

        public final long a(AnimatorSet animatorSet) {
            kotlin.jvm.internal.k.e(animatorSet, "animatorSet");
            return animatorSet.getTotalDuration();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$e */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static final class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final e f7659a = new e();

        public final void a(AnimatorSet animatorSet) {
            kotlin.jvm.internal.k.e(animatorSet, "animatorSet");
            animatorSet.reverse();
        }

        public final void b(AnimatorSet animatorSet, long j) {
            kotlin.jvm.internal.k.e(animatorSet, "animatorSet");
            animatorSet.setCurrentPlayTime(j);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$f */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final B.c f7660a;

        public f(B.c operation) {
            kotlin.jvm.internal.k.e(operation, "operation");
            this.f7660a = operation;
        }

        public final boolean a() {
            B.c.b bVar;
            B.c cVar = this.f7660a;
            View view = cVar.f7472c.f7511F;
            B.c.b bVar2 = B.c.b.f7485b;
            if (view != null) {
                float alpha = view.getAlpha();
                bVar = B.c.b.f7487d;
                if (alpha != 0.0f || view.getVisibility() != 0) {
                    int visibility = view.getVisibility();
                    if (visibility == 0) {
                        bVar = bVar2;
                    } else if (visibility != 4) {
                        if (visibility != 8) {
                            throw new IllegalArgumentException(android.support.v4.media.session.a.h(visibility, "Unknown visibility "));
                        }
                        bVar = B.c.b.f7486c;
                    }
                }
            } else {
                bVar = null;
            }
            B.c.b bVar3 = cVar.f7470a;
            if (bVar != bVar3) {
                return (bVar == bVar2 || bVar3 == bVar2) ? false : true;
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.c$g */
    /* JADX INFO: compiled from: DefaultSpecialEffectsController.kt */
    public static final class g extends f {
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0087  */
    /* JADX WARN: Code duplicated, block: B:9:0x0038  */
    @Override // androidx.fragment.app.B
    public final void b(ArrayList arrayList, boolean z8) {
        B.c.b bVar;
        B.c.b bVar2;
        B.c.b bVar3;
        Object next;
        Object obj;
        B.c.b bVar4;
        B.c.b bVar5;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            bVar = B.c.b.f7486c;
            bVar2 = B.c.b.f7485b;
            bVar3 = B.c.b.f7487d;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it.next();
            B.c cVar = (B.c) next;
            View view = cVar.f7472c.f7511F;
            kotlin.jvm.internal.k.d(view, "operation.fragment.mView");
            if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
                bVar5 = bVar3;
            } else {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    bVar5 = bVar2;
                } else if (visibility == 4) {
                    bVar5 = bVar3;
                } else {
                    if (visibility != 8) {
                        throw new IllegalArgumentException(android.support.v4.media.session.a.h(visibility, "Unknown visibility "));
                    }
                    bVar5 = bVar;
                }
            }
            if (bVar5 == bVar2 && cVar.f7470a != bVar2) {
                break;
            }
        }
        B.c cVar2 = (B.c) next;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            Object objPrevious = listIterator.previous();
            B.c cVar3 = (B.c) objPrevious;
            View view2 = cVar3.f7472c.f7511F;
            kotlin.jvm.internal.k.d(view2, "operation.fragment.mView");
            if (view2.getAlpha() == 0.0f && view2.getVisibility() == 0) {
                bVar4 = bVar3;
            } else {
                int visibility2 = view2.getVisibility();
                if (visibility2 == 0) {
                    bVar4 = bVar2;
                } else if (visibility2 == 4) {
                    bVar4 = bVar3;
                } else {
                    if (visibility2 != 8) {
                        throw new IllegalArgumentException(android.support.v4.media.session.a.h(visibility2, "Unknown visibility "));
                    }
                    bVar4 = bVar;
                }
            }
            if (bVar4 != bVar2 && cVar3.f7470a == bVar2) {
                obj = objPrevious;
                break;
            }
        }
        B.c cVar4 = (B.c) obj;
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Executing operations from " + cVar2 + " to " + cVar4);
        }
        ArrayList<b> arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Fragment fragment = ((B.c) p199y7.n.J(arrayList)).f7472c;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Fragment.d dVar = ((B.c) it2.next()).f7472c.f7514I;
            Fragment.d dVar2 = fragment.f7514I;
            dVar.f7553b = dVar2.f7553b;
            dVar.f7554c = dVar2.f7554c;
            dVar.f7555d = dVar2.f7555d;
            dVar.f7556e = dVar2.f7556e;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            boolean z9 = false;
            if (!it3.hasNext()) {
                break;
            }
            B.c cVar5 = (B.c) it3.next();
            arrayList2.add(new b(cVar5, z8));
            if (!z8 ? cVar5 == cVar4 : cVar5 == cVar2) {
                z9 = true;
            }
            g gVar = new g(cVar5);
            B.c.b bVar6 = cVar5.f7470a;
            Fragment fragment2 = cVar5.f7472c;
            if (bVar6 == bVar2) {
                if (z8) {
                    Fragment.d dVar3 = fragment2.f7514I;
                } else {
                    fragment2.getClass();
                }
            } else if (z8) {
                Fragment.d dVar4 = fragment2.f7514I;
            } else {
                fragment2.getClass();
            }
            if (cVar5.f7470a == bVar2) {
                if (z8) {
                    Fragment.d dVar5 = fragment2.f7514I;
                } else {
                    Fragment.d dVar6 = fragment2.f7514I;
                }
            }
            if (z9) {
                if (z8) {
                    Fragment.d dVar7 = fragment2.f7514I;
                } else {
                    fragment2.getClass();
                }
            }
            arrayList3.add(gVar);
            cVar5.f7473d.add(new A6.a(5, this, cVar5));
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (!((g) obj2).a()) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            ((g) it4.next()).getClass();
        }
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            ((g) it5.next()).getClass();
        }
        ArrayList<b> arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            p199y7.l.B(arrayList7, ((b) it6.next()).f7660a.f7479k);
        }
        boolean zIsEmpty = arrayList7.isEmpty();
        boolean z10 = false;
        for (b bVar7 : arrayList2) {
            Context context = this.f7462a.getContext();
            B.c cVar6 = bVar7.f7660a;
            kotlin.jvm.internal.k.d(context, "context");
            i.a aVarB = bVar7.b(context);
            if (aVarB != null) {
                if (aVarB.f7689b == null) {
                    arrayList6.add(bVar7);
                } else {
                    Fragment fragment3 = cVar6.f7472c;
                    if (cVar6.f7479k.isEmpty()) {
                        if (cVar6.f7470a == bVar) {
                            cVar6.f7478i = false;
                        }
                        cVar6.j.add(new C0107c(bVar7));
                        z10 = true;
                    } else if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "Ignoring Animator set on " + fragment3 + " as this Fragment was involved in a Transition.");
                    }
                }
            }
        }
        for (b bVar8 : arrayList6) {
            B.c cVar7 = bVar8.f7660a;
            Fragment fragment4 = cVar7.f7472c;
            if (zIsEmpty) {
                if (!z10) {
                    cVar7.j.add(new a(bVar8));
                } else if (FragmentManager.J(2)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + fragment4 + " as Animations cannot run alongside Animators.");
                }
            } else if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "Ignoring Animation set on " + fragment4 + " as Animations cannot run alongside Transitions.");
            }
        }
    }
}
