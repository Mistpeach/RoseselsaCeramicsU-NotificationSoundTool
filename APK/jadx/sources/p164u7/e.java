package p164u7;

import R3.a;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.flutter.plugins.urllauncher.WebViewActivity;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: UrlLauncher.java */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f21918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f21919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z6.e f21920d;

    public e(Context context) {
        a aVar = new a(9, context);
        this.f21918b = context;
        this.f21919c = aVar;
    }

    public static Bundle a(Map<String, String> map) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            bundle.putString(str, map.get(str));
        }
        return bundle;
    }

    public final boolean b(String str, boolean z8, j jVar, a aVar) {
        if (this.f21920d == null) {
            throw new b();
        }
        Map<String, String> map = jVar.f21931c;
        Bundle bundleA = a(map);
        if (z8) {
            Iterator<String> it = map.keySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    String lowerCase = it.next().toLowerCase(Locale.US);
                    lowerCase.getClass();
                    switch (lowerCase) {
                        case "accept":
                        case "content-language":
                        case "content-type":
                        case "accept-language":
                            break;
                    }
                } else {
                    Uri uri = Uri.parse(str);
                    Z6.e eVar = this.f21920d;
                    r.e.c cVar = new r.e.c();
                    cVar.f21242a.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", aVar.f21915a ? 1 : 0);
                    p133r.e eVarA = cVar.a();
                    Intent intent = eVarA.f21240a;
                    intent.putExtra("com.android.browser.headers", bundleA);
                    try {
                        intent.setData(uri);
                        eVar.startActivity(intent, eVarA.f21241b);
                        return true;
                    } catch (ActivityNotFoundException unused) {
                    }
                }
            }
        }
        Z6.e eVar2 = this.f21920d;
        int i9 = WebViewActivity.f19859e;
        try {
            this.f21920d.startActivity(new Intent(eVar2, (Class<?>) WebViewActivity.class).putExtra(RemoteMessageConst.Notification.URL, str).putExtra("enableJavaScript", jVar.f21929a).putExtra("enableDomStorage", jVar.f21930b).putExtra("com.android.browser.headers", bundleA));
            return true;
        } catch (ActivityNotFoundException unused2) {
            return false;
        }
    }
}
