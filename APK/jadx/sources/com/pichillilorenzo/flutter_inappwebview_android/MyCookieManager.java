package com.pichillilorenzo.flutter_inappwebview_android;

import A0.q;
import B0.O;
import B0.P;
import V5.b;
import android.support.v4.media.session.a;
import android.util.Log;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import org.chromium.support_lib_boundary.WebViewCookieManagerBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;
import p100m7.j;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class MyCookieManager extends ChannelDelegateImpl {
    protected static final String LOG_TAG = "MyCookieManager";
    public static final String METHOD_CHANNEL_NAME = "com.pichillilorenzo/flutter_inappwebview_cookiemanager";
    public static CookieManager cookieManager;
    public InAppWebViewFlutterPlugin plugin;

    public MyCookieManager(InAppWebViewFlutterPlugin inAppWebViewFlutterPlugin) {
        super(new l(inAppWebViewFlutterPlugin.messenger, METHOD_CHANNEL_NAME));
        this.plugin = inAppWebViewFlutterPlugin;
    }

    public static String getCookieExpirationDate(Long l8) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy hh:mm:ss z", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        return simpleDateFormat.format(new Date(l8.longValue()));
    }

    private static CookieManager getCookieManager() throws Exception {
        if (cookieManager == null) {
            try {
                cookieManager = CookieManager.getInstance();
            } catch (IllegalArgumentException unused) {
                return null;
            } catch (Exception e6) {
                if (e6.getMessage() == null || !e6.getClass().getCanonicalName().equals("android.webkit.WebViewFactory.MissingWebViewPackageException")) {
                    throw e6;
                }
                return null;
            }
        }
        return cookieManager;
    }

    public static void init() {
        if (cookieManager == null) {
            cookieManager = getCookieManager();
        }
    }

    public void deleteAllCookies(final l.d dVar) throws Exception {
        CookieManager cookieManager2 = getCookieManager();
        cookieManager = cookieManager2;
        if (cookieManager2 == null) {
            dVar.success(Boolean.FALSE);
        } else {
            cookieManager.removeAllCookies(new ValueCallback<Boolean>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.MyCookieManager.3
                @Override // android.webkit.ValueCallback
                public void onReceiveValue(Boolean bool) {
                    dVar.success(bool);
                }
            });
            cookieManager.flush();
        }
    }

    public void deleteCookie(String str, String str2, String str3, String str4, final l.d dVar) throws Exception {
        CookieManager cookieManager2 = getCookieManager();
        cookieManager = cookieManager2;
        if (cookieManager2 == null) {
            dVar.success(Boolean.FALSE);
            return;
        }
        String strK = str2 + "=; Path=" + str4 + "; Max-Age=-1";
        if (str3 != null) {
            strK = a.k(strK, "; Domain=", str3);
        }
        cookieManager.setCookie(str, b.i(strK, ";"), new ValueCallback<Boolean>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.MyCookieManager.2
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(Boolean bool) {
                dVar.success(bool);
            }
        });
        cookieManager.flush();
    }

    public void deleteCookies(String str, String str2, String str3, l.d dVar) throws Exception {
        CookieManager cookieManager2 = getCookieManager();
        cookieManager = cookieManager2;
        if (cookieManager2 == null) {
            dVar.success(Boolean.FALSE);
            return;
        }
        String cookie = cookieManager2.getCookie(str);
        if (cookie != null) {
            for (String str4 : cookie.split(";")) {
                String strK = str4.split(ContainerUtils.KEY_VALUE_DELIMITER, 2)[0].trim() + "=; Path=" + str3 + "; Max-Age=-1";
                if (str2 != null) {
                    strK = a.k(strK, "; Domain=", str2);
                }
                cookieManager.setCookie(str, b.i(strK, ";"), null);
            }
            cookieManager.flush();
        }
        dVar.success(Boolean.TRUE);
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.Disposable
    public void dispose() {
        super.dispose();
        this.plugin = null;
    }

    public List<Map<String, Object>> getCookies(String str) throws Exception {
        String str2;
        ArrayList arrayList = new ArrayList();
        CookieManager cookieManager2 = getCookieManager();
        cookieManager = cookieManager2;
        if (cookieManager2 != null) {
            List<String> arrayList2 = new ArrayList<>();
            String str3 = "GET_COOKIE_INFO";
            String str4 = ";";
            if (q.y("GET_COOKIE_INFO")) {
                CookieManager cookieManager3 = cookieManager;
                if (!O.f1627N.c()) {
                    throw O.a();
                }
                arrayList2 = ((WebViewCookieManagerBoundaryInterface) d8.a.a(WebViewCookieManagerBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) P.a.f1653a.f1656a).convertCookieManager(cookieManager3))).getCookieInfo(str);
            } else {
                String cookie = cookieManager.getCookie(str);
                if (cookie != null) {
                    arrayList2 = Arrays.asList(cookie.split(";"));
                }
            }
            Iterator<String> it = arrayList2.iterator();
            while (it.hasNext()) {
                String[] strArrSplit = it.next().split(str4);
                if (strArrSplit.length != 0) {
                    String[] strArrSplit2 = strArrSplit[0].split(ContainerUtils.KEY_VALUE_DELIMITER, 2);
                    String strTrim = strArrSplit2[0].trim();
                    String strTrim2 = strArrSplit2.length > 1 ? strArrSplit2[1].trim() : "";
                    HashMap map = new HashMap();
                    map.put(MTCommonConstants.Network.KEY_NAME, strTrim);
                    map.put("value", strTrim2);
                    map.put("expiresDate", null);
                    map.put("isSessionOnly", null);
                    map.put("domain", null);
                    map.put("sameSite", null);
                    map.put("isSecure", null);
                    map.put("isHttpOnly", null);
                    map.put("path", null);
                    if (q.y(str3)) {
                        Boolean bool = Boolean.FALSE;
                        map.put("isSecure", bool);
                        map.put("isHttpOnly", bool);
                        int i9 = 1;
                        while (i9 < strArrSplit.length) {
                            Iterator<String> it2 = it;
                            String[] strArrSplit3 = strArrSplit[i9].split(ContainerUtils.KEY_VALUE_DELIMITER, 2);
                            String strTrim3 = strArrSplit3[0].trim();
                            String str5 = str3;
                            String[] strArr = strArrSplit;
                            String strTrim4 = strArrSplit3.length > 1 ? strArrSplit3[1].trim() : "";
                            if (strTrim3.equalsIgnoreCase("Expires")) {
                                try {
                                    str2 = str4;
                                    try {
                                        Date date = new SimpleDateFormat("EEE, dd MMM yyyy hh:mm:ss z", Locale.US).parse(strTrim4);
                                        if (date != null) {
                                            map.put("expiresDate", Long.valueOf(date.getTime()));
                                        }
                                    } catch (ParseException e6) {
                                        e = e6;
                                        Log.e(LOG_TAG, "", e);
                                    }
                                } catch (ParseException e9) {
                                    e = e9;
                                    str2 = str4;
                                }
                            } else {
                                str2 = str4;
                                if (strTrim3.equalsIgnoreCase("Max-Age")) {
                                    try {
                                        map.put("expiresDate", Long.valueOf(System.currentTimeMillis() + Long.parseLong(strTrim4)));
                                    } catch (NumberFormatException e10) {
                                        Log.e(LOG_TAG, "", e10);
                                    }
                                } else if (strTrim3.equalsIgnoreCase("Domain")) {
                                    map.put("domain", strTrim4);
                                } else if (strTrim3.equalsIgnoreCase("SameSite")) {
                                    map.put("sameSite", strTrim4);
                                } else if (strTrim3.equalsIgnoreCase("Secure")) {
                                    map.put("isSecure", Boolean.TRUE);
                                } else if (strTrim3.equalsIgnoreCase("HttpOnly")) {
                                    map.put("isHttpOnly", Boolean.TRUE);
                                } else if (strTrim3.equalsIgnoreCase("Path")) {
                                    map.put("path", strTrim4);
                                }
                            }
                            i9++;
                            str3 = str5;
                            it = it2;
                            strArrSplit = strArr;
                            str4 = str2;
                        }
                    }
                    arrayList.add(map);
                    str3 = str3;
                    it = it;
                    str4 = str4;
                }
            }
        }
        return arrayList;
    }

    @Override // com.pichillilorenzo.flutter_inappwebview_android.types.ChannelDelegateImpl, com.pichillilorenzo.flutter_inappwebview_android.types.IChannelDelegate, m7.l.c
    public void onMethodCall(j jVar, l.d dVar) throws Exception {
        init();
        String str = jVar.f20669a;
        str.getClass();
        switch (str) {
            case "deleteCookie":
                deleteCookie((String) jVar.a(RemoteMessageConst.Notification.URL), (String) jVar.a(MTCommonConstants.Network.KEY_NAME), (String) jVar.a("domain"), (String) jVar.a("path"), dVar);
                break;
            case "removeSessionCookies":
                removeSessionCookies(dVar);
                break;
            case "setCookie":
                String str2 = (String) jVar.a(RemoteMessageConst.Notification.URL);
                String str3 = (String) jVar.a(MTCommonConstants.Network.KEY_NAME);
                String str4 = (String) jVar.a("value");
                String str5 = (String) jVar.a("domain");
                String str6 = (String) jVar.a("path");
                String str7 = (String) jVar.a("expiresDate");
                setCookie(str2, str3, str4, str5, str6, str7 != null ? new Long(str7) : null, (Integer) jVar.a("maxAge"), (Boolean) jVar.a("isSecure"), (Boolean) jVar.a("isHttpOnly"), (String) jVar.a("sameSite"), dVar);
                break;
            case "deleteCookies":
                deleteCookies((String) jVar.a(RemoteMessageConst.Notification.URL), (String) jVar.a("domain"), (String) jVar.a("path"), dVar);
                break;
            case "deleteAllCookies":
                deleteAllCookies(dVar);
                break;
            case "getCookies":
                dVar.success(getCookies((String) jVar.a(RemoteMessageConst.Notification.URL)));
                break;
            default:
                dVar.notImplemented();
                break;
        }
    }

    public void removeSessionCookies(final l.d dVar) throws Exception {
        CookieManager cookieManager2 = getCookieManager();
        cookieManager = cookieManager2;
        if (cookieManager2 == null) {
            dVar.success(Boolean.FALSE);
        } else {
            cookieManager.removeSessionCookies(new ValueCallback<Boolean>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.MyCookieManager.4
                @Override // android.webkit.ValueCallback
                public void onReceiveValue(Boolean bool) {
                    dVar.success(bool);
                }
            });
            cookieManager.flush();
        }
    }

    public void setCookie(String str, String str2, String str3, String str4, String str5, Long l8, Integer num, Boolean bool, Boolean bool2, String str6, final l.d dVar) throws Exception {
        CookieManager cookieManager2 = getCookieManager();
        cookieManager = cookieManager2;
        if (cookieManager2 == null) {
            dVar.success(Boolean.FALSE);
            return;
        }
        String strK = str2 + ContainerUtils.KEY_VALUE_DELIMITER + str3 + "; Path=" + str5;
        if (str4 != null) {
            strK = a.k(strK, "; Domain=", str4);
        }
        if (l8 != null) {
            StringBuilder sbO = a.o(strK, "; Expires=");
            sbO.append(getCookieExpirationDate(l8));
            strK = sbO.toString();
        }
        if (num != null) {
            StringBuilder sbO2 = a.o(strK, "; Max-Age=");
            sbO2.append(num.toString());
            strK = sbO2.toString();
        }
        if (bool != null && bool.booleanValue()) {
            strK = b.i(strK, "; Secure");
        }
        if (bool2 != null && bool2.booleanValue()) {
            strK = b.i(strK, "; HttpOnly");
        }
        if (str6 != null) {
            strK = a.k(strK, "; SameSite=", str6);
        }
        cookieManager.setCookie(str, b.i(strK, ";"), new ValueCallback<Boolean>() { // from class: com.pichillilorenzo.flutter_inappwebview_android.MyCookieManager.1
            @Override // android.webkit.ValueCallback
            public void onReceiveValue(Boolean bool3) {
                dVar.success(bool3);
            }
        });
        cookieManager.flush();
    }
}
