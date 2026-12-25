.class public final Ll7/v$a;
.super Ljava/lang/Object;
.source "SpellCheckChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/v;


# direct methods
.method public constructor <init>(Ll7/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/v$a;->a:Ll7/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/v$a;->a:Ll7/v;

    .line 2
    .line 3
    iget-object v1, v0, Ll7/v;->a:Lio/flutter/plugin/editing/d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "SpellCheck.initiateSpellCheck"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    check-cast p2, Lm7/k;

    .line 24
    .line 25
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_0
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Ll7/v;->a:Lio/flutter/plugin/editing/d;

    .line 46
    .line 47
    move-object v2, p2

    .line 48
    check-cast v2, Lm7/k;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1, v2}, Lio/flutter/plugin/editing/d;->a(Ljava/lang/String;Ljava/lang/String;Lm7/k;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "error"

    .line 60
    .line 61
    check-cast p2, Lm7/k;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p2, v0, p1, v1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
