.class public Lcom/xiaomi/push/service/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/service/u;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/service/u;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xiaomi/push/service/u;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/xiaomi/push/service/u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/xiaomi/push/service/u;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/xiaomi/push/service/u;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/xiaomi/push/service/u;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "persist.sys.mipush.utag"

    invoke-static {v0}, Lcom/xiaomi/push/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 53
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    const-string p0, "ro.miui.region"

    invoke-static {p0}, Lcom/xiaomi/push/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    const-string p0, "ro.product.locale.region"

    invoke-static {p0}, Lcom/xiaomi/push/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    .line 58
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/k;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 59
    const-string v0, "persist.sys.mipush.utag"

    invoke-static {v0, p0}, Lcom/xiaomi/push/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static a()Z
    .locals 3

    .line 50
    :try_start_0
    const-string v0, "miui.os.Build"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 51
    const-string v2, "IS_ALPHA_BUILD"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 48
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 49
    invoke-static {}, Lcom/xiaomi/push/service/u;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.xiaomi.xmsf"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/ax$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/ax$b;

    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/ax$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/i;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/service/ax$b;Landroid/content/Context;Lcom/xiaomi/push/service/i;Ljava/lang/String;)Lcom/xiaomi/push/service/ax$b;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/service/ax$b;Landroid/content/Context;Lcom/xiaomi/push/service/i;Ljava/lang/String;)Lcom/xiaomi/push/service/ax$b;
    .locals 4

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/service/u;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/service/u;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->h:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/service/u;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->c:Ljava/lang/String;

    .line 7
    const-string v0, "5"

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->g:Ljava/lang/String;

    .line 8
    const-string v0, "XMPUSH-PASS"

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/xiaomi/push/service/ax$b;->a:Z

    .line 10
    new-instance v0, Lcom/xiaomi/push/u$a;

    invoke-direct {v0}, Lcom/xiaomi/push/u$a;-><init>()V

    .line 11
    invoke-static {}, Lcom/xiaomi/push/service/f;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sdk_ver"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    const-string v2, "cpvn"

    const-string v3, "7_9_2-C"

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    const v2, 0x111cc

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cpvc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 14
    invoke-static {p2}, Lcom/xiaomi/push/service/c;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/service/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country_code"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 15
    invoke-static {p2}, Lcom/xiaomi/push/service/c;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/service/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "region"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    const-string v2, "miui_vn"

    .line 16
    invoke-static {}, Lcom/xiaomi/push/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 17
    invoke-static {p2}, Lcom/xiaomi/push/k;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "miui_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "android_ver"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 19
    invoke-static {p2}, Lcom/xiaomi/push/service/an;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "n_belong_to_app"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 20
    invoke-static {p2}, Lcom/xiaomi/push/s;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "systemui_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 21
    invoke-static {p2}, Lcom/xiaomi/push/k;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "xmsf_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 22
    invoke-static {p2}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "push_bundle_vc"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 23
    invoke-static {}, Lcom/xiaomi/push/service/aa;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "lbs_support"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v1

    .line 24
    invoke-static {}, Lcom/xiaomi/push/service/aa;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "callkit_support"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 25
    invoke-static {}, Lcom/xiaomi/push/k;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    const-string v1, "os_vm"

    invoke-static {}, Lcom/xiaomi/push/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 27
    invoke-static {}, Lcom/xiaomi/push/k;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "os_vc"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 28
    const-string v1, "os_vi"

    invoke-static {}, Lcom/xiaomi/push/k;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 29
    :cond_0
    invoke-static {p2}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 31
    const-string v2, "latest_country_code"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 32
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/k;->g()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 34
    const-string v2, "device_ch"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 35
    :cond_2
    invoke-static {}, Lcom/xiaomi/push/k;->h()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 37
    const-string v2, "device_mfr"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 38
    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/push/u$a;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/ax$b;->e:Ljava/lang/String;

    .line 39
    invoke-static {p2}, Lcom/xiaomi/push/service/u;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xiaomi/push/service/v;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/u;->d:Ljava/lang/String;

    .line 40
    :goto_0
    new-instance v1, Lcom/xiaomi/push/u$a;

    invoke-direct {v1}, Lcom/xiaomi/push/u$a;-><init>()V

    .line 41
    const-string v2, "appid"

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v0

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale"

    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    move-result-object v0

    const/4 v2, 0x1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "sync"

    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 44
    invoke-static {p2}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 45
    const-string p2, "ab"

    invoke-virtual {v1, p2, p4}, Lcom/xiaomi/push/u$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/xiaomi/push/u$a;

    .line 46
    :cond_5
    invoke-virtual {v1}, Lcom/xiaomi/push/u$a;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/xiaomi/push/service/ax$b;->f:Ljava/lang/String;

    .line 47
    iput-object p3, p1, Lcom/xiaomi/push/service/ax$b;->a:Lcom/xiaomi/push/service/i;

    return-object p1
.end method
