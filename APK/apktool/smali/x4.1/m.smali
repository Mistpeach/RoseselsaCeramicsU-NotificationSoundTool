.class public final Lx4/m;
.super Landroid/content/BroadcastReceiver;
.source "LocationServiceStatusReceiver.java"


# instance fields
.field public final a:Lm7/d$b$a;

.field public b:Lx4/q;


# direct methods
.method public constructor <init>(Lm7/d$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/m;->a:Lm7/d$b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "android.location.PROVIDERS_CHANGED"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    const-string p2, "location"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/location/LocationManager;

    .line 20
    .line 21
    const-string p2, "gps"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v0, "network"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sget-object v0, Lx4/q;->a:Lx4/q;

    .line 34
    .line 35
    sget-object v1, Lx4/q;->b:Lx4/q;

    .line 36
    .line 37
    iget-object v2, p0, Lx4/m;->a:Lm7/d$b$a;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lx4/m;->b:Lx4/q;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    :cond_1
    iput-object v0, p0, Lx4/m;->b:Lx4/q;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lx4/m;->b:Lx4/q;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :cond_3
    iput-object v1, p0, Lx4/m;->b:Lx4/q;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method
