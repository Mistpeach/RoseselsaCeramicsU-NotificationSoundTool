package com.engagelab.privates.common;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.inapp.view.RoundedImageView;
import com.engagelab.privates.push.api.InAppMessage;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class k0 extends o0 {
    public View j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public RoundedImageView f12419k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public RoundedImageView f12420l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public TextView f12421m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public TextView f12422n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f12423o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public View f12424p;

    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f12425a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12426b;

        public a(int i9, String str) {
            this.f12425a = i9;
            this.f12426b = str;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            k0.this.a(this.f12425a, this.f12426b, 1);
        }
    }

    public k0(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        super(context, j0Var, inAppMessage, i9);
    }

    @Override // com.engagelab.privates.common.l0
    public void a() {
        try {
            JSONObject jSONObject = new JSONObject(this.f12433c.getContent());
            JSONObject jSONObject2 = new JSONObject(this.f12433c.getClick());
            this.f12494i.setOnClickListener(new a(jSONObject2.optInt("type"), jSONObject2.optString("action")));
            if (11 == this.f12437g) {
                this.f12424p.setVisibility(8);
                this.f12419k.setVisibility(0);
                String localImageUrl = this.f12433c.getLocalImageUrl();
                this.f12419k.setRadius(45, 45, 45, 45);
                a(this.f12419k, localImageUrl, null, -1, -1, -1);
            } else {
                this.f12424p.setVisibility(0);
                this.f12419k.setVisibility(8);
                try {
                    if (jSONObject.has("local_small_image")) {
                        String strOptString = jSONObject.optString("local_small_image");
                        if (TextUtils.isEmpty(strOptString)) {
                            this.f12420l.setVisibility(8);
                        } else {
                            this.f12420l.setVisibility(0);
                            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f12420l.getLayoutParams();
                            layoutParams.width = b(42);
                            layoutParams.height = b(42);
                            this.f12420l.setLayoutParams(layoutParams);
                            this.f12420l.setRadius(0, 0, 0, 0);
                            a(this.f12420l, strOptString, null, -1, -1, -1);
                        }
                    } else {
                        this.f12420l.setVisibility(8);
                    }
                    a(this.f12422n, jSONObject.getJSONObject("title"), -1);
                    a(this.f12421m, jSONObject.getJSONObject("content"), -1);
                } catch (Throwable th) {
                    MTCommonLog.d("BaseInAppWrapper", "banner 2 bindDataToView throwable=" + th);
                }
            }
            g();
        } catch (Throwable th2) {
            A.a.k("banner 1 bindDataToView throwable=", "BaseInAppWrapper", th2);
        }
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void g() {
        try {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f12423o.getLayoutParams();
            layoutParams.leftMargin = b(14);
            layoutParams.rightMargin = b(14);
            layoutParams.height = a(120);
            if (11 == this.f12437g) {
                layoutParams.width = b(345);
            } else {
                layoutParams.width = b(m() ? 639 : 345);
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.j.getLayoutParams();
                layoutParams2.leftMargin = b(17);
                layoutParams2.rightMargin = b(19);
                layoutParams2.topMargin = a(12);
                layoutParams2.bottomMargin = a(10);
                this.j.setLayoutParams(layoutParams2);
            }
            this.f12423o.setLayoutParams(layoutParams);
            super.g();
        } catch (Throwable th) {
            MTCommonLog.w("BaseInAppWrapper", "refreshParas throwable=" + th);
        }
    }

    @Override // com.engagelab.privates.common.o0, com.engagelab.privates.common.l0
    public void h() {
        super.h();
    }

    @Override // com.engagelab.privates.common.o0
    public String k() {
        return "jpush_banner";
    }

    @Override // com.engagelab.privates.common.o0
    public void l() {
        this.j = a("banner_content");
        this.f12419k = (RoundedImageView) a("image_only");
        this.f12421m = (TextView) a("text_content");
        this.f12422n = (TextView) a("text_title");
        this.f12420l = (RoundedImageView) a("image_small");
        this.f12423o = a("banner");
        this.f12424p = a("bg_view");
    }
}
