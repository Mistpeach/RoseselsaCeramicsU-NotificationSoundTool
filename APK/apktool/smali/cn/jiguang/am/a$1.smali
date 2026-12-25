.class Lcn/jiguang/am/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/am/a;->a(Landroid/content/Context;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn/jiguang/am/a$1;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcn/jiguang/am/a$1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/am/a$a;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/jiguang/am/a$b;->b(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2}, Lcn/jiguang/am/a$b;->c(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v3, v0, v1

    .line 20
    .line 21
    sub-int/2addr v3, v2

    .line 22
    const-string v4, "coldStartMainCount: "

    .line 23
    .line 24
    const-string v5, ", subProcessColdStartCount: "

    .line 25
    .line 26
    const-string v6, ", subProcessColdStartTotalDecrementCount: "

    .line 27
    .line 28
    invoke-static {v0, v1, v4, v5, v6}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", finalCount: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ColdStartMonitorManager"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcn/jiguang/am/a$b;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-wide v6, p0, Lcn/jiguang/am/a$1;->b:J

    .line 57
    .line 58
    sub-long/2addr v4, v6

    .line 59
    iget-wide v6, p0, Lcn/jiguang/am/a$1;->c:J

    .line 60
    .line 61
    cmp-long v0, v4, v6

    .line 62
    .line 63
    if-ltz v0, :cond_0

    .line 64
    .line 65
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "setCount: 1, count: "

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v0, 0x0

    .line 87
    :goto_0
    iget-object v1, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcn/jiguang/am/a$a;->a(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcn/jiguang/am/a$b;->a(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcn/jiguang/am/a$b;->b(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    return v3
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcn/jiguang/am/a$1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcn/jiguang/ao/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcn/jiguang/ao/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcn/jiguang/ao/a;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcn/jiguang/an/a;->b()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Reporting cold boot app monitor: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "ColdStartMonitorManager"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcn/jiguang/am/a$1;->a:Landroid/content/Context;

    .line 43
    .line 44
    const-string v2, "sdk_moniter"

    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
