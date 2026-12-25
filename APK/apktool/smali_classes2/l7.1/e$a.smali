.class public final Ll7/e$a;
.super Ljava/lang/Object;
.source "KeyboardChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ll7/e;


# direct methods
.method public constructor <init>(Ll7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/e$a;->b:Ll7/e;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ll7/e$a;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/e$a;->b:Ll7/e;

    .line 2
    .line 3
    iget-object v1, v0, Ll7/e;->a:Lio/flutter/embedding/android/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ll7/e$a;->a:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p2, Lm7/k;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "getKeyboardState"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    check-cast p2, Lm7/k;

    .line 29
    .line 30
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_0
    iget-object p1, v0, Ll7/e;->a:Lio/flutter/embedding/android/c;

    .line 35
    .line 36
    iget-object p1, p1, Lio/flutter/embedding/android/c;->a:[Lio/flutter/embedding/android/c$c;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aget-object p1, p1, v0

    .line 40
    .line 41
    check-cast p1, Lio/flutter/embedding/android/b;

    .line 42
    .line 43
    iget-object p1, p1, Lio/flutter/embedding/android/b;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ll7/e$a;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "error"

    .line 58
    .line 59
    move-object v1, p2

    .line 60
    check-cast v1, Lm7/k;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v0, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Ll7/e$a;->a:Ljava/util/Map;

    .line 67
    .line 68
    check-cast p2, Lm7/k;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
