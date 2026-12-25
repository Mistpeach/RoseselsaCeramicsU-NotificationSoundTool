.class public final Lcom/xiaomi/push/ef$d;
.super Lcom/xiaomi/push/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private a:I

.field private a:Ljava/lang/String;

.field private a:Z

.field private b:Ljava/lang/String;

.field private b:Z

.field private c:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$d;->b:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/ef$d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/ef$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaomi/push/ef$d;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/xiaomi/push/ef$d;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/ef$d;
    .locals 1

    .line 25
    new-instance v0, Lcom/xiaomi/push/ef$d;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/f;->a([B)Lcom/xiaomi/push/f;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ef$d;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/xiaomi/push/ef$d;->a:I

    if-gez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->b()I

    .line 18
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ef$d;->a:I

    return v0
.end method

.method public a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$d;
    .locals 2

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/f;->a(Lcom/xiaomi/push/c;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$d;->c(Ljava/lang/String;)Lcom/xiaomi/push/ef$d;

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$d;->b(Ljava/lang/String;)Lcom/xiaomi/push/ef$d;

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$d;->a(Ljava/lang/String;)Lcom/xiaomi/push/ef$d;

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$d;->a(Z)Lcom/xiaomi/push/ef$d;

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ef$d;
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$d;->c:Z

    .line 7
    iput-object p1, p0, Lcom/xiaomi/push/ef$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/ef$d;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$d;->a:Z

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/push/ef$d;->b:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ef$d;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ef$d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/d;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->a()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(IZ)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$d;->b:Z

    return v0
.end method

.method public b()I
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->a()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/d;->a(IZ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 12
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_3
    iput v0, p0, Lcom/xiaomi/push/ef$d;->a:I

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/ef$d;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$d;->d:Z

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ef$d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/ef$d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$d;->a:Z

    return v0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/ef$d;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$d;->e:Z

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ef$d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/ef$d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$d;->c:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$d;->e:Z

    .line 2
    .line 3
    return v0
.end method
