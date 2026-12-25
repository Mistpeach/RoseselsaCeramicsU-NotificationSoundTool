.class public final Lh8/h;
.super LA0/h;
.source "FocusManager.kt"


# instance fields
.field public final b:Lh8/n;

.field public final c:Le/j;

.field public final d:LN6/o;

.field public e:Lg8/a;

.field public f:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Lh8/n;Le/j;LN6/o;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-direct {p0, v0}, LA0/h;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh8/h;->b:Lh8/n;

    .line 12
    .line 13
    iput-object p2, p0, Lh8/h;->c:Le/j;

    .line 14
    .line 15
    iput-object p3, p0, Lh8/h;->d:LN6/o;

    .line 16
    .line 17
    iget-object p1, p1, Lh8/n;->c:Lg8/a;

    .line 18
    .line 19
    iput-object p1, p0, Lh8/h;->e:Lg8/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lh8/h;->x()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j()LK7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LK7/a<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/h;->c:Le/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()LK7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LK7/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/h;->d:LN6/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/h;->f:Landroid/media/AudioFocusRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lh8/h;->b:Lh8/n;

    .line 8
    .line 9
    iget-object v1, v1, Lh8/n;->a:Lg8/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg8/b;->a()Landroid/media/AudioManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh8/h;->e:Lg8/a;

    .line 2
    .line 3
    iget v0, v0, Lg8/a;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 10
    .line 11
    iget-object v1, p0, Lh8/h;->e:Lg8/a;

    .line 12
    .line 13
    iget v1, v1, Lg8/a;->e:I

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lh8/h;->e:Lg8/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lg8/a;->a()Landroid/media/AudioAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lh8/g;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0}, Lh8/g;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    iput-object v0, p0, Lh8/h;->f:Landroid/media/AudioFocusRequest;

    .line 43
    .line 44
    return-void
.end method
