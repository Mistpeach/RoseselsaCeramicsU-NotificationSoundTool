.class public final Landroidx/media/a;
.super Ljava/lang/Object;
.source "MediaBrowserServiceCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media/MediaBrowserServiceCompat$i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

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
    iput-object p4, p0, Landroidx/media/a;->e:Landroidx/media/MediaBrowserServiceCompat$h;

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/media/a;->a:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 7
    .line 8
    iput-object p6, p0, Landroidx/media/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Landroidx/media/a;->c:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/media/a;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/media/a;->a:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 2
    .line 3
    iget-object v6, v5, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/media/a;->e:Landroidx/media/MediaBrowserServiceCompat$h;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->e:Lu/a;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lu/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$h;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, p0, Landroidx/media/a;->c:I

    .line 25
    .line 26
    iget v4, p0, Landroidx/media/a;->d:I

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/media/MediaBrowserServiceCompat$b;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media/MediaBrowserServiceCompat$i;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->a()Landroidx/media/MediaBrowserServiceCompat$a;

    .line 32
    .line 33
    .line 34
    const-string v0, "MBServiceCompat"

    .line 35
    .line 36
    const-string v1, "No root for client "

    .line 37
    .line 38
    const-string v3, " from service "

    .line 39
    .line 40
    invoke-static {v1, v2, v3}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v3, Landroidx/media/a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x2

    .line 65
    iput v3, v1, Landroid/os/Message;->what:I

    .line 66
    .line 67
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    const-string v1, "Calling onConnectFailed() failed. Ignoring. pkg="

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method
