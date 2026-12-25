.class Lcom/starburst/sdk/core/opus/BaseOpusDecoder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/common/utils/PcmIntensityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->onDecodedPCMData(III[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$1;->this$0:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPcmIntensity(I[[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$1;->this$0:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->access$000(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$1;->this$0:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->access$000(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;->onIntensityData(I[[F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
