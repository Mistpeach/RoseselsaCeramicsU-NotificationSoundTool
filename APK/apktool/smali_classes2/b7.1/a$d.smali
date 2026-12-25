.class public final Lb7/a$d;
.super Ljava/lang/Object;
.source "DartExecutor.java"

# interfaces
.implements Lm7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lb7/c;


# direct methods
.method public constructor <init>(Lb7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/a$d;->a:Lb7/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/a$d;->a:Lb7/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lb7/c;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/a$d;->a:Lb7/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lb7/c;->b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lm7/c$d;)Lm7/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/a$d;->a:Lb7/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb7/c;->c(Lm7/c$d;)Lm7/c$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/a$d;->a:Lb7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lb7/c;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/String;Lm7/c$a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb7/a$d;->a:Lb7/c;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, v0}, Lb7/c;->b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
