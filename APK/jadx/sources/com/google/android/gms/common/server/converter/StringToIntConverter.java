package com.google.android.gms.common.server.converter;

import A0.q;
import Y4.b;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class StringToIntConverter extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StringToIntConverter> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f12730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseArray f12731c;

    public StringToIntConverter() {
        this.f12729a = 1;
        this.f12730b = new HashMap();
        this.f12731c = new SparseArray();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12729a);
        ArrayList arrayList = new ArrayList();
        HashMap map = this.f12730b;
        for (String str : map.keySet()) {
            arrayList.add(new zac(str, ((Integer) map.get(str)).intValue()));
        }
        q.N(parcel, 2, arrayList);
        q.P(parcel, iO);
    }

    public StringToIntConverter(int i9, ArrayList arrayList) {
        this.f12729a = i9;
        this.f12730b = new HashMap();
        this.f12731c = new SparseArray();
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            zac zacVar = (zac) arrayList.get(i10);
            String str = zacVar.f12735b;
            int i11 = zacVar.f12736c;
            this.f12730b.put(str, Integer.valueOf(i11));
            this.f12731c.put(i11, str);
        }
    }
}
