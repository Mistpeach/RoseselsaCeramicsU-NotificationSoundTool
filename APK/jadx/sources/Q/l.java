package Q;

import android.net.Uri;
import com.huawei.agconnect.exception.AGCServerException;

/* JADX INFO: compiled from: FontsContractCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f3720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3723d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3724e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3725f;

    public l(Uri uri, int i9, int i10, boolean z8, String str, int i11) {
        uri.getClass();
        this.f3720a = uri;
        this.f3721b = i9;
        this.f3722c = i10;
        this.f3723d = z8;
        this.f3724e = str;
        this.f3725f = i11;
    }

    public l(String str, String str2) {
        this.f3720a = new Uri.Builder().scheme("systemfont").authority(str).build();
        this.f3721b = 0;
        this.f3722c = AGCServerException.AUTHENTICATION_INVALID;
        this.f3723d = false;
        this.f3724e = str2;
        this.f3725f = 0;
    }
}
