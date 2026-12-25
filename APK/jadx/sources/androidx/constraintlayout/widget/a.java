package androidx.constraintlayout.widget;

import C.d;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.TypedValue;
import android.util.Xml;
import java.util.HashMap;

/* JADX INFO: compiled from: ConstraintAttribute.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC0099a f6970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f6973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6975f;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.constraintlayout.widget.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ConstraintAttribute.java */
    public static final class EnumC0099a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final EnumC0099a f6976a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final EnumC0099a f6977b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final EnumC0099a f6978c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final EnumC0099a f6979d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final EnumC0099a f6980e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final EnumC0099a f6981f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final EnumC0099a f6982g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final /* synthetic */ EnumC0099a[] f6983h;

        static {
            EnumC0099a enumC0099a = new EnumC0099a("INT_TYPE", 0);
            f6976a = enumC0099a;
            EnumC0099a enumC0099a2 = new EnumC0099a("FLOAT_TYPE", 1);
            f6977b = enumC0099a2;
            EnumC0099a enumC0099a3 = new EnumC0099a("COLOR_TYPE", 2);
            f6978c = enumC0099a3;
            EnumC0099a enumC0099a4 = new EnumC0099a("COLOR_DRAWABLE_TYPE", 3);
            f6979d = enumC0099a4;
            EnumC0099a enumC0099a5 = new EnumC0099a("STRING_TYPE", 4);
            f6980e = enumC0099a5;
            EnumC0099a enumC0099a6 = new EnumC0099a("BOOLEAN_TYPE", 5);
            f6981f = enumC0099a6;
            EnumC0099a enumC0099a7 = new EnumC0099a("DIMENSION_TYPE", 6);
            f6982g = enumC0099a7;
            f6983h = new EnumC0099a[]{enumC0099a, enumC0099a2, enumC0099a3, enumC0099a4, enumC0099a5, enumC0099a6, enumC0099a7};
        }

        public EnumC0099a() {
            throw null;
        }

        public static EnumC0099a valueOf(String str) {
            return (EnumC0099a) Enum.valueOf(EnumC0099a.class, str);
        }

        public static EnumC0099a[] values() {
            return (EnumC0099a[]) f6983h.clone();
        }
    }

    public a(a aVar, Object obj) {
        aVar.getClass();
        this.f6970a = aVar.f6970a;
        b(obj);
    }

    public static void a(Context context, XmlResourceParser xmlResourceParser, HashMap map) {
        EnumC0099a enumC0099a;
        Object string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), d.f1768d);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string2 = null;
        Object objValueOf = null;
        EnumC0099a enumC0099a2 = null;
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == 0) {
                string2 = typedArrayObtainStyledAttributes.getString(index);
                if (string2 != null && string2.length() > 0) {
                    string2 = Character.toUpperCase(string2.charAt(0)) + string2.substring(1);
                }
            } else if (index == 1) {
                objValueOf = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                enumC0099a2 = EnumC0099a.f6981f;
            } else {
                if (index == 3) {
                    enumC0099a = EnumC0099a.f6978c;
                    string = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                } else if (index == 2) {
                    enumC0099a = EnumC0099a.f6979d;
                    string = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                } else {
                    EnumC0099a enumC0099a3 = EnumC0099a.f6982g;
                    if (index == 7) {
                        objValueOf = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
                    } else if (index == 4) {
                        objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                    } else if (index == 5) {
                        enumC0099a = EnumC0099a.f6977b;
                        string = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                    } else if (index == 6) {
                        enumC0099a = EnumC0099a.f6976a;
                        string = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                    } else if (index == 8) {
                        enumC0099a = EnumC0099a.f6980e;
                        string = typedArrayObtainStyledAttributes.getString(index);
                    }
                    enumC0099a2 = enumC0099a3;
                }
                Object obj = string;
                enumC0099a2 = enumC0099a;
                objValueOf = obj;
            }
        }
        if (string2 != null && objValueOf != null) {
            a aVar = new a();
            aVar.f6970a = enumC0099a2;
            aVar.b(objValueOf);
            map.put(string2, aVar);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void b(Object obj) {
        switch (this.f6970a.ordinal()) {
            case 0:
                this.f6971b = ((Integer) obj).intValue();
                break;
            case 1:
                this.f6972c = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f6975f = ((Integer) obj).intValue();
                break;
            case 4:
                this.f6973d = (String) obj;
                break;
            case 5:
                this.f6974e = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f6972c = ((Float) obj).floatValue();
                break;
        }
    }
}
