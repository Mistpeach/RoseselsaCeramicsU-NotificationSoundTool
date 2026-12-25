.class public Lcom/xiaomi/push/ji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/xiaomi/push/jp;

.field private final a:Lcom/xiaomi/push/jy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/jl$a;

    invoke-direct {v0}, Lcom/xiaomi/push/jl$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/ji;-><init>(Lcom/xiaomi/push/jr;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/jr;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/push/jy;

    invoke-direct {v0}, Lcom/xiaomi/push/jy;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ji;->a:Lcom/xiaomi/push/jy;

    .line 4
    invoke-interface {p1, v0}, Lcom/xiaomi/push/jr;->a(Lcom/xiaomi/push/jz;)Lcom/xiaomi/push/jp;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/ji;->a:Lcom/xiaomi/push/jp;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jf;[B)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/ji;->a:Lcom/xiaomi/push/jy;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/jy;->a([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/xiaomi/push/ji;->a:Lcom/xiaomi/push/jp;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/xiaomi/push/jf;->a(Lcom/xiaomi/push/jp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaomi/push/ji;->a:Lcom/xiaomi/push/jp;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/jp;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/xiaomi/push/ji;->a:Lcom/xiaomi/push/jp;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/xiaomi/push/jp;->k()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
