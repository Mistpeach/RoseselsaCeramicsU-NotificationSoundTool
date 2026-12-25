.class public final enum Lcom/starburst/sdk/api/AudioScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/starburst/sdk/api/AudioScene;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/starburst/sdk/api/AudioScene;

.field public static final enum A2DP:Lcom/starburst/sdk/api/AudioScene;

.field public static final enum ASR:Lcom/starburst/sdk/api/AudioScene;

.field public static final enum CALL:Lcom/starburst/sdk/api/AudioScene;

.field public static final enum CHAT:Lcom/starburst/sdk/api/AudioScene;

.field public static final enum TRANSLATE:Lcom/starburst/sdk/api/AudioScene;


# instance fields
.field private final directoryName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/starburst/sdk/api/AudioScene;
    .locals 5

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->CHAT:Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    .line 4
    .line 5
    sget-object v2, Lcom/starburst/sdk/api/AudioScene;->TRANSLATE:Lcom/starburst/sdk/api/AudioScene;

    .line 6
    .line 7
    sget-object v3, Lcom/starburst/sdk/api/AudioScene;->CALL:Lcom/starburst/sdk/api/AudioScene;

    .line 8
    .line 9
    sget-object v4, Lcom/starburst/sdk/api/AudioScene;->A2DP:Lcom/starburst/sdk/api/AudioScene;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/starburst/sdk/api/AudioScene;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "chat"

    .line 5
    .line 6
    const-string v3, "CHAT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/AudioScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/starburst/sdk/api/AudioScene;->CHAT:Lcom/starburst/sdk/api/AudioScene;

    .line 12
    .line 13
    new-instance v0, Lcom/starburst/sdk/api/AudioScene;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "asr"

    .line 17
    .line 18
    const-string v3, "ASR"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/AudioScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    .line 24
    .line 25
    new-instance v0, Lcom/starburst/sdk/api/AudioScene;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "translate"

    .line 29
    .line 30
    .line 31
    const-string v3, "TRANSLATE"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/AudioScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/starburst/sdk/api/AudioScene;->TRANSLATE:Lcom/starburst/sdk/api/AudioScene;

    .line 37
    .line 38
    new-instance v0, Lcom/starburst/sdk/api/AudioScene;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "call"

    .line 42
    .line 43
    const-string v3, "CALL"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/AudioScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/starburst/sdk/api/AudioScene;->CALL:Lcom/starburst/sdk/api/AudioScene;

    .line 49
    .line 50
    new-instance v0, Lcom/starburst/sdk/api/AudioScene;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "a2dp"

    .line 54
    .line 55
    const-string v3, "A2DP"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/AudioScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/starburst/sdk/api/AudioScene;->A2DP:Lcom/starburst/sdk/api/AudioScene;

    .line 61
    .line 62
    invoke-static {}, Lcom/starburst/sdk/api/AudioScene;->$values()[Lcom/starburst/sdk/api/AudioScene;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/starburst/sdk/api/AudioScene;->$VALUES:[Lcom/starburst/sdk/api/AudioScene;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Lcom/starburst/sdk/api/AudioScene;->directoryName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioScene;
    .locals 1

    .line 1
    const-class v0, Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/starburst/sdk/api/AudioScene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/starburst/sdk/api/AudioScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->$VALUES:[Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/starburst/sdk/api/AudioScene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/starburst/sdk/api/AudioScene;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDirectoryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/AudioScene;->directoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
