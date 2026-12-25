.class public final Lcom/starburst/sdk/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/utils/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/media/AudioTrack;

.field public b:I

.field public c:Z

.field public d:Lcom/starburst/sdk/utils/a$a$a;

.field public e:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x3e80

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/starburst/sdk/utils/a;->b:I

    .line 11
    .line 12
    new-instance v1, Landroid/media/AudioTrack;

    .line 13
    .line 14
    iget v6, p0, Lcom/starburst/sdk/utils/a;->b:I

    .line 15
    .line 16
    const/16 v3, 0x3e80

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/starburst/sdk/utils/a;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    iget v0, p0, Lcom/starburst/sdk/utils/a;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/starburst/sdk/utils/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/starburst/sdk/utils/a$a;-><init>(Lcom/starburst/sdk/utils/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
