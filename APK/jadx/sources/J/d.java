package J;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: ComplexColorCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Shader f2609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ColorStateList f2610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2611c;

    public d(Shader shader, ColorStateList colorStateList, int i9) {
        this.f2609a = shader;
        this.f2610b = colorStateList;
        this.f2611c = i9;
    }

    public static d a(Resources resources, int i9, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f6;
        float f9;
        F0.a aVar;
        int i10;
        int i11;
        Shader radialGradient;
        XmlResourceParser xml = resources.getXml(i9);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListB = c.b(resources, xml, attributeSetAsAttributeSet, theme);
                return new d(null, colorStateListB, colorStateListB.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayD = k.d(resources, theme, attributeSetAsAttributeSet, F.a.f2006e);
        float f10 = !(xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null) ? 0.0f : typedArrayD.getFloat(8, 0.0f);
        float f11 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayD.getFloat(9, 0.0f) : 0.0f;
        float f12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayD.getFloat(10, 0.0f) : 0.0f;
        float f13 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayD.getFloat(11, 0.0f) : 0.0f;
        float f14 = !(xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null) ? 0.0f : typedArrayD.getFloat(3, 0.0f);
        float f15 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayD.getFloat(4, 0.0f) : 0.0f;
        int i12 = !(xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null) ? 0 : typedArrayD.getInt(2, 0);
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayD.getColor(0, 0) : 0;
        boolean z8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayD.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayD.getColor(1, 0) : 0;
        int i13 = 1;
        int i14 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayD.getInt(6, 0) : 0;
        float f16 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayD.getFloat(5, 0.0f) : 0.0f;
        typedArrayD.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f17 = f16;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f6 = f10;
            if (next2 == i13) {
                f9 = f11;
                break;
            }
            int depth2 = xml.getDepth();
            f9 = f11;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayD2 = k.d(resources, theme, attributeSetAsAttributeSet, F.a.f2007f);
                boolean zHasValue = typedArrayD2.hasValue(0);
                boolean zHasValue2 = typedArrayD2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayD2.getColor(0, 0);
                float f18 = typedArrayD2.getFloat(1, 0.0f);
                typedArrayD2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f18));
            }
            f10 = f6;
            f11 = f9;
            i13 = 1;
        }
        if (arrayList2.size() > 0) {
            aVar = new F0.a();
            int size = arrayList2.size();
            aVar.f2008b = new int[size];
            aVar.f2009c = new float[size];
            for (int i15 = 0; i15 < size; i15++) {
                ((int[]) aVar.f2008b)[i15] = ((Integer) arrayList2.get(i15)).intValue();
                ((float[]) aVar.f2009c)[i15] = ((Float) arrayList.get(i15)).floatValue();
            }
        } else {
            aVar = null;
        }
        if (aVar != null) {
            i11 = 1;
            i10 = 2;
        } else if (z8) {
            aVar = new F0.a();
            aVar.f2008b = new int[]{color, color2, color3};
            aVar.f2009c = new float[]{0.0f, 0.5f, 1.0f};
            i11 = 1;
            i10 = 2;
        } else {
            aVar = new F0.a();
            aVar.f2008b = new int[]{color, color3};
            i10 = 2;
            aVar.f2009c = new float[]{0.0f, 1.0f};
            i11 = 1;
        }
        if (i12 == i11) {
            if (f17 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            radialGradient = new RadialGradient(f14, f15, f17, (int[]) aVar.f2008b, (float[]) aVar.f2009c, i14 != 1 ? i14 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        } else if (i12 != i10) {
            radialGradient = new LinearGradient(f6, f9, f12, f13, (int[]) aVar.f2008b, (float[]) aVar.f2009c, i14 != i11 ? i14 != i10 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR : Shader.TileMode.REPEAT);
        } else {
            radialGradient = new SweepGradient(f14, f15, (int[]) aVar.f2008b, (float[]) aVar.f2009c);
        }
        return new d(radialGradient, null, 0);
    }

    public final boolean b() {
        ColorStateList colorStateList;
        return this.f2609a == null && (colorStateList = this.f2610b) != null && colorStateList.isStateful();
    }
}
