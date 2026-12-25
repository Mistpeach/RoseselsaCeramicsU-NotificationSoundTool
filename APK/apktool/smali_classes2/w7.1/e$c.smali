.class public final Lw7/e$c;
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
    iput-object p1, p0, Lw7/e$c;->a:Lw7/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw7/e$c;->a:Lw7/e;

    .line 2
    .line 3
    iput-object p2, p1, Lw7/e;->w:Lm7/d$b$a;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/e$c;->a:Lw7/e;

    .line 2
    .line 3
    const-string v1, "FlutterBluePlugin"

    .line 4
    .line 5
    const-string v2, "Canceling discovery (stream closed)"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lw7/e;->E:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v0, Lw7/e;->x:Lw7/e$i;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    iget-object v1, v0, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lw7/e;->w:Lm7/d$b$a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lm7/d$b$a;->a()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lw7/e;->w:Lm7/d$b$a;

    .line 31
    .line 32
    :cond_0
    return-void
.end method
