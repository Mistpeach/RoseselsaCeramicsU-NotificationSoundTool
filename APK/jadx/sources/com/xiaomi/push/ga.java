package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: loaded from: classes2.dex */
class ga implements com.xiaomi.push.service.ax.b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17661a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f456a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f457a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.ax.b f458a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f460a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.ax.c f459a = com.xiaomi.push.service.ax.c.binding;

    /* JADX INFO: renamed from: com.xiaomi.push.ga$2, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f17663a;

        static {
            int[] iArr = new int[com.xiaomi.push.service.ax.c.values().length];
            f17663a = iArr;
            try {
                iArr[com.xiaomi.push.service.ax.c.unbind.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f17663a[com.xiaomi.push.service.ax.c.binding.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f17663a[com.xiaomi.push.service.ax.c.binded.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public ga(XMPushService xMPushService, com.xiaomi.push.service.ax.b bVar) {
        this.f457a = xMPushService;
        this.f458a = bVar;
    }

    private void b() {
        this.f458a.b(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        b();
        if (this.f460a && this.f17661a != 11) {
            fy fyVarM402a = gd.m400a().m402a();
            int i9 = AnonymousClass2.f17663a[this.f459a.ordinal()];
            if (i9 == 1) {
                int i10 = this.f17661a;
                if (i10 == 17) {
                    fyVarM402a.f442a = fx.BIND_TCP_READ_TIMEOUT.a();
                } else if (i10 == 21) {
                    fyVarM402a.f442a = fx.BIND_TIMEOUT.a();
                } else {
                    try {
                        gb.a aVarC = gb.c(gd.a().a());
                        fyVarM402a.f442a = aVarC.f17664a.a();
                        fyVarM402a.c(aVarC.f461a);
                    } catch (NullPointerException unused) {
                        fyVarM402a = null;
                    }
                }
            } else if (i9 == 3) {
                fyVarM402a.f442a = fx.BIND_SUCCESS.a();
            }
            if (fyVarM402a != null) {
                fyVarM402a.b(this.f456a.mo432a());
                fyVarM402a.d(this.f458a.f1063b);
                fyVarM402a.f445b = 1;
                try {
                    fyVarM402a.a((byte) Integer.parseInt(this.f458a.f18412g));
                } catch (NumberFormatException unused2) {
                }
                gd.m400a().a(fyVarM402a);
            }
        }
    }

    public void a() {
        this.f458a.a(this);
        this.f456a = this.f457a.m684a();
    }

    @Override // com.xiaomi.push.service.ax.b.a
    public void a(com.xiaomi.push.service.ax.c cVar, com.xiaomi.push.service.ax.c cVar2, int i9) {
        if (!this.f460a && cVar == com.xiaomi.push.service.ax.c.binding) {
            this.f459a = cVar2;
            this.f17661a = i9;
            this.f460a = true;
        }
        this.f457a.a(new XMPushService.j(4) { // from class: com.xiaomi.push.ga.1
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public void mo397a() {
                ga.this.c();
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "Handling bind stats";
            }
        });
    }
}
