package com.starburst.sdk.core.model;

import A.a;
import com.google.gson.annotations.SerializedName;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLCredentialContract;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;

/* JADX INFO: loaded from: classes.dex */
public class TosPolicyBean {

    @SerializedName("algorithm")
    private String algorithm;

    @SerializedName(URLCredentialContract.FeedEntry.TABLE_NAME)
    private String credential;

    @SerializedName("date")
    private String date;

    @SerializedName(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST)
    private String host;

    @SerializedName("path")
    private String path;

    @SerializedName("policy")
    private String policy;

    @SerializedName("signature")
    private String signature;

    public String getAlgorithm() {
        return this.algorithm;
    }

    public String getCredential() {
        return this.credential;
    }

    public String getDate() {
        return this.date;
    }

    public String getHost() {
        return this.host;
    }

    public String getPath() {
        return this.path;
    }

    public String getPolicy() {
        return this.policy;
    }

    public String getSignature() {
        return this.signature;
    }

    public void setAlgorithm(String str) {
        this.algorithm = str;
    }

    public void setCredential(String str) {
        this.credential = str;
    }

    public void setDate(String str) {
        this.date = str;
    }

    public void setHost(String str) {
        this.host = str;
    }

    public void setPath(String str) {
        this.path = str;
    }

    public void setPolicy(String str) {
        this.policy = str;
    }

    public void setSignature(String str) {
        this.signature = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TosPolicyBean{policy='");
        sb.append(this.policy);
        sb.append("', algorithm='");
        sb.append(this.algorithm);
        sb.append("', credential='");
        sb.append(this.credential);
        sb.append("', date='");
        sb.append(this.date);
        sb.append("', signature='");
        sb.append(this.signature);
        sb.append("', host='");
        sb.append(this.host);
        sb.append("', path='");
        return a.i(sb, this.path, "'}");
    }
}
