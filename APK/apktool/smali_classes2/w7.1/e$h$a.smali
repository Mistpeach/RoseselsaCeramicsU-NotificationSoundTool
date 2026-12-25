.class public final Lw7/e$h$a;
.super Ljava/lang/Object;
.source "FlutterBluetoothSerialPlugin.java"

# interfaces
.implements Lm7/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/e$h;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lw7/e$h;


# direct methods
.method public constructor <init>(Lw7/e$h;Landroid/bluetooth/BluetoothDevice;Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/e$h$a;->d:Lw7/e$h;

    .line 5
    .line 6
    iput-object p2, p0, Lw7/e$h$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    iput-object p3, p0, Lw7/e$h$a;->b:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    .line 10
    iput-object p4, p0, Lw7/e$h$a;->c:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final notImplemented()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final success(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "Trying to set passkey for pairing to "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FlutterBluePlugin"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lw7/e$h$a;->b:Landroid/content/BroadcastReceiver$PendingResult;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lw7/e$h$a;->a:Landroid/bluetooth/BluetoothDevice;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->setPin([B)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->abortBroadcast()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "Manual pin pairing in progress"

    .line 53
    .line 54
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lw7/e$h$a;->d:Lw7/e$h;

    .line 58
    .line 59
    iget-object p1, p1, Lw7/e$h;->a:Lw7/e;

    .line 60
    .line 61
    iget-object p1, p1, Lw7/e;->C:LZ6/e;

    .line 62
    .line 63
    iget-object v0, p0, Lw7/e$h$a;->c:Landroid/content/Intent;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
