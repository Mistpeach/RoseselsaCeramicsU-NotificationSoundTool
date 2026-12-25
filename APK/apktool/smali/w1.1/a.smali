.class public final Lw1/a;
.super Ljava/lang/Object;
.source "OkHttpEventFactory.java"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final a:Lokhttp3/EventListener$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/EventListener$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/a;->a:Lokhttp3/EventListener$Factory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/a;->a:Lokhttp3/EventListener$Factory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    new-instance v0, Lw1/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lokhttp3/EventListener;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lw1/b;->d:Z

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lw1/b;->p:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iput-object p1, v0, Lw1/b;->a:Lokhttp3/EventListener;

    .line 27
    .line 28
    new-instance p1, Lw1/c;

    .line 29
    .line 30
    invoke-direct {p1}, Lw1/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lw1/b;->b:Lw1/c;

    .line 34
    .line 35
    invoke-static {}, LN3/a;->c()LN3/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, LN3/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, v0, Lw1/b;->d:Z

    .line 47
    .line 48
    :cond_1
    return-object v0
.end method
