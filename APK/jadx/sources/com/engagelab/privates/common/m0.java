package com.engagelab.privates.common;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.engagelab.privates.push.api.InAppMessage;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class m0 extends o0 {
    public ImageView j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ImageView f12460k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public TextView f12461l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f12462m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public View f12463n;

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            m0.this.a(3, (String) null, 2);
        }
    }

    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            m0.this.a(3, (String) null, 3);
        }
    }

    public m0(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        super(context, j0Var, inAppMessage, i9);
    }

    @Override // com.engagelab.privates.common.l0
    public void a() {
        try {
            JSONObject jSONObject = new JSONObject(this.f12433c.getContent());
            if (31 == this.f12437g) {
                this.j.setVisibility(0);
                this.f12461l.setVisibility(8);
                this.j.setOnClickListener(new a());
            } else {
                this.j.setVisibility(8);
                this.f12461l.setVisibility(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f12462m.getLayoutParams();
                layoutParams.width = b(140);
                this.f12462m.setLayoutParams(layoutParams);
                a(this.f12461l, jSONObject, 3);
                this.f12461l.setOnClickListener(new b());
            }
            g();
            String localImageUrl = this.f12433c.getLocalImageUrl();
            JSONObject jSONObject2 = new JSONObject(this.f12433c.getClick());
            DisplayMetrics displayMetrics = this.f12435e.getResources().getDisplayMetrics();
            a(this.f12460k, localImageUrl, jSONObject2, 1, displayMetrics.widthPixels, displayMetrics.heightPixels);
        } catch (Throwable th) {
            A.a.k("full bindDataToView throwable=", "BaseInAppWrapper", th);
        }
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void g() {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f12463n.getLayoutParams();
        layoutParams.width = m() ? b(211) : -1;
        this.f12463n.setLayoutParams(layoutParams);
        super.g();
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void h() {
        super.h();
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void j() {
        a(this.f12461l);
    }

    @Override // com.engagelab.privates.common.o0
    public String k() {
        return "jpush_full";
    }

    @Override // com.engagelab.privates.common.o0
    public void l() {
        this.f12460k = (ImageView) a("image");
        this.f12463n = a("container");
        this.f12461l = (TextView) a("btn_countdown");
        this.j = (ImageView) a("image_close");
        this.f12462m = a("countdown_container");
    }
}
