package com.xiaomi.push;

import android.content.ContentValues;
import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public class cg extends cj.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f17285a;

    public cg(String str, ContentValues contentValues, String str2) {
        super(str, contentValues);
        this.f17285a = str2;
    }

    public static cg a(Context context, String str, hy hyVar) {
        byte[] bArrA = je.a(hyVar);
        if (bArrA == null || bArrA.length <= 0) {
            return null;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("status", (Integer) 0);
        contentValues.put("messageId", "");
        contentValues.put("messageItemId", hyVar.d());
        contentValues.put("messageItem", bArrA);
        contentValues.put("appId", ca.a(context).b());
        contentValues.put("packageName", ca.a(context).m155a());
        contentValues.put("createTimeStamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("uploadTimestamp", (Integer) 0);
        return new cg(str, contentValues, "a job build to insert message to db");
    }
}
