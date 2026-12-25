.class Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;->onRequestProgress(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;

.field final synthetic val$bytesWritten:J

.field final synthetic val$contentLength:J


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;->this$1:Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;->val$bytesWritten:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;->val$contentLength:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;->this$1:Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;->val$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;->val$bytesWritten:J

    .line 6
    .line 7
    long-to-float v2, v2

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v2, v3

    .line 11
    iget-wide v3, p0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1$1;->val$contentLength:J

    .line 12
    .line 13
    long-to-float v5, v3

    .line 14
    div-float/2addr v2, v5

    .line 15
    iget-object v0, v0, Lcom/starburst/sdk/common/okhttp/request/PostFormRequest$1;->this$0:Lcom/starburst/sdk/common/okhttp/request/PostFormRequest;

    .line 16
    .line 17
    iget v0, v0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->id:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;->inProgress(FJI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
