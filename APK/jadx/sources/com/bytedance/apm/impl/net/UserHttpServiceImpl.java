package com.bytedance.apm.impl.net;

import U1.a;
import U1.b;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IHttpService;
import java.io.File;
import java.util.List;
import java.util.Map;
import p001a2.c;
import p005a6.f;
import p169v3.e;

/* JADX INFO: loaded from: classes.dex */
public class UserHttpServiceImpl implements IHttpService {
    private static String METHOD_GET = "GET";
    private static String METHOD_POST = "POST";
    private a iNetworkClient;

    public UserHttpServiceImpl(a aVar) {
        this.iNetworkClient = aVar;
    }

    private HttpResponse changeToHttpResponse(b bVar) {
        return new HttpResponse(bVar.f4701a, bVar.f4702b, bVar.f4703c);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public e buildMultipartUpload(String str, String str2, boolean z8) {
        return new c(str, str2, null, z8);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public HttpResponse doGet(String str, Map<String, String> map) {
        b bVar;
        Z3.b bVarD = T1.b.this.f4508a.getNetworkClient().d(str, map);
        if (bVarD != null) {
            bVar = new b(bVarD.f5562c, bVarD.f5560a, bVarD.f5561b);
        } else {
            bVar = null;
        }
        return changeToHttpResponse(bVar);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public HttpResponse doPost(String str, byte[] bArr, Map<String, String> map) {
        Z3.b bVarB = T1.b.this.f4508a.getNetworkClient().b(str, bArr, map);
        return changeToHttpResponse(new b(bVarB.f5562c, bVarB.f5560a, bVarB.f5561b));
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public HttpResponse uploadFiles(String str, List<File> list, Map<String, String> map) {
        return f.e(str, list, map);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public e buildMultipartUpload(String str, String str2, Map<String, String> map, boolean z8) {
        return new c(str, str2, map, z8);
    }
}
