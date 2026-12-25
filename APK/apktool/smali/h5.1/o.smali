.class public final Lh5/o;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.2.0"

# interfaces
.implements LQ4/h$b;


# instance fields
.field public final synthetic a:Lh5/p;


# direct methods
.method public constructor <init>(Lh5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/o;->a:Lh5/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx4/d$a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh5/o;->a:Lh5/p;

    .line 2
    .line 3
    iget-object p1, p1, Lh5/p;->c:Lh5/l;

    .line 4
    .line 5
    check-cast p1, Lh5/c;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-boolean v0, p1, Lh5/c;->b:Z

    .line 10
    .line 11
    iget-object v0, p1, Lh5/c;->a:LQ4/h;

    .line 12
    .line 13
    iget-object v0, v0, LQ4/h;->c:LQ4/h$a;

    .line 14
    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lh5/c;->c:Lh5/d;

    .line 19
    .line 20
    const/16 v1, 0x989

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, LP4/c;->b(LQ4/h$a;I)Lm5/n;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
