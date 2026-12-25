package com.jieli.jl_bt_ota.tool.configure;

import A.f;
import android.content.Context;
import android.content.SharedPreferences;
import com.huawei.hms.framework.common.BundleUtil;
import com.jieli.jl_bt_ota.util.CHexConver;

/* JADX INFO: loaded from: classes.dex */
public class OtaConfigureHelper {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f16419b = "ota_cfg.sp";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f16420c = "address";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SharedPreferences f16421a;

    public OtaConfigureHelper(Context context) {
        this.f16421a = context.getSharedPreferences(f16419b, 0);
    }

    private String a(int i9, int i10, int i11, int i12) {
        StringBuilder sbJ = f.j(i9, i10, "address_", BundleUtil.UNDERLINE_TAG, BundleUtil.UNDERLINE_TAG);
        sbJ.append(i11);
        sbJ.append(BundleUtil.UNDERLINE_TAG);
        sbJ.append(i12);
        return sbJ.toString();
    }

    public String getAddress(int i9, int i10, int i11, int i12) {
        return this.f16421a.getString(a(i9, i10, i11, i12), "");
    }

    public void removeAddress(int i9, int i10) {
        SharedPreferences.Editor editorEdit = this.f16421a.edit();
        editorEdit.remove(a(i9, i10, 0, 0));
        editorEdit.remove(a(i9, i10, 0, 1));
        editorEdit.remove(a(i9, i10, 1, 0));
        editorEdit.apply();
    }

    public void saveAddress(int i9, int i10, int i11, int i12, String str) {
        if (CHexConver.checkBluetoothAddress(str)) {
            this.f16421a.edit().putString(a(i9, i10, i11, i12), str).apply();
        }
    }
}
