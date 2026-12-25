.class public final enum LN6/u$e;
.super Ljava/lang/Enum;
.source "StarburstBleAuthPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LN6/u$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LN6/u$e;

.field public static final enum c:LN6/u$e;

.field public static final synthetic d:[LN6/u$e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LN6/u$e;

    .line 2
    .line 3
    const-string v1, "default"

    .line 4
    .line 5
    const-string v2, "DEFAULT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LN6/u$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LN6/u$e;->b:LN6/u$e;

    .line 12
    .line 13
    new-instance v1, LN6/u$e;

    .line 14
    .line 15
    const-string v2, "speaker"

    .line 16
    .line 17
    const-string v3, "SPEAKER"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2}, LN6/u$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LN6/u$e;->c:LN6/u$e;

    .line 24
    .line 25
    new-instance v2, LN6/u$e;

    .line 26
    .line 27
    const-string v3, "receiver"

    .line 28
    .line 29
    const-string v4, "RECEIVER"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v4, v5, v3}, LN6/u$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [LN6/u$e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LN6/u$e;->d:[LN6/u$e;

    .line 40
    .line 41
    invoke-static {v0}, LA0/q;->u([Ljava/lang/Enum;)LE7/b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LN6/u$e;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN6/u$e;
    .locals 1

    .line 1
    const-class v0, LN6/u$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LN6/u$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LN6/u$e;
    .locals 1

    .line 1
    sget-object v0, LN6/u$e;->d:[LN6/u$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LN6/u$e;

    .line 8
    .line 9
    return-object v0
.end method
