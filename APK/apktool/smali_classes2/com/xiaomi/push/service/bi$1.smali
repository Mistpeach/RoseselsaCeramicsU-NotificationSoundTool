.class Lcom/xiaomi/push/service/bi$1;
.super Lcom/xiaomi/push/ai$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/bi;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/bi;

.field a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/bi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ai$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/xiaomi/push/service/bi$1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "https://resolver.msg.xiaomi.net/psc/?t=a"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/cv;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/xiaomi/push/ee$a;->a([B)Lcom/xiaomi/push/ee$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/bi;->a(Lcom/xiaomi/push/service/bi;Lcom/xiaomi/push/ee$a;)Lcom/xiaomi/push/ee$a;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/xiaomi/push/service/bi$1;->a:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/xiaomi/push/service/bi;->a(Lcom/xiaomi/push/service/bi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "fetch config failure: "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/bi;->a(Lcom/xiaomi/push/service/bi;Lcom/xiaomi/push/ai$b;)Lcom/xiaomi/push/ai$b;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/xiaomi/push/service/bi$1;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/xiaomi/push/service/bi;->a(Lcom/xiaomi/push/service/bi;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/xiaomi/push/service/bi;->a(Lcom/xiaomi/push/service/bi;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-array v2, v2, [Lcom/xiaomi/push/service/bi$a;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [Lcom/xiaomi/push/service/bi$a;

    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    array-length v0, v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v0, :cond_0

    .line 42
    .line 43
    aget-object v3, v1, v2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/xiaomi/push/service/bi$1;->a:Lcom/xiaomi/push/service/bi;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/xiaomi/push/service/bi;->a(Lcom/xiaomi/push/service/bi;)Lcom/xiaomi/push/ee$a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/service/bi$a;->a(Lcom/xiaomi/push/ee$a;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1

    .line 60
    :cond_0
    return-void
.end method
