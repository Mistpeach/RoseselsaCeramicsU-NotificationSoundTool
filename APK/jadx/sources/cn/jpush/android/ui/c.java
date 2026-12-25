package cn.jpush.android.ui;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import cn.jpush.android.ac.e;
import cn.jpush.android.ad.h;
import cn.jpush.android.ad.m;
import cn.jpush.android.ad.p;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.ProxyActivityAction;
import cn.jpush.android.webview.bridge.HostJsScope;
import cn.jpush.android.webview.bridge.d;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class c extends ProxyActivityAction {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f11841a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private cn.jpush.android.d.d f11843c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f11845e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private WebView f11847g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private RelativeLayout f11848h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private TextView f11849i;
    private ImageButton j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private ProgressBar f11850k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private a f11851l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f11842b = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f11844d = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f11846f = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private View.OnClickListener f11852m = new View.OnClickListener() { // from class: cn.jpush.android.ui.c.2
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view != null) {
                try {
                    if (view.getContext() == null || !(view.getContext() instanceof Activity)) {
                        return;
                    }
                    ((Activity) view.getContext()).onBackPressed();
                } catch (Throwable unused) {
                }
            }
        }
    };

    private void b() {
        try {
            m.a(this.f11847g, "addJavascriptInterface", new Class[]{Object.class, String.class}, new Object[]{f11841a, "JPushWeb"});
        } catch (Throwable th) {
            Logger.e("PushActivityImpl", "addJavascriptInterface failed:" + th.toString());
        }
    }

    private void c(Activity activity) {
        try {
            WindowManager.LayoutParams attributes = activity.getWindow().getAttributes();
            attributes.flags &= -1025;
            activity.getWindow().setAttributes(attributes);
            activity.getWindow().clearFlags(512);
        } catch (Throwable unused) {
            Logger.w("PushActivityImpl", "quitFullScreen errno");
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onBackPressed(Activity activity) {
        Activity activity2;
        byte b9;
        WebView webView = this.f11847g;
        if (webView != null && webView.canGoBack()) {
            this.f11847g.goBack();
            return;
        }
        cn.jpush.android.d.d dVar = this.f11843c;
        if (dVar == null || (b9 = dVar.aj) == 0) {
            activity2 = activity;
            cn.jpush.android.helper.d.a(this.f11845e, 1006L, activity2);
        } else {
            activity2 = activity;
            cn.jpush.android.helper.d.a(this.f11845e, "", b9, 1006L, activity2);
        }
        a(activity2);
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onCreate(Activity activity, Bundle bundle) {
        cn.jpush.android.ad.b.e(activity);
        b(activity);
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public boolean onCreateOptionsMenu(Activity activity, Menu menu) {
        return false;
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onDestroy(Activity activity) {
        WebView webView = this.f11847g;
        if (webView != null) {
            ViewParent parent = webView.getParent();
            if (parent != null) {
                Logger.d("PushActivityImpl", "webview parent view " + parent.toString());
                ((ViewGroup) parent).removeView(this.f11847g);
            }
            this.f11847g.getSettings().setJavaScriptEnabled(false);
            this.f11847g.clearCache(true);
            this.f11847g.clearHistory();
            this.f11847g.clearView();
            this.f11847g.removeAllViews();
            this.f11847g.clearSslPreferences();
            this.f11847g.destroy();
            this.f11847g = null;
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onEvent(Activity activity, String str, Bundle bundle) {
        if (TextUtils.isEmpty(str) || !str.equals("push_show_titlebar")) {
            return;
        }
        activity.runOnUiThread(new h("PushActivityImpl#onEvent") { // from class: cn.jpush.android.ui.c.1
            @Override // cn.jpush.android.ad.h
            public void a() {
                c.this.a();
            }
        });
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public boolean onKeyDown(Activity activity, int i9, KeyEvent keyEvent) {
        return false;
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onNewIntent(Activity activity, Intent intent) {
        activity.setIntent(intent);
        b(activity);
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onPause(Activity activity) {
        WebView webView = this.f11847g;
        if (webView != null) {
            webView.onPause();
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onResume(Activity activity) {
        WebView webView = this.f11847g;
        if (webView != null) {
            webView.onResume();
            HostJsScope.setWebViewHelper(f11841a);
        }
    }

    private cn.jpush.android.d.d a(Activity activity, Intent intent) {
        cn.jpush.android.d.d dVarC = cn.jpush.android.x.b.c(activity, activity.getIntent());
        if (dVarC != null) {
            return dVarC;
        }
        Logger.dd("PushActivityImpl", "parse entity form plugin plateform");
        String string = intent.getData() != null ? intent.getData().toString() : null;
        if (TextUtils.isEmpty(string) && intent.getExtras() != null) {
            string = intent.getExtras().getString("JMessageExtra");
        }
        android.support.v4.media.session.a.s("content:", string, "PushActivityImpl");
        return e.a(activity, string, "");
    }

    private void b(Activity activity) {
        if (activity.getIntent() == null) {
            Logger.ww("PushActivityImpl", "PushActivity get NULL intent!");
            activity.finish();
            return;
        }
        try {
            if (cn.jpush.android.x.b.b(activity, activity.getIntent())) {
                this.f11844d = activity.getIntent().getBooleanExtra(PushActivity.FROM_OTHER_WAY, false);
                cn.jpush.android.d.d dVarA = a(activity, activity.getIntent());
                this.f11843c = dVarA;
                if (dVarA == null) {
                    Logger.ww("PushActivityImpl", "Warning，null message entity! Close PushActivity!");
                    activity.finish();
                } else {
                    this.f11845e = dVarA.f11482d;
                    this.f11846f = !TextUtils.isEmpty(dVarA.bi);
                    a(activity, this.f11843c);
                    cn.jpush.android.k.a.a(activity, this.f11843c);
                }
            }
        } catch (Throwable th) {
            Logger.ee("PushActivityImpl", "Extra data is not serializable!" + th);
            activity.finish();
        }
    }

    private void b(Activity activity, cn.jpush.android.d.d dVar) {
        String str;
        Logger.i("PushActivityImpl", "Action: processShow");
        if (dVar == null) {
            Logger.ww("PushActivityImpl", "Null message entity! Close PushActivity!");
        } else {
            if (dVar.af != 0) {
                return;
            }
            this.f11842b = dVar.ad;
            int identifier = activity.getResources().getIdentifier("jpush_webview_layout", "layout", activity.getPackageName());
            if (identifier == 0) {
                str = "Please add layout resource jpush_webview_layout.xml to res/layout !";
            } else {
                activity.setContentView(identifier);
                String str2 = dVar.aa;
                if (cn.jpush.android.ad.b.c(str2)) {
                    String str3 = dVar.ac;
                    if (dVar.t) {
                        int identifier2 = activity.getResources().getIdentifier("actionbarLayoutId", "id", activity.getPackageName());
                        if (identifier2 == 0) {
                            str = "Please use default code in jpush_webview_layout.xml!";
                        } else {
                            View viewFindViewById = activity.findViewById(identifier2);
                            if (viewFindViewById != null) {
                                a(activity, viewFindViewById, dVar);
                                if (TextUtils.isEmpty(str3) || !new File(str3.replace("file://", "")).exists() || this.f11844d) {
                                    this.f11847g.loadUrl(str2);
                                } else {
                                    this.f11847g.loadUrl(str3);
                                }
                            }
                        }
                    }
                    if (this.f11844d || this.f11846f) {
                        return;
                    }
                    byte b9 = dVar.aj;
                    if (b9 == 0) {
                        cn.jpush.android.helper.d.a(this.f11845e, 1000L, activity);
                        return;
                    } else {
                        cn.jpush.android.helper.d.a(dVar.f11482d, "", b9, 1000L, activity);
                        return;
                    }
                }
                cn.jpush.android.x.b.c(activity, dVar);
            }
            Logger.ee("PushActivityImpl", str);
        }
        activity.finish();
    }

    public void a() {
        try {
            RelativeLayout relativeLayout = this.f11848h;
            if (relativeLayout == null || relativeLayout.getVisibility() != 8) {
                return;
            }
            this.f11848h.setVisibility(0);
            c((Activity) this.f11848h.getContext());
            this.j.setOnClickListener(this.f11852m);
            WebView webView = this.f11847g;
            if (webView != null) {
                webView.postDelayed(new h("PushActivityImpl#showTitleBar") { // from class: cn.jpush.android.ui.c.3
                    @Override // cn.jpush.android.ad.h
                    public void a() {
                        try {
                            if (c.this.f11847g != null) {
                                c.this.f11847g.clearHistory();
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }, 1000L);
            }
        } catch (Throwable unused) {
        }
    }

    public void a(Activity activity) {
        activity.finish();
        if (1 == this.f11842b) {
            try {
                ActivityManager activityManager = (ActivityManager) activity.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                ComponentName componentName = activityManager.getRunningTasks(1).get(0).baseActivity;
                ComponentName componentName2 = activityManager.getRunningTasks(1).get(0).topActivity;
                Logger.d("PushActivityImpl", "baseActivity  = " + componentName.toString());
                Logger.d("PushActivityImpl", "topActivity  = " + componentName2.toString());
                if (componentName2.toString().equals(componentName.toString())) {
                    cn.jpush.android.ad.b.f(activity);
                }
            } catch (Throwable unused) {
                Logger.ww("PushActivityImpl", "Get running tasks failed.");
                cn.jpush.android.ad.b.f(activity);
            }
        }
    }

    public void a(Activity activity, View view, cn.jpush.android.d.d dVar) {
        try {
            String str = dVar.ab;
            view.setFocusable(true);
            int identifier = activity.getResources().getIdentifier("fullWebView", "id", activity.getPackageName());
            if (identifier > 0) {
                ((LinearLayout) view).removeView(activity.findViewById(identifier));
            }
            WebView webView = new WebView(activity.getApplicationContext());
            this.f11847g = webView;
            webView.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
            this.f11847g.setBackgroundColor(Color.parseColor("#000000"));
            ((LinearLayout) view).addView(this.f11847g);
            this.f11848h = (RelativeLayout) activity.findViewById(activity.getResources().getIdentifier("rlRichpushTitleBar", "id", activity.getPackageName()));
            this.f11849i = (TextView) activity.findViewById(activity.getResources().getIdentifier("tvRichpushTitle", "id", activity.getPackageName()));
            this.j = (ImageButton) activity.findViewById(activity.getResources().getIdentifier("imgRichpushBtnBack", "id", activity.getPackageName()));
            this.f11850k = (ProgressBar) activity.findViewById(activity.getResources().getIdentifier("pushPrograssBar", "id", activity.getPackageName()));
            if (this.f11847g == null || this.f11848h == null || this.f11849i == null || this.j == null) {
                Logger.ee("PushActivityImpl", "Please use default code in jpush_webview_layout.xml!");
                activity.finish();
            }
            if (1 == dVar.ae) {
                this.f11848h.setVisibility(8);
                activity.getWindow().setFlags(1024, 1024);
            } else {
                this.f11849i.setText(str);
                this.j.setOnClickListener(this.f11852m);
                p.a(activity.getApplicationContext(), this.j, true, 10, 6, 10, 6);
            }
            this.f11847g.setScrollbarFadingEnabled(true);
            this.f11847g.setScrollBarStyle(33554432);
            WebSettings settings = this.f11847g.getSettings();
            cn.jpush.android.ad.b.c(settings);
            cn.jpush.android.ad.b.a(this.f11847g);
            cn.jpush.android.ad.b.a(settings);
            settings.setSavePassword(false);
            f11841a = new d(activity, dVar);
            Logger.dd("PushActivityImpl", "Android sdk version greater than or equal to 17, Java—Js interact by annotation!");
            Logger.d("PushActivityImpl", "Android sdk version greater than or equal to 17, Java—Js interact by annotation!");
            b();
            this.f11847g.setWebChromeClient(new cn.jpush.android.webview.bridge.a("JPushWeb", HostJsScope.class, this.f11850k, this.f11849i));
            a aVar = new a(dVar, activity);
            this.f11851l = aVar;
            aVar.a(this.f11846f);
            this.f11847g.setWebViewClient(this.f11851l);
            HostJsScope.setWebViewHelper(f11841a);
        } catch (Throwable unused) {
        }
    }

    private void a(Activity activity, cn.jpush.android.d.d dVar) {
        if (dVar == null) {
            Logger.ww("PushActivityImpl", "Null message entity! Close PushActivity!");
            activity.finish();
        } else {
            if (dVar.f11496s == 0) {
                activity.setRequestedOrientation(1);
                b(activity, dVar);
                return;
            }
            Logger.w("PushActivityImpl", "Invalid msg type to show - " + dVar.f11496s);
            cn.jpush.android.x.b.c(activity, dVar);
            activity.finish();
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onRestart(Activity activity) {
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onStop(Activity activity) {
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onConfigurationChanged(Activity activity, Configuration configuration) {
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onStart(Activity activity, Intent intent) {
    }
}
