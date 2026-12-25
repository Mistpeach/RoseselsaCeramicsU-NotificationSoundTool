.class public final LI6/d;
.super Landroid/content/BroadcastReceiver;
.source "AndroidAudioManager.java"


# instance fields
.field public final synthetic a:LI6/f$a;


# direct methods
.method public constructor <init>(LI6/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI6/d;->a:LI6/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p0, LI6/d;->a:LI6/f$a;

    .line 17
    .line 18
    const-string v0, "onBecomingNoisy"

    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, LI6/f$a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
