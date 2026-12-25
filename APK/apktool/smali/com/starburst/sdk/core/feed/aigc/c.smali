.class public final synthetic Lcom/starburst/sdk/core/feed/aigc/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/starburst/sdk/api/ITextToImageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Lorg/json/JSONObject;Lcom/starburst/sdk/api/ITextToImageCallback;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/starburst/sdk/core/feed/aigc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/c;->b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/c;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/c;->d:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feed/aigc/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/c;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/c;->d:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/c;->b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->f(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Lorg/json/JSONObject;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/c;->c:Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/c;->d:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/c;->b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->e(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Lorg/json/JSONObject;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
