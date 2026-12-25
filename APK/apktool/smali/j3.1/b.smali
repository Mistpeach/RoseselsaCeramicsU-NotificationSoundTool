.class public final Lj3/b;
.super Lh3/a;
.source "VersionTmpDao.java"

# interfaces
.implements Lh3/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/a<",
        "LR1/d;",
        ">;",
        "Lh3/a$a<",
        "LR1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v4, "update_version_code"

    .line 2
    .line 3
    .line 4
    const-string v5, "app_version"

    .line 5
    .line 6
    const-string v0, "_id"

    .line 7
    .line 8
    const-string/jumbo v1, "version_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "version_name"

    .line 12
    .line 13
    .line 14
    const-string v3, "manifest_version_code"

    .line 15
    .line 16
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lj3/b;->f:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lh3/a$b;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, LR1/d;

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "version_code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "version_name"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "manifest_version_code"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "update_version_code"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "app_version"

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, LR1/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, LR1/d;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v0, LR1/d;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v0, LR1/d;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v0, LR1/d;->e:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method public final h()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj3/b;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "local_monitor_version"

    .line 2
    .line 3
    return-object v0
.end method
