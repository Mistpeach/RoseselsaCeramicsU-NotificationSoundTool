package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import cn.ikaile.ruoshui.client.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class AlertController {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f5868A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f5869B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f5870C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f5871D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c f5872E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f5874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f5875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Window f5876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f5877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f5878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public RecycleListView f5879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public FrameLayout f5880g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Button f5882i;
    public CharSequence j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Message f5883k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Button f5884l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f5885m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Message f5886n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Button f5887o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f5888p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Message f5889q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public NestedScrollView f5890r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f5891s;
    public ImageView t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public TextView f5892u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TextView f5893v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public View f5894w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ListAdapter f5895x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f5897z;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5881h = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5896y = -1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final a f5873F = new a();

    public static class RecycleListView extends ListView {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f5898a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f5899b;

        public RecycleListView(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p063i.a.t);
            this.f5899b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
            this.f5898a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
        }
    }

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            Message messageObtain;
            Message message;
            Message message2;
            Message message3;
            AlertController alertController = AlertController.this;
            if (view == alertController.f5882i && (message3 = alertController.f5883k) != null) {
                messageObtain = Message.obtain(message3);
            } else if (view != alertController.f5884l || (message2 = alertController.f5886n) == null) {
                messageObtain = (view != alertController.f5887o || (message = alertController.f5889q) == null) ? null : Message.obtain(message);
            } else {
                messageObtain = Message.obtain(message2);
            }
            if (messageObtain != null) {
                messageObtain.sendToTarget();
            }
            alertController.f5872E.obtainMessage(1, alertController.f5875b).sendToTarget();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ContextThemeWrapper f5901a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final LayoutInflater f5902b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Drawable f5903c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public CharSequence f5904d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public View f5905e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public CharSequence f5906f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public CharSequence f5907g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public DialogInterface.OnClickListener f5908h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public CharSequence f5909i;
        public DialogInterface.OnClickListener j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public DialogInterface.OnCancelListener f5910k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public androidx.appcompat.view.menu.g f5911l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public Object f5912m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public DialogInterface.OnClickListener f5913n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f5914o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f5915p = -1;

        public b(ContextThemeWrapper contextThemeWrapper) {
            this.f5901a = contextThemeWrapper;
            this.f5902b = (LayoutInflater) contextThemeWrapper.getSystemService("layout_inflater");
        }
    }

    public static final class c extends Handler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public WeakReference<DialogInterface> f5916a;

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i9 = message.what;
            if (i9 == -3 || i9 == -2 || i9 == -1) {
                ((DialogInterface.OnClickListener) message.obj).onClick(this.f5916a.get(), message.what);
            } else {
                if (i9 != 1) {
                    return;
                }
                ((DialogInterface) message.obj).dismiss();
            }
        }
    }

    public static class d extends ArrayAdapter<CharSequence> {
        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final long getItemId(int i9) {
            return i9;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final boolean hasStableIds() {
            return true;
        }
    }

    public AlertController(Context context, e eVar, Window window) {
        this.f5874a = context;
        this.f5875b = eVar;
        this.f5876c = window;
        c cVar = new c();
        cVar.f5916a = new WeakReference<>(eVar);
        this.f5872E = cVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p063i.a.f19355e, R.attr.alertDialogStyle, 0);
        this.f5897z = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f5868A = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f5869B = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f5870C = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f5871D = typedArrayObtainStyledAttributes.getBoolean(6, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        eVar.c().v(1);
    }

    public static boolean a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public static ViewGroup b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public final void c(int i9, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f5872E.obtainMessage(i9, onClickListener) : null;
        if (i9 == -3) {
            this.f5888p = charSequence;
            this.f5889q = messageObtainMessage;
        } else if (i9 == -2) {
            this.f5885m = charSequence;
            this.f5886n = messageObtainMessage;
        } else {
            if (i9 != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.j = charSequence;
            this.f5883k = messageObtainMessage;
        }
    }
}
