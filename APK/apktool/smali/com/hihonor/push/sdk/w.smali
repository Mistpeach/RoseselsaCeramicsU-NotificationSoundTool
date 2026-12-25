.class public Lcom/hihonor/push/sdk/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/a0;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/w;->a:Lcom/hihonor/push/sdk/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/w;->a:Lcom/hihonor/push/sdk/a0;

    .line 2
    .line 3
    new-instance v1, Lcom/hihonor/push/sdk/w0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/a0;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/hihonor/push/sdk/w0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/hihonor/push/sdk/d1;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/hihonor/push/sdk/d1;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/w0;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v4, v2, Lcom/hihonor/push/sdk/d1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    iget-boolean v5, v2, Lcom/hihonor/push/sdk/d1;->b:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iput-boolean v3, v2, Lcom/hihonor/push/sdk/d1;->b:Z

    .line 30
    .line 31
    iput-object v1, v2, Lcom/hihonor/push/sdk/d1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, v2, Lcom/hihonor/push/sdk/d1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/d1;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v4

    .line 45
    goto :goto_5

    .line 46
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    move-exception v1

    .line 49
    :try_start_3
    iget-object v4, v2, Lcom/hihonor/push/sdk/d1;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 52
    :try_start_4
    iget-boolean v5, v2, Lcom/hihonor/push/sdk/d1;->b:Z

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    iput-boolean v3, v2, Lcom/hihonor/push/sdk/d1;->b:Z

    .line 57
    .line 58
    iput-object v1, v2, Lcom/hihonor/push/sdk/d1;->d:Ljava/lang/Exception;

    .line 59
    .line 60
    iget-object v1, v2, Lcom/hihonor/push/sdk/d1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/d1;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_2
    monitor-exit v4

    .line 72
    goto :goto_5

    .line 73
    :goto_3
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 75
    :catch_1
    move-exception v1

    .line 76
    iget-object v4, v2, Lcom/hihonor/push/sdk/d1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v4

    .line 79
    :try_start_6
    iget-boolean v5, v2, Lcom/hihonor/push/sdk/d1;->b:Z

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    iput-boolean v3, v2, Lcom/hihonor/push/sdk/d1;->b:Z

    .line 84
    .line 85
    iput-object v1, v2, Lcom/hihonor/push/sdk/d1;->d:Ljava/lang/Exception;

    .line 86
    .line 87
    iget-object v1, v2, Lcom/hihonor/push/sdk/d1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/d1;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    goto :goto_6

    .line 98
    :cond_2
    :goto_4
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 99
    :goto_5
    invoke-static {v0, v2}, Lcom/hihonor/push/sdk/a0;->a(Lcom/hihonor/push/sdk/a0;Lcom/hihonor/push/sdk/d1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/List;

    .line 104
    .line 105
    return-object v0

    .line 106
    :goto_6
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 107
    throw v0
.end method
