.class Lcn/jiguang/ae/i$b;
.super Lcn/jiguang/ai/a;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private d:I

.field private final e:Ljava/lang/Object;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/ai/a;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    iput p2, p0, Lcn/jiguang/ae/i$b;->d:I

    iput-object p3, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/ai/a;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/ae/i$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/jiguang/ae/i$b;->f:I

    return p1
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 3

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0xea60

    const-string v1, "TcpReporter"

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    instance-of p1, p1, Lcn/jiguang/ac/g;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "time to idle="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/i;->a()Lcn/jiguang/ae/i;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    check-cast v1, Lcn/jiguang/ac/g;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcn/jiguang/ae/i;->a(Lcn/jiguang/ae/i;Landroid/content/Context;Lcn/jiguang/ac/g;I)V

    return-void

    :cond_0
    const v0, 0xc350

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    instance-of v0, p1, Lcn/jiguang/ae/i$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/jiguang/ae/i$c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTimeout="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/i;->a()Lcn/jiguang/ae/i;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ae/i$c;->f:Lcn/jiguang/ac/g;

    iget v2, p1, Lcn/jiguang/ae/i$c;->e:I

    invoke-static {v0, v1, v2}, Lcn/jiguang/ae/i;->a(Lcn/jiguang/ae/i;Lcn/jiguang/ac/g;I)Lcn/jiguang/ae/i$c;

    invoke-static {}, Lcn/jiguang/ae/i;->a()Lcn/jiguang/ae/i;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/ae/i;->a(Landroid/content/Context;Lcn/jiguang/ae/i$c;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    const-string v0, "onResult, data="

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lcn/jiguang/ae/i$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v2, v1, Lcn/jiguang/ae/i$c;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    check-cast v1, Lcn/jiguang/ae/i$c;

    .line 22
    .line 23
    const-string v2, "TcpReporter"

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " code="

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcn/jiguang/ae/i$b;->f:I

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget v4, p0, Lcn/jiguang/ae/i$b;->f:I

    .line 53
    .line 54
    iget-object v5, v1, Lcn/jiguang/ae/i$c;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v6, v1, Lcn/jiguang/ae/i$c;->b:Lcn/jiguang/y/g$a;

    .line 57
    .line 58
    iget-object v7, v1, Lcn/jiguang/ae/i$c;->c:Ljava/io/File;

    .line 59
    .line 60
    iget-object v8, v1, Lcn/jiguang/ae/i$c;->d:Ljava/util/Set;

    .line 61
    .line 62
    iget-object v9, v1, Lcn/jiguang/ae/i$c;->i:Lcn/jiguang/api/ReportCallBack;

    .line 63
    .line 64
    iget-object v10, v1, Lcn/jiguang/ae/i$c;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {v3 .. v10}, Lcn/jiguang/y/g;->a(Landroid/content/Context;ILorg/json/JSONObject;Lcn/jiguang/y/g$a;Ljava/io/File;Ljava/util/Set;Lcn/jiguang/api/ReportCallBack;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v0, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v0, v0, Lcn/jiguang/ac/g;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcn/jiguang/ae/i;->a()Lcn/jiguang/ae/i;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v2, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcn/jiguang/ac/g;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcn/jiguang/ae/i;->b(Lcn/jiguang/ae/i;Landroid/content/Context;Lcn/jiguang/ac/g;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of v0, v0, Lcn/jiguang/ac/g;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcn/jiguang/ae/i;->a()Lcn/jiguang/ae/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcn/jiguang/ae/i$b;->a:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v2, p0, Lcn/jiguang/ae/i$b;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcn/jiguang/ac/g;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lcn/jiguang/ae/i;->a(Lcn/jiguang/ae/i;Landroid/content/Context;Lcn/jiguang/ac/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
