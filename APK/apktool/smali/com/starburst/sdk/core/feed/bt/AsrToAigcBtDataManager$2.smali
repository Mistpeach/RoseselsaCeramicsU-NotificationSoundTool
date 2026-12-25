.class Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/ITextToImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCanceled(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x232d

    .line 5
    .line 6
    invoke-static {p2, v0, v1, p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreated(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x232a

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1302(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0, p2, p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onProcessing(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onProcessing: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", processingSeconds: "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "AsrToAigcBtDataManager"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/util/List;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
