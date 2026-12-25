package com.xiaomi.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes2.dex */
public class hl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static XmlPullParser f17800a;

    public static hd a(XmlPullParser xmlPullParser) throws XmlPullParserException, gx, IOException {
        String attributeValue;
        boolean z8 = false;
        String strNextText = null;
        if ("1".equals(xmlPullParser.getAttributeValue("", "s"))) {
            String attributeValue2 = xmlPullParser.getAttributeValue("", "chid");
            String attributeValue3 = xmlPullParser.getAttributeValue("", "id");
            String attributeValue4 = xmlPullParser.getAttributeValue("", "from");
            String attributeValue5 = xmlPullParser.getAttributeValue("", RemoteMessageConst.TO);
            String attributeValue6 = xmlPullParser.getAttributeValue("", "type");
            com.xiaomi.push.service.ax.b bVarA = com.xiaomi.push.service.ax.a().a(attributeValue2, attributeValue5);
            if (bVarA == null) {
                bVarA = com.xiaomi.push.service.ax.a().a(attributeValue2, attributeValue4);
            }
            if (bVarA == null) {
                throw new gx("the channel id is wrong while receiving a encrypted message");
            }
            hd hdVarA = null;
            while (!z8) {
                int next = xmlPullParser.next();
                if (next == 2) {
                    if (!"s".equals(xmlPullParser.getName())) {
                        throw new gx("error while receiving a encrypted message with wrong format");
                    }
                    if (xmlPullParser.next() != 4) {
                        throw new gx("error while receiving a encrypted message with wrong format");
                    }
                    String text = xmlPullParser.getText();
                    if ("5".equals(attributeValue2) || "6".equals(attributeValue2)) {
                        hc hcVar = new hc();
                        hcVar.l(attributeValue2);
                        hcVar.b(true);
                        hcVar.n(attributeValue4);
                        hcVar.m(attributeValue5);
                        hcVar.k(attributeValue3);
                        hcVar.f(attributeValue6);
                        ha haVar = new ha("s", null, null, null);
                        haVar.m461a(text);
                        hcVar.a(haVar);
                        return hcVar;
                    }
                    a(com.xiaomi.push.service.bc.a(com.xiaomi.push.service.bc.a(bVarA.f18413h, attributeValue3), text));
                    f17800a.next();
                    hdVarA = a(f17800a);
                } else if (next == 3 && xmlPullParser.getName().equals("message")) {
                    z8 = true;
                }
            }
            if (hdVarA != null) {
                return hdVarA;
            }
            throw new gx("error while receiving a encrypted message with wrong format");
        }
        hc hcVar2 = new hc();
        String attributeValue7 = xmlPullParser.getAttributeValue("", "id");
        if (attributeValue7 == null) {
            attributeValue7 = "ID_NOT_AVAILABLE";
        }
        hcVar2.k(attributeValue7);
        hcVar2.m(xmlPullParser.getAttributeValue("", RemoteMessageConst.TO));
        hcVar2.n(xmlPullParser.getAttributeValue("", "from"));
        hcVar2.l(xmlPullParser.getAttributeValue("", "chid"));
        hcVar2.a(xmlPullParser.getAttributeValue("", HiAnalyticsConstant.HaKey.BI_KEY_APPID));
        try {
            attributeValue = xmlPullParser.getAttributeValue("", "transient");
        } catch (Exception unused) {
            attributeValue = null;
        }
        try {
            String attributeValue8 = xmlPullParser.getAttributeValue("", "seq");
            if (!TextUtils.isEmpty(attributeValue8)) {
                hcVar2.b(attributeValue8);
            }
        } catch (Exception unused2) {
        }
        try {
            String attributeValue9 = xmlPullParser.getAttributeValue("", "mseq");
            if (!TextUtils.isEmpty(attributeValue9)) {
                hcVar2.c(attributeValue9);
            }
        } catch (Exception unused3) {
        }
        try {
            String attributeValue10 = xmlPullParser.getAttributeValue("", "fseq");
            if (!TextUtils.isEmpty(attributeValue10)) {
                hcVar2.d(attributeValue10);
            }
        } catch (Exception unused4) {
        }
        try {
            String attributeValue11 = xmlPullParser.getAttributeValue("", "status");
            if (!TextUtils.isEmpty(attributeValue11)) {
                hcVar2.e(attributeValue11);
            }
        } catch (Exception unused5) {
        }
        hcVar2.a(!TextUtils.isEmpty(attributeValue) && attributeValue.equalsIgnoreCase("true"));
        hcVar2.f(xmlPullParser.getAttributeValue("", "type"));
        String strB = b(xmlPullParser);
        if (strB == null || "".equals(strB.trim())) {
            hd.q();
        } else {
            hcVar2.j(strB);
        }
        while (!z8) {
            int next2 = xmlPullParser.next();
            if (next2 == 2) {
                String name = xmlPullParser.getName();
                String namespace = xmlPullParser.getNamespace();
                if (TextUtils.isEmpty(namespace)) {
                    namespace = "xm";
                }
                if (name.equals("subject")) {
                    b(xmlPullParser);
                    hcVar2.g(m475a(xmlPullParser));
                } else if (name.equals("body")) {
                    String attributeValue12 = xmlPullParser.getAttributeValue("", "encode");
                    String strM475a = m475a(xmlPullParser);
                    if (TextUtils.isEmpty(attributeValue12)) {
                        hcVar2.h(strM475a);
                    } else {
                        hcVar2.a(strM475a, attributeValue12);
                    }
                } else if (name.equals("thread")) {
                    if (strNextText == null) {
                        strNextText = xmlPullParser.nextText();
                    }
                } else if (name.equals("error")) {
                    hcVar2.a(m474a(xmlPullParser));
                } else {
                    hcVar2.a(a(name, namespace, xmlPullParser));
                }
            } else if (next2 == 3 && xmlPullParser.getName().equals("message")) {
                z8 = true;
            }
        }
        hcVar2.i(strNextText);
        return hcVar2;
    }

    private static String b(XmlPullParser xmlPullParser) {
        for (int i9 = 0; i9 < xmlPullParser.getAttributeCount(); i9++) {
            String attributeName = xmlPullParser.getAttributeName(i9);
            if ("xml:lang".equals(attributeName) || ("lang".equals(attributeName) && "xml".equals(xmlPullParser.getAttributePrefix(i9)))) {
                return xmlPullParser.getAttributeValue(i9);
            }
        }
        return null;
    }

    private static void a(byte[] bArr) throws XmlPullParserException {
        if (f17800a == null) {
            try {
                XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                f17800a = xmlPullParserNewPullParser;
                xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
            } catch (XmlPullParserException e6) {
                e6.printStackTrace();
            }
        }
        f17800a.setInput(new InputStreamReader(new ByteArrayInputStream(bArr)));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static String m475a(XmlPullParser xmlPullParser) {
        int depth = xmlPullParser.getDepth();
        String string = "";
        while (true) {
            if (xmlPullParser.next() == 3 && xmlPullParser.getDepth() == depth) {
                return string;
            }
            StringBuilder sbN = android.support.v4.media.session.a.n(string);
            sbN.append(xmlPullParser.getText());
            string = sbN.toString();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static hf m472a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        hf.b bVarValueOf = hf.b.available;
        String attributeValue = xmlPullParser.getAttributeValue("", "type");
        if (attributeValue != null && !attributeValue.equals("")) {
            try {
                bVarValueOf = hf.b.valueOf(attributeValue);
            } catch (IllegalArgumentException unused) {
                System.err.println("Found invalid presence type ".concat(attributeValue));
            }
        }
        hf hfVar = new hf(bVarValueOf);
        hfVar.m(xmlPullParser.getAttributeValue("", RemoteMessageConst.TO));
        hfVar.n(xmlPullParser.getAttributeValue("", "from"));
        hfVar.l(xmlPullParser.getAttributeValue("", "chid"));
        String attributeValue2 = xmlPullParser.getAttributeValue("", "id");
        if (attributeValue2 == null) {
            attributeValue2 = "ID_NOT_AVAILABLE";
        }
        hfVar.k(attributeValue2);
        boolean z8 = false;
        while (!z8) {
            int next = xmlPullParser.next();
            if (next == 2) {
                String name = xmlPullParser.getName();
                String namespace = xmlPullParser.getNamespace();
                if (name.equals("status")) {
                    hfVar.a(xmlPullParser.nextText());
                } else if (name.equals(RemoteMessageConst.Notification.PRIORITY)) {
                    try {
                        hfVar.a(Integer.parseInt(xmlPullParser.nextText()));
                    } catch (NumberFormatException unused2) {
                    } catch (IllegalArgumentException unused3) {
                        hfVar.a(0);
                    }
                } else if (name.equals("show")) {
                    String strNextText = xmlPullParser.nextText();
                    try {
                        hfVar.a(hf.a.valueOf(strNextText));
                    } catch (IllegalArgumentException unused4) {
                        System.err.println("Found invalid presence mode " + strNextText);
                    }
                } else if (name.equals("error")) {
                    hfVar.a(m474a(xmlPullParser));
                } else {
                    hfVar.a(a(name, namespace, xmlPullParser));
                }
            } else if (next == 3 && xmlPullParser.getName().equals("presence")) {
                z8 = true;
            }
        }
        return hfVar;
    }

    public static hb a(XmlPullParser xmlPullParser, gp gpVar) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue("", "id");
        String attributeValue2 = xmlPullParser.getAttributeValue("", RemoteMessageConst.TO);
        String attributeValue3 = xmlPullParser.getAttributeValue("", "from");
        String attributeValue4 = xmlPullParser.getAttributeValue("", "chid");
        hb.a aVarA = hb.a.a(xmlPullParser.getAttributeValue("", "type"));
        HashMap map = new HashMap();
        boolean z8 = false;
        for (int i9 = 0; i9 < xmlPullParser.getAttributeCount(); i9++) {
            String attributeName = xmlPullParser.getAttributeName(i9);
            map.put(attributeName, xmlPullParser.getAttributeValue("", attributeName));
        }
        hb hbVar = null;
        hh hhVarM474a = null;
        while (!z8) {
            int next = xmlPullParser.next();
            if (next == 2) {
                String name = xmlPullParser.getName();
                String namespace = xmlPullParser.getNamespace();
                if (name.equals("error")) {
                    hhVarM474a = m474a(xmlPullParser);
                } else {
                    hbVar = new hb();
                    hbVar.a(a(name, namespace, xmlPullParser));
                }
            } else if (next == 3 && xmlPullParser.getName().equals("iq")) {
                z8 = true;
            }
        }
        if (hbVar == null) {
            if (hb.a.f17731a != aVarA && hb.a.f17732b != aVarA) {
                hbVar = new hb() { // from class: com.xiaomi.push.hl.2
                    @Override // com.xiaomi.push.hb
                    public String b() {
                        return null;
                    }
                };
            } else {
                hb hbVar2 = new hb() { // from class: com.xiaomi.push.hl.1
                    @Override // com.xiaomi.push.hb
                    public String b() {
                        return null;
                    }
                };
                hbVar2.k(attributeValue);
                hbVar2.m(attributeValue3);
                hbVar2.n(attributeValue2);
                hbVar2.a(hb.a.f17734d);
                hbVar2.l(attributeValue4);
                hbVar2.a(new hh(hh.a.f17780e));
                gpVar.a(hbVar2);
                com.xiaomi.channel.commonutils.logger.c.d("iq usage error. send packet in packet parser.");
                return null;
            }
        }
        hbVar.k(attributeValue);
        hbVar.m(attributeValue2);
        hbVar.l(attributeValue4);
        hbVar.n(attributeValue3);
        hbVar.a(aVarA);
        hbVar.a(hhVarM474a);
        hbVar.a(map);
        return hbVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static hg m473a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        hg hgVar = null;
        boolean z8 = false;
        while (!z8) {
            int next = xmlPullParser.next();
            if (next == 2) {
                hgVar = new hg(xmlPullParser.getName());
            } else if (next == 3 && xmlPullParser.getName().equals("error")) {
                z8 = true;
            }
        }
        return hgVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static hh m474a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList = new ArrayList();
        String attributeValue = "-1";
        String str = null;
        boolean z8 = false;
        String attributeValue2 = null;
        String attributeValue3 = null;
        for (int i9 = 0; i9 < xmlPullParser.getAttributeCount(); i9++) {
            if (xmlPullParser.getAttributeName(i9).equals("code")) {
                attributeValue = xmlPullParser.getAttributeValue("", "code");
            }
            if (xmlPullParser.getAttributeName(i9).equals("type")) {
                attributeValue2 = xmlPullParser.getAttributeValue("", "type");
            }
            if (xmlPullParser.getAttributeName(i9).equals("reason")) {
                attributeValue3 = xmlPullParser.getAttributeValue("", "reason");
            }
        }
        String str2 = attributeValue3;
        String strNextText = null;
        while (!z8) {
            int next = xmlPullParser.next();
            if (next == 2) {
                if (xmlPullParser.getName().equals("text")) {
                    strNextText = xmlPullParser.nextText();
                } else {
                    String name = xmlPullParser.getName();
                    String namespace = xmlPullParser.getNamespace();
                    if ("urn:ietf:params:xml:ns:xmpp-stanzas".equals(namespace)) {
                        str = name;
                    } else {
                        arrayList.add(a(name, namespace, xmlPullParser));
                    }
                }
            } else if (next == 3) {
                if (xmlPullParser.getName().equals("error")) {
                    z8 = true;
                }
            } else if (next == 4) {
                strNextText = xmlPullParser.getText();
            }
        }
        if (attributeValue2 == null) {
            attributeValue2 = "cancel";
        }
        return new hh(Integer.parseInt(attributeValue), attributeValue2, str2, str, strNextText, arrayList);
    }

    public static ha a(String str, String str2, XmlPullParser xmlPullParser) {
        Object objM470a = hk.a().m470a("all", "xm:chat");
        if (objM470a == null || !(objM470a instanceof com.xiaomi.push.service.j)) {
            return null;
        }
        return ((com.xiaomi.push.service.j) objM470a).b(xmlPullParser);
    }
}
