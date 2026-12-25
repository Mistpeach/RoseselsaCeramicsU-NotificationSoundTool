.class public final Lk6/c$b;
.super Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;
.source "JlOtaPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk6/c;


# direct methods
.method public constructor <init>(Lk6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6/c$b;->b:Lk6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/OnRcspCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRcspError(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk6/c$b;->b:Lk6/c;

    .line 2
    .line 3
    iget-object v0, p1, Lk6/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lk6/c;->c(Lk6/c;Lcom/jieli/jl_bt_ota/model/base/BaseError;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "error"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0, p2}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRcspInit(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lk6/c$b;->b:Lk6/c;

    .line 2
    .line 3
    iget-object v0, p1, Lk6/c;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, LH6/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p1, p2, v2}, LH6/c;-><init>(Ljava/lang/Object;ZI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
