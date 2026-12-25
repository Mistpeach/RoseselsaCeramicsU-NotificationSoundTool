.class public final Lm7/b$a;
.super Ljava/lang/Object;
.source "BasicMessageChannel.java"

# interfaces
.implements Lm7/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lm7/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lm7/b;


# direct methods
.method public constructor <init>(Lm7/b;Lm7/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/b$a;->b:Lm7/b;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/b$a;->a:Lm7/b$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Lb7/c$e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/b$a;->b:Lm7/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lm7/b$a;->a:Lm7/b$c;

    .line 4
    .line 5
    iget-object v2, v0, Lm7/b;->c:Lm7/i;

    .line 6
    .line 7
    invoke-interface {v2, p1}, Lm7/i;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lm7/a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2}, Lm7/a;-><init>(Lm7/b$a;Lb7/c$e;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p1, v2}, Lm7/b$c;->e(Ljava/lang/Object;Lm7/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "BasicMessageChannel#"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lm7/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Failed to handle message"

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
