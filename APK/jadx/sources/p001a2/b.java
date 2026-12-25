package p001a2;

import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.bytedance.services.apm.api.HttpResponse;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import p065i1.g;

/* JADX INFO: compiled from: DefaultMultipartUtility.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HttpURLConnection f5717f;

    public b(String str, String str2, Map<String, String> map, boolean z8) throws ProtocolException {
        super(str2, z8);
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        this.f5717f = httpURLConnection;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
        httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_POST);
        httpURLConnection.setRequestProperty("Content-Type", "multipart/form-data; boundary=" + this.f5712a);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                this.f5717f.setRequestProperty(entry.getKey(), entry.getValue());
            }
        }
        HttpURLConnection httpURLConnection2 = this.f5717f;
        if (httpURLConnection2 != null && !TextUtils.isEmpty(g.f19422w)) {
            httpURLConnection2.setRequestProperty("aid", g.a());
            httpURLConnection2.setRequestProperty("x-auth-token", g.f19422w);
        }
        if (!z8) {
            this.f5715d = new DataOutputStream(this.f5717f.getOutputStream());
        } else {
            this.f5717f.setRequestProperty("Content-Encoding", "gzip");
            this.f5716e = new GZIPOutputStream(this.f5717f.getOutputStream());
        }
    }

    @Override // p001a2.a, p169v3.e
    public final HttpResponse a() throws IOException {
        super.a();
        ArrayList arrayList = new ArrayList();
        HttpURLConnection httpURLConnection = this.f5717f;
        int responseCode = httpURLConnection.getResponseCode();
        if (responseCode != 200) {
            throw new IOException(a.h(responseCode, "Server returned non-OK status: "));
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            arrayList.add(line);
        }
        bufferedReader.close();
        httpURLConnection.disconnect();
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            sb.append((String) it.next());
        }
        return new HttpResponse(responseCode, sb.toString().getBytes());
    }
}
