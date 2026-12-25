.class public final Ll7/p;
.super Ljava/lang/Object;
.source "RestorationChannel.java"

# interfaces
.implements Lm7/l$d;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Ll7/q;


# direct methods
.method public constructor <init>(Ll7/q;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/p;->b:Ll7/q;

    .line 5
    .line 6
    iput-object p2, p0, Ll7/p;->a:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Error "

    .line 4
    .line 5
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " while sending restoration data to framework: "

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "RestorationChannel"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final notImplemented()V
    .locals 0

    .line 1
    return-void
.end method

.method public final success(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll7/p;->b:Ll7/q;

    .line 2
    .line 3
    iget-object v0, p0, Ll7/p;->a:[B

    .line 4
    .line 5
    iput-object v0, p1, Ll7/q;->b:[B

    .line 6
    .line 7
    return-void
.end method
