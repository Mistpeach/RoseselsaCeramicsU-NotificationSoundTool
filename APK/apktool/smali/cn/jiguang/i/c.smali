.class public Lcn/jiguang/i/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/i/c$a;
    }
.end annotation


# static fields
.field private static d:Lcn/jiguang/i/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/jiguang/i/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/i/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/i/c;->d:Lcn/jiguang/i/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/i/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/i/c;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/i/c;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/i/c$a;->a()Lcn/jiguang/i/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->aT()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-static {}, Lcn/jiguang/f/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/e/g;->aT()Lcn/jiguang/e/g;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    iget-object p1, p0, Lcn/jiguang/i/c;->a:Ljava/lang/String;

    return-object p1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->aU()Lcn/jiguang/e/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {}, Lcn/jiguang/f/b;->r()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcn/jiguang/e/g;->aU()Lcn/jiguang/e/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Lcn/jiguang/e/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcn/jiguang/i/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->aV()Lcn/jiguang/e/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {}, Lcn/jiguang/f/b;->u()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcn/jiguang/e/g;->aV()Lcn/jiguang/e/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Lcn/jiguang/e/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcn/jiguang/i/c;->c:Ljava/lang/String;

    .line 57
    .line 58
    return-object p1
.end method
