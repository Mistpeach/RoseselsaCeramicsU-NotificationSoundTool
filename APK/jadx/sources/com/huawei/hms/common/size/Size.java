package com.huawei.hms.common.size;

import android.support.v4.media.session.a;
import com.huawei.hms.common.internal.Objects;

/* JADX INFO: loaded from: classes.dex */
public class Size {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f15149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f15150b;

    public Size(int i9, int i10) {
        this.f15149a = i9;
        this.f15150b = i10;
    }

    public static Size parseSize(String str) {
        try {
            int iIndexOf = str.indexOf("x");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf("*");
            }
            return new Size(Integer.parseInt(str.substring(0, iIndexOf)), Integer.parseInt(str.substring(iIndexOf + 1)));
        } catch (Exception unused) {
            throw new IllegalArgumentException("Size parses failed");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof Size) {
            Size size = (Size) obj;
            if (this.f15149a == size.f15149a && this.f15150b == size.f15150b) {
                return true;
            }
        }
        return false;
    }

    public final int getHeight() {
        return this.f15150b;
    }

    public final int getWidth() {
        return this.f15149a;
    }

    public int hashCode() {
        return Objects.hashCode(Integer.valueOf(getWidth()), Integer.valueOf(getHeight()));
    }

    public final String toString() {
        return a.g(this.f15149a, this.f15150b, "Width is ", " Height is ");
    }
}
