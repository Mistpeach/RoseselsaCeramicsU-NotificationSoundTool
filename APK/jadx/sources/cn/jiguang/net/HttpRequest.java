package cn.jiguang.net;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class HttpRequest {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f10812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f10813b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map<String, String> f10816e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Object f10818g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f10819h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f10820i;
    private boolean j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f10824n;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f10821k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f10822l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f10823m = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f10814c = 10000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f10815d = 30000;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map<String, String> f10817f = new HashMap();

    public HttpRequest(String str) {
        this.f10812a = str;
    }

    public Object getBody() {
        return this.f10818g;
    }

    public int getConnectTimeout() {
        return this.f10814c;
    }

    public byte[] getParas() {
        Object obj = this.f10818g;
        if (obj != null) {
            if (obj instanceof String) {
                if (!TextUtils.isEmpty((CharSequence) obj)) {
                    return ((String) this.f10818g).getBytes();
                }
            } else if (obj instanceof byte[]) {
                return (byte[]) obj;
            }
        }
        String strJoinParasWithEncodedValue = HttpUtils.joinParasWithEncodedValue(this.f10816e);
        if (TextUtils.isEmpty(strJoinParasWithEncodedValue)) {
            return null;
        }
        return strJoinParasWithEncodedValue.getBytes();
    }

    public Map<String, String> getParasMap() {
        return this.f10816e;
    }

    public int getReadTimeout() {
        return this.f10815d;
    }

    public Map<String, String> getRequestProperties() {
        return this.f10817f;
    }

    public String getRequestProperty(String str) {
        return this.f10817f.get(str);
    }

    public String getType() {
        return this.f10813b;
    }

    public String getUrl() {
        return this.f10812a;
    }

    public boolean isDoInPut() {
        return this.f10820i;
    }

    public boolean isDoOutPut() {
        return this.f10819h;
    }

    public boolean isHaveRspData() {
        return this.f10821k;
    }

    public boolean isNeedErrorInput() {
        return this.f10823m;
    }

    public boolean isNeedRetryIfHttpsFailed() {
        return this.f10824n;
    }

    public boolean isRspDatazip() {
        return this.f10822l;
    }

    public boolean isUseCaches() {
        return this.j;
    }

    public void setBody(Object obj) {
        this.f10818g = obj;
    }

    public void setConnectTimeout(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("timeout can not be negative");
        }
        this.f10814c = i9;
    }

    public void setDoInPut(boolean z8) {
        this.f10820i = z8;
    }

    public void setDoOutPut(boolean z8) {
        this.f10819h = z8;
    }

    public void setHaveRspData(boolean z8) {
        this.f10821k = z8;
    }

    public void setNeedErrorInput(boolean z8) {
        this.f10823m = z8;
    }

    public void setNeedRetryIfHttpsFailed(boolean z8) {
        this.f10824n = z8;
    }

    public void setParasMap(Map<String, String> map) {
        this.f10816e = map;
    }

    public void setReadTimeout(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("timeout can not be negative");
        }
        this.f10815d = i9;
    }

    public void setRequestProperties(Map<String, String> map) {
        this.f10817f = map;
    }

    public void setRequestProperty(String str, String str2) {
        this.f10817f.put(str, str2);
    }

    public void setRspDatazip(boolean z8) {
        this.f10822l = z8;
    }

    public void setType(String str) {
        this.f10813b = str;
    }

    public void setUrl(String str) {
        this.f10812a = str;
    }

    public void setUseCaches(boolean z8) {
        this.j = z8;
    }

    public void setUserAgent(String str) {
        this.f10817f.put("User-Agent", str);
    }

    public HttpRequest(String str, Map<String, String> map) {
        this.f10812a = str;
        this.f10816e = map;
    }
}
