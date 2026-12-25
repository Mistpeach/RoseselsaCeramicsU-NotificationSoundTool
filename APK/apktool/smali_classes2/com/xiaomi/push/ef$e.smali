.class public final Lcom/xiaomi/push/ef$e;
.super Lcom/xiaomi/push/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/b;

.field private a:Lcom/xiaomi/push/ef$b;

.field private a:Ljava/lang/String;

.field private a:Z

.field private b:I

.field private b:Lcom/xiaomi/push/b;

.field private b:Ljava/lang/String;

.field private b:Z

.field private c:I

.field private c:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private d:Ljava/lang/String;

.field private d:Z

.field private e:I

.field private e:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private f:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/ef$e;->a:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput v0, p0, Lcom/xiaomi/push/ef$e;->b:I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/ef$b;

    .line 25
    .line 26
    iput v0, p0, Lcom/xiaomi/push/ef$e;->c:I

    .line 27
    .line 28
    sget-object v1, Lcom/xiaomi/push/b;->a:Lcom/xiaomi/push/b;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/b;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/xiaomi/push/ef$e;->b:Lcom/xiaomi/push/b;

    .line 33
    .line 34
    iput v0, p0, Lcom/xiaomi/push/ef$e;->d:I

    .line 35
    .line 36
    iput v0, p0, Lcom/xiaomi/push/ef$e;->e:I

    .line 37
    .line 38
    iput v0, p0, Lcom/xiaomi/push/ef$e;->f:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    if-gez v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()I

    .line 47
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    return v0
.end method

.method public a()Lcom/xiaomi/push/b;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/b;

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/ef$b;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/ef$b;

    return-object v0
.end method

.method public a(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->a:Z

    .line 4
    iput p1, p0, Lcom/xiaomi/push/ef$e;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->k:Z

    .line 14
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/b;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$e;
    .locals 1

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/f;->a(Lcom/xiaomi/push/c;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 50
    :sswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->f(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 51
    :sswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->e(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 52
    :sswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->d(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 53
    :sswitch_3
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Lcom/xiaomi/push/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 54
    :sswitch_4
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Lcom/xiaomi/push/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 55
    :sswitch_5
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->c(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 56
    :sswitch_6
    new-instance v0, Lcom/xiaomi/push/ef$b;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$b;-><init>()V

    .line 57
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/c;->a(Lcom/xiaomi/push/f;)V

    .line 58
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/ef$b;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 59
    :sswitch_7
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->f(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 60
    :sswitch_8
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->e(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 61
    :sswitch_9
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->d(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 62
    :sswitch_a
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->b(I)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 63
    :sswitch_b
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->c(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 64
    :sswitch_c
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->b(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto :goto_0

    .line 65
    :sswitch_d
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;

    goto/16 :goto_0

    .line 66
    :sswitch_e
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef$e;->a(I)Lcom/xiaomi/push/ef$e;

    goto/16 :goto_0

    :goto_1
    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x28 -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Lcom/xiaomi/push/ef$b;)Lcom/xiaomi/push/ef$e;
    .locals 1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->i:Z

    .line 11
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->a:Lcom/xiaomi/push/ef$b;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->b:Z

    .line 7
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ef$e;->a(Lcom/xiaomi/push/c;)Lcom/xiaomi/push/ef$e;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/d;)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->b(II)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    .line 25
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 26
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 27
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 28
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 29
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 30
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)V

    .line 31
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/ef$b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/f;)V

    .line 33
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 34
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    .line 35
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    .line 36
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)V

    .line 37
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Lcom/xiaomi/push/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)V

    .line 39
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    .line 40
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    .line 41
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    .line 43
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    .line 44
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/d;->a(II)V

    :cond_e
    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->a:Z

    return v0
.end method

.method public b()I
    .locals 3

    .line 10
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/d;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 23
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 27
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/ef$b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->e()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->k()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 31
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->a()Lcom/xiaomi/push/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->l()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->b()Lcom/xiaomi/push/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(ILcom/xiaomi/push/b;)I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->m()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    .line 35
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->f()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->n()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    .line 37
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->g()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 38
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->o()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    .line 39
    invoke-virtual {p0}, Lcom/xiaomi/push/ef$e;->h()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/d;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_e
    iput v0, p0, Lcom/xiaomi/push/ef$e;->g:I

    return v0
.end method

.method public b()Lcom/xiaomi/push/b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->b:Lcom/xiaomi/push/b;

    return-object v0
.end method

.method public b(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->e:Z

    .line 6
    iput p1, p0, Lcom/xiaomi/push/ef$e;->b:I

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->l:Z

    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->b:Lcom/xiaomi/push/b;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->c:Z

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->b:Z

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/ef$e;->a:I

    return v0
.end method

.method public c(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->j:Z

    .line 7
    iput p1, p0, Lcom/xiaomi/push/ef$e;->c:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->d:Z

    .line 5
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->c:Z

    return v0
.end method

.method public d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/xiaomi/push/ef$e;->b:I

    return v0
.end method

.method public d(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->m:Z

    .line 7
    iput p1, p0, Lcom/xiaomi/push/ef$e;->d:I

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->f:Z

    .line 5
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->d:Z

    return v0
.end method

.method public e()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/xiaomi/push/ef$e;->c:I

    return v0
.end method

.method public e(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->n:Z

    .line 7
    iput p1, p0, Lcom/xiaomi/push/ef$e;->e:I

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->g:Z

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->e:Z

    return v0
.end method

.method public f()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/xiaomi/push/ef$e;->d:I

    return v0
.end method

.method public f(I)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->o:Z

    .line 7
    iput p1, p0, Lcom/xiaomi/push/ef$e;->f:I

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/ef$e;
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/push/ef$e;->h:Z

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/ef$e;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/ef$e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->f:Z

    return v0
.end method

.method public g()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/xiaomi/push/ef$e;->e:I

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->g:Z

    return v0
.end method

.method public h()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/xiaomi/push/ef$e;->f:I

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->h:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ef$e;->o:Z

    .line 2
    .line 3
    return v0
.end method
