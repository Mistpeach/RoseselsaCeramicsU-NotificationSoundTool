package com.pichillilorenzo.flutter_inappwebview_android.types;

import A.a;
import A0.m;
import A0.q;
import B0.C0292c;
import B0.M;
import B0.O;
import B0.P;
import B0.T;
import android.webkit.WebResourceError;
import com.heytap.mcssdk.constant.b;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Map;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public class WebResourceErrorExt {
    private String description;
    private int type;

    public WebResourceErrorExt(int i9, String str) {
        this.type = i9;
        this.description = str;
    }

    public static WebResourceErrorExt fromWebResourceError(WebResourceError webResourceError) {
        return new WebResourceErrorExt(webResourceError.getErrorCode(), webResourceError.getDescription().toString());
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        WebResourceErrorExt webResourceErrorExt = (WebResourceErrorExt) obj;
        if (this.type != webResourceErrorExt.type) {
            return false;
        }
        return this.description.equals(webResourceErrorExt.description);
    }

    public String getDescription() {
        return this.description;
    }

    public int getType() {
        return this.type;
    }

    public int hashCode() {
        return this.description.hashCode() + (this.type * 31);
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setType(int i9) {
        this.type = i9;
    }

    public Map<String, Object> toMap() {
        HashMap map = new HashMap();
        map.put("type", Integer.valueOf(getType()));
        map.put(b.f14451i, getDescription());
        return map;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WebResourceErrorExt{type=");
        sb.append(this.type);
        sb.append(", description='");
        return a.i(sb, this.description, "'}");
    }

    public static WebResourceErrorExt fromWebResourceError(m mVar) {
        int iF;
        String string;
        if (q.y("WEB_RESOURCE_ERROR_GET_CODE")) {
            M m8 = (M) mVar;
            m8.getClass();
            O.f1641o.getClass();
            if (m8.f1610a == null) {
                T t = P.a.f1653a;
                m8.f1610a = (WebResourceError) ((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertWebResourceError(Proxy.getInvocationHandler(m8.f1611b));
            }
            iF = C0292c.f(m8.f1610a);
        } else {
            iF = -1;
        }
        if (q.y("WEB_RESOURCE_ERROR_GET_DESCRIPTION")) {
            M m9 = (M) mVar;
            m9.getClass();
            O.f1640n.getClass();
            if (m9.f1610a == null) {
                T t6 = P.a.f1653a;
                m9.f1610a = (WebResourceError) ((WebkitToCompatConverterBoundaryInterface) t6.f1656a).convertWebResourceError(Proxy.getInvocationHandler(m9.f1611b));
            }
            string = C0292c.e(m9.f1610a).toString();
        } else {
            string = "";
        }
        return new WebResourceErrorExt(iF, string);
    }
}
