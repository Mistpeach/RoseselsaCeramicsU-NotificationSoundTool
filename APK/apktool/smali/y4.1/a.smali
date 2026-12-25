.class public final enum Ly4/a;
.super Ljava/lang/Enum;
.source "LocationPermission.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly4/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ly4/a;

.field public static final enum b:Ly4/a;

.field public static final enum c:Ly4/a;

.field public static final enum d:Ly4/a;

.field public static final synthetic e:[Ly4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly4/a;

    .line 2
    .line 3
    const-string v1, "denied"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly4/a;->a:Ly4/a;

    .line 10
    .line 11
    new-instance v1, Ly4/a;

    .line 12
    .line 13
    const-string v2, "deniedForever"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ly4/a;->b:Ly4/a;

    .line 20
    .line 21
    new-instance v2, Ly4/a;

    .line 22
    .line 23
    const-string/jumbo v3, "whileInUse"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ly4/a;->c:Ly4/a;

    .line 31
    .line 32
    new-instance v3, Ly4/a;

    .line 33
    .line 34
    const-string v4, "always"

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Ly4/a;->d:Ly4/a;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Ly4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ly4/a;->e:[Ly4/a;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly4/a;
    .locals 1

    .line 1
    const-class v0, Ly4/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly4/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly4/a;
    .locals 1

    .line 1
    sget-object v0, Ly4/a;->e:[Ly4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly4/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly4/a;

    .line 8
    .line 9
    return-object v0
.end method
