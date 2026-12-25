.class public Lcom/xiaomi/push/service/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaomi/push/service/ao$a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/b$1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/b$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaomi/push/service/b;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    .line 6
    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/h$b;

    move-result-object p0

    .line 7
    sget-object v2, Lcom/xiaomi/push/h$b;->b:Lcom/xiaomi/push/h$b;

    const/4 v3, 0x2

    if-ne p0, v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lcom/xiaomi/push/h$b;->c:Lcom/xiaomi/push/h$b;

    if-ne p0, v2, :cond_1

    move v0, v3

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/service/ao;->a()Z

    move-result p0

    const/16 v2, 0x2000

    const/16 v4, 0x1000

    const/16 v5, 0x20

    const/16 v6, 0x10

    const/16 v7, 0x8

    const/4 v8, 0x4

    if-eqz p0, :cond_f

    .line 10
    invoke-static {p1}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 11
    :cond_2
    sget-object p1, Lcom/xiaomi/push/service/ao;->g:Lcom/xiaomi/push/service/ao$a;

    iget-object v1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object p1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v7, v8

    :cond_3
    or-int p1, v0, v7

    move v0, p1

    .line 13
    :cond_4
    sget-object p1, Lcom/xiaomi/push/service/ao;->e:Lcom/xiaomi/push/service/ao$a;

    iget-object v1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    iget-object p1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v5, v6

    :cond_5
    or-int p1, v0, v5

    move v0, p1

    .line 15
    :cond_6
    sget-object p1, Lcom/xiaomi/push/service/ao;->f:Lcom/xiaomi/push/service/ao$a;

    iget-object v1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 16
    iget-object p1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x40

    goto :goto_1

    :cond_7
    const/16 p1, 0x80

    :goto_1
    or-int/2addr p1, v0

    move v0, p1

    .line 17
    :cond_8
    sget-object p1, Lcom/xiaomi/push/service/ao;->b:Lcom/xiaomi/push/service/ao$a;

    iget-object v1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 18
    iget-object p1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x100

    goto :goto_2

    :cond_9
    const/16 p1, 0x200

    :goto_2
    or-int/2addr p1, v0

    move v0, p1

    .line 19
    :cond_a
    sget-object p1, Lcom/xiaomi/push/service/ao;->c:Lcom/xiaomi/push/service/ao$a;

    iget-object v1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 20
    iget-object p1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x400

    goto :goto_3

    :cond_b
    const/16 p1, 0x800

    :goto_3
    or-int/2addr p1, v0

    move v0, p1

    .line 21
    :cond_c
    sget-object p1, Lcom/xiaomi/push/service/ao;->h:Lcom/xiaomi/push/service/ao$a;

    iget-object v1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 22
    iget-object p1, p1, Lcom/xiaomi/push/service/ao$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    move v2, v4

    :cond_d
    or-int p0, v0, v2

    return p0

    :cond_e
    return v0

    .line 23
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_10

    or-int/lit8 p0, v0, 0x4

    :goto_4
    move v0, p0

    goto :goto_5

    :cond_10
    if-nez p0, :cond_11

    or-int/lit8 p0, v0, 0x8

    goto :goto_4

    .line 24
    :cond_11
    :goto_5
    invoke-static {p1, v8}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_12

    or-int/lit8 p0, v0, 0x10

    :goto_6
    move v0, p0

    goto :goto_7

    :cond_12
    if-nez p0, :cond_13

    or-int/lit8 p0, v0, 0x20

    goto :goto_6

    .line 25
    :cond_13
    :goto_7
    invoke-static {p1, v3}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_14

    or-int/lit8 p0, v0, 0x40

    :goto_8
    move v0, p0

    goto :goto_9

    :cond_14
    if-nez p0, :cond_15

    or-int/lit16 p0, v0, 0x80

    goto :goto_8

    .line 26
    :cond_15
    :goto_9
    invoke-static {p1, v7}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_16

    or-int/lit16 p0, v0, 0x100

    :goto_a
    move v0, p0

    goto :goto_b

    :cond_16
    if-nez p0, :cond_17

    or-int/lit16 p0, v0, 0x200

    goto :goto_a

    .line 27
    :cond_17
    :goto_b
    invoke-static {p1, v6}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_18

    or-int/lit16 p0, v0, 0x400

    :goto_c
    move v0, p0

    goto :goto_d

    :cond_18
    if-nez p0, :cond_19

    or-int/lit16 p0, v0, 0x800

    goto :goto_c

    .line 28
    :cond_19
    :goto_d
    invoke-static {p1, v5}, Lcom/xiaomi/push/service/b;->a(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_1a

    or-int/lit16 p0, v0, 0x1000

    return p0

    :cond_1a
    if-nez p0, :cond_1b

    or-int/lit16 p0, v0, 0x2000

    return p0

    :cond_1b
    return v0

    .line 29
    :cond_1c
    const-string p0, "context | packageName must not be null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 30
    :catchall_0
    const-string p0, "A exception occurred while querying app notification switch status"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return v0
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/service/b;->a:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/service/ao$a;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/push/service/ao;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/service/ao$a;)I

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 4
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/xiaomi/push/service/ao;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
