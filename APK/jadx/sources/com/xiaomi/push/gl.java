package com.xiaomi.push;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes2.dex */
public class gl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XmlPullParser f17686a;

    public gl() {
        try {
            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
            this.f17686a = xmlPullParserNewPullParser;
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
        } catch (XmlPullParserException unused) {
        }
    }

    public hd a(byte[] bArr, gp gpVar) throws XmlPullParserException, gx, IOException {
        this.f17686a.setInput(new InputStreamReader(new ByteArrayInputStream(bArr)));
        this.f17686a.next();
        int eventType = this.f17686a.getEventType();
        String name = this.f17686a.getName();
        if (eventType != 2) {
            return null;
        }
        if (name.equals("message")) {
            return hl.a(this.f17686a);
        }
        if (name.equals("iq")) {
            return hl.a(this.f17686a, gpVar);
        }
        if (name.equals("presence")) {
            return hl.m472a(this.f17686a);
        }
        if (this.f17686a.getName().equals("stream")) {
            return null;
        }
        if (this.f17686a.getName().equals("error")) {
            throw new gx(hl.m473a(this.f17686a));
        }
        if (!this.f17686a.getName().equals("warning")) {
            this.f17686a.getName().equals("bind");
            return null;
        }
        this.f17686a.next();
        this.f17686a.getName().equals("multi-login");
        return null;
    }
}
