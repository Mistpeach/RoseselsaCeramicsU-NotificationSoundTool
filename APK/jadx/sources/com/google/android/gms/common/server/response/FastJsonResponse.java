package com.google.android.gms.common.server.response;

import A0.q;
import S4.C0383f;
import S4.C0384g;
import android.os.Parcel;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.converter.StringToIntConverter;
import com.google.android.gms.common.server.converter.zaa;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class FastJsonResponse {

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static class Field<I, O> extends AbstractSafeParcelable {
        public static final a CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f12737a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f12738b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f12739c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f12740d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f12741e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final String f12742f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final int f12743g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final Class f12744h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final String f12745i;
        public zan j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final StringToIntConverter f12746k;

        public Field(int i9, int i10, boolean z8, int i11, boolean z9, String str, int i12, String str2, zaa zaaVar) {
            this.f12737a = i9;
            this.f12738b = i10;
            this.f12739c = z8;
            this.f12740d = i11;
            this.f12741e = z9;
            this.f12742f = str;
            this.f12743g = i12;
            if (str2 == null) {
                this.f12744h = null;
                this.f12745i = null;
            } else {
                this.f12744h = SafeParcelResponse.class;
                this.f12745i = str2;
            }
            if (zaaVar == null) {
                this.f12746k = null;
                return;
            }
            StringToIntConverter stringToIntConverter = zaaVar.f12733b;
            if (stringToIntConverter == null) {
                throw new IllegalStateException("There was no converter wrapped in this ConverterWrapper.");
            }
            this.f12746k = stringToIntConverter;
        }

        public final String toString() {
            C0383f.a aVar = new C0383f.a(this);
            aVar.a(Integer.valueOf(this.f12737a), "versionCode");
            aVar.a(Integer.valueOf(this.f12738b), "typeIn");
            aVar.a(Boolean.valueOf(this.f12739c), "typeInArray");
            aVar.a(Integer.valueOf(this.f12740d), "typeOut");
            aVar.a(Boolean.valueOf(this.f12741e), "typeOutArray");
            aVar.a(this.f12742f, "outputFieldName");
            aVar.a(Integer.valueOf(this.f12743g), "safeParcelFieldId");
            String str = this.f12745i;
            if (str == null) {
                str = null;
            }
            aVar.a(str, "concreteTypeName");
            Class cls = this.f12744h;
            if (cls != null) {
                aVar.a(cls.getCanonicalName(), "concreteType.class");
            }
            if (this.f12746k != null) {
                aVar.a(StringToIntConverter.class.getCanonicalName(), "converterName");
            }
            return aVar.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            int iO = q.O(parcel, 20293);
            q.Q(parcel, 1, 4);
            parcel.writeInt(this.f12737a);
            q.Q(parcel, 2, 4);
            parcel.writeInt(this.f12738b);
            q.Q(parcel, 3, 4);
            parcel.writeInt(this.f12739c ? 1 : 0);
            q.Q(parcel, 4, 4);
            parcel.writeInt(this.f12740d);
            q.Q(parcel, 5, 4);
            parcel.writeInt(this.f12741e ? 1 : 0);
            q.J(parcel, 6, this.f12742f);
            q.Q(parcel, 7, 4);
            parcel.writeInt(this.f12743g);
            String str = this.f12745i;
            if (str == null) {
                str = null;
            }
            q.J(parcel, 8, str);
            StringToIntConverter stringToIntConverter = this.f12746k;
            q.I(parcel, 9, stringToIntConverter != null ? new zaa(stringToIntConverter) : null, i9);
            q.P(parcel, iO);
        }
    }

    public static final Object j(Field field, Object obj) {
        StringToIntConverter stringToIntConverter = field.f12746k;
        if (stringToIntConverter != null) {
            obj = (String) stringToIntConverter.f12731c.get(((Integer) obj).intValue());
            if (obj == null && stringToIntConverter.f12730b.containsKey("gms_unknown")) {
                return "gms_unknown";
            }
        }
        return obj;
    }

    public static final void k(StringBuilder sb, Field field, Object obj) {
        int i9 = field.f12738b;
        if (i9 == 11) {
            Class cls = field.f12744h;
            C0384g.e(cls);
            sb.append(((FastJsonResponse) cls.cast(obj)).toString());
        } else {
            if (i9 != 7) {
                sb.append(obj);
                return;
            }
            sb.append("\"");
            sb.append(b5.b.a((String) obj));
            sb.append("\"");
        }
    }

    public abstract Map<String, Field<?, ?>> a();

    public final Object b(Field field) {
        if (field.f12744h == null) {
            return c();
        }
        Object objC = c();
        String str = field.f12742f;
        if (objC != null) {
            throw new IllegalStateException("Concrete field shouldn't be value object: " + str);
        }
        try {
            return getClass().getMethod("get" + Character.toUpperCase(str.charAt(0)) + str.substring(1), new Class[0]).invoke(this, new Object[0]);
        } catch (Exception e6) {
            throw new RuntimeException(e6);
        }
    }

    public abstract Object c();

    public final boolean d(Field field) {
        if (field.f12740d != 11) {
            return e();
        }
        if (field.f12741e) {
            throw new UnsupportedOperationException("Concrete type arrays not supported");
        }
        throw new UnsupportedOperationException("Concrete types not supported");
    }

    public abstract boolean e();

    public String toString() {
        Map<String, Field<?, ?>> mapA = a();
        StringBuilder sb = new StringBuilder(100);
        for (String str : mapA.keySet()) {
            Field<?, ?> field = mapA.get(str);
            if (d(field)) {
                Object objJ = j(field, b(field));
                if (sb.length() == 0) {
                    sb.append("{");
                } else {
                    sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                }
                sb.append("\"");
                sb.append(str);
                sb.append("\":");
                if (objJ != null) {
                    switch (field.f12740d) {
                        case 8:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objJ, 0));
                            sb.append("\"");
                            break;
                        case 9:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objJ, 10));
                            sb.append("\"");
                            break;
                        case 10:
                            q.L(sb, (HashMap) objJ);
                            break;
                        default:
                            if (field.f12739c) {
                                ArrayList arrayList = (ArrayList) objJ;
                                sb.append("[");
                                int size = arrayList.size();
                                for (int i9 = 0; i9 < size; i9++) {
                                    if (i9 > 0) {
                                        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                                    }
                                    Object obj = arrayList.get(i9);
                                    if (obj != null) {
                                        k(sb, field, obj);
                                    }
                                }
                                sb.append("]");
                            } else {
                                k(sb, field, objJ);
                            }
                            break;
                    }
                } else {
                    sb.append("null");
                }
            }
        }
        if (sb.length() > 0) {
            sb.append("}");
        } else {
            sb.append("{}");
        }
        return sb.toString();
    }
}
