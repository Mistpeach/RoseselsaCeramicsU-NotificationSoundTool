.class public final synthetic Lcom/starburst/sdk/core/feed/aigc/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/starburst/sdk/api/ITextToImageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/starburst/sdk/core/feed/aigc/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/b;->b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/b;->d:Lcom/starburst/sdk/api/ITextToImageCallback;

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
    iget v0, p0, Lcom/starburst/sdk/core/feed/aigc/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/b;->b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/b;->d:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->d(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/b;->d:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/b;->b:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->b(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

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
