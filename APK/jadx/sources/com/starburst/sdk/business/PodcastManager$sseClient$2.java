package com.starburst.sdk.business;

import com.starburst.sdk.common.okhttp.OkHttpUtils;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.l;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes.dex */
public final class PodcastManager$sseClient$2 extends l implements K7.a<OkHttpClient> {
    public static final PodcastManager$sseClient$2 INSTANCE = new PodcastManager$sseClient$2();

    public PodcastManager$sseClient$2() {
        super(0);
    }

    @Override // K7.a
    public final OkHttpClient invoke() {
        return OkHttpUtils.getInstance().getOkHttpClient().newBuilder().readTimeout(0L, TimeUnit.MILLISECONDS).build();
    }
}
