package com.engagelab.privates.common;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.ImageUtils;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.push.api.InAppMessage;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class o0 extends l0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f12494i;

    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f12495a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12496b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f12497c;

        public a(int i9, String str, int i10) {
            this.f12495a = i9;
            this.f12496b = str;
            this.f12497c = i10;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            o0.this.a(this.f12495a, this.f12496b, this.f12497c);
        }
    }

    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f12499a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12500b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f12501c;

        public b(int i9, String str, int i10) {
            this.f12499a = i9;
            this.f12500b = str;
            this.f12501c = i10;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            o0.this.a(this.f12499a, this.f12500b, this.f12501c);
        }
    }

    public o0(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        super(context, j0Var, inAppMessage, i9);
    }

    public final <T extends View> T a(String str) {
        int identifier = this.f12435e.getResources().getIdentifier(str, "id", this.f12435e.getPackageName());
        if (identifier <= 0) {
            throw new IllegalArgumentException(A.a.h("view id=\"", str, "\" not found, check layout.xml or not confused keep it"));
        }
        T t = (T) this.f12494i.findViewById(identifier);
        if (t != null) {
            return t;
        }
        throw new IllegalArgumentException(A.a.h("view id=\"", str, "\" not found, check layout.xml or not confused keep it"));
    }

    public View b(String str) {
        int identifier = this.f12435e.getResources().getIdentifier(str, "layout", this.f12435e.getPackageName());
        if (identifier <= 0) {
            throw new IllegalArgumentException(A.a.h("\"", str, ".xml\" not found,please check res-layout file!!"));
        }
        View viewInflate = LayoutInflater.from(this.f12435e).inflate(identifier, (ViewGroup) null);
        if (viewInflate != null) {
            return viewInflate;
        }
        throw new IllegalArgumentException(A.a.h("\"", str, ".xml\" not found,please check res-layout file!!"));
    }

    @Override // com.engagelab.privates.common.l0
    public View d() {
        return this.f12494i;
    }

    public final int f(int i9) {
        if (i9 != 2) {
            return i9 != 3 ? 17 : 5;
        }
        return 3;
    }

    @Override // com.engagelab.privates.common.l0
    public void g() {
        this.f12494i.requestLayout();
    }

    @Override // com.engagelab.privates.common.l0
    public void h() {
        b();
        if (this.f12494i != null) {
            this.f12494i = null;
        }
    }

    public abstract String k();

    public abstract void l();

    public boolean m() {
        return this.f12435e.getResources().getConfiguration().orientation == 2;
    }

    @Override // com.engagelab.privates.common.l0
    public boolean f() {
        try {
            this.f12494i = b(k());
            try {
                l();
                return true;
            } catch (Throwable th) {
                MTCommonLog.e("BaseInAppWrapper", "findViewByName throwable =" + th.getMessage());
                d(10133014);
                return false;
            }
        } catch (Throwable th2) {
            MTCommonLog.e("BaseInAppWrapper", "inflateLayout throwable " + th2.getMessage());
            d(10133013);
            return false;
        }
    }

    public void a(TextView textView) {
        String string = textView.getText().toString();
        int number = Utils.getNumber(string);
        if (number > 1) {
            textView.setText(string.replace(android.support.v4.media.session.a.h(number, ""), "" + (number - 1)));
            return;
        }
        this.f12431a.a(this.f12435e, this.f12494i, this.f12433c);
    }

    @Override // com.engagelab.privates.common.l0
    public void j() {
    }

    public void a(TextView textView, JSONObject jSONObject, int i9) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        try {
            String strOptString = jSONObject.optString("text");
            if (TextUtils.isEmpty(strOptString)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
            if (jSONObject.has("duration")) {
                textView.setText((jSONObject.optInt("duration") / 1000) + "s" + strOptString);
            } else {
                textView.setText(strOptString);
            }
            if (jSONObject.has("style") && (jSONArrayOptJSONArray = jSONObject.optJSONArray("style")) != null && jSONArrayOptJSONArray.length() == 5) {
                if (jSONArrayOptJSONArray.optInt(0) == 1) {
                    textView.setTypeface(Typeface.DEFAULT_BOLD);
                }
                int iOptInt = jSONArrayOptJSONArray.optInt(1);
                if (iOptInt > 0) {
                    textView.setTextSize(iOptInt);
                }
                int iOptInt2 = jSONArrayOptJSONArray.optInt(2);
                if (iOptInt2 > 0) {
                    textView.setGravity(f(iOptInt2));
                }
                String strOptString2 = jSONArrayOptJSONArray.optString(3);
                if (!TextUtils.isEmpty(strOptString2) && strOptString2.startsWith("#")) {
                    textView.setTextColor(Color.parseColor(strOptString2));
                }
                if (jSONArrayOptJSONArray.optInt(4) > 0) {
                    textView.setPaintFlags(textView.getPaintFlags() | 8);
                }
            }
            if (jSONObject.has("click") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("click")) != null) {
                textView.setOnClickListener(new a(jSONObjectOptJSONObject.optInt("type"), jSONObjectOptJSONObject.optString("action"), i9));
            }
            if (jSONObject.has("bg_color")) {
                String strOptString3 = jSONObject.optString("bg_color");
                if (TextUtils.isEmpty(strOptString3) || !strOptString3.startsWith("#")) {
                    return;
                }
                ((GradientDrawable) textView.getBackground()).setColor(Color.parseColor(strOptString3));
            }
        } catch (Throwable th) {
            A.a.k("native updateTextView throwable=", "BaseInAppWrapper", th);
        }
    }

    public void a(ImageView imageView, String str, JSONObject jSONObject, int i9, int i10, int i11) {
        try {
            if (!TextUtils.isEmpty(str)) {
                imageView.setImageBitmap(ImageUtils.getBitmap(str, i10, i11));
            }
            if (jSONObject != null) {
                imageView.setOnClickListener(new b(jSONObject.optInt("type"), jSONObject.optString("action"), i9));
            }
        } catch (Throwable th) {
            A.a.k("native updateImage throwable=", "BaseInAppWrapper", th);
        }
    }
}
