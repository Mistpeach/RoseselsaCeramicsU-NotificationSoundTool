.class final Lcn/jiguang/commons/a/jx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcn/jiguang/commons/a/jw;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/jx;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 3

    .line 1
    const-string v0, "LocationUtils"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/jw;Landroid/location/Location;)Lcn/jiguang/commons/a/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/jw;Lcn/jiguang/commons/a/ab;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "loc:callback:ok:"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object p1, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 41
    .line 42
    iget-object v0, p0, Lcn/jiguang/commons/a/jx;->a:Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "loc:callback:err:"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    iget-object v0, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 72
    .line 73
    iget-object v1, p0, Lcn/jiguang/commons/a/jx;->a:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "loc:provider_disabled:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "LocationUtils"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 21
    .line 22
    iget-object v0, p0, Lcn/jiguang/commons/a/jx;->a:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "loc:provider_out:"

    .line 6
    .line 7
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "LocationUtils"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcn/jiguang/commons/a/jx;->b:Lcn/jiguang/commons/a/jw;

    .line 23
    .line 24
    iget-object p2, p0, Lcn/jiguang/commons/a/jx;->a:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcn/jiguang/commons/a/jw;->a(Lcn/jiguang/commons/a/jw;Ljava/util/concurrent/CountDownLatch;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
