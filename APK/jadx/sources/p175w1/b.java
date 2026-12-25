package p175w1;

import A0.q;
import W5.e;
import android.text.TextUtils;
import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.EventListener;
import okhttp3.Handshake;
import okhttp3.Headers;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p103n1.d;

/* JADX INFO: compiled from: OkHttpEventListener.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends EventListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EventListener f22208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f22209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f22210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f22211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f22212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f22213f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f22214g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f22215h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f22216i;
    public long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f22217k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f22218l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f22219m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public JSONObject f22220n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public JSONObject f22221o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public StringBuilder f22222p;

    public final void a() {
        if (!this.f22211d) {
            this.f22222p = new StringBuilder();
            return;
        }
        c cVar = this.f22209b;
        cVar.f22229g.f22267b = System.currentTimeMillis() - cVar.f22229g.f22266a;
        cVar.f22235n.f22255a = "okhttp";
        try {
            JSONObject jSONObject = new JSONObject(cVar.toString());
            jSONObject.put("net_consume_type", "okhttp");
            jSONObject.put("timing_totalSendBytes", cVar.f22227e.f22258b);
            jSONObject.put("timing_totalReceivedBytes", cVar.f22227e.f22259c);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("request_log", jSONObject.toString());
            if (cVar.f22232k.f22242e == 1 && this.f22219m == 0) {
                this.f22219m = 3;
            }
            jSONObject2.put("data_type", this.f22219m);
            jSONObject2.put("eventListener", this.f22222p.toString());
            this.f22222p = new StringBuilder();
            JSONObject jSONObject3 = this.f22220n;
            jSONObject2.put("requestHeader", jSONObject3 != null ? jSONObject3.toString() : "");
            c.i iVar = cVar.f22229g;
            f.G(iVar.f22267b, iVar.f22266a, this.f22210c, cVar.f22226d.f22262a, cVar.f22227e.f22257a, jSONObject2);
            if (g.f19403b) {
                Log.d("net_info:", q.e(new String[]{"request_log:" + jSONObject.toString() + "\n" + jSONObject2.toString()}));
            }
        } catch (Exception unused) {
        }
    }

    @Override // okhttp3.EventListener
    public final void cacheConditionalHit(Call call, Response response) {
        this.f22209b.f22232k.f22240c = true;
        e.o(new StringBuilder(" cacheConditionalHit() "), this.f22222p);
    }

    @Override // okhttp3.EventListener
    public final void cacheHit(Call call, Response response) {
        this.f22209b.f22232k.f22238a = true;
        e.o(new StringBuilder(" cacheHit() "), this.f22222p);
    }

    @Override // okhttp3.EventListener
    public final void cacheMiss(Call call) {
        this.f22209b.f22232k.f22239b = true;
        e.o(new StringBuilder(" cacheMiss() "), this.f22222p);
    }

    @Override // okhttp3.EventListener
    public final void callEnd(Call call) {
        super.callEnd(call);
        e.o(new StringBuilder(" callEnd() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.callEnd(call);
        }
        a();
    }

    @Override // okhttp3.EventListener
    public final void callFailed(Call call, IOException iOException) {
        super.callFailed(call, iOException);
        e.o(new StringBuilder(" callFailed() "), this.f22222p);
        this.f22219m = 2;
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.callFailed(call, iOException);
        }
        if (this.f22211d) {
            c cVar = this.f22209b;
            cVar.j.f22251a = f.t(Thread.currentThread().getStackTrace());
            cVar.j.f22253c = iOException.getClass().getName();
            cVar.j.f22252b = iOException.getClass().getName() + Constants.COLON_SEPARATOR + iOException.getMessage();
            cVar.j.f22254d = f.b(iOException);
        }
        a();
    }

    @Override // okhttp3.EventListener
    public final void callStart(Call call) {
        c cVar = this.f22209b;
        super.callStart(call);
        try {
            if (this.f22222p.length() > 1000) {
                this.f22222p = new StringBuilder();
            }
            String string = call.request().url().toString();
            this.f22222p.append(" url " + string);
            this.f22222p.append(" callStart() " + System.currentTimeMillis());
        } catch (Throwable unused) {
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.callStart(call);
        }
        if (this.f22211d) {
            try {
                cVar.f22229g.f22266a = System.currentTimeMillis();
                cVar.f22231i.f22236a = call.request().method();
                String string2 = call.request().url().toString();
                this.f22210c = string2;
                cVar.f22231i.f22237b = string2;
            } catch (Exception unused2) {
            }
        }
    }

    @Override // okhttp3.EventListener
    public final void connectEnd(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        super.connectEnd(call, inetSocketAddress, proxy, protocol);
        e.o(new StringBuilder(" connectEnd() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.connectEnd(call, inetSocketAddress, proxy, protocol);
        }
        if (this.f22211d) {
            c cVar = this.f22209b;
            cVar.f22227e.f22260d = proxy.address() != null;
            if (inetSocketAddress == null || inetSocketAddress.getAddress() == null) {
                return;
            }
            String hostAddress = inetSocketAddress.getAddress().getHostAddress();
            int port = inetSocketAddress.getPort();
            cVar.f22226d.f22262a = hostAddress + Constants.COLON_SEPARATOR + port;
            c.h hVar = cVar.f22226d;
            hVar.f22263b = hostAddress;
            hVar.f22264c = port + "";
        }
    }

    @Override // okhttp3.EventListener
    public final void connectFailed(Call call, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol, IOException iOException) {
        super.connectFailed(call, inetSocketAddress, proxy, protocol, iOException);
        e.o(new StringBuilder(" connectFailed() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.connectFailed(call, inetSocketAddress, proxy, protocol, iOException);
        }
    }

    @Override // okhttp3.EventListener
    public final void connectStart(Call call, InetSocketAddress inetSocketAddress, Proxy proxy) {
        super.connectStart(call, inetSocketAddress, proxy);
        e.o(new StringBuilder(" connectStart() "), this.f22222p);
        if (this.f22211d) {
            this.f22214g = System.currentTimeMillis();
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.connectStart(call, inetSocketAddress, proxy);
        }
    }

    @Override // okhttp3.EventListener
    public final void connectionAcquired(Call call, Connection connection) {
        super.connectionAcquired(call, connection);
        e.o(new StringBuilder(" connectionAcquired() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.connectionAcquired(call, connection);
        }
        if (this.f22211d) {
            long j = this.f22213f;
            c cVar = this.f22209b;
            if (j == 0) {
                cVar.f22226d.f22265d = true;
            } else {
                cVar.f22226d.f22265d = false;
            }
        }
    }

    @Override // okhttp3.EventListener
    public final void connectionReleased(Call call, Connection connection) {
        super.connectionReleased(call, connection);
        e.o(new StringBuilder(" connectionReleased() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.connectionReleased(call, connection);
        }
    }

    @Override // okhttp3.EventListener
    public final void dnsEnd(Call call, String str, List<InetAddress> list) {
        super.dnsEnd(call, str, list);
        e.o(new StringBuilder(" dnsEnd() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.dnsEnd(call, str, list);
        }
        if (this.f22211d) {
            c cVar = this.f22209b;
            cVar.f22230h.f22243a = (int) (System.currentTimeMillis() - this.f22213f);
            if (list == null || list.size() <= 0) {
                return;
            }
            for (InetAddress inetAddress : list) {
                c.d dVar = new c.d();
                dVar.f22250a = inetAddress.getHostAddress();
                cVar.f22225c.add(dVar);
            }
        }
    }

    @Override // okhttp3.EventListener
    public final void dnsStart(Call call, String str) {
        super.dnsStart(call, str);
        e.o(new StringBuilder(" dnsStart() "), this.f22222p);
        if (this.f22211d) {
            this.f22213f = System.currentTimeMillis();
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.dnsStart(call, str);
        }
    }

    @Override // okhttp3.EventListener
    public final void requestBodyEnd(Call call, long j) {
        super.requestBodyEnd(call, j);
        e.o(new StringBuilder(" requestBodyEnd() "), this.f22222p);
        c cVar = this.f22209b;
        boolean z8 = this.f22211d;
        if (z8) {
            this.j = System.currentTimeMillis();
            cVar.f22230h.f22246d = (int) (System.currentTimeMillis() - this.f22216i);
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.requestBodyEnd(call, j);
        }
        if (z8) {
            cVar.f22227e.f22258b += j;
        }
    }

    @Override // okhttp3.EventListener
    public final void requestBodyStart(Call call) {
        super.requestBodyStart(call);
        e.o(new StringBuilder(" requestBodyStart() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.requestBodyStart(call);
        }
    }

    @Override // okhttp3.EventListener
    public final void requestHeadersEnd(Call call, Request request) {
        super.requestHeadersEnd(call, request);
        e.o(new StringBuilder(" requestHeadersEnd() "), this.f22222p);
        c cVar = this.f22209b;
        boolean z8 = this.f22211d;
        if (z8) {
            this.f22212e = System.currentTimeMillis();
            cVar.f22230h.f22246d = (int) (System.currentTimeMillis() - this.f22216i);
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.requestHeadersEnd(call, request);
        }
        request.header("User-Agent");
        if (z8) {
            try {
                cVar.f22227e.f22258b += request.headers().byteCount();
                this.f22210c = request.url().toString();
                cVar.f22231i.f22236a = request.method();
                cVar.f22231i.f22237b = this.f22210c;
                Headers headers = request.headers();
                JSONObject jSONObject = new JSONObject();
                if (headers != null) {
                    try {
                        if (!TextUtils.isEmpty("Host")) {
                            jSONObject.put("Host", headers.get("Host"));
                        }
                    } catch (Exception e6) {
                        e6.printStackTrace();
                    }
                }
                this.f22220n = jSONObject;
                if (g.f19420u) {
                    cVar.f22234m = request.header("x-rum-traceparent");
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // okhttp3.EventListener
    public final void requestHeadersStart(Call call) {
        super.requestHeadersStart(call);
        e.o(new StringBuilder(" requestHeadersStart() "), this.f22222p);
        if (this.f22211d) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f22216i = jCurrentTimeMillis;
            this.f22209b.f22229g.f22268c = jCurrentTimeMillis;
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.requestHeadersStart(call);
        }
    }

    @Override // okhttp3.EventListener
    public final void responseBodyEnd(Call call, long j) {
        super.responseBodyEnd(call, j);
        e.o(new StringBuilder(" responseBodyEnd() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.responseBodyEnd(call, j);
        }
        if (this.f22211d) {
            c cVar = this.f22209b;
            cVar.f22227e.f22259c += j;
            cVar.f22230h.f22249g = (int) (System.currentTimeMillis() - this.f22218l);
        }
    }

    @Override // okhttp3.EventListener
    public final void responseBodyStart(Call call) {
        super.responseBodyStart(call);
        e.o(new StringBuilder(" responseBodyStart() "), this.f22222p);
        if (this.f22211d) {
            this.f22218l = System.currentTimeMillis();
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.responseBodyStart(call);
        }
    }

    @Override // okhttp3.EventListener
    public final void responseHeadersEnd(Call call, Response response) {
        c cVar = this.f22209b;
        super.responseHeadersEnd(call, response);
        e.o(new StringBuilder(" responseHeadersEnd() "), this.f22222p);
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.responseHeadersEnd(call, response);
        }
        if (this.f22211d) {
            try {
                int iCode = response.code();
                cVar.f22230h.f22248f = (int) (System.currentTimeMillis() - this.f22217k);
                c.g gVar = cVar.f22227e;
                gVar.f22257a = iCode;
                gVar.f22259c += response.headers().byteCount();
                cVar.f22227e.f22261e = d.a(g.f19402a);
                if (iCode >= 400) {
                    this.f22219m = 1;
                    cVar.j.f22251a = f.t(Thread.currentThread().getStackTrace());
                    cVar.j.f22254d = iCode;
                } else {
                    this.f22219m = 3;
                }
                Headers headers = response.headers();
                JSONObject jSONObject = new JSONObject();
                if (headers != null) {
                    try {
                        for (String str : headers.names()) {
                            try {
                                jSONObject.put(str, headers.get(str));
                            } catch (JSONException e6) {
                                e6.printStackTrace();
                            }
                        }
                    } catch (Exception e9) {
                        e9.printStackTrace();
                    }
                }
                this.f22221o = jSONObject;
                if (TextUtils.isEmpty(g.f19419s) || TextUtils.isEmpty(this.f22221o.optString(g.f19419s))) {
                    return;
                }
                cVar.f22233l = this.f22221o.optString(g.f19419s);
            } catch (Exception unused) {
            }
        }
    }

    @Override // okhttp3.EventListener
    public final void responseHeadersStart(Call call) {
        long jCurrentTimeMillis;
        long j;
        super.responseHeadersStart(call);
        e.o(new StringBuilder(" responseHeadersStart() "), this.f22222p);
        if (this.f22211d) {
            this.f22217k = System.currentTimeMillis();
            if (this.j != 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
                j = this.j;
            } else {
                jCurrentTimeMillis = System.currentTimeMillis();
                j = this.f22212e;
            }
            long j8 = jCurrentTimeMillis - j;
            c cVar = this.f22209b;
            cVar.f22230h.f22247e = (int) j8;
            cVar.f22229g.f22269d = System.currentTimeMillis();
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.responseHeadersStart(call);
        }
    }

    @Override // okhttp3.EventListener
    public final void satisfactionFailure(Call call, Response response) {
        this.f22209b.f22232k.f22241d = true;
        e.o(new StringBuilder(" satisfactionFailure() "), this.f22222p);
    }

    @Override // okhttp3.EventListener
    public final void secureConnectEnd(Call call, Handshake handshake) {
        super.secureConnectEnd(call, handshake);
        e.o(new StringBuilder(" secureConnectEnd() "), this.f22222p);
        if (this.f22211d) {
            this.f22209b.f22230h.f22245c = (int) (System.currentTimeMillis() - this.f22215h);
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.secureConnectEnd(call, handshake);
        }
    }

    @Override // okhttp3.EventListener
    public final void secureConnectStart(Call call) {
        super.secureConnectStart(call);
        e.o(new StringBuilder(" secureConnectStart() "), this.f22222p);
        if (this.f22211d) {
            this.f22209b.f22230h.f22244b = (int) (System.currentTimeMillis() - this.f22214g);
            this.f22215h = System.currentTimeMillis();
        }
        EventListener eventListener = this.f22208a;
        if (eventListener != null) {
            eventListener.secureConnectStart(call);
        }
    }
}
