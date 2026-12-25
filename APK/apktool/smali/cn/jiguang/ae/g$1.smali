.class Lcn/jiguang/ae/g$1;
.super Lcn/jiguang/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ae/g;


# direct methods
.method public constructor <init>(Lcn/jiguang/ae/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/ae/g$1;->a:Lcn/jiguang/ae/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jiguang/ai/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "time is up, next period="

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcn/jiguang/ae/h;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit16 v0, v0, 0x3e8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "PeriodWorker"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcn/jiguang/ae/g$1;->a:Lcn/jiguang/ae/g;

    .line 32
    .line 33
    invoke-static {p1}, Lcn/jiguang/ae/g;->a(Lcn/jiguang/ae/g;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lcn/jiguang/ae/g;->a(Lcn/jiguang/ae/g;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
