.class public final Ll7/o$a;
.super Ljava/lang/Object;
.source "ProcessTextChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/o;


# direct methods
.method public constructor <init>(Ll7/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/o$a;->a:Ll7/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll7/o$a;->a:Ll7/o;

    .line 2
    .line 3
    iget-object v1, v0, Ll7/o;->b:Lp7/a;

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
    const/4 v2, 0x0

    .line 16
    const-string v3, "error"

    .line 17
    .line 18
    const-string v4, "ProcessText.processTextAction"

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    const-string p1, "ProcessText.queryTextActions"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    check-cast p2, Lm7/k;

    .line 35
    .line 36
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_0
    iget-object p1, v0, Ll7/o;->b:Lp7/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lp7/a;->b()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p2

    .line 47
    check-cast v0, Lm7/k;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p2, Lm7/k;

    .line 59
    .line 60
    invoke-virtual {p2, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :try_start_1
    check-cast p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, v0, Ll7/o;->b:Lp7/a;

    .line 92
    .line 93
    move-object v5, p2

    .line 94
    check-cast v5, Lm7/k;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v4, p1, v5}, Lp7/a;->a(Ljava/lang/String;Ljava/lang/String;ZLm7/k;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_1
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p2, Lm7/k;

    .line 106
    .line 107
    invoke-virtual {p2, v3, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
