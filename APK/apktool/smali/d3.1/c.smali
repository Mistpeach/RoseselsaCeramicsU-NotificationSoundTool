.class public final enum Ld3/c;
.super Ljava/lang/Enum;
.source "AsyncTaskManagerType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld3/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ld3/c;

.field public static final enum b:Ld3/c;

.field public static final enum c:Ld3/c;

.field public static final synthetic d:[Ld3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld3/c;

    .line 2
    .line 3
    const-string v1, "IO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld3/c;->a:Ld3/c;

    .line 10
    .line 11
    new-instance v1, Ld3/c;

    .line 12
    .line 13
    const-string v2, "LIGHT_WEIGHT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ld3/c;->b:Ld3/c;

    .line 20
    .line 21
    new-instance v2, Ld3/c;

    .line 22
    .line 23
    const-string v3, "TIME_SENSITIVE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ld3/c;

    .line 30
    .line 31
    const-string v4, "CPU"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Ld3/c;->c:Ld3/c;

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Ld3/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ld3/c;->d:[Ld3/c;

    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld3/c;
    .locals 1

    .line 1
    const-class v0, Ld3/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld3/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ld3/c;
    .locals 1

    .line 1
    sget-object v0, Ld3/c;->d:[Ld3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ld3/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld3/c;

    .line 8
    .line 9
    return-object v0
.end method
