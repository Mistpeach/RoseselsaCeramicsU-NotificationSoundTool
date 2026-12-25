package p130q4;

import android.support.v4.media.session.a;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HttpURLConnection f21148e;

    public m(String str, HashMap map, boolean z8) throws ProtocolException {
        super(z8);
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        this.f21148e = httpURLConnection;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setDoInput(true);
        httpURLConnection.setRequestMethod(HttpRequestBean.METHOD_POST);
        httpURLConnection.setRequestProperty("Content-Type", "multipart/form-data; boundary=" + this.f21096a);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                this.f21148e.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (!z8) {
            this.f21098c = new h(this.f21148e.getOutputStream());
        } else {
            this.f21148e.setRequestProperty("Content-Encoding", "gzip");
            this.f21099d = new q(this.f21148e.getOutputStream());
        }
    }

    @Override // p130q4.b, p130q4.k
    public final String a() throws IOException {
        super.a();
        ArrayList arrayList = new ArrayList();
        HttpURLConnection httpURLConnection = this.f21148e;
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
        return sb.toString();
    }
}
