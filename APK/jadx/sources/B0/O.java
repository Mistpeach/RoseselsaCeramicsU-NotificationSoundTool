package B0;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: WebViewFeatureInternal.java */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final F.b f1614A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final F.a f1615B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final AbstractC0290a.h f1616C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final a f1617D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final AbstractC0290a.d f1618E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final AbstractC0290a.d f1619F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final AbstractC0290a.h f1620G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final AbstractC0290a.d f1621H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final AbstractC0290a.d f1622I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final AbstractC0290a.d f1623J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final AbstractC0290a.d f1624K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final AbstractC0290a.d f1625L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final AbstractC0290a.d f1626M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final AbstractC0290a.d f1627N;
    public static final AbstractC0290a.d O;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC0290a.b f1628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AbstractC0290a.e f1629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AbstractC0290a.c f1630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AbstractC0290a.f f1631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AbstractC0290a.f f1632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AbstractC0290a.f f1633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AbstractC0290a.f f1634g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final AbstractC0290a.c f1635h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final AbstractC0290a.c f1636i;
    public static final AbstractC0290a.c j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final AbstractC0290a.c f1637k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final AbstractC0290a.c f1638l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final AbstractC0290a.c f1639m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final AbstractC0290a.b f1640n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final AbstractC0290a.b f1641o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final AbstractC0290a.f f1642p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final AbstractC0290a.f f1643q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final AbstractC0290a.f f1644r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final AbstractC0290a.b f1645s;
    public static final AbstractC0290a.b t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final AbstractC0290a.d f1646u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final AbstractC0290a.b f1647v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final AbstractC0290a.b f1648w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final AbstractC0290a.b f1649x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AbstractC0290a.h f1650y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final AbstractC0290a.g f1651z;

    /* JADX INFO: compiled from: WebViewFeatureInternal.java */
    public class a extends AbstractC0290a.i {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Pattern f1652d;

        public a() {
            super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
            this.f1652d = Pattern.compile("\\A\\d+");
        }

        @Override // B0.AbstractC0290a
        public final boolean c() {
            boolean zC = super.c();
            if (!zC || Build.VERSION.SDK_INT >= 29) {
                return zC;
            }
            Uri uri = A0.p.f1390a;
            PackageInfo packageInfoA = C0294e.a();
            if (packageInfoA == null) {
                return false;
            }
            Matcher matcher = this.f1652d.matcher(packageInfoA.versionName);
            return matcher.find() && Integer.parseInt(packageInfoA.versionName.substring(matcher.start(), matcher.end())) >= 105;
        }
    }

    /* JADX INFO: compiled from: WebViewFeatureInternal.java */
    public class b extends AbstractC0290a.d {
        @Override // B0.AbstractC0290a
        public final boolean c() {
            if (!super.c() || !A0.q.y("MULTI_PROCESS")) {
                return false;
            }
            Uri uri = A0.p.f1390a;
            if (O.f1619F.c()) {
                return P.b.f1654a.getStatics().isMultiProcessEnabled();
            }
            throw O.a();
        }
    }

    static {
        new AbstractC0290a.b("VISUAL_STATE_CALLBACK", "VISUAL_STATE_CALLBACK");
        f1628a = new AbstractC0290a.b("OFF_SCREEN_PRERASTER", "OFF_SCREEN_PRERASTER");
        f1629b = new AbstractC0290a.e("SAFE_BROWSING_ENABLE", "SAFE_BROWSING_ENABLE");
        f1630c = new AbstractC0290a.c("DISABLED_ACTION_MODE_MENU_ITEMS", "DISABLED_ACTION_MODE_MENU_ITEMS");
        f1631d = new AbstractC0290a.f("START_SAFE_BROWSING", "START_SAFE_BROWSING");
        new AbstractC0290a.f("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_WHITELIST");
        new AbstractC0290a.f("SAFE_BROWSING_WHITELIST", "SAFE_BROWSING_ALLOWLIST");
        f1632e = new AbstractC0290a.f("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_WHITELIST");
        f1633f = new AbstractC0290a.f("SAFE_BROWSING_ALLOWLIST", "SAFE_BROWSING_ALLOWLIST");
        f1634g = new AbstractC0290a.f("SAFE_BROWSING_PRIVACY_POLICY_URL", "SAFE_BROWSING_PRIVACY_POLICY_URL");
        f1635h = new AbstractC0290a.c("SERVICE_WORKER_BASIC_USAGE", "SERVICE_WORKER_BASIC_USAGE");
        f1636i = new AbstractC0290a.c("SERVICE_WORKER_CACHE_MODE", "SERVICE_WORKER_CACHE_MODE");
        j = new AbstractC0290a.c("SERVICE_WORKER_CONTENT_ACCESS", "SERVICE_WORKER_CONTENT_ACCESS");
        f1637k = new AbstractC0290a.c("SERVICE_WORKER_FILE_ACCESS", "SERVICE_WORKER_FILE_ACCESS");
        f1638l = new AbstractC0290a.c("SERVICE_WORKER_BLOCK_NETWORK_LOADS", "SERVICE_WORKER_BLOCK_NETWORK_LOADS");
        new AbstractC0290a.c("SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST", "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST");
        new AbstractC0290a.b("RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_WEB_RESOURCE_ERROR");
        new AbstractC0290a.b("RECEIVE_HTTP_ERROR", "RECEIVE_HTTP_ERROR");
        new AbstractC0290a.c("SHOULD_OVERRIDE_WITH_REDIRECTS", "SHOULD_OVERRIDE_WITH_REDIRECTS");
        new AbstractC0290a.f("SAFE_BROWSING_HIT", "SAFE_BROWSING_HIT");
        f1639m = new AbstractC0290a.c("WEB_RESOURCE_REQUEST_IS_REDIRECT", "WEB_RESOURCE_REQUEST_IS_REDIRECT");
        f1640n = new AbstractC0290a.b("WEB_RESOURCE_ERROR_GET_DESCRIPTION", "WEB_RESOURCE_ERROR_GET_DESCRIPTION");
        f1641o = new AbstractC0290a.b("WEB_RESOURCE_ERROR_GET_CODE", "WEB_RESOURCE_ERROR_GET_CODE");
        f1642p = new AbstractC0290a.f("SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY", "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY");
        f1643q = new AbstractC0290a.f("SAFE_BROWSING_RESPONSE_PROCEED", "SAFE_BROWSING_RESPONSE_PROCEED");
        f1644r = new AbstractC0290a.f("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL", "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL");
        f1645s = new AbstractC0290a.b("WEB_MESSAGE_PORT_POST_MESSAGE", "WEB_MESSAGE_PORT_POST_MESSAGE");
        t = new AbstractC0290a.b("WEB_MESSAGE_PORT_CLOSE", "WEB_MESSAGE_PORT_CLOSE");
        f1646u = new AbstractC0290a.d("WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_ARRAY_BUFFER");
        f1647v = new AbstractC0290a.b("WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK", "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK");
        f1648w = new AbstractC0290a.b("CREATE_WEB_MESSAGE_CHANNEL", "CREATE_WEB_MESSAGE_CHANNEL");
        f1649x = new AbstractC0290a.b("POST_WEB_MESSAGE", "POST_WEB_MESSAGE");
        new AbstractC0290a.b("WEB_MESSAGE_CALLBACK_ON_MESSAGE", "WEB_MESSAGE_CALLBACK_ON_MESSAGE");
        new AbstractC0290a.e("GET_WEB_VIEW_CLIENT", "GET_WEB_VIEW_CLIENT");
        new AbstractC0290a.e("GET_WEB_CHROME_CLIENT", "GET_WEB_CHROME_CLIENT");
        new AbstractC0290a.h("GET_WEB_VIEW_RENDERER", "GET_WEB_VIEW_RENDERER");
        f1650y = new AbstractC0290a.h("WEB_VIEW_RENDERER_TERMINATE", "WEB_VIEW_RENDERER_TERMINATE");
        f1651z = new AbstractC0290a.g("TRACING_CONTROLLER_BASIC_USAGE", "TRACING_CONTROLLER_BASIC_USAGE");
        f1614A = new F.b("STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX", "STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX");
        f1615B = new F.a("STARTUP_FEATURE_SET_DIRECTORY_BASE_PATHS", "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH");
        f1616C = new AbstractC0290a.h("WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE", "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE");
        f1617D = new a();
        f1618E = new AbstractC0290a.d("PROXY_OVERRIDE", "PROXY_OVERRIDE:3");
        f1619F = new AbstractC0290a.d("MULTI_PROCESS", "MULTI_PROCESS_QUERY");
        f1620G = new AbstractC0290a.h("FORCE_DARK", "FORCE_DARK");
        f1621H = new AbstractC0290a.d("FORCE_DARK_STRATEGY", "FORCE_DARK_BEHAVIOR");
        f1622I = new AbstractC0290a.d("WEB_MESSAGE_LISTENER", "WEB_MESSAGE_LISTENER");
        f1623J = new AbstractC0290a.d("DOCUMENT_START_SCRIPT", "DOCUMENT_START_SCRIPT:1");
        f1624K = new AbstractC0290a.d("PROXY_OVERRIDE_REVERSE_BYPASS", "PROXY_OVERRIDE_REVERSE_BYPASS");
        f1625L = new AbstractC0290a.d("GET_VARIATIONS_HEADER", "GET_VARIATIONS_HEADER");
        f1626M = new AbstractC0290a.d("ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY", "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY");
        f1627N = new AbstractC0290a.d("GET_COOKIE_INFO", "GET_COOKIE_INFO");
        O = new AbstractC0290a.d("REQUESTED_WITH_HEADER_ALLOW_LIST", "REQUESTED_WITH_HEADER_ALLOW_LIST");
        new AbstractC0290a.d("USER_AGENT_METADATA", "USER_AGENT_METADATA");
        new b("MULTI_PROFILE", "MULTI_PROFILE");
        new AbstractC0290a.d("ATTRIBUTION_REGISTRATION_BEHAVIOR", "ATTRIBUTION_BEHAVIOR");
        new AbstractC0290a.d("WEBVIEW_MEDIA_INTEGRITY_API_STATUS", "WEBVIEW_INTEGRITY_API_STATUS");
        new AbstractC0290a.d("MUTE_AUDIO", "MUTE_AUDIO");
    }

    public static UnsupportedOperationException a() {
        return new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }
}
