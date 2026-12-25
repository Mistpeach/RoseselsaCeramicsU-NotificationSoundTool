.class public Lcn/jiguang/m/d;
.super Lcn/jiguang/h/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/m/d$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcn/jiguang/n/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/h/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/m/d$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/m/d;-><init>()V

    return-void
.end method

.method public static d()Lcn/jiguang/m/d;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/m/d$a;->a()Lcn/jiguang/m/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/m/d;->a:Landroid/content/Context;

    const/4 p1, 0x1

    sput-boolean p1, Lcn/jiguang/p/f;->a:Z

    const-string p1, "JWakeReport"

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcn/jiguang/h/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcn/jiguang/p/b;->b(Landroid/content/Context;)Lcn/jiguang/n/a;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/m/d;->b:Lcn/jiguang/n/a;

    invoke-super {p0, p1, p2}, Lcn/jiguang/h/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/jiguang/m/d;->b:Lcn/jiguang/n/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcn/jiguang/n/a;->w:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "JWakeReport"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lcn/jiguang/p/c;->b(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "report wakeData:"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcn/jiguang/p/c;->c(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcn/jiguang/h/b;->b(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1, p2}, Lcn/jiguang/h/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const-string v0, "no report wakeData"

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v0, "server set do not report wake data."

    .line 60
    .line 61
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcn/jiguang/m/d;->b:Lcn/jiguang/n/a;

    .line 65
    .line 66
    iget-boolean v0, v0, Lcn/jiguang/n/a;->x:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Lcn/jiguang/p/f;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "report wakedData:"

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcn/jiguang/y/g;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcn/jiguang/p/f;->b(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lcn/jiguang/h/b;->b(Landroid/content/Context;Z)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p1, p2}, Lcn/jiguang/h/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :goto_2
    const-string p1, "no report wakedData"

    .line 114
    .line 115
    invoke-static {v2, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    const-string p1, "server set do not report waked data."

    .line 120
    .line 121
    invoke-static {v2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
