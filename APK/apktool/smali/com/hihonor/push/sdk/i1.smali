.class public abstract Lcom/hihonor/push/sdk/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/hihonor/push/sdk/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/push/sdk/u0<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/hihonor/push/sdk/e;

.field public final d:Lcom/hihonor/push/sdk/g0;

.field public e:Lcom/hihonor/push/sdk/common/RequestHeader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/push/sdk/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/push/sdk/i1;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hihonor/push/sdk/i1;->c:Lcom/hihonor/push/sdk/e;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/hihonor/push/sdk/g0;->b(Ljava/lang/String;)Lcom/hihonor/push/sdk/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/hihonor/push/sdk/i1;->d:Lcom/hihonor/push/sdk/g0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/hihonor/push/sdk/j;Ljava/lang/Object;)V
.end method

.method public final b(Lcom/hihonor/push/sdk/j;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/i1;->a:Lcom/hihonor/push/sdk/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/push/sdk/i1;->a(Lcom/hihonor/push/sdk/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p2, "This Task has been canceled, uri:"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/hihonor/push/sdk/i1;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "TaskApiCall"

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, LW5/e;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
