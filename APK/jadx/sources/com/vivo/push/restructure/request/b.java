package com.vivo.push.restructure.request;

import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.vivo.push.restructure.request.a.a.b;
import com.vivo.push.util.w;

/* JADX INFO: compiled from: CommandRequest.java */
/* JADX INFO: loaded from: classes.dex */
public final class b<I extends com.vivo.push.restructure.request.a.a.b, O extends com.vivo.push.restructure.request.a.a.b> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a<I, O> f16941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private c<O> f16942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f16943c;

    private b(a<I, O> aVar) {
        this.f16943c = com.heytap.mcssdk.constant.a.f14415r;
        this.f16941a = aVar;
        if (aVar == null) {
            w.a(JosStatusCodes.RTN_CODE_PARAMS_ERROR, "Command object is null, please construct command first");
        }
    }

    public final a a() {
        return this.f16941a;
    }

    public final c b() {
        return this.f16942b;
    }

    public final long c() {
        return this.f16943c;
    }

    private b(a<I, O> aVar, c<O> cVar) {
        this(aVar);
        this.f16942b = cVar;
    }

    public b(a<I, O> aVar, c<O> cVar, long j) {
        this(aVar, cVar);
        this.f16943c = j;
    }
}
