.class public Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/asr/AsrRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TranslateResultDTO"
.end annotation


# instance fields
.field private definite:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definite"
    .end annotation
.end field

.field private definiteIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definiteIndex"
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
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
.method public getDefiniteIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDefinite()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->definite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDefinite(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->definite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setDefiniteIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
