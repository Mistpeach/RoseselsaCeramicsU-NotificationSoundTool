.class public final LN6/u$f;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/IConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN6/u;->O(LN6/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN6/d$a;

.field public final synthetic b:LN6/d$a;

.field public final synthetic c:LN6/g;

.field public final synthetic d:LN6/u;


# direct methods
.method public constructor <init>(LN6/d$a;LN6/d$a;LN6/g;LN6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/u$f;->a:LN6/d$a;

    .line 5
    .line 6
    iput-object p2, p0, LN6/u$f;->b:LN6/d$a;

    .line 7
    .line 8
    iput-object p3, p0, LN6/u$f;->c:LN6/g;

    .line 9
    .line 10
    iput-object p4, p0, LN6/u$f;->d:LN6/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 8

    .line 1
    const/16 v6, 0xc8

    .line 2
    .line 3
    const-string v7, "ok"

    .line 4
    .line 5
    iget-object v0, p0, LN6/u$f;->a:LN6/d$a;

    .line 6
    .line 7
    iget-object v1, p0, LN6/u$f;->b:LN6/d$a;

    .line 8
    .line 9
    iget-object v2, p0, LN6/u$f;->c:LN6/g;

    .line 10
    .line 11
    iget-object v3, p0, LN6/u$f;->d:LN6/u;

    .line 12
    .line 13
    const-string v5, "authenticated"

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v0 .. v7}, LN6/u;->c(LN6/d$a;LN6/d$a;LN6/g;LN6/u;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    move-object v7, p2

    .line 6
    iget-object v0, p0, LN6/u$f;->a:LN6/d$a;

    .line 7
    .line 8
    iget-object v1, p0, LN6/u$f;->b:LN6/d$a;

    .line 9
    .line 10
    iget-object v2, p0, LN6/u$f;->c:LN6/g;

    .line 11
    .line 12
    iget-object v3, p0, LN6/u$f;->d:LN6/u;

    .line 13
    .line 14
    const-string v5, "connectFailure"

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    move v6, p3

    .line 18
    invoke-static/range {v0 .. v7}, LN6/u;->c(LN6/d$a;LN6/d$a;LN6/g;LN6/u;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 8

    .line 1
    const/16 v6, 0xc8

    .line 2
    .line 3
    const-string v7, "ok"

    .line 4
    .line 5
    iget-object v0, p0, LN6/u$f;->a:LN6/d$a;

    .line 6
    .line 7
    iget-object v1, p0, LN6/u$f;->b:LN6/d$a;

    .line 8
    .line 9
    iget-object v2, p0, LN6/u$f;->c:LN6/g;

    .line 10
    .line 11
    iget-object v3, p0, LN6/u$f;->d:LN6/u;

    .line 12
    .line 13
    const-string v5, "connected"

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v0 .. v7}, LN6/u;->c(LN6/d$a;LN6/d$a;LN6/g;LN6/u;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onIotDisconnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const-string v7, ""

    .line 3
    .line 4
    iget-object v0, p0, LN6/u$f;->a:LN6/d$a;

    .line 5
    .line 6
    iget-object v1, p0, LN6/u$f;->b:LN6/d$a;

    .line 7
    .line 8
    iget-object v2, p0, LN6/u$f;->c:LN6/g;

    .line 9
    .line 10
    iget-object v3, p0, LN6/u$f;->d:LN6/u;

    .line 11
    .line 12
    const-string v5, "disconnected"

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    invoke-static/range {v0 .. v7}, LN6/u;->c(LN6/d$a;LN6/d$a;LN6/g;LN6/u;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
