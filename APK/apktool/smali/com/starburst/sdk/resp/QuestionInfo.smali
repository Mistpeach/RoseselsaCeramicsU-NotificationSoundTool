.class public Lcom/starburst/sdk/resp/QuestionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private correction:Z

.field private index:I

.field private questionNo:Ljava/lang/String;

.field private subject:Ljava/lang/String;

.field private xMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x_max"
    .end annotation
.end field

.field private xMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x_min"
    .end annotation
.end field

.field private yMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y_max"
    .end annotation
.end field

.field private yMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuestionNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->questionNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->xMax:I

    .line 2
    .line 3
    return v0
.end method

.method public getXMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->xMin:I

    .line 2
    .line 3
    return v0
.end method

.method public getYMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->yMax:I

    .line 2
    .line 3
    return v0
.end method

.method public getYMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->yMin:I

    .line 2
    .line 3
    return v0
.end method

.method public isCorrection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/resp/QuestionInfo;->correction:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QuestionInfo{index="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->index:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", questionNo=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->questionNo:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', subject=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->subject:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', xMin="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->xMin:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", yMin="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->yMin:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", xMax="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->xMax:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", yMax="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->yMax:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", correction="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/starburst/sdk/resp/QuestionInfo;->correction:Z

    .line 79
    .line 80
    const/16 v2, 0x7d

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, LV5/b;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
