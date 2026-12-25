package cn.jpush.android.u;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c extends e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ImageView f11802g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private ImageView f11803h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private TextView f11804i;
    private View j;

    public c(Context context, cn.jpush.android.t.a aVar, cn.jpush.android.d.d dVar, int i9) {
        super(context, aVar, dVar, i9);
    }

    @Override // cn.jpush.android.u.e
    public void a() {
        this.f11803h = (ImageView) b("image");
        this.f11804i = (TextView) b("btn_countdown");
        this.f11802g = (ImageView) b("image_close");
        this.j = b("countdown_container");
    }

    @Override // cn.jpush.android.u.e
    public String b() {
        return "jpush_full";
    }

    @Override // cn.jpush.android.u.b
    public void d() {
        View view;
        View.OnClickListener onClickListener;
        try {
            JSONObject jSONObject = new JSONObject(this.f11791b.f11487i);
            if (31 == this.f11794e) {
                this.f11802g.setVisibility(0);
                this.f11804i.setVisibility(8);
                view = this.f11802g;
                onClickListener = new View.OnClickListener() { // from class: cn.jpush.android.u.c.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        c.this.a(3, (String) null, 2);
                    }
                };
            } else {
                this.f11802g.setVisibility(8);
                this.f11804i.setVisibility(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.j.getLayoutParams();
                layoutParams.width = a(140);
                this.j.setLayoutParams(layoutParams);
                a(this.f11804i, jSONObject.getJSONObject("full"), 3);
                view = this.f11804i;
                onClickListener = new View.OnClickListener() { // from class: cn.jpush.android.u.c.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        c.this.a(3, (String) null, 3);
                    }
                };
            }
            view.setOnClickListener(onClickListener);
            String string = jSONObject.getString("image");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("click");
            DisplayMetrics displayMetrics = this.f11793d.getResources().getDisplayMetrics();
            a(this.f11803h, string, jSONObjectOptJSONObject, 1, displayMetrics.widthPixels, displayMetrics.heightPixels);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("full bindDataToView throwable=", "BaseInAppWrapper", th);
        }
    }

    @Override // cn.jpush.android.u.e, cn.jpush.android.u.b
    public void g() {
        a(this.f11804i);
    }

    @Override // cn.jpush.android.u.b
    public void c() {
    }
}
