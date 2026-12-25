package com.engagelab.privates.common.component;

import A.f;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import java.net.URISyntaxException;

/* JADX INFO: loaded from: classes.dex */
public class TransferCheck {
    private static final String TAG = "TransferCheck";

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (com.engagelab.privates.common.utils.StringUtil.get16MD5String(r6).equals(com.engagelab.privates.common.utils.RsaUitl.deRsa(r7)) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean isAllowTransfer(Context context, String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
        }
        String transfer = MTGlobal.getTransfer(context);
        if ("null".equals(transfer) || TextUtils.isEmpty(transfer)) {
            return true;
        }
        try {
            for (String str3 : transfer.split("/")) {
                if (context.getPackageManager().resolveActivity(parseUri(str), 0).activityInfo.name.equals(str3)) {
                    return true;
                }
            }
        } catch (Throwable th) {
            f.l(th, new StringBuilder("isAllowTransfer failed "), TAG);
        }
        return false;
        return false;
    }

    private static Intent parseUri(String str) throws URISyntaxException {
        if (TextUtils.isEmpty(str)) {
            MTCommonLog.w(TAG, "intent uri is null");
            return null;
        }
        Intent uri = Intent.parseUri(str, 4);
        Intent intent = new Intent(uri);
        uri.addCategory("android.intent.category.BROWSABLE");
        uri.setComponent(null);
        uri.setSelector(null);
        return intent;
    }
}
