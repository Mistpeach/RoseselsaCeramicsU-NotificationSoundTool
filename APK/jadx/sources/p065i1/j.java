package p065i1;

import A0.q;
import android.text.TextUtils;
import android.util.Log;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.net.BindException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashSet;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import org.apache.http.conn.ConnectTimeoutException;
import org.json.JSONObject;
import p005a6.f;
import p035e3.c;

/* JADX INFO: compiled from: MonitorCoreExceptionManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q f19436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashSet<String> f19437b;

    /* JADX INFO: compiled from: MonitorCoreExceptionManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final j f19438a;

        static {
            j jVar = new j();
            jVar.f19437b = new HashSet<>();
            f19438a = jVar;
        }
    }

    public final void a(String str) {
        StackTraceElement stackTraceElement;
        if (this.f19436a != null) {
            HashSet<String> hashSet = this.f19437b;
            if (!hashSet.contains(str)) {
                hashSet.add(str);
                q qVar = this.f19436a;
                String strConcat = "apm_".concat(str);
                qVar.getClass();
                StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                if (stackTrace != null) {
                    try {
                        if (stackTrace.length > 4 && (stackTraceElement = stackTrace[3]) != null) {
                            String className = stackTraceElement.getClassName();
                            String methodName = stackTraceElement.getMethodName();
                            int lineNumber = stackTraceElement.getLineNumber();
                            String strT = f.t(stackTrace);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("event_type", "exception");
                            jSONObject.put("timestamp", System.currentTimeMillis());
                            jSONObject.put("class_ref", className);
                            jSONObject.put("method", methodName);
                            jSONObject.put("line_num", lineNumber);
                            jSONObject.put("stack", strT);
                            jSONObject.put(JThirdPlatFormInterface.EXCEPTION_TYPE, 1);
                            jSONObject.put("is_core", 1);
                            if (!TextUtils.isEmpty(strConcat)) {
                                if (strConcat.length() > 1024) {
                                    jSONObject.put("message", strConcat.substring(0, 1024));
                                } else {
                                    jSONObject.put("message", strConcat);
                                }
                            }
                            f.c0(jSONObject);
                            c.a().c(jSONObject.toString(), strConcat, true);
                        }
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                }
            }
        }
        if (!g.f19403b || str.length() == 0) {
            return;
        }
        if (str.length() <= 3072) {
            Log.e("apm_", str);
            return;
        }
        while (str.length() > 3072) {
            String strSubstring = str.substring(0, 3072);
            str = str.replace(strSubstring, "");
            Log.e("apm_", strSubstring);
        }
        Log.e("apm_", str);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x008f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0092  */
    public final void b(String str, Throwable th) {
        boolean z8;
        boolean z9;
        SlardarConfigManagerImpl slardarConfigManagerImpl;
        if (this.f19436a != null && !this.f19437b.contains(str)) {
            this.f19437b.add(str);
            String str2 = "apm_" + str;
            this.f19436a.getClass();
            c.a().getClass();
            D4.f fVar = D4.f.a.f1924a;
            if (fVar.f1917e) {
                if ((!fVar.f1917e || (slardarConfigManagerImpl = fVar.f1916d) == null) ? false : slardarConfigManagerImpl.getLogTypeSwitch("exception_filter_network")) {
                    z8 = true;
                } else {
                    if (th == null) {
                        z9 = false;
                    } else {
                        try {
                            if ((th instanceof ConnectTimeoutException) || (th instanceof SocketTimeoutException) || (th instanceof BindException) || (th instanceof ConnectException) || (th instanceof NoRouteToHostException) || (th instanceof PortUnreachableException) || (th instanceof SocketException) || (th instanceof UnknownHostException) || (th instanceof NoRouteToHostException) || (th instanceof ProtocolException) || (th instanceof SSLException) || (th instanceof ConnectTimeoutException) || (th instanceof SSLHandshakeException)) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                        } catch (Throwable th2) {
                            th2.printStackTrace();
                        }
                    }
                    z8 = !z9;
                }
            } else {
                z8 = true;
            }
            if (z8) {
                try {
                    StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
                    String className = stackTraceElement.getClassName();
                    String methodName = stackTraceElement.getMethodName();
                    int lineNumber = stackTraceElement.getLineNumber();
                    StringWriter stringWriter = new StringWriter();
                    PrintWriter printWriter = new PrintWriter(stringWriter);
                    th.printStackTrace(printWriter);
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        cause.printStackTrace(printWriter);
                        Throwable cause2 = cause.getCause();
                        if (cause2 != null) {
                            cause2.printStackTrace(printWriter);
                        }
                    }
                    String string = stringWriter.toString();
                    printWriter.close();
                    if (string.length() > 1024) {
                        string = string.substring(0, 1024);
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event_type", "exception");
                    jSONObject.put("timestamp", System.currentTimeMillis());
                    jSONObject.put("class_ref", className);
                    jSONObject.put("method", methodName);
                    jSONObject.put("line_num", lineNumber);
                    jSONObject.put("stack", string);
                    jSONObject.put(JThirdPlatFormInterface.EXCEPTION_TYPE, 0);
                    jSONObject.put("is_core", 1);
                    if (!TextUtils.isEmpty(str2)) {
                        if (str2.length() > 1024) {
                            jSONObject.put("message", str2.substring(0, 1024));
                        } else {
                            jSONObject.put("message", str2);
                        }
                    }
                    f.c0(jSONObject);
                    c.a().c(jSONObject.toString(), str2, true);
                } catch (Throwable th3) {
                    th3.printStackTrace();
                }
            }
        }
        if (g.f19403b) {
            th.printStackTrace();
        }
    }
}
