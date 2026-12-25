.class public final enum Lcom/starburst/sdk/req/QuestionSolveScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/starburst/sdk/req/QuestionSolveScene;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/starburst/sdk/req/QuestionSolveScene;

.field public static final enum HOMEWORK_CORRECTION:Lcom/starburst/sdk/req/QuestionSolveScene;

.field public static final enum QUESTION_ANSWER:Lcom/starburst/sdk/req/QuestionSolveScene;

.field public static final enum QUESTION_LOCATION:Lcom/starburst/sdk/req/QuestionSolveScene;

.field public static final enum SOLVE_QUESTION_TEXT:Lcom/starburst/sdk/req/QuestionSolveScene;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/starburst/sdk/req/QuestionSolveScene;
    .locals 4

    .line 1
    sget-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->QUESTION_LOCATION:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/req/QuestionSolveScene;->SOLVE_QUESTION_TEXT:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 4
    .line 5
    sget-object v2, Lcom/starburst/sdk/req/QuestionSolveScene;->QUESTION_ANSWER:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 6
    .line 7
    sget-object v3, Lcom/starburst/sdk/req/QuestionSolveScene;->HOMEWORK_CORRECTION:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "question_location"

    .line 5
    .line 6
    const-string v3, "QUESTION_LOCATION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/req/QuestionSolveScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->QUESTION_LOCATION:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 12
    .line 13
    new-instance v0, Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "solve_question_text"

    .line 17
    .line 18
    const-string v3, "SOLVE_QUESTION_TEXT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/req/QuestionSolveScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->SOLVE_QUESTION_TEXT:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 24
    .line 25
    new-instance v0, Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "question_answer"

    .line 29
    .line 30
    const-string v3, "QUESTION_ANSWER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/req/QuestionSolveScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->QUESTION_ANSWER:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 36
    .line 37
    new-instance v0, Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "homework_correction"

    .line 41
    .line 42
    const-string v3, "HOMEWORK_CORRECTION"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/req/QuestionSolveScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->HOMEWORK_CORRECTION:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 48
    .line 49
    invoke-static {}, Lcom/starburst/sdk/req/QuestionSolveScene;->$values()[Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->$VALUES:[Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 54
    .line 55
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
    iput-object p3, p0, Lcom/starburst/sdk/req/QuestionSolveScene;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/starburst/sdk/req/QuestionSolveScene;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/req/QuestionSolveScene;->values()[Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    iget-object v5, v4, Lcom/starburst/sdk/req/QuestionSolveScene;->value:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-object v1
.end method

.method public static isPhotoSolveScene(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/req/QuestionSolveScene;->fromValue(Ljava/lang/String;)Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/starburst/sdk/req/QuestionSolveScene;
    .locals 1

    .line 1
    const-class v0, Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/starburst/sdk/req/QuestionSolveScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/req/QuestionSolveScene;->$VALUES:[Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/starburst/sdk/req/QuestionSolveScene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveScene;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
