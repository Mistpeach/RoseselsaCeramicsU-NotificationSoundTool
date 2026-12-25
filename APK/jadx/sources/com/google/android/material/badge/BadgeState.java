package com.google.android.material.badge;

import E5.c;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.h;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class BadgeState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final State f13007a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final State f13008b = new State();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13009c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13010d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13012f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f13013g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f13014h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f13015i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f13016k;

    public static final class State implements Parcelable {
        public static final Parcelable.Creator<State> CREATOR = new a();

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        public Integer f13017A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public Integer f13018B;

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        public Integer f13019C;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public Boolean f13020D;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f13021a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f13022b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f13023c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Integer f13024d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Integer f13025e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Integer f13026f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Integer f13027g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Integer f13028h;
        public String j;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Locale f13033n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public String f13034o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public CharSequence f13035p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f13036q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f13037r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public Integer f13038s;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public Integer f13039u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public Integer f13040v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public Integer f13041w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public Integer f13042x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public Integer f13043y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public Integer f13044z;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f13029i = 255;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f13030k = -2;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f13031l = -2;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f13032m = -2;
        public Boolean t = Boolean.TRUE;

        public class a implements Parcelable.Creator<State> {
            @Override // android.os.Parcelable.Creator
            public final State createFromParcel(Parcel parcel) {
                State state = new State();
                state.f13029i = 255;
                state.f13030k = -2;
                state.f13031l = -2;
                state.f13032m = -2;
                state.t = Boolean.TRUE;
                state.f13021a = parcel.readInt();
                state.f13022b = (Integer) parcel.readSerializable();
                state.f13023c = (Integer) parcel.readSerializable();
                state.f13024d = (Integer) parcel.readSerializable();
                state.f13025e = (Integer) parcel.readSerializable();
                state.f13026f = (Integer) parcel.readSerializable();
                state.f13027g = (Integer) parcel.readSerializable();
                state.f13028h = (Integer) parcel.readSerializable();
                state.f13029i = parcel.readInt();
                state.j = parcel.readString();
                state.f13030k = parcel.readInt();
                state.f13031l = parcel.readInt();
                state.f13032m = parcel.readInt();
                state.f13034o = parcel.readString();
                state.f13035p = parcel.readString();
                state.f13036q = parcel.readInt();
                state.f13038s = (Integer) parcel.readSerializable();
                state.f13039u = (Integer) parcel.readSerializable();
                state.f13040v = (Integer) parcel.readSerializable();
                state.f13041w = (Integer) parcel.readSerializable();
                state.f13042x = (Integer) parcel.readSerializable();
                state.f13043y = (Integer) parcel.readSerializable();
                state.f13044z = (Integer) parcel.readSerializable();
                state.f13019C = (Integer) parcel.readSerializable();
                state.f13017A = (Integer) parcel.readSerializable();
                state.f13018B = (Integer) parcel.readSerializable();
                state.t = (Boolean) parcel.readSerializable();
                state.f13033n = (Locale) parcel.readSerializable();
                state.f13020D = (Boolean) parcel.readSerializable();
                return state;
            }

            @Override // android.os.Parcelable.Creator
            public final State[] newArray(int i9) {
                return new State[i9];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeInt(this.f13021a);
            parcel.writeSerializable(this.f13022b);
            parcel.writeSerializable(this.f13023c);
            parcel.writeSerializable(this.f13024d);
            parcel.writeSerializable(this.f13025e);
            parcel.writeSerializable(this.f13026f);
            parcel.writeSerializable(this.f13027g);
            parcel.writeSerializable(this.f13028h);
            parcel.writeInt(this.f13029i);
            parcel.writeString(this.j);
            parcel.writeInt(this.f13030k);
            parcel.writeInt(this.f13031l);
            parcel.writeInt(this.f13032m);
            String str = this.f13034o;
            parcel.writeString(str != null ? str.toString() : null);
            CharSequence charSequence = this.f13035p;
            parcel.writeString(charSequence != null ? charSequence.toString() : null);
            parcel.writeInt(this.f13036q);
            parcel.writeSerializable(this.f13038s);
            parcel.writeSerializable(this.f13039u);
            parcel.writeSerializable(this.f13040v);
            parcel.writeSerializable(this.f13041w);
            parcel.writeSerializable(this.f13042x);
            parcel.writeSerializable(this.f13043y);
            parcel.writeSerializable(this.f13044z);
            parcel.writeSerializable(this.f13019C);
            parcel.writeSerializable(this.f13017A);
            parcel.writeSerializable(this.f13018B);
            parcel.writeSerializable(this.t);
            parcel.writeSerializable(this.f13033n);
            parcel.writeSerializable(this.f13020D);
        }
    }

    public BadgeState(Context context) {
        AttributeSet attributeSet;
        int styleAttribute;
        int next;
        State state = new State();
        int i9 = state.f13021a;
        if (i9 != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i9);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!TextUtils.equals(xml.getName(), "badge")) {
                    throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                }
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                attributeSet = attributeSetAsAttributeSet;
                styleAttribute = attributeSetAsAttributeSet.getStyleAttribute();
            } catch (IOException | XmlPullParserException e6) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i9));
                notFoundException.initCause(e6);
                throw notFoundException;
            }
        } else {
            attributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayD = h.d(context, attributeSet, p107n5.a.f20763b, R.attr.badgeStyle, styleAttribute == 0 ? R.style.Widget_MaterialComponents_Badge : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.f13009c = typedArrayD.getDimensionPixelSize(4, -1);
        this.f13015i = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_horizontal_edge_offset);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_text_horizontal_edge_offset);
        this.f13010d = typedArrayD.getDimensionPixelSize(14, -1);
        this.f13011e = typedArrayD.getDimension(12, resources.getDimension(R.dimen.m3_badge_size));
        this.f13013g = typedArrayD.getDimension(17, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.f13012f = typedArrayD.getDimension(3, resources.getDimension(R.dimen.m3_badge_size));
        this.f13014h = typedArrayD.getDimension(13, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.f13016k = typedArrayD.getInt(24, 1);
        State state2 = this.f13008b;
        int i10 = state.f13029i;
        state2.f13029i = i10 == -2 ? 255 : i10;
        int i11 = state.f13030k;
        if (i11 != -2) {
            state2.f13030k = i11;
        } else if (typedArrayD.hasValue(23)) {
            this.f13008b.f13030k = typedArrayD.getInt(23, 0);
        } else {
            this.f13008b.f13030k = -1;
        }
        String str = state.j;
        if (str != null) {
            this.f13008b.j = str;
        } else if (typedArrayD.hasValue(7)) {
            this.f13008b.j = typedArrayD.getString(7);
        }
        State state3 = this.f13008b;
        state3.f13034o = state.f13034o;
        CharSequence charSequence = state.f13035p;
        state3.f13035p = charSequence == null ? context.getString(R.string.mtrl_badge_numberless_content_description) : charSequence;
        State state4 = this.f13008b;
        int i12 = state.f13036q;
        state4.f13036q = i12 == 0 ? R.plurals.mtrl_badge_content_description : i12;
        int i13 = state.f13037r;
        state4.f13037r = i13 == 0 ? R.string.mtrl_exceed_max_badge_number_content_description : i13;
        Boolean bool = state.t;
        state4.t = Boolean.valueOf(bool == null || bool.booleanValue());
        State state5 = this.f13008b;
        int i14 = state.f13031l;
        state5.f13031l = i14 == -2 ? typedArrayD.getInt(21, -2) : i14;
        State state6 = this.f13008b;
        int i15 = state.f13032m;
        state6.f13032m = i15 == -2 ? typedArrayD.getInt(22, -2) : i15;
        State state7 = this.f13008b;
        Integer num = state.f13025e;
        state7.f13025e = Integer.valueOf(num == null ? typedArrayD.getResourceId(5, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        State state8 = this.f13008b;
        Integer num2 = state.f13026f;
        state8.f13026f = Integer.valueOf(num2 == null ? typedArrayD.getResourceId(6, 0) : num2.intValue());
        State state9 = this.f13008b;
        Integer num3 = state.f13027g;
        state9.f13027g = Integer.valueOf(num3 == null ? typedArrayD.getResourceId(15, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        State state10 = this.f13008b;
        Integer num4 = state.f13028h;
        state10.f13028h = Integer.valueOf(num4 == null ? typedArrayD.getResourceId(16, 0) : num4.intValue());
        State state11 = this.f13008b;
        Integer num5 = state.f13022b;
        state11.f13022b = Integer.valueOf(num5 == null ? c.a(context, typedArrayD, 1).getDefaultColor() : num5.intValue());
        State state12 = this.f13008b;
        Integer num6 = state.f13024d;
        state12.f13024d = Integer.valueOf(num6 == null ? typedArrayD.getResourceId(8, R.style.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = state.f13023c;
        if (num7 != null) {
            this.f13008b.f13023c = num7;
        } else if (typedArrayD.hasValue(9)) {
            this.f13008b.f13023c = Integer.valueOf(c.a(context, typedArrayD, 9).getDefaultColor());
        } else {
            int iIntValue = this.f13008b.f13024d.intValue();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iIntValue, p107n5.a.f20758C);
            typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
            ColorStateList colorStateListA = c.a(context, typedArrayObtainStyledAttributes, 3);
            c.a(context, typedArrayObtainStyledAttributes, 4);
            c.a(context, typedArrayObtainStyledAttributes, 5);
            typedArrayObtainStyledAttributes.getInt(2, 0);
            typedArrayObtainStyledAttributes.getInt(1, 1);
            int i16 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
            typedArrayObtainStyledAttributes.getResourceId(i16, 0);
            typedArrayObtainStyledAttributes.getString(i16);
            typedArrayObtainStyledAttributes.getBoolean(14, false);
            c.a(context, typedArrayObtainStyledAttributes, 6);
            typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
            typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iIntValue, p107n5.a.f20780u);
            typedArrayObtainStyledAttributes2.hasValue(0);
            typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
            typedArrayObtainStyledAttributes2.recycle();
            this.f13008b.f13023c = Integer.valueOf(colorStateListA.getDefaultColor());
        }
        State state13 = this.f13008b;
        Integer num8 = state.f13038s;
        state13.f13038s = Integer.valueOf(num8 == null ? typedArrayD.getInt(2, 8388661) : num8.intValue());
        State state14 = this.f13008b;
        Integer num9 = state.f13039u;
        state14.f13039u = Integer.valueOf(num9 == null ? typedArrayD.getDimensionPixelSize(11, resources.getDimensionPixelSize(R.dimen.mtrl_badge_long_text_horizontal_padding)) : num9.intValue());
        State state15 = this.f13008b;
        Integer num10 = state.f13040v;
        state15.f13040v = Integer.valueOf(num10 == null ? typedArrayD.getDimensionPixelSize(10, resources.getDimensionPixelSize(R.dimen.m3_badge_with_text_vertical_padding)) : num10.intValue());
        State state16 = this.f13008b;
        Integer num11 = state.f13041w;
        state16.f13041w = Integer.valueOf(num11 == null ? typedArrayD.getDimensionPixelOffset(18, 0) : num11.intValue());
        State state17 = this.f13008b;
        Integer num12 = state.f13042x;
        state17.f13042x = Integer.valueOf(num12 == null ? typedArrayD.getDimensionPixelOffset(25, 0) : num12.intValue());
        State state18 = this.f13008b;
        Integer num13 = state.f13043y;
        state18.f13043y = Integer.valueOf(num13 == null ? typedArrayD.getDimensionPixelOffset(19, state18.f13041w.intValue()) : num13.intValue());
        State state19 = this.f13008b;
        Integer num14 = state.f13044z;
        state19.f13044z = Integer.valueOf(num14 == null ? typedArrayD.getDimensionPixelOffset(26, state19.f13042x.intValue()) : num14.intValue());
        State state20 = this.f13008b;
        Integer num15 = state.f13019C;
        state20.f13019C = Integer.valueOf(num15 == null ? typedArrayD.getDimensionPixelOffset(20, 0) : num15.intValue());
        State state21 = this.f13008b;
        Integer num16 = state.f13017A;
        state21.f13017A = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        State state22 = this.f13008b;
        Integer num17 = state.f13018B;
        state22.f13018B = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        State state23 = this.f13008b;
        Boolean bool2 = state.f13020D;
        state23.f13020D = Boolean.valueOf(bool2 == null ? typedArrayD.getBoolean(0, false) : bool2.booleanValue());
        typedArrayD.recycle();
        Locale locale = state.f13033n;
        if (locale == null) {
            this.f13008b.f13033n = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            this.f13008b.f13033n = locale;
        }
        this.f13007a = state;
    }
}
