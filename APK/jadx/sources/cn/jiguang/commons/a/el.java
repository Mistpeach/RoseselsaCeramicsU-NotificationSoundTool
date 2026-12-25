package cn.jiguang.commons.a;

import java.io.IOException;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public final class el extends IOException {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f10037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f10038b;

    public el(long j, long j8) {
        super("Response body exceeds maximum allowed size (" + ((j8 / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) + "MB). Actual: " + j + " bytes");
        this.f10037a = j;
        this.f10038b = j8;
    }
}
