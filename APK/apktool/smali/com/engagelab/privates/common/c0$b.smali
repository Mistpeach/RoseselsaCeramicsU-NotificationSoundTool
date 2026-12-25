.class public Lcom/engagelab/privates/common/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/c0;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/engagelab/privates/push/api/InAppMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/engagelab/privates/push/api/InAppMessage;Lcom/engagelab/privates/push/api/InAppMessage;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getPriority()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getPriority()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/engagelab/privates/push/api/InAppMessage;->getMsgTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {p2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMsgTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    sub-long/2addr v3, p1

    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    cmp-long p1, v3, p1

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 2
    .line 3
    check-cast p2, Lcom/engagelab/privates/push/api/InAppMessage;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/c0$b;->a(Lcom/engagelab/privates/push/api/InAppMessage;Lcom/engagelab/privates/push/api/InAppMessage;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
