.class public final synthetic LN6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/a;


# instance fields
.field public final synthetic a:LN6/g;

.field public final synthetic b:LN6/T;

.field public final synthetic c:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

.field public final synthetic d:[B

.field public final synthetic e:LN6/d$a;


# direct methods
.method public synthetic constructor <init>(LN6/g;LN6/T;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLN6/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/h;->a:LN6/g;

    .line 5
    .line 6
    iput-object p2, p0, LN6/h;->b:LN6/T;

    .line 7
    .line 8
    iput-object p3, p0, LN6/h;->c:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 9
    .line 10
    iput-object p4, p0, LN6/h;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, LN6/h;->e:LN6/d$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LN6/h;->a:LN6/g;

    .line 2
    .line 3
    iget-object v0, v0, LN6/g;->g:LN6/T;

    .line 4
    .line 5
    iget-object v1, p0, LN6/h;->b:LN6/T;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LN6/h;->d:[B

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LN6/h;->e:LN6/d$a;

    .line 15
    .line 16
    iget-object v2, v2, LN6/d$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, LN6/h;->c:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v0, v2}, LN6/T;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
