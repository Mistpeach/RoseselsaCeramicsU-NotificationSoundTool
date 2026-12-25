.class Lcom/starburst/sdk/core/asr/AsrBtDataManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setOpusDecoder(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$4;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDecoderError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecoderSucceeded(II)V
    .locals 0

    .line 1
    return-void
.end method
