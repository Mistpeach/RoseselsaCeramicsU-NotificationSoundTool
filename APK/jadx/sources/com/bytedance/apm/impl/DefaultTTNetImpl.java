package com.bytedance.apm.impl;

import S1.d;
import com.bytedance.retrofit2.SsResponse;
import com.bytedance.retrofit2.client.Header;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IHttpService;
import com.bytedance.ttnet.utils.RetrofitUtils;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p005a6.f;
import p169v3.e;

/* JADX INFO: loaded from: classes.dex */
public class DefaultTTNetImpl implements IHttpService {
    private List<Header> convertHeaderMap(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry != null) {
                    arrayList.add(new Header(entry.getKey(), entry.getValue()));
                }
            }
        }
        return arrayList;
    }

    public static byte[] toByteArray(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        if (inputStream == null) {
            return new byte[0];
        }
        while (true) {
            int i9 = inputStream.read(bArr);
            if (-1 == i9) {
                inputStream.close();
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i9);
        }
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public e buildMultipartUpload(String str, String str2, boolean z8) {
        return new S1.e(str);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public HttpResponse doGet(String str, Map<String, String> map) throws IOException {
        URL url = new URL(str);
        SsResponse ssResponseExecute = ((d) RetrofitUtils.createSsService(url.getProtocol() + "://" + url.getHost(), d.class)).c().execute();
        return new HttpResponse(ssResponseExecute.code(), toByteArray(((TypedInput) ssResponseExecute.body()).in()));
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public HttpResponse doPost(String str, byte[] bArr, Map<String, String> map) throws IOException {
        URL url = new URL(str);
        d dVar = (d) RetrofitUtils.createSsService(url.getProtocol() + "://" + url.getHost(), d.class);
        convertHeaderMap(map);
        new TypedByteArray("application/json; charset=utf-8", bArr, new String[0]);
        SsResponse ssResponseExecute = dVar.a().execute();
        return new HttpResponse(ssResponseExecute.code(), toByteArray(((TypedInput) ssResponseExecute.body()).in()));
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public HttpResponse uploadFiles(String str, List<File> list, Map<String, String> map) {
        return f.e(str, list, map);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public e buildMultipartUpload(String str, String str2, Map<String, String> map, boolean z8) {
        return new S1.e(str);
    }
}
