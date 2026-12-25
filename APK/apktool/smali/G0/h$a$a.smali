.class public final LG0/h$a$a;
.super Lkotlin/jvm/internal/l;
.source "WindowInfoTracker.kt"

# interfaces
.implements LK7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG0/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LK7/a<",
        "LH0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LG0/h$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG0/h$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG0/h$a$a;->a:LG0/h$a$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, LG0/h;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, LG0/g;

    .line 11
    .line 12
    new-instance v3, LD0/c;

    .line 13
    .line 14
    invoke-direct {v3, v1}, LD0/c;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, LG0/g;-><init>(Ljava/lang/ClassLoader;LD0/c;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, LG0/g;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    new-instance v3, LD0/c;

    .line 31
    .line 32
    const-string v4, "loader"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v1}, LD0/c;-><init>(Ljava/lang/ClassLoader;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, LD0/e;->a:LD0/e;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, LD0/e;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x2

    .line 50
    if-lt v1, v4, :cond_1

    .line 51
    .line 52
    new-instance v1, LI0/d;

    .line 53
    .line 54
    invoke-direct {v1, v2}, LI0/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    const/4 v4, 0x1

    .line 59
    if-ne v1, v4, :cond_2

    .line 60
    .line 61
    new-instance v1, LI0/c;

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, LI0/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;LD0/c;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    new-instance v1, LI0/a;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catchall_0
    sget-object v1, LG0/h$a;->a:LG0/h$a;

    .line 74
    .line 75
    :cond_3
    return-object v0
.end method
