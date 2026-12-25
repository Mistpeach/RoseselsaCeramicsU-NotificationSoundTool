.class public interface abstract Lm7/c;
.super Ljava/lang/Object;
.source "BinaryMessenger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/c$d;,
        Lm7/c$c;,
        Lm7/c$a;,
        Lm7/c$b;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V
.end method

.method public b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lm7/c;->e(Ljava/lang/String;Lm7/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    const-string p2, "setMessageHandler called with nonnull taskQueue is not supported."

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public c(Lm7/c$d;)Lm7/c$c;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "makeBackgroundTaskQueue not implemented."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract e(Ljava/lang/String;Lm7/c$a;)V
.end method
