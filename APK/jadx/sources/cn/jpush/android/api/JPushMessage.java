package cn.jpush.android.api;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class JPushMessage implements Serializable {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11357a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11358b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f11359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Set<String> f11360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map<String, Object> f11361e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f11362f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f11363g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f11364h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f11365i;
    private int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f11366k;

    public int getAction() {
        return this.f11358b;
    }

    public String getAlias() {
        return this.f11359c;
    }

    public String getCheckTag() {
        return this.f11362f;
    }

    public int getErrorCode() {
        return this.f11363g;
    }

    public String getMobileNumber() {
        return this.f11366k;
    }

    public Map<String, Object> getPros() {
        return this.f11361e;
    }

    public int getProtoType() {
        return this.f11357a;
    }

    public int getSequence() {
        return this.j;
    }

    public boolean getTagCheckStateResult() {
        return this.f11364h;
    }

    public Set<String> getTags() {
        return this.f11360d;
    }

    public boolean isTagCheckOperator() {
        return this.f11365i;
    }

    public void setAction(int i9) {
        this.f11358b = i9;
    }

    public void setAlias(String str) {
        this.f11359c = str;
    }

    public void setCheckTag(String str) {
        this.f11362f = str;
    }

    public void setErrorCode(int i9) {
        this.f11363g = i9;
    }

    public void setMobileNumber(String str) {
        this.f11366k = str;
    }

    public void setPros(Map<String, Object> map) {
        this.f11361e = map;
    }

    public void setProtoType(int i9) {
        this.f11357a = i9;
    }

    public void setSequence(int i9) {
        this.j = i9;
    }

    public void setTagCheckOperator(boolean z8) {
        this.f11365i = z8;
    }

    public void setTagCheckStateResult(boolean z8) {
        this.f11364h = z8;
    }

    public void setTags(Set<String> set) {
        this.f11360d = set;
    }

    public String toString() {
        return "JPushMessage{alias='" + this.f11359c + "', tags=" + this.f11360d + ", pros=" + this.f11361e + ", checkTag='" + this.f11362f + "', errorCode=" + this.f11363g + ", tagCheckStateResult=" + this.f11364h + ", isTagCheckOperator=" + this.f11365i + ", sequence=" + this.j + ", mobileNumber=" + this.f11366k + '}';
    }
}
