package p074j3;

import R1.b;
import android.content.ContentValues;
import p065i1.g;

/* JADX INFO: compiled from: BatteryTmpLogDao.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends p059h3.a<b> implements p059h3.a.InterfaceC0209a<b> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile a f20026f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f20027g = {"_id", "front", "type", "timestamp", "accumulation", "version_id", "source", "status", "scene", "process", "main_process", "sid"};

    @Override // p059h3.a.InterfaceC0209a
    public final b a(h3.a.b bVar) {
        int i9;
        long jB = bVar.b("_id");
        long jB2 = bVar.b("front");
        String strC = bVar.c("type");
        long jB3 = bVar.b("timestamp");
        long jB4 = bVar.b("accumulation");
        long jB5 = bVar.b("version_id");
        String strC2 = bVar.c("source");
        long jB6 = bVar.b("status");
        String strC3 = bVar.c("scene");
        try {
            i9 = bVar.f19215a.getInt(bVar.a("main_process"));
        } catch (Throwable unused) {
            i9 = -1;
        }
        String strC4 = bVar.c("process");
        boolean z8 = jB2 != 0;
        boolean z9 = jB6 != 0;
        b bVar2 = new b();
        bVar2.f4001b = z8;
        bVar2.f4002c = jB3;
        bVar2.f4003d = strC;
        bVar2.f4004e = z9;
        bVar2.f4005f = strC3;
        bVar2.f4006g = jB4;
        bVar2.f4007h = strC2;
        bVar2.j = strC4;
        bVar2.f4000a = jB;
        bVar2.f4008i = jB5;
        bVar2.f4009k = i9 == 1;
        bVar2.f4010l = bVar.c("sid");
        return bVar2;
    }

    @Override // p059h3.a
    public final String[] h() {
        return f20027g;
    }

    @Override // p059h3.a
    public final String i() {
        return "t_battery";
    }

    public final synchronized void k(b bVar) {
        if (bVar == null) {
            return;
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("front", Integer.valueOf(bVar.f4001b ? 1 : 0));
            contentValues.put("source", bVar.f4007h);
            contentValues.put("type", bVar.f4003d);
            contentValues.put("timestamp", Long.valueOf(bVar.f4002c));
            contentValues.put("accumulation", Long.valueOf(bVar.f4006g));
            contentValues.put("version_id", Long.valueOf(bVar.f4008i));
            contentValues.put("status", Integer.valueOf(bVar.f4004e ? 1 : 0));
            contentValues.put("scene", bVar.f4005f);
            contentValues.put("main_process", Integer.valueOf(bVar.f4009k ? 1 : 0));
            contentValues.put("process", bVar.j);
            contentValues.put("sid", bVar.f4010l);
            c(contentValues);
        } catch (Exception unused) {
        }
    }

    public final synchronized void l(long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("delete_flag", (Integer) 1);
        try {
            g.f19402a.getContentResolver().update(j(), contentValues, "_id <= ? ", new String[]{String.valueOf(j)});
        } catch (Exception unused) {
        }
    }
}
