.class public Lcom/bytedance/apm6/traffic/TrafficTransportService;
.super Landroid/app/Service;
.source "TrafficTransportService.java"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/bytedance/apm6/traffic/TrafficTransportService$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/apm6/traffic/TrafficTransportService$a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "com.bytedance.apm6.traffic.ITrafficTransportInterface"

    .line 10
    .line 11
    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/apm6/traffic/TrafficTransportService;->a:Lcom/bytedance/apm6/traffic/TrafficTransportService$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/apm6/traffic/TrafficTransportService;->a:Lcom/bytedance/apm6/traffic/TrafficTransportService$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
