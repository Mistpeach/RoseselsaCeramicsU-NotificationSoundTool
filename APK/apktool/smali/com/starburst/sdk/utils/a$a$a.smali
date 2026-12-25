.class public final Lcom/starburst/sdk/utils/a$a$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/utils/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/utils/a$a;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/utils/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/utils/a$a$a;->a:Lcom/starburst/sdk/utils/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/utils/a$a$a;->a:Lcom/starburst/sdk/utils/a$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x66

    .line 10
    .line 11
    iget-object v0, v0, Lcom/starburst/sdk/utils/a$a;->a:Lcom/starburst/sdk/utils/a;

    .line 12
    .line 13
    const/16 v3, 0x65

    .line 14
    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iput-boolean v1, v0, Lcom/starburst/sdk/utils/a;->c:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, v0, Lcom/starburst/sdk/utils/a;->c:Z

    .line 25
    .line 26
    iget-object p1, v0, Lcom/starburst/sdk/utils/a;->d:Lcom/starburst/sdk/utils/a$a$a;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p1, "AudioPlayer"

    .line 35
    .line 36
    const-string v4, "play---111---"

    .line 37
    .line 38
    invoke-static {p1, v4}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/starburst/sdk/utils/a;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, [B

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lcom/starburst/sdk/utils/a;->d:Lcom/starburst/sdk/utils/a$a$a;

    .line 52
    .line 53
    const-wide/16 v0, 0x3e8

    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v2, v0, Lcom/starburst/sdk/utils/a;->a:Landroid/media/AudioTrack;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    .line 64
    .line 65
    .line 66
    array-length v2, v4

    .line 67
    :goto_0
    if-lez v2, :cond_3

    .line 68
    .line 69
    iget-object v5, v0, Lcom/starburst/sdk/utils/a;->a:Landroid/media/AudioTrack;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget-boolean v6, v0, Lcom/starburst/sdk/utils/a;->c:Z

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v5, v4, v1, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 78
    .line 79
    .line 80
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    sub-int/2addr v2, v5

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v5

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v6, "play failed"

    .line 88
    .line 89
    invoke-static {p1, v6, v5}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v1, "play---end---"

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-boolean p1, v0, Lcom/starburst/sdk/utils/a;->c:Z

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, v0, Lcom/starburst/sdk/utils/a;->d:Lcom/starburst/sdk/utils/a$a$a;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method
