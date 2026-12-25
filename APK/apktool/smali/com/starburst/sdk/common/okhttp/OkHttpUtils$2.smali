.class Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->sendFailResultCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

.field final synthetic val$call:Lokhttp3/Call;

.field final synthetic val$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

.field final synthetic val$e:Ljava/lang/Exception;

.field final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lcom/starburst/sdk/common/okhttp/callback/Callback;Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$call:Lokhttp3/Call;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$e:Ljava/lang/Exception;

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$id:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$call:Lokhttp3/Call;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$e:Ljava/lang/Exception;

    .line 6
    .line 7
    iget v3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$id:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/starburst/sdk/common/okhttp/callback/Callback;->onError(Lokhttp3/Call;Ljava/lang/Exception;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 13
    .line 14
    iget v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$2;->val$id:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/callback/Callback;->onAfter(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
