.class public Lcom/xiaomi/push/jk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/xiaomi/push/jp;

.field private final a:Lcom/xiaomi/push/jw;

.field private final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/jl$a;

    invoke-direct {v0}, Lcom/xiaomi/push/jl$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/jk;-><init>(Lcom/xiaomi/push/jr;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/jr;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/io/ByteArrayOutputStream;

    .line 4
    new-instance v1, Lcom/xiaomi/push/jw;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/jw;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/jw;

    .line 5
    invoke-interface {p1, v1}, Lcom/xiaomi/push/jr;->a(Lcom/xiaomi/push/jz;)Lcom/xiaomi/push/jp;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/jp;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jf;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/jp;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/xiaomi/push/jf;->b(Lcom/xiaomi/push/jp;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaomi/push/jk;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
