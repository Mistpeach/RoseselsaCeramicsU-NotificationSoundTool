package p183x0;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import java.lang.reflect.Method;
import p158u.a;

/* JADX INFO: compiled from: VersionedParcelParcel.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f22429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f22430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f22431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f22432g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f22433h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f22434i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f22435k;

    public b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new a(), new a(), new a());
    }

    @Override // p183x0.a
    public final b a() {
        Parcel parcel = this.f22430e;
        int iDataPosition = parcel.dataPosition();
        int i9 = this.j;
        if (i9 == this.f22431f) {
            i9 = this.f22432g;
        }
        return new b(parcel, iDataPosition, i9, A.a.i(new StringBuilder(), this.f22433h, "  "), this.f22426a, this.f22427b, this.f22428c);
    }

    @Override // p183x0.a
    public final boolean e() {
        return this.f22430e.readInt() != 0;
    }

    @Override // p183x0.a
    public final byte[] f() {
        Parcel parcel = this.f22430e;
        int i9 = parcel.readInt();
        if (i9 < 0) {
            return null;
        }
        byte[] bArr = new byte[i9];
        parcel.readByteArray(bArr);
        return bArr;
    }

    @Override // p183x0.a
    public final CharSequence g() {
        return (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(this.f22430e);
    }

    @Override // p183x0.a
    public final boolean h(int i9) {
        while (this.j < this.f22432g) {
            int i10 = this.f22435k;
            if (i10 == i9) {
                return true;
            }
            if (String.valueOf(i10).compareTo(String.valueOf(i9)) > 0) {
                return false;
            }
            int i11 = this.j;
            Parcel parcel = this.f22430e;
            parcel.setDataPosition(i11);
            int i12 = parcel.readInt();
            this.f22435k = parcel.readInt();
            this.j += i12;
        }
        return this.f22435k == i9;
    }

    @Override // p183x0.a
    public final int i() {
        return this.f22430e.readInt();
    }

    @Override // p183x0.a
    public final <T extends Parcelable> T k() {
        return (T) this.f22430e.readParcelable(b.class.getClassLoader());
    }

    @Override // p183x0.a
    public final String l() {
        return this.f22430e.readString();
    }

    @Override // p183x0.a
    public final void n(int i9) {
        w();
        this.f22434i = i9;
        this.f22429d.put(i9, this.f22430e.dataPosition());
        r(0);
        r(i9);
    }

    @Override // p183x0.a
    public final void o(boolean z8) {
        this.f22430e.writeInt(z8 ? 1 : 0);
    }

    @Override // p183x0.a
    public final void p(byte[] bArr) {
        Parcel parcel = this.f22430e;
        if (bArr == null) {
            parcel.writeInt(-1);
        } else {
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
    }

    @Override // p183x0.a
    public final void q(CharSequence charSequence) {
        TextUtils.writeToParcel(charSequence, this.f22430e, 0);
    }

    @Override // p183x0.a
    public final void r(int i9) {
        this.f22430e.writeInt(i9);
    }

    @Override // p183x0.a
    public final void t(Parcelable parcelable) {
        this.f22430e.writeParcelable(parcelable, 0);
    }

    @Override // p183x0.a
    public final void u(String str) {
        this.f22430e.writeString(str);
    }

    public final void w() {
        int i9 = this.f22434i;
        if (i9 >= 0) {
            int i10 = this.f22429d.get(i9);
            Parcel parcel = this.f22430e;
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i10);
            parcel.writeInt(iDataPosition - i10);
            parcel.setDataPosition(iDataPosition);
        }
    }

    public b(Parcel parcel, int i9, int i10, String str, a<String, Method> aVar, a<String, Method> aVar2, a<String, Class> aVar3) {
        super(aVar, aVar2, aVar3);
        this.f22429d = new SparseIntArray();
        this.f22434i = -1;
        this.f22435k = -1;
        this.f22430e = parcel;
        this.f22431f = i9;
        this.f22432g = i10;
        this.j = i9;
        this.f22433h = str;
    }
}
