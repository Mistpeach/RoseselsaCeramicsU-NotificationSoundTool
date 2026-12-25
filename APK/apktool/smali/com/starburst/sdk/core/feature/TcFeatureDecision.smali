.class public Lcom/starburst/sdk/core/feature/TcFeatureDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_MESSAGE:Ljava/lang/String; = "\u8bbe\u5907\u7ed1\u5b9a\u5957\u9910\u4e0d\u652f\u6301\u6b64\u529f\u80fd"

.field public static final ERROR_CODE_FEATURE_LIMIT:I = 0x13c69


# instance fields
.field private final allowed:Z

.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method private constructor <init>(ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allowed:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->code:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->message:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static allow()Lcom/starburst/sdk/core/feature/TcFeatureDecision;
    .locals 4

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;-><init>(ZILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static deny(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;
    .locals 3

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x13c69

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;-><init>(ZILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->allowed:Z

    .line 2
    .line 3
    return v0
.end method
