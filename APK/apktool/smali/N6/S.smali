.class public final LN6/S;
.super Landroid/content/BroadcastReceiver;
.source "StarburstBleAuthPlugin.kt"


# instance fields
.field public final synthetic a:LN6/u;


# direct methods
.method public constructor <init>(LN6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN6/S;->a:LN6/u;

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
    const/4 p1, -0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    .line 5
    .line 6
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, p1

    .line 12
    :goto_0
    iget-object v0, p0, LN6/S;->a:LN6/u;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eq p2, p1, :cond_4

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-eq p2, p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    const-string p1, "raw("

    .line 28
    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {p2, p1, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p1, "CONNECTING"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string p1, "CONNECTED"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const-string p1, "DISCONNECTED"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string p1, "ERROR"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, LN6/u;->b0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "sco state changed -> "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " sinceStop="

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, LN6/u;->U(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
