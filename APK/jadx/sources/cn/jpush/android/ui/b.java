package cn.jpush.android.ui;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.Menu;
import android.webkit.WebSettings;
import android.webkit.WebView;
import cn.jpush.android.ac.e;
import cn.jpush.android.ad.m;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.ProxyActivityAction;
import cn.jpush.android.webview.bridge.HostJsScope;
import cn.jpush.android.webview.bridge.d;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class b extends ProxyActivityAction {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f11837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private WebView f11839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private cn.jpush.android.d.d f11840d = null;

    private cn.jpush.android.d.d a(Activity activity, Intent intent) {
        cn.jpush.android.d.d dVarC = cn.jpush.android.x.b.c(activity.getApplicationContext(), activity.getIntent());
        if (dVarC != null) {
            return dVarC;
        }
        Logger.dd("PopWinActivityImpl", "parse entity form plugin plateform");
        String string = intent.getData() != null ? intent.getData().toString() : null;
        if (TextUtils.isEmpty(string) && intent.getExtras() != null) {
            string = intent.getExtras().getString("JMessageExtra");
        }
        return e.a(activity, string, "");
    }

    private void b(Activity activity) {
        int identifier = activity.getResources().getIdentifier("jpush_popwin_layout", "layout", activity.getPackageName());
        if (identifier == 0) {
            Logger.ee("PopWinActivityImpl", "Please add layout resource jpush_popwin_layout.xml to res/layout !");
            activity.finish();
            return;
        }
        activity.setContentView(identifier);
        int identifier2 = activity.getResources().getIdentifier("wvPopwin", "id", activity.getPackageName());
        if (identifier2 == 0) {
            Logger.ee("PopWinActivityImpl", "Please use default code in jpush_popwin_layout.xml!");
            activity.finish();
            return;
        }
        WebView webView = (WebView) activity.findViewById(identifier2);
        this.f11839c = webView;
        if (webView == null) {
            Logger.ee("PopWinActivityImpl", "Can not get webView in layout file!");
            activity.finish();
            return;
        }
        webView.setScrollbarFadingEnabled(true);
        this.f11839c.setScrollBarStyle(33554432);
        WebSettings settings = this.f11839c.getSettings();
        settings.setDomStorageEnabled(true);
        cn.jpush.android.ad.b.c(settings);
        cn.jpush.android.ad.b.a(this.f11839c);
        cn.jpush.android.ad.b.a(settings);
        settings.setSavePassword(false);
        this.f11839c.setBackgroundColor(0);
        f11837a = new d(activity, this.f11840d);
        Logger.dd("PopWinActivityImpl", "Android sdk version greater than or equal to 17, Java—Js interact by annotation!");
        a();
        this.f11839c.setWebChromeClient(new cn.jpush.android.webview.bridge.a("JPushWeb", HostJsScope.class, null, null));
        this.f11839c.setWebViewClient(new a(this.f11840d, activity));
        HostJsScope.setWebViewHelper(f11837a);
    }

    private void c(Activity activity) {
        cn.jpush.android.d.d dVar = this.f11840d;
        String str = dVar.ac;
        String str2 = dVar.aa;
        Logger.d("PopWinActivityImpl", "showUrl = " + str2);
        if (TextUtils.isEmpty(str) || !new File(str.replace("file://", "")).exists()) {
            this.f11839c.loadUrl(str2);
        } else {
            this.f11839c.loadUrl(str);
        }
        cn.jpush.android.d.d dVar2 = this.f11840d;
        byte b9 = dVar2.aj;
        if (b9 == 0) {
            cn.jpush.android.helper.d.a(this.f11838b, 1000L, activity);
        } else {
            cn.jpush.android.helper.d.a(dVar2.f11482d, "", b9, 1000L, activity);
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onBackPressed(Activity activity) {
        byte b9;
        cn.jpush.android.d.d dVar = this.f11840d;
        if (dVar == null || (b9 = dVar.aj) == 0) {
            cn.jpush.android.helper.d.a(this.f11838b, 1006L, activity);
        } else {
            cn.jpush.android.helper.d.a(this.f11838b, "", b9, 1006L, activity);
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onCreate(Activity activity, Bundle bundle) {
        cn.jpush.android.ad.b.e(activity);
        a(activity);
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public boolean onCreateOptionsMenu(Activity activity, Menu menu) {
        return false;
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onDestroy(Activity activity) {
        WebView webView = this.f11839c;
        if (webView != null) {
            webView.removeAllViews();
            this.f11839c.destroy();
            this.f11839c = null;
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onEvent(Activity activity, String str, Bundle bundle) {
        if (TextUtils.isEmpty(str) || !str.equals("start_push_activity") || this.f11840d == null || this.f11839c == null) {
            return;
        }
        String string = bundle.getString(RemoteMessageConst.Notification.URL);
        if (!TextUtils.isEmpty(string)) {
            this.f11840d.aa = string;
            Intent intent = new Intent(activity, (Class<?>) PushActivity.class);
            intent.putExtra("msg_data", this.f11840d.c());
            intent.putExtra(PushActivity.FROM_OTHER_WAY, true);
            intent.setFlags(335544320);
            activity.startActivity(intent);
        }
        activity.finish();
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public boolean onKeyDown(Activity activity, int i9, KeyEvent keyEvent) {
        return false;
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onPause(Activity activity) {
        WebView webView = this.f11839c;
        if (webView != null) {
            webView.onPause();
        }
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onResume(Activity activity) {
        WebView webView = this.f11839c;
        if (webView != null) {
            webView.onResume();
            HostJsScope.setWebViewHelper(f11837a);
        }
    }

    private void a() {
        try {
            m.a(this.f11839c, "addJavascriptInterface", new Class[]{Object.class, String.class}, new Object[]{f11837a, "JPushWeb"});
        } catch (Throwable th) {
            Logger.e("PopWinActivityImpl", "addJavascriptInterface failed:" + th.toString());
        }
    }

    private void a(Activity activity) {
        if (activity.getIntent() == null) {
            Logger.ww("PopWinActivityImpl", "PopWinActivity get NULL intent!");
            activity.finish();
            return;
        }
        try {
            if (cn.jpush.android.x.b.b(activity, activity.getIntent())) {
                cn.jpush.android.d.d dVarA = a(activity, activity.getIntent());
                this.f11840d = dVarA;
                if (dVarA == null) {
                    Logger.ww("PopWinActivityImpl", "Warning，null message entity! Close PopWinActivity!");
                    activity.finish();
                } else {
                    this.f11838b = dVarA.f11482d;
                    b(activity);
                    c(activity);
                    cn.jpush.android.k.a.a(activity, this.f11840d);
                }
            }
        } catch (Throwable th) {
            Logger.ee("PopWinActivityImpl", "Extra data is not serializable!" + th);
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
    public void onNewIntent(Activity activity, Intent intent) {
    }

    @Override // cn.jpush.android.local.ProxyActivityAction
    public void onStart(Activity activity, Intent intent) {
    }
}
