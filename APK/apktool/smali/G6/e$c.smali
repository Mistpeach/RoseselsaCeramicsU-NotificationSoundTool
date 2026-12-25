.class public final LG6/e$c;
.super Landroid/content/BroadcastReceiver;
.source "RoseUsbHidPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG6/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG6/e;


# direct methods
.method public constructor <init>(LG6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/e$c;->a:LG6/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const v0, -0x7e02a835

    .line 16
    .line 17
    .line 18
    const-string v1, "kind"

    .line 19
    .line 20
    iget-object v2, p0, LG6/e$c;->a:LG6/e;

    .line 21
    .line 22
    if-eq p2, v0, :cond_3

    .line 23
    .line 24
    const v0, -0x5fdc9a67

    .line 25
    .line 26
    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance p1, Lx7/e;

    .line 40
    .line 41
    const-string p2, "detached"

    .line 42
    .line 43
    invoke-direct {p1, v1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, p1}, LG6/e;->c(LG6/e;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-instance p1, Lx7/e;

    .line 64
    .line 65
    const-string p2, "attached"

    .line 66
    .line 67
    invoke-direct {p1, v1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, p1}, LG6/e;->c(LG6/e;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    return-void
.end method
