.class public Lcom/hihonor/push/sdk/h1;
.super Lcom/hihonor/push/sdk/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/push/sdk/i1<",
        "Lcom/hihonor/push/sdk/common/JsonBodyResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "query_profile_id_list"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/hihonor/push/sdk/i1;-><init>(Ljava/lang/String;Lcom/hihonor/push/sdk/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/hihonor/push/sdk/k;->h:Lcom/hihonor/push/sdk/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/k;->a()Lcom/hihonor/push/sdk/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget v0, p1, Lcom/hihonor/push/sdk/j;->a:I

    .line 10
    .line 11
    sget-object v1, Lcom/hihonor/push/sdk/k;->c:Lcom/hihonor/push/sdk/k;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    instance-of p1, p2, Lcom/hihonor/push/sdk/common/JsonBodyResult;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/hihonor/push/sdk/i1;->a:Lcom/hihonor/push/sdk/u0;

    .line 20
    .line 21
    check-cast p2, Lcom/hihonor/push/sdk/common/JsonBodyResult;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/hihonor/push/sdk/u0;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p1, Lcom/hihonor/push/sdk/k;->i:Lcom/hihonor/push/sdk/k;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/k;->a()Lcom/hihonor/push/sdk/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v0, "task execute failed. error:"

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/hihonor/push/sdk/j;->a:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, "QueryProfileIdsTask"

    .line 51
    .line 52
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/hihonor/push/sdk/i1;->a:Lcom/hihonor/push/sdk/u0;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/hihonor/push/sdk/u0;->a(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
