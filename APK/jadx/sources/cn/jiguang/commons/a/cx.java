package cn.jiguang.commons.a;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.text.TextUtils;
import com.starburst.sdk.core.tts.EventType;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import okio.Utf8;

/* JADX INFO: loaded from: classes.dex */
public final class cx implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final byte[] f9918a = {67, 118, 101, 56, 121, 89, 72, 118, 102, 121, 99, 30, 67, 117, 103, 99, 117, 67, 69, 107, 126, 127, 114, 85, 14, 118, 105, 127, 117, 30, 105, 86, 73, 95, 85, 99, 69, 107, 126, 127, 114, 85};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final byte[] f9919b = {122, 103, 123, Utf8.REPLACEMENT_BYTE, 88, 73, 113, 103, 120, 126, 66, 14, 122, EventType.ERROR, 121, EventType.ERROR, 84, 83, 124, 122, 96, 120, 83, 69, 55, 103, 119, 120, 84, 14, 80, 71, 87, 88, 116, 99, 120, EventType.ERROR, 122, 83, 81, 67, 114};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final byte[] f9920c = {107, 121, 124, 30, 72, 112, 96, 121, 127, 95, 82, 55, 97, 114};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final byte[] f9921d = {114, 95, 77, 55, 96, 127, 121, 95, 78, 118, 122, 56, 120, 84, 14, 81, 102, 89, 112, 121, 68, 74, 109, EventType.ERROR, 103, 89, 67, 124};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final byte[] f9922e = {126, 81, 127, 112, 108, 73, 119, 92, 65, 126};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private IBinder f9923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f9924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final CountDownLatch f9925h = new CountDownLatch(1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f9926i = jr.a(f9918a);

    public cx(IBinder iBinder) {
        this.f9923f = iBinder;
    }

    private da d() {
        try {
            IInterface iInterfaceQueryLocalInterface = this.f9923f.queryLocalInterface(this.f9926i);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof da)) ? new db(this.f9923f) : (da) iInterfaceQueryLocalInterface;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("get service interface err: "), "IDUtils");
            return null;
        }
    }

    public final String a(Context context) {
        if (context == null) {
            return "";
        }
        if (!TextUtils.isEmpty(this.f9924g)) {
            return this.f9924g;
        }
        try {
            cy cyVar = new cy(this, true);
            da daVarD = d();
            if (daVarD == null) {
                ee.d("IDUtils", "get service interface failed");
                return "";
            }
            try {
                daVarD.a(cyVar);
                if (!this.f9925h.await(1L, TimeUnit.SECONDS)) {
                    ee.d("IDUtils", "wait callback timeout");
                }
            } catch (Throwable th) {
                ee.d("IDUtils", "call service method err: " + th.getMessage());
                return "";
            }
        } catch (Throwable th2) {
            V5.b.p(th2, new StringBuilder("get oaid err: "), "IDUtils");
        }
        String str = this.f9924g;
        return str != null ? str : "";
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return null;
    }
}
