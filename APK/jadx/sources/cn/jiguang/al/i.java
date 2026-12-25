package cn.jiguang.al;

import java.util.Date;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Date f9346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Date f9347b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicInteger f9348c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final UUID f9349d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Boolean f9350e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private a f9351f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Long f9352g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Double f9353h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f9354i;
    private String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final String f9355k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final Object f9356l;

    public enum a {
        Ok,
        Exited,
        Crashed
    }

    public i() {
        this(a.Ok, cn.jiguang.aw.f.c(), cn.jiguang.aw.f.c(), 0, UUID.randomUUID(), Boolean.TRUE, null, null, null, null, "production");
    }

    private double b(Date date) {
        return Math.abs(date.getTime() - this.f9346a.getTime()) / 1000.0d;
    }

    private long c(Date date) {
        long time = date.getTime();
        return time < 0 ? Math.abs(time) : time;
    }

    public Date a() {
        Date date = this.f9346a;
        if (date == null) {
            return null;
        }
        return (Date) date.clone();
    }

    public int d() {
        return this.f9348c.get();
    }

    public a e() {
        return this.f9351f;
    }

    public Long f() {
        return this.f9352g;
    }

    public Double g() {
        return this.f9353h;
    }

    public Date h() {
        Date date = this.f9347b;
        if (date != null) {
            return (Date) date.clone();
        }
        return null;
    }

    public void i() {
        a(cn.jiguang.aw.f.c());
    }

    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public i clone() {
        return new i(this.f9351f, this.f9346a, this.f9347b, this.f9348c.get(), this.f9349d, this.f9350e, this.f9352g, this.f9353h, this.f9354i, this.j, this.f9355k);
    }

    public i(a aVar, Date date, Date date2, int i9, UUID uuid, Boolean bool, Long l8, Double d9, String str, String str2, String str3) {
        this.f9356l = new Object();
        this.f9351f = aVar;
        this.f9346a = date;
        this.f9347b = date2;
        this.f9348c = new AtomicInteger(i9);
        this.f9349d = uuid;
        this.f9350e = bool;
        this.f9352g = l8;
        this.f9353h = d9;
        this.f9354i = str;
        this.j = str2;
        this.f9355k = str3;
    }

    public void a(Date date) {
        synchronized (this.f9356l) {
            try {
                this.f9350e = null;
                if (this.f9351f == a.Ok) {
                    this.f9351f = a.Exited;
                }
                if (date == null) {
                    date = cn.jiguang.aw.f.c();
                }
                this.f9347b = date;
                Date date2 = this.f9347b;
                if (date2 != null) {
                    this.f9353h = Double.valueOf(b(date2));
                    this.f9352g = Long.valueOf(c(this.f9347b));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public UUID b() {
        return this.f9349d;
    }

    public Boolean c() {
        return this.f9350e;
    }

    public boolean a(a aVar, String str, boolean z8) {
        boolean z9;
        boolean z10;
        synchronized (this.f9356l) {
            z9 = true;
            if (aVar != null) {
                try {
                    this.f9351f = aVar;
                    z10 = true;
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                z10 = false;
            }
            if (str != null) {
                this.j = str;
                z10 = true;
            }
            if (z8) {
                this.f9348c.addAndGet(1);
            } else {
                z9 = z10;
            }
            if (z9) {
                this.f9350e = null;
                Date dateC = cn.jiguang.aw.f.c();
                this.f9347b = dateC;
                if (dateC != null) {
                    this.f9352g = Long.valueOf(c(dateC));
                }
            }
        }
        return z9;
    }
}
