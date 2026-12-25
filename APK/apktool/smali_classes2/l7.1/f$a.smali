.class public final enum Ll7/f$a;
.super Ljava/lang/Enum;
.source "LifecycleChannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll7/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ll7/f$a;

.field public static final enum b:Ll7/f$a;

.field public static final enum c:Ll7/f$a;

.field public static final enum d:Ll7/f$a;

.field public static final synthetic e:[Ll7/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll7/f$a;

    .line 2
    .line 3
    const-string v1, "DETACHED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll7/f$a;->a:Ll7/f$a;

    .line 10
    .line 11
    new-instance v1, Ll7/f$a;

    .line 12
    .line 13
    const-string v2, "RESUMED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ll7/f$a;->b:Ll7/f$a;

    .line 20
    .line 21
    new-instance v2, Ll7/f$a;

    .line 22
    .line 23
    const-string v3, "INACTIVE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ll7/f$a;->c:Ll7/f$a;

    .line 30
    .line 31
    new-instance v3, Ll7/f$a;

    .line 32
    .line 33
    const-string v4, "HIDDEN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ll7/f$a;

    .line 40
    .line 41
    const-string v5, "PAUSED"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ll7/f$a;->d:Ll7/f$a;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Ll7/f$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ll7/f$a;->e:[Ll7/f$a;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll7/f$a;
    .locals 1

    .line 1
    const-class v0, Ll7/f$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll7/f$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll7/f$a;
    .locals 1

    .line 1
    sget-object v0, Ll7/f$a;->e:[Ll7/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll7/f$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll7/f$a;

    .line 8
    .line 9
    return-object v0
.end method
