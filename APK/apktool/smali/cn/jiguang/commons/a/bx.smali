.class final Lcn/jiguang/commons/a/bx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcn/jiguang/commons/a/bw;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/bw;IZ[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/bx;->d:Lcn/jiguang/commons/a/bw;

    .line 2
    .line 3
    iput p2, p0, Lcn/jiguang/commons/a/bx;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcn/jiguang/commons/a/bx;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcn/jiguang/commons/a/bx;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/jiguang/commons/a/bx;->d:Lcn/jiguang/commons/a/bw;

    .line 2
    .line 3
    iget v1, p0, Lcn/jiguang/commons/a/bx;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcn/jiguang/commons/a/bx;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcn/jiguang/commons/a/bx;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcn/jiguang/commons/a/bw;->a(Lcn/jiguang/commons/a/bw;IZ[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "dc:"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcn/jiguang/commons/a/bx;->a:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ",v="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "DeviceDataCollector"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p0, Lcn/jiguang/commons/a/bx;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lcn/jiguang/commons/a/ap;->a(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
