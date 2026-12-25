package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import org.checkerframework.dataflow.qual.Pure;
import p075j5.A;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceOrientation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<DeviceOrientation> CREATOR = new A();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f12859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte f12863e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f12864f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f12865g;

    public DeviceOrientation(float[] fArr, float f6, float f9, long j, byte b9, float f10, float f11) {
        if (!(fArr != null && fArr.length == 4)) {
            throw new IllegalArgumentException("Input attitude array should be of length 4.");
        }
        if (!((Float.isNaN(fArr[0]) || Float.isNaN(fArr[1]) || Float.isNaN(fArr[2]) || Float.isNaN(fArr[3])) ? false : true)) {
            throw new IllegalArgumentException("Input attitude cannot contain NaNs.");
        }
        if (f6 < 0.0f || f6 >= 360.0f) {
            throw new IllegalArgumentException();
        }
        if (f9 < 0.0f || f9 > 180.0f) {
            throw new IllegalArgumentException();
        }
        if (f11 < 0.0f || f11 > 180.0f) {
            throw new IllegalArgumentException();
        }
        if (j < 0) {
            throw new IllegalArgumentException();
        }
        this.f12859a = fArr;
        this.f12860b = f6;
        this.f12861c = f9;
        this.f12864f = f10;
        this.f12865g = f11;
        this.f12862d = j;
        this.f12863e = (byte) (((byte) (((byte) (b9 | 16)) | 4)) | 8);
    }

    @Pure
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeviceOrientation) {
                DeviceOrientation deviceOrientation = (DeviceOrientation) obj;
                byte b9 = this.f12863e;
                boolean z8 = ((b9 & 32) != 0) == ((deviceOrientation.f12863e & 32) != 0) && ((b9 & 32) == 0 || Float.compare(this.f12864f, deviceOrientation.f12864f) == 0);
                boolean z9 = ((b9 & 64) != 0) == ((deviceOrientation.f12863e & 64) != 0) && ((b9 & 64) == 0 || Float.compare(this.f12865g, deviceOrientation.f12865g) == 0);
                if (Float.compare(this.f12860b, deviceOrientation.f12860b) != 0 || Float.compare(this.f12861c, deviceOrientation.f12861c) != 0 || !z8 || !z9 || this.f12862d != deviceOrientation.f12862d || !Arrays.equals(this.f12859a, deviceOrientation.f12859a)) {
                }
            }
            return false;
        }
        return true;
    }

    @Pure
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f12860b), Float.valueOf(this.f12861c), Float.valueOf(this.f12865g), Long.valueOf(this.f12862d), this.f12859a, Byte.valueOf(this.f12863e)});
    }

    @Pure
    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceOrientation[attitude=");
        sb.append(Arrays.toString(this.f12859a));
        sb.append(", headingDegrees=");
        sb.append(this.f12860b);
        sb.append(", headingErrorDegrees=");
        sb.append(this.f12861c);
        if ((this.f12863e & 64) != 0) {
            sb.append(", conservativeHeadingErrorDegrees=");
            sb.append(this.f12865g);
        }
        sb.append(", elapsedRealtimeNs=");
        sb.append(this.f12862d);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        float[] fArr = (float[]) this.f12859a.clone();
        int iO2 = q.O(parcel, 1);
        parcel.writeFloatArray(fArr);
        q.P(parcel, iO2);
        q.Q(parcel, 4, 4);
        parcel.writeFloat(this.f12860b);
        q.Q(parcel, 5, 4);
        parcel.writeFloat(this.f12861c);
        q.Q(parcel, 6, 8);
        parcel.writeLong(this.f12862d);
        q.Q(parcel, 7, 4);
        parcel.writeInt(this.f12863e);
        q.Q(parcel, 8, 4);
        parcel.writeFloat(this.f12864f);
        q.Q(parcel, 9, 4);
        parcel.writeFloat(this.f12865g);
        q.P(parcel, iO);
    }
}
