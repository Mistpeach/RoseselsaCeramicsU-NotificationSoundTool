.class public final Ll7/q$a;
.super Ljava/lang/Object;
.source "RestorationChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/q;


# direct methods
.method public constructor <init>(Ll7/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/q$a;->a:Ll7/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lm7/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll7/q$a;->a:Ll7/q;

    .line 7
    .line 8
    const-string v2, "get"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string v2, "put"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    check-cast p2, Lm7/k;

    .line 25
    .line 26
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    iput-object p1, v1, Ll7/q;->b:[B

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    check-cast p2, Lm7/k;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Ll7/q;->f:Z

    .line 45
    .line 46
    iget-boolean p1, v1, Ll7/q;->e:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, v1, Ll7/q;->a:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    check-cast p2, Lm7/k;

    .line 56
    .line 57
    iput-object p2, v1, Ll7/q;->d:Lm7/k;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    iget-object p1, v1, Ll7/q;->b:[B

    .line 61
    .line 62
    invoke-static {p1}, Ll7/q;->a([B)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p2, Lm7/k;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
