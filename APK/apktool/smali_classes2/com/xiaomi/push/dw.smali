.class public Lcom/xiaomi/push/dw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/xiaomi/push/dw;


# instance fields
.field private a:Lcom/xiaomi/push/dv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/xiaomi/push/dw;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/push/dw;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/push/dw;

    invoke-direct {v1}, Lcom/xiaomi/push/dw;-><init>()V

    sput-object v1, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dw;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/dv;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dv;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/dv;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/xiaomi/push/dw;->a:Lcom/xiaomi/push/dv;

    return-void
.end method
