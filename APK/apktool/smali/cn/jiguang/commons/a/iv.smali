.class final Lcn/jiguang/commons/a/iv;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/net/ConnectivityManager;

.field final synthetic g:Lcn/jiguang/commons/a/it;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/it;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/iv;->g:Lcn/jiguang/commons/a/it;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/iv;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/jiguang/commons/a/iv;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/jiguang/commons/a/iv;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/jiguang/commons/a/iv;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/jiguang/commons/a/iv;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcn/jiguang/commons/a/iv;->f:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 9

    .line 1
    :try_start_0
    const-string v0, "JUaidManager"

    .line 2
    .line 3
    const-string v1, "net avail"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x419

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ey;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcn/jiguang/commons/a/iv;->g:Lcn/jiguang/commons/a/it;

    .line 22
    .line 23
    iget-object v4, p0, Lcn/jiguang/commons/a/iv;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcn/jiguang/commons/a/iv;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcn/jiguang/commons/a/iv;->c:Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v7, p0, Lcn/jiguang/commons/a/iv;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lcn/jiguang/commons/a/iv;->e:Ljava/lang/String;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/it;->a(Lcn/jiguang/commons/a/it;Landroid/net/Network;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcn/jiguang/commons/a/iv;->f:Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcn/jiguang/commons/a/iv;->g:Lcn/jiguang/commons/a/it;

    .line 44
    .line 45
    invoke-static {p1}, Lcn/jiguang/commons/a/it;->a(Lcn/jiguang/commons/a/it;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    iget-object v0, p0, Lcn/jiguang/commons/a/iv;->f:Landroid/net/ConnectivityManager;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final onUnavailable()V
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "JUaidManager"

    .line 2
    .line 3
    const-string v1, "Network unavailable"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcn/jiguang/commons/a/iv;->g:Lcn/jiguang/commons/a/it;

    .line 9
    .line 10
    iget-object v3, p0, Lcn/jiguang/commons/a/iv;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcn/jiguang/commons/a/iv;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcn/jiguang/commons/a/iv;->c:Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v6, p0, Lcn/jiguang/commons/a/iv;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lcn/jiguang/commons/a/iv;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lcn/jiguang/commons/a/it;->a(Lcn/jiguang/commons/a/it;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x41a

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ey;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/iv;->f:Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcn/jiguang/commons/a/iv;->g:Lcn/jiguang/commons/a/it;

    .line 43
    .line 44
    invoke-static {v0}, Lcn/jiguang/commons/a/it;->a(Lcn/jiguang/commons/a/it;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    iget-object v1, p0, Lcn/jiguang/commons/a/iv;->f:Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
