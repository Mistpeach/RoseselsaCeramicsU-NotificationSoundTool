.class public final enum Lcom/starburst/sdk/api/TtsStreamVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/starburst/sdk/api/TtsStreamVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/starburst/sdk/api/TtsStreamVersion;

.field public static final enum V1:Lcom/starburst/sdk/api/TtsStreamVersion;

.field public static final enum V2:Lcom/starburst/sdk/api/TtsStreamVersion;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/starburst/sdk/api/TtsStreamVersion;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->V1:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/api/TtsStreamVersion;->V2:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "v1"

    .line 5
    .line 6
    .line 7
    const-string v3, "V1"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/TtsStreamVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->V1:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 13
    .line 14
    new-instance v0, Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "v2"

    .line 18
    .line 19
    .line 20
    const-string v3, "V2"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/api/TtsStreamVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->V2:Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 26
    .line 27
    invoke-static {}, Lcom/starburst/sdk/api/TtsStreamVersion;->$values()[Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->$VALUES:[Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 32
    .line 33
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
    iput-object p3, p0, Lcom/starburst/sdk/api/TtsStreamVersion;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/starburst/sdk/api/TtsStreamVersion;
    .locals 1

    .line 1
    const-class v0, Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/starburst/sdk/api/TtsStreamVersion;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/TtsStreamVersion;->$VALUES:[Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/starburst/sdk/api/TtsStreamVersion;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/starburst/sdk/api/TtsStreamVersion;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/TtsStreamVersion;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
