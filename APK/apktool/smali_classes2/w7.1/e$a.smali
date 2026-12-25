.class public final Lw7/e$a;
.super Ljava/lang/Object;
.source "FlutterBluetoothSerialPlugin.java"

# interfaces
.implements Lm7/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/e;->onAttachedToEngine(Lf7/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw7/e;


# direct methods
.method public constructor <init>(Lw7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/e$a;->a:Lw7/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw7/e$a;->a:Lw7/e;

    .line 2
    .line 3
    iput-object p2, p1, Lw7/e;->e:Lm7/d$b$a;

    .line 4
    .line 5
    const-string p2, "BluetoothListener"

    .line 6
    .line 7
    const-string v0, "Registering Bluetooth receiver"

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance p2, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 15
    .line 16
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lw7/e;->E:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p1, p1, Lw7/e;->I:Lw7/e$j;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw7/e$a;->a:Lw7/e;

    .line 3
    .line 4
    iput-object v0, v1, Lw7/e;->e:Lm7/d$b$a;

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lw7/e;->E:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, v1, Lw7/e;->I:Lw7/e$j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method
