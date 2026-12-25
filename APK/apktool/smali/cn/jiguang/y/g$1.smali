.class Lcn/jiguang/y/g$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcn/jiguang/y/g$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/jiguang/y/g$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcn/jiguang/av/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/y/g$1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v1}, Lcn/jiguang/y/g;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Lcn/jiguang/y/g;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcn/jiguang/y/g;->a(Ljava/util/Set;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcn/jiguang/y/g$1;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Lorg/json/JSONArray;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcn/jiguang/y/g$1;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcn/jiguang/y/g;->b(Landroid/content/Context;Lorg/json/JSONArray;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v1, "ReportUtils"

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcn/jiguang/y/g$1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " is empty"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    return-void
.end method
