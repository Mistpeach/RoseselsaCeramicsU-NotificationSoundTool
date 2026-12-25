.class public final Lm7/d$b$a;
.super Ljava/lang/Object;
.source "EventChannel.java"

# interfaces
.implements Lm7/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lm7/d$b;


# direct methods
.method public constructor <init>(Lm7/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/d$b$a;->b:Lm7/d$b;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lm7/d$b$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/d$b$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lm7/d$b$a;->b:Lm7/d$b;

    .line 11
    .line 12
    iget-object v1, v0, Lm7/d$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v1, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Lm7/d$b;->c:Lm7/d;

    .line 22
    .line 23
    iget-object v1, v0, Lm7/d;->a:Lm7/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v0, v0, Lm7/d;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, Lm7/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/d$b$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lm7/d$b$a;->b:Lm7/d$b;

    .line 10
    .line 11
    iget-object v1, v0, Lm7/d$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lm7/d$b;->c:Lm7/d;

    .line 21
    .line 22
    iget-object v1, v0, Lm7/d;->a:Lm7/c;

    .line 23
    .line 24
    iget-object v2, v0, Lm7/d;->c:Lm7/s;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2, p3}, Lm7/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, v0, Lm7/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, p2, p1}, Lm7/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final success(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/d$b$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lm7/d$b$a;->b:Lm7/d$b;

    .line 10
    .line 11
    iget-object v1, v0, Lm7/d$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lm7/d$b;->c:Lm7/d;

    .line 21
    .line 22
    iget-object v1, v0, Lm7/d;->a:Lm7/c;

    .line 23
    .line 24
    iget-object v2, v0, Lm7/d;->c:Lm7/s;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lm7/s;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, v0, Lm7/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Lm7/c;->d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
