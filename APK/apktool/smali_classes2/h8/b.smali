.class public final synthetic Lh8/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lh8/n;


# direct methods
.method public synthetic constructor <init>(Lh8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/b;->a:Lh8/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh8/b;->a:Lh8/n;

    .line 2
    .line 3
    iget-object v0, p1, Lh8/n;->j:Lg8/e;

    .line 4
    .line 5
    sget-object v1, Lg8/e;->b:Lg8/e;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lh8/n;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lh8/n;->a:Lg8/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lh8/n;->b:Lg8/c;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "audio.onComplete"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lg8/c;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
