.class public final Li2/c;
.super Ljava/lang/Object;
.source "SubProcessCollector.java"

# interfaces
.implements Li2/a;


# instance fields
.field public a:LY2/a;

.field public b:Z

.field public final c:Li2/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li2/c;->b:Z

    .line 6
    .line 7
    new-instance v0, Li2/c$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Li2/c$a;-><init>(Li2/c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Li2/c;->c:Li2/c$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Li2/c;->a:LY2/a;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, LY2/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/c;->a:LY2/a;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0, p1, p2}, LY2/a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Lj2/c;)V
    .locals 2

    .line 1
    sget-boolean v0, LA1/d;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "SubCollector updateConfig: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lj2/c;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "APM-Traffic-Detail"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lb3/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean p1, p1, Lj2/c;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lg2/a$a;->a:Lg2/a;

    .line 31
    .line 32
    iget-object p1, p1, Lg2/a;->a:Lh2/b;

    .line 33
    .line 34
    invoke-interface {p1}, Lh2/b;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Li2/c;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Li2/c;->b:Z

    .line 8
    .line 9
    const-class p2, Lj2/a;

    .line 10
    .line 11
    invoke-static {p2}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p2, LA1/d;->r:Landroid/app/Application;

    .line 15
    .line 16
    iget-object v0, p0, Li2/c;->c:Li2/c$a;

    .line 17
    .line 18
    sget v1, Lcom/bytedance/apm6/traffic/TrafficTransportService;->b:I

    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lcom/bytedance/apm6/traffic/TrafficTransportService;

    .line 23
    .line 24
    invoke-direct {v1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v0, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
