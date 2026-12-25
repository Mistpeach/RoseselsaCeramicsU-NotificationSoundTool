.class Lcn/jiguang/v/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/v/l$a$d;,
        Lcn/jiguang/v/l$a$a;,
        Lcn/jiguang/v/l$a$b;,
        Lcn/jiguang/v/l$a$c;,
        Lcn/jiguang/v/l$a$g;,
        Lcn/jiguang/v/l$a$f;,
        Lcn/jiguang/v/l$a$e;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/v/l$a$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/v/l$a;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcn/jiguang/v/l$a$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$a;-><init>(Lcn/jiguang/v/l$1;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "awake"

    .line 15
    .line 16
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcn/jiguang/v/l$a$b;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$b;-><init>(Lcn/jiguang/v/l$1;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "banned"

    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcn/jiguang/v/l$a$c;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$c;-><init>(Lcn/jiguang/v/l$1;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "dy"

    .line 35
    .line 36
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcn/jiguang/v/l$a$g;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$g;-><init>(Lcn/jiguang/v/l$1;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "sis"

    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcn/jiguang/v/l$a$f;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$f;-><init>(Lcn/jiguang/v/l$1;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "sentry"

    .line 55
    .line 56
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcn/jiguang/v/l$a$e;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$e;-><init>(Lcn/jiguang/v/l$1;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "limit"

    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcn/jiguang/v/l$a$d;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/v/l$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcn/jiguang/v/l$a$d;

    .line 8
    .line 9
    return-object p0
.end method
