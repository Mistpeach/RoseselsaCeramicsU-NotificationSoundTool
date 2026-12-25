.class public final Landroidx/media/f;
.super Ljava/lang/Object;
.source "MediaBrowserServiceCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media/MediaBrowserServiceCompat$i;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/media/MediaBrowserServiceCompat$h;


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$h;Landroidx/media/MediaBrowserServiceCompat$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/media/f;->e:Landroidx/media/MediaBrowserServiceCompat$h;

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/media/f;->a:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 7
    .line 8
    iput p1, p0, Landroidx/media/f;->b:I

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/media/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Landroidx/media/f;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v5, p0, Landroidx/media/f;->a:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 2
    .line 3
    iget-object v0, v5, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v0, p0, Landroidx/media/f;->e:Landroidx/media/MediaBrowserServiceCompat$h;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Lu/a;

    .line 14
    .line 15
    invoke-virtual {v1, v6}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 38
    .line 39
    iget v3, v0, Landroidx/media/MediaBrowserServiceCompat$b;->c:I

    .line 40
    .line 41
    iget v4, p0, Landroidx/media/f;->b:I

    .line 42
    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/media/f;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget v3, p0, Landroidx/media/f;->d:I

    .line 54
    .line 55
    if-gtz v3, :cond_2

    .line 56
    .line 57
    :cond_1
    move-object v2, v0

    .line 58
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 59
    .line 60
    iget v3, v2, Landroidx/media/MediaBrowserServiceCompat$b;->b:I

    .line 61
    .line 62
    iget v4, v2, Landroidx/media/MediaBrowserServiceCompat$b;->c:I

    .line 63
    .line 64
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat$b;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Landroidx/media/MediaBrowserServiceCompat$b;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media/MediaBrowserServiceCompat$i;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v0

    .line 70
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-nez v2, :cond_4

    .line 74
    .line 75
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 76
    .line 77
    iget v3, p0, Landroidx/media/f;->d:I

    .line 78
    .line 79
    iget v4, p0, Landroidx/media/f;->b:I

    .line 80
    .line 81
    iget-object v2, p0, Landroidx/media/f;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Landroidx/media/MediaBrowserServiceCompat$b;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media/MediaBrowserServiceCompat$i;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v0

    .line 87
    :cond_4
    iget-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Lu/a;

    .line 88
    .line 89
    invoke-virtual {v0, v6, v2}, Lu/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :try_start_0
    invoke-interface {v6, v2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    const-string v0, "MBServiceCompat"

    .line 98
    .line 99
    const-string v1, "IBinder is already dead."

    .line 100
    .line 101
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void
.end method
