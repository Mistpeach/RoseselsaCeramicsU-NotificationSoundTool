.class public Ll6/e;
.super Ljava/lang/Object;
.source "JPushPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;
.implements Lg7/a;


# static fields
.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lm7/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:LZ6/e;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll6/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll6/e;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lf7/a$b;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null_binding"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "binding_"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "_"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final onAttachedToActivity(Lg7/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JPushPlugin onAttachedToActivity: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "| JPUSH | Flutter | Android | "

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p1, La7/a$b;

    .line 24
    .line 25
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 26
    .line 27
    iput-object p1, p0, Ll6/e;->b:LZ6/e;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JPushPlugin onAttachedToEngine: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "| JPUSH | Flutter | Android | "

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ll6/e;->a(Lf7/a$b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lm7/l;

    .line 26
    .line 27
    iget-object v3, p1, Lf7/a$b;->c:Lm7/c;

    .line 28
    .line 29
    const-string v4, "jpush"

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "JPushPlugin onAttachedToEngine channel: "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    sget-object v3, Ll6/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "JPushPlugin cached binding-channel relationship: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, " -> "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 91
    .line 92
    new-instance p1, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LG6/b;

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-direct {v1, v3, v2, v0}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    const-string/jumbo v0, "| JPUSH | Flutter | Android | "

    .line 2
    .line 3
    .line 4
    const-string v1, "JPushPlugin onDetachedFromActivity: "

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    const-string/jumbo v0, "| JPUSH | Flutter | Android | "

    .line 2
    .line 3
    .line 4
    const-string v1, "JPushPlugin onDetachedFromActivityForConfigChanges: "

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JPushPlugin onDetachedFromEngine: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "| JPUSH | Flutter | Android | "

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ll6/e;->a(Lf7/a$b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 26
    .line 27
    iget-object v2, v0, Ll6/d;->f:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const-string v2, "JPushPlugin onDetachedFromEngine: binding matches current, proceeding with JPushHelper cleanup"

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Ll6/d;->e:Lm7/l;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lm7/l;->b(Lm7/l$c;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object v3, v0, Ll6/d;->e:Lm7/l;

    .line 51
    .line 52
    iput-object v3, v0, Ll6/d;->f:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v0, Ll6/d;->b:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "JPushPlugin onDetachedFromEngine: binding mismatch, current: "

    .line 61
    .line 62
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ", incoming: "

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ", skipping JPushHelper cleanup"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :goto_0
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object v0, Ll6/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lm7/l;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lm7/l;->b(Lm7/l$c;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "JPushPlugin removed cached binding-channel relationship: "

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " -> "

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const-string v0, "JPushPlugin no cached binding-channel relationship found for: "

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lm7/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "| JPUSH | Flutter | Android | "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lm7/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "is_jpush_plugin"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    instance-of p1, v4, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, "JPushPlugin setPluginChannel called with bindingId: "

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    sget-object p1, Ll6/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lm7/l;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object p2, Ll6/d$b;->a:Ll6/d;

    .line 56
    .line 57
    iput-object p1, p2, Ll6/d;->e:Lm7/l;

    .line 58
    .line 59
    iput-object v4, p2, Ll6/d;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, p2, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p2, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p2, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    new-instance p1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p2, Ll6/d;->c:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "JPushPlugin successfully set channel from cache for bindingId: "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ll6/d;->d()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, LH1/c;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-direct {v0, v1, p2}, LH1/c;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p2, "JPushPlugin channel not found in cache for bindingId: "

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const-string p1, "null"

    .line 155
    .line 156
    :goto_0
    const-string p2, "JPushPlugin setPluginChannel called with invalid arguments type: "

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    const-string v2, "getPlatformVersion"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, "Android "

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p2, Lm7/k;

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    const-string v2, "setup"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const-string v5, "channel"

    .line 203
    .line 204
    const-string v6, ""

    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v0, "setup :"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    check-cast v4, Ljava/util/HashMap;

    .line 227
    .line 228
    const-string p1, "debug"

    .line 229
    .line 230
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->setDebugMode(Z)V

    .line 241
    .line 242
    .line 243
    const-string p1, "appKey"

    .line 244
    .line 245
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    new-instance v0, Lcn/jpush/android/data/JPushConfig;

    .line 258
    .line 259
    invoke-direct {v0}, Lcn/jpush/android/data/JPushConfig;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lcn/jpush/android/data/JPushConfig;->setjAppKey(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {p1, v0}, Lcn/jpush/android/api/JPushInterface;->init(Landroid/content/Context;Lcn/jpush/android/data/JPushConfig;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->init(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 277
    .line 278
    invoke-static {p1, v7}, Lcn/jpush/android/api/JPushInterface;->setNotificationCallBackEnable(Landroid/content/Context;Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 293
    .line 294
    iput-boolean v7, p1, Ll6/d;->b:Z

    .line 295
    .line 296
    const-string v0, "scheduleCache:"

    .line 297
    .line 298
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ll6/d;->d()Landroid/os/Handler;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, LH1/c;

    .line 306
    .line 307
    const/4 v2, 0x4

    .line 308
    invoke-direct {v1, v2, p1}, LH1/c;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v6}, Ll6/d;->b(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    check-cast p2, Lm7/k;

    .line 320
    .line 321
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_7
    const-string v2, "setTags"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    const-string p1, "setTags\uff1a"

    .line 334
    .line 335
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    check-cast v4, Ljava/util/List;

    .line 339
    .line 340
    new-instance p1, Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-direct {p1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    iget v0, p0, Ll6/e;->c:I

    .line 346
    .line 347
    add-int/2addr v0, v7

    .line 348
    iput v0, p0, Ll6/e;->c:I

    .line 349
    .line 350
    sget-object v1, Ll6/d$b;->a:Ll6/d;

    .line 351
    .line 352
    check-cast p2, Lm7/k;

    .line 353
    .line 354
    invoke-virtual {v1, v0, p2}, Ll6/d;->a(ILm7/k;)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Ll6/e;->a:Landroid/content/Context;

    .line 358
    .line 359
    iget v0, p0, Ll6/e;->c:I

    .line 360
    .line 361
    invoke-static {p2, v0, p1}, Lcn/jpush/android/api/JPushInterface;->setTags(Landroid/content/Context;ILjava/util/Set;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_8
    const-string v2, "cleanTags"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_9

    .line 372
    .line 373
    const-string p1, "cleanTags:"

    .line 374
    .line 375
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    iget p1, p0, Ll6/e;->c:I

    .line 379
    .line 380
    add-int/2addr p1, v7

    .line 381
    iput p1, p0, Ll6/e;->c:I

    .line 382
    .line 383
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 384
    .line 385
    check-cast p2, Lm7/k;

    .line 386
    .line 387
    invoke-virtual {v0, p1, p2}, Ll6/d;->a(ILm7/k;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 391
    .line 392
    iget p2, p0, Ll6/e;->c:I

    .line 393
    .line 394
    invoke-static {p1, p2}, Lcn/jpush/android/api/JPushInterface;->cleanTags(Landroid/content/Context;I)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_9
    const-string v2, "addTags"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_a

    .line 405
    .line 406
    new-instance p1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v0, "addTags: "

    .line 409
    .line 410
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    check-cast v4, Ljava/util/List;

    .line 424
    .line 425
    new-instance p1, Ljava/util/HashSet;

    .line 426
    .line 427
    invoke-direct {p1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 428
    .line 429
    .line 430
    iget v0, p0, Ll6/e;->c:I

    .line 431
    .line 432
    add-int/2addr v0, v7

    .line 433
    iput v0, p0, Ll6/e;->c:I

    .line 434
    .line 435
    sget-object v1, Ll6/d$b;->a:Ll6/d;

    .line 436
    .line 437
    check-cast p2, Lm7/k;

    .line 438
    .line 439
    invoke-virtual {v1, v0, p2}, Ll6/d;->a(ILm7/k;)V

    .line 440
    .line 441
    .line 442
    iget-object p2, p0, Ll6/e;->a:Landroid/content/Context;

    .line 443
    .line 444
    iget v0, p0, Ll6/e;->c:I

    .line 445
    .line 446
    invoke-static {p2, v0, p1}, Lcn/jpush/android/api/JPushInterface;->addTags(Landroid/content/Context;ILjava/util/Set;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_a
    const-string v2, "deleteTags"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_b

    .line 457
    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v0, "deleteTags\uff1a "

    .line 461
    .line 462
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    check-cast v4, Ljava/util/List;

    .line 476
    .line 477
    new-instance p1, Ljava/util/HashSet;

    .line 478
    .line 479
    invoke-direct {p1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 480
    .line 481
    .line 482
    iget v0, p0, Ll6/e;->c:I

    .line 483
    .line 484
    add-int/2addr v0, v7

    .line 485
    iput v0, p0, Ll6/e;->c:I

    .line 486
    .line 487
    sget-object v1, Ll6/d$b;->a:Ll6/d;

    .line 488
    .line 489
    check-cast p2, Lm7/k;

    .line 490
    .line 491
    invoke-virtual {v1, v0, p2}, Ll6/d;->a(ILm7/k;)V

    .line 492
    .line 493
    .line 494
    iget-object p2, p0, Ll6/e;->a:Landroid/content/Context;

    .line 495
    .line 496
    iget v0, p0, Ll6/e;->c:I

    .line 497
    .line 498
    invoke-static {p2, v0, p1}, Lcn/jpush/android/api/JPushInterface;->deleteTags(Landroid/content/Context;ILjava/util/Set;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_b
    const-string v2, "getAllTags"

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    const-string p1, "getAllTags\uff1a "

    .line 511
    .line 512
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    iget p1, p0, Ll6/e;->c:I

    .line 516
    .line 517
    add-int/2addr p1, v7

    .line 518
    iput p1, p0, Ll6/e;->c:I

    .line 519
    .line 520
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 521
    .line 522
    check-cast p2, Lm7/k;

    .line 523
    .line 524
    invoke-virtual {v0, p1, p2}, Ll6/d;->a(ILm7/k;)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 528
    .line 529
    iget p2, p0, Ll6/e;->c:I

    .line 530
    .line 531
    invoke-static {p1, p2}, Lcn/jpush/android/api/JPushInterface;->getAllTags(Landroid/content/Context;I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_c
    const-string v2, "setAlias"

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_d

    .line 542
    .line 543
    new-instance p1, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v0, "setAlias: "

    .line 546
    .line 547
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    check-cast v4, Ljava/lang/String;

    .line 561
    .line 562
    iget p1, p0, Ll6/e;->c:I

    .line 563
    .line 564
    add-int/2addr p1, v7

    .line 565
    iput p1, p0, Ll6/e;->c:I

    .line 566
    .line 567
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 568
    .line 569
    check-cast p2, Lm7/k;

    .line 570
    .line 571
    invoke-virtual {v0, p1, p2}, Ll6/d;->a(ILm7/k;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 575
    .line 576
    iget p2, p0, Ll6/e;->c:I

    .line 577
    .line 578
    invoke-static {p1, p2, v4}, Lcn/jpush/android/api/JPushInterface;->setAlias(Landroid/content/Context;ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_d
    const-string v2, "getAlias"

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_e

    .line 589
    .line 590
    const-string p1, "getAlias\uff1a "

    .line 591
    .line 592
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    iget p1, p0, Ll6/e;->c:I

    .line 596
    .line 597
    add-int/2addr p1, v7

    .line 598
    iput p1, p0, Ll6/e;->c:I

    .line 599
    .line 600
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 601
    .line 602
    check-cast p2, Lm7/k;

    .line 603
    .line 604
    invoke-virtual {v0, p1, p2}, Ll6/d;->a(ILm7/k;)V

    .line 605
    .line 606
    .line 607
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 608
    .line 609
    iget p2, p0, Ll6/e;->c:I

    .line 610
    .line 611
    invoke-static {p1, p2}, Lcn/jpush/android/api/JPushInterface;->getAlias(Landroid/content/Context;I)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_e
    const-string v2, "deleteAlias"

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_f

    .line 622
    .line 623
    const-string p1, "deleteAlias:"

    .line 624
    .line 625
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    check-cast v4, Ljava/lang/String;

    .line 629
    .line 630
    iget p1, p0, Ll6/e;->c:I

    .line 631
    .line 632
    add-int/2addr p1, v7

    .line 633
    iput p1, p0, Ll6/e;->c:I

    .line 634
    .line 635
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 636
    .line 637
    check-cast p2, Lm7/k;

    .line 638
    .line 639
    invoke-virtual {v0, p1, p2}, Ll6/d;->a(ILm7/k;)V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 643
    .line 644
    iget p2, p0, Ll6/e;->c:I

    .line 645
    .line 646
    invoke-static {p1, p2}, Lcn/jpush/android/api/JPushInterface;->deleteAlias(Landroid/content/Context;I)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_f
    const-string/jumbo v2, "stopPush"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_10

    .line 658
    .line 659
    const-string/jumbo p1, "stopPush:"

    .line 660
    .line 661
    .line 662
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 666
    .line 667
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->stopPush(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 671
    .line 672
    check-cast p2, Lm7/k;

    .line 673
    .line 674
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_10
    const-string v2, "resumePush"

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_11

    .line 685
    .line 686
    const-string p1, "resumePush:"

    .line 687
    .line 688
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 692
    .line 693
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->resumePush(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 697
    .line 698
    check-cast p2, Lm7/k;

    .line 699
    .line 700
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_11
    const-string v2, "isPushStopped"

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_12

    .line 711
    .line 712
    const-string p1, "isPushStopped:"

    .line 713
    .line 714
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 718
    .line 719
    check-cast p2, Lm7/k;

    .line 720
    .line 721
    iput-object p2, p1, Ll6/d;->i:Lm7/k;

    .line 722
    .line 723
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 724
    .line 725
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->isPushStopped(Landroid/content/Context;)Z

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_12
    const-string v2, "getPushStatus"

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_13

    .line 736
    .line 737
    const-string p1, "getPushStatus:"

    .line 738
    .line 739
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 743
    .line 744
    check-cast p2, Lm7/k;

    .line 745
    .line 746
    iput-object p2, p1, Ll6/d;->i:Lm7/k;

    .line 747
    .line 748
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 749
    .line 750
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->getPushStatus(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_13
    const-string v2, "clearAllNotifications"

    .line 755
    .line 756
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_14

    .line 761
    .line 762
    const-string p1, "clearAllNotifications: "

    .line 763
    .line 764
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 768
    .line 769
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->clearAllNotifications(Landroid/content/Context;)V

    .line 770
    .line 771
    .line 772
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 773
    .line 774
    check-cast p2, Lm7/k;

    .line 775
    .line 776
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :cond_14
    const-string v2, "clearLocalNotifications"

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_15

    .line 787
    .line 788
    const-string p1, "clearLocalNotifications: "

    .line 789
    .line 790
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 794
    .line 795
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->clearLocalNotifications(Landroid/content/Context;)V

    .line 796
    .line 797
    .line 798
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 799
    .line 800
    check-cast p2, Lm7/k;

    .line 801
    .line 802
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :cond_15
    const-string v2, "clearNotification"

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_17

    .line 813
    .line 814
    const-string p1, "clearNotification: "

    .line 815
    .line 816
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    if-eqz v4, :cond_16

    .line 820
    .line 821
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 822
    .line 823
    check-cast v4, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    invoke-static {p1, v0}, Lcn/jpush/android/api/JPushInterface;->clearNotificationById(Landroid/content/Context;I)V

    .line 830
    .line 831
    .line 832
    :cond_16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 833
    .line 834
    check-cast p2, Lm7/k;

    .line 835
    .line 836
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_17
    const-string v2, "getLaunchAppNotification"

    .line 841
    .line 842
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_18

    .line 847
    .line 848
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    new-instance p1, Ljava/util/HashMap;

    .line 852
    .line 853
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 854
    .line 855
    .line 856
    check-cast p2, Lm7/k;

    .line 857
    .line 858
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_18
    const-string v2, "getRegistrationID"

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_1c

    .line 869
    .line 870
    const-string p1, "getRegistrationID: "

    .line 871
    .line 872
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 876
    .line 877
    if-nez p1, :cond_19

    .line 878
    .line 879
    const-string p1, "register context is nil."

    .line 880
    .line 881
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    check-cast p2, Lm7/k;

    .line 885
    .line 886
    invoke-virtual {p2, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :cond_19
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->getRegistrationID(Landroid/content/Context;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    if-eqz p1, :cond_1b

    .line 895
    .line 896
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1a

    .line 901
    .line 902
    goto :goto_2

    .line 903
    :cond_1a
    check-cast p2, Lm7/k;

    .line 904
    .line 905
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_1b
    :goto_2
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 910
    .line 911
    iget-object p1, p1, Ll6/d;->d:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_1c
    const-string v2, "sendLocalNotification"

    .line 918
    .line 919
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_1e

    .line 924
    .line 925
    new-instance p1, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    const-string v0, "sendLocalNotification: "

    .line 928
    .line 929
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    :try_start_0
    check-cast v4, Ljava/util/HashMap;

    .line 943
    .line 944
    new-instance p1, Lcn/jpush/android/data/JPushLocalNotification;

    .line 945
    .line 946
    invoke-direct {p1}, Lcn/jpush/android/data/JPushLocalNotification;-><init>()V

    .line 947
    .line 948
    .line 949
    const-string v0, "buildId"

    .line 950
    .line 951
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    int-to-long v0, v0

    .line 962
    invoke-virtual {p1, v0, v1}, Lcn/jpush/android/data/JPushLocalNotification;->setBuilderId(J)V

    .line 963
    .line 964
    .line 965
    const-string v0, "id"

    .line 966
    .line 967
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    int-to-long v0, v0

    .line 978
    invoke-virtual {p1, v0, v1}, Lcn/jpush/android/data/JPushLocalNotification;->setNotificationId(J)V

    .line 979
    .line 980
    .line 981
    const-string/jumbo v0, "title"

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushLocalNotification;->setTitle(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const-string v0, "content"

    .line 994
    .line 995
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushLocalNotification;->setContent(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v0, "extra"

    .line 1005
    .line 1006
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Ljava/util/HashMap;

    .line 1011
    .line 1012
    if-eqz v0, :cond_1d

    .line 1013
    .line 1014
    new-instance v1, Lorg/json/JSONObject;

    .line 1015
    .line 1016
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushLocalNotification;->setExtras(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_3

    .line 1027
    :catch_0
    move-exception p1

    .line 1028
    goto :goto_4

    .line 1029
    :cond_1d
    :goto_3
    const-string v0, "fireTime"

    .line 1030
    .line 1031
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Ljava/lang/Long;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v0

    .line 1041
    invoke-virtual {p1, v0, v1}, Lcn/jpush/android/data/JPushLocalNotification;->setBroadcastTime(J)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1045
    .line 1046
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->addLocalNotification(Landroid/content/Context;Lcn/jpush/android/data/JPushLocalNotification;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1050
    .line 1051
    move-object v0, p2

    .line 1052
    check-cast v0, Lm7/k;

    .line 1053
    .line 1054
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_a

    .line 1058
    .line 1059
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    const-string v0, "SEND_LOCAL_NOTIFICATION_ERROR"

    .line 1067
    .line 1068
    check-cast p2, Lm7/k;

    .line 1069
    .line 1070
    invoke-virtual {p2, v0, p1, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_a

    .line 1074
    .line 1075
    :cond_1e
    const-string v2, "setBadge"

    .line 1076
    .line 1077
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_20

    .line 1082
    .line 1083
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    const-string v0, "setBadge: "

    .line 1086
    .line 1087
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p1

    .line 1097
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    check-cast v4, Ljava/util/HashMap;

    .line 1101
    .line 1102
    const-string p1, "badge"

    .line 1103
    .line 1104
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    if-eqz p1, :cond_1f

    .line 1109
    .line 1110
    check-cast p1, Ljava/lang/Integer;

    .line 1111
    .line 1112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1113
    .line 1114
    .line 1115
    move-result p1

    .line 1116
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1117
    .line 1118
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setBadgeNumber(Landroid/content/Context;I)V

    .line 1119
    .line 1120
    .line 1121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1122
    .line 1123
    check-cast p2, Lm7/k;

    .line 1124
    .line 1125
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :cond_1f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1130
    .line 1131
    check-cast p2, Lm7/k;

    .line 1132
    .line 1133
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :cond_20
    const-string v2, "setHBInterval"

    .line 1138
    .line 1139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_22

    .line 1144
    .line 1145
    check-cast v4, Ljava/util/HashMap;

    .line 1146
    .line 1147
    const-string p1, "hb_interval"

    .line 1148
    .line 1149
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p1

    .line 1153
    if-eqz p1, :cond_21

    .line 1154
    .line 1155
    check-cast p1, Ljava/lang/Integer;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result p1

    .line 1161
    const-string v0, "heartbeat_interval"

    .line 1162
    .line 1163
    invoke-static {p1, v0}, LW5/e;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1168
    .line 1169
    invoke-static {v0, p1}, Lcn/jiguang/api/JCoreManager;->setSDKConfigs(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1173
    .line 1174
    check-cast p2, Lm7/k;

    .line 1175
    .line 1176
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :cond_22
    const-string v2, "setLatestNotificationNumber"

    .line 1181
    .line 1182
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_24

    .line 1187
    .line 1188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    const-string v0, "setLatestNotificationNumber: "

    .line 1191
    .line 1192
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p1

    .line 1202
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1203
    .line 1204
    .line 1205
    move-object p1, v4

    .line 1206
    check-cast p1, Ljava/util/HashMap;

    .line 1207
    .line 1208
    const-string v0, "maxNum"

    .line 1209
    .line 1210
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    if-eqz p1, :cond_23

    .line 1215
    .line 1216
    check-cast p1, Ljava/lang/Integer;

    .line 1217
    .line 1218
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result p1

    .line 1222
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1223
    .line 1224
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setLatestNotificationNumber(Landroid/content/Context;I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_5

    .line 1228
    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    const-string v0, "setLatestNotificationNumber: maxNum is required"

    .line 1231
    .line 1232
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p1

    .line 1242
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1243
    .line 1244
    .line 1245
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    check-cast p2, Lm7/k;

    .line 1248
    .line 1249
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :cond_24
    const-string v2, "isNotificationEnabled"

    .line 1254
    .line 1255
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    const/4 v6, 0x0

    .line 1260
    if-eqz v2, :cond_26

    .line 1261
    .line 1262
    const-string p1, "isNotificationEnabled: "

    .line 1263
    .line 1264
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1268
    .line 1269
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->isNotificationEnabled(Landroid/content/Context;)I

    .line 1270
    .line 1271
    .line 1272
    move-result p1

    .line 1273
    new-instance v0, Ljava/util/HashMap;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    if-ne p1, v7, :cond_25

    .line 1279
    .line 1280
    goto :goto_6

    .line 1281
    :cond_25
    move v7, v6

    .line 1282
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p1

    .line 1286
    const-string v1, "isEnabled"

    .line 1287
    .line 1288
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    sget-object p1, Ll6/d$b;->a:Ll6/d;

    .line 1292
    .line 1293
    check-cast p2, Lm7/k;

    .line 1294
    .line 1295
    invoke-virtual {p1, v0, p2, v3}, Ll6/d;->f(Ljava/util/HashMap;Lm7/k;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
    :cond_26
    const-string v2, "openSettingsForNotification"

    .line 1300
    .line 1301
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_27

    .line 1306
    .line 1307
    const-string p1, "openSettingsForNotification: "

    .line 1308
    .line 1309
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1310
    .line 1311
    .line 1312
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1313
    .line 1314
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->goToAppNotificationSettings(Landroid/content/Context;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1318
    .line 1319
    check-cast p2, Lm7/k;

    .line 1320
    .line 1321
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :cond_27
    const-string v2, "setWakeEnable"

    .line 1326
    .line 1327
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    const-string v8, "enable"

    .line 1332
    .line 1333
    if-eqz v2, :cond_2a

    .line 1334
    .line 1335
    check-cast v4, Ljava/util/HashMap;

    .line 1336
    .line 1337
    if-nez v4, :cond_28

    .line 1338
    .line 1339
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1340
    .line 1341
    check-cast p2, Lm7/k;

    .line 1342
    .line 1343
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    return-void

    .line 1347
    :cond_28
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p1

    .line 1351
    check-cast p1, Ljava/lang/Boolean;

    .line 1352
    .line 1353
    if-nez p1, :cond_29

    .line 1354
    .line 1355
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1356
    .line 1357
    :cond_29
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1358
    .line 1359
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1360
    .line 1361
    .line 1362
    move-result p1

    .line 1363
    invoke-static {v0, p1}, Lcn/jiguang/api/JCoreInterface;->setWakeEnable(Landroid/content/Context;Z)V

    .line 1364
    .line 1365
    .line 1366
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1367
    .line 1368
    check-cast p2, Lm7/k;

    .line 1369
    .line 1370
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    :cond_2a
    const-string v2, "setAuth"

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_2d

    .line 1381
    .line 1382
    check-cast v4, Ljava/util/HashMap;

    .line 1383
    .line 1384
    if-nez v4, :cond_2b

    .line 1385
    .line 1386
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1387
    .line 1388
    check-cast p2, Lm7/k;

    .line 1389
    .line 1390
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :cond_2b
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p1

    .line 1398
    check-cast p1, Ljava/lang/Boolean;

    .line 1399
    .line 1400
    if-nez p1, :cond_2c

    .line 1401
    .line 1402
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1403
    .line 1404
    :cond_2c
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1405
    .line 1406
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1407
    .line 1408
    .line 1409
    move-result p1

    .line 1410
    invoke-static {v0, p1}, Lcn/jiguang/api/utils/JCollectionAuth;->setAuth(Landroid/content/Context;Z)V

    .line 1411
    .line 1412
    .line 1413
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1414
    .line 1415
    check-cast p2, Lm7/k;

    .line 1416
    .line 1417
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :cond_2d
    const-string/jumbo v2, "testCountryCode"

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_2e

    .line 1429
    .line 1430
    check-cast v4, Ljava/lang/String;

    .line 1431
    .line 1432
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    const-string/jumbo v0, "testCountryCode code="

    .line 1435
    .line 1436
    .line 1437
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object p1

    .line 1447
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1451
    .line 1452
    invoke-static {p1, v4}, Lcn/jiguang/api/JCoreInterface;->testCountryCode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1456
    .line 1457
    check-cast p2, Lm7/k;

    .line 1458
    .line 1459
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    return-void

    .line 1463
    :cond_2e
    const-string v2, "enableAutoWakeup"

    .line 1464
    .line 1465
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_31

    .line 1470
    .line 1471
    check-cast v4, Ljava/util/HashMap;

    .line 1472
    .line 1473
    if-nez v4, :cond_2f

    .line 1474
    .line 1475
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1476
    .line 1477
    check-cast p2, Lm7/k;

    .line 1478
    .line 1479
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    return-void

    .line 1483
    :cond_2f
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object p1

    .line 1487
    check-cast p1, Ljava/lang/Boolean;

    .line 1488
    .line 1489
    if-nez p1, :cond_30

    .line 1490
    .line 1491
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1492
    .line 1493
    :cond_30
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1494
    .line 1495
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result p1

    .line 1499
    invoke-static {v0, p1}, Lcn/jiguang/api/utils/JCollectionAuth;->enableAutoWakeup(Landroid/content/Context;Z)V

    .line 1500
    .line 1501
    .line 1502
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1503
    .line 1504
    check-cast p2, Lm7/k;

    .line 1505
    .line 1506
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :cond_31
    const-string v2, "setLinkMergeEnable"

    .line 1511
    .line 1512
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-eqz v2, :cond_34

    .line 1517
    .line 1518
    check-cast v4, Ljava/util/HashMap;

    .line 1519
    .line 1520
    if-nez v4, :cond_32

    .line 1521
    .line 1522
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1523
    .line 1524
    check-cast p2, Lm7/k;

    .line 1525
    .line 1526
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :cond_32
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object p1

    .line 1534
    check-cast p1, Ljava/lang/Boolean;

    .line 1535
    .line 1536
    if-nez p1, :cond_33

    .line 1537
    .line 1538
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1539
    .line 1540
    :cond_33
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1541
    .line 1542
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1543
    .line 1544
    .line 1545
    move-result p1

    .line 1546
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setLinkMergeEnable(Landroid/content/Context;Z)V

    .line 1547
    .line 1548
    .line 1549
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1550
    .line 1551
    check-cast p2, Lm7/k;

    .line 1552
    .line 1553
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    return-void

    .line 1557
    :cond_34
    const-string v2, "setGeofenceEnable"

    .line 1558
    .line 1559
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-eqz v2, :cond_37

    .line 1564
    .line 1565
    check-cast v4, Ljava/util/HashMap;

    .line 1566
    .line 1567
    if-nez v4, :cond_35

    .line 1568
    .line 1569
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1570
    .line 1571
    check-cast p2, Lm7/k;

    .line 1572
    .line 1573
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
    :cond_35
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object p1

    .line 1581
    check-cast p1, Ljava/lang/Boolean;

    .line 1582
    .line 1583
    if-nez p1, :cond_36

    .line 1584
    .line 1585
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1586
    .line 1587
    :cond_36
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1588
    .line 1589
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result p1

    .line 1593
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setGeofenceEnable(Landroid/content/Context;Z)V

    .line 1594
    .line 1595
    .line 1596
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1597
    .line 1598
    check-cast p2, Lm7/k;

    .line 1599
    .line 1600
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    return-void

    .line 1604
    :cond_37
    const-string v2, "setSmartPushEnable"

    .line 1605
    .line 1606
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    if-eqz v2, :cond_3a

    .line 1611
    .line 1612
    check-cast v4, Ljava/util/HashMap;

    .line 1613
    .line 1614
    if-nez v4, :cond_38

    .line 1615
    .line 1616
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1617
    .line 1618
    check-cast p2, Lm7/k;

    .line 1619
    .line 1620
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    return-void

    .line 1624
    :cond_38
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object p1

    .line 1628
    check-cast p1, Ljava/lang/Boolean;

    .line 1629
    .line 1630
    if-nez p1, :cond_39

    .line 1631
    .line 1632
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1633
    .line 1634
    :cond_39
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1635
    .line 1636
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1637
    .line 1638
    .line 1639
    move-result p1

    .line 1640
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setSmartPushEnable(Landroid/content/Context;Z)V

    .line 1641
    .line 1642
    .line 1643
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1644
    .line 1645
    check-cast p2, Lm7/k;

    .line 1646
    .line 1647
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    return-void

    .line 1651
    :cond_3a
    const-string v2, "setCollectControl"

    .line 1652
    .line 1653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    if-eqz v2, :cond_44

    .line 1658
    .line 1659
    check-cast v4, Ljava/util/HashMap;

    .line 1660
    .line 1661
    if-nez v4, :cond_3b

    .line 1662
    .line 1663
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1664
    .line 1665
    check-cast p2, Lm7/k;

    .line 1666
    .line 1667
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
    :cond_3b
    new-instance p1, Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1672
    .line 1673
    invoke-direct {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    const-string v0, "imsi"

    .line 1677
    .line 1678
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_3c

    .line 1683
    .line 1684
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    check-cast v0, Ljava/lang/Boolean;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->imsi(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1695
    .line 1696
    .line 1697
    move v6, v7

    .line 1698
    :cond_3c
    const-string v0, "mac"

    .line 1699
    .line 1700
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_3d

    .line 1705
    .line 1706
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Ljava/lang/Boolean;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->mac(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1717
    .line 1718
    .line 1719
    move v6, v7

    .line 1720
    :cond_3d
    const-string/jumbo v0, "wifi"

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-eqz v1, :cond_3e

    .line 1728
    .line 1729
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    check-cast v0, Ljava/lang/Boolean;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->wifi(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1740
    .line 1741
    .line 1742
    move v6, v7

    .line 1743
    :cond_3e
    const-string v0, "bssid"

    .line 1744
    .line 1745
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-eqz v1, :cond_3f

    .line 1750
    .line 1751
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    check-cast v0, Ljava/lang/Boolean;

    .line 1756
    .line 1757
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->bssid(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1762
    .line 1763
    .line 1764
    move v6, v7

    .line 1765
    :cond_3f
    const-string v0, "ssid"

    .line 1766
    .line 1767
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_40

    .line 1772
    .line 1773
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    check-cast v0, Ljava/lang/Boolean;

    .line 1778
    .line 1779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->ssid(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1784
    .line 1785
    .line 1786
    move v6, v7

    .line 1787
    :cond_40
    const-string v0, "imei"

    .line 1788
    .line 1789
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    if-eqz v1, :cond_41

    .line 1794
    .line 1795
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    check-cast v0, Ljava/lang/Boolean;

    .line 1800
    .line 1801
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->imei(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1806
    .line 1807
    .line 1808
    move v6, v7

    .line 1809
    :cond_41
    const-string v0, "cell"

    .line 1810
    .line 1811
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-eqz v1, :cond_42

    .line 1816
    .line 1817
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Ljava/lang/Boolean;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    invoke-virtual {p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->cell(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    .line 1828
    .line 1829
    .line 1830
    goto :goto_7

    .line 1831
    :cond_42
    move v7, v6

    .line 1832
    :goto_7
    if-eqz v7, :cond_43

    .line 1833
    .line 1834
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1835
    .line 1836
    invoke-virtual {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->build()Lcn/jpush/android/data/JPushCollectControl;

    .line 1837
    .line 1838
    .line 1839
    move-result-object p1

    .line 1840
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setCollectControl(Landroid/content/Context;Lcn/jpush/android/data/JPushCollectControl;)V

    .line 1841
    .line 1842
    .line 1843
    :cond_43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1844
    .line 1845
    check-cast p2, Lm7/k;

    .line 1846
    .line 1847
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    return-void

    .line 1851
    :cond_44
    const-string v2, "setChannelAndSound"

    .line 1852
    .line 1853
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    if-eqz v2, :cond_49

    .line 1858
    .line 1859
    const-string p1, "setChannelAndSound channelId="

    .line 1860
    .line 1861
    const-string v0, "android.resource://"

    .line 1862
    .line 1863
    check-cast v4, Ljava/util/HashMap;

    .line 1864
    .line 1865
    if-nez v4, :cond_45

    .line 1866
    .line 1867
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1868
    .line 1869
    check-cast p2, Lm7/k;

    .line 1870
    .line 1871
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_a

    .line 1875
    .line 1876
    :cond_45
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    check-cast v2, Ljava/lang/String;

    .line 1881
    .line 1882
    const-string v5, "channel_id"

    .line 1883
    .line 1884
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    check-cast v5, Ljava/lang/String;

    .line 1889
    .line 1890
    const-string v6, "sound"

    .line 1891
    .line 1892
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v4

    .line 1896
    check-cast v4, Ljava/lang/String;

    .line 1897
    .line 1898
    :try_start_1
    iget-object v6, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1899
    .line 1900
    const-string v7, "notification"

    .line 1901
    .line 1902
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v6

    .line 1906
    check-cast v6, Landroid/app/NotificationManager;

    .line 1907
    .line 1908
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v7

    .line 1912
    if-nez v7, :cond_48

    .line 1913
    .line 1914
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v7

    .line 1918
    if-eqz v7, :cond_46

    .line 1919
    .line 1920
    goto :goto_8

    .line 1921
    :cond_46
    new-instance v7, Landroid/app/NotificationChannel;

    .line 1922
    .line 1923
    const/4 v8, 0x4

    .line 1924
    invoke-direct {v7, v5, v2, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v8

    .line 1931
    if-nez v8, :cond_47

    .line 1932
    .line 1933
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    const-string v0, "/raw/"

    .line 1948
    .line 1949
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-virtual {v7, v0, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_47
    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 1970
    .line 1971
    invoke-static {v0, v2}, Lcn/jpush/android/api/JPushInterface;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    const-string p1, " channel="

    .line 1983
    .line 1984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    const-string p1, " sound="

    .line 1991
    .line 1992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object p1

    .line 2002
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2003
    .line 2004
    .line 2005
    goto :goto_9

    .line 2006
    :cond_48
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2007
    .line 2008
    move-object v0, p2

    .line 2009
    check-cast v0, Lm7/k;

    .line 2010
    .line 2011
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2012
    .line 2013
    .line 2014
    goto :goto_a

    .line 2015
    :catchall_0
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2016
    .line 2017
    check-cast p2, Lm7/k;

    .line 2018
    .line 2019
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    :goto_a
    return-void

    .line 2023
    :cond_49
    const-string v2, "requestRequiredPermission"

    .line 2024
    .line 2025
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    if-eqz v2, :cond_4a

    .line 2030
    .line 2031
    iget-object p1, p0, Ll6/e;->b:LZ6/e;

    .line 2032
    .line 2033
    invoke-static {p1}, Lcn/jpush/android/api/JPushInterface;->requestRequiredPermission(Landroid/app/Activity;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2037
    .line 2038
    check-cast p2, Lm7/k;

    .line 2039
    .line 2040
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    return-void

    .line 2044
    :cond_4a
    const-string v2, "setThirdToken"

    .line 2045
    .line 2046
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    if-eqz v2, :cond_4c

    .line 2051
    .line 2052
    check-cast v4, Ljava/util/HashMap;

    .line 2053
    .line 2054
    if-nez v4, :cond_4b

    .line 2055
    .line 2056
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2057
    .line 2058
    check-cast p2, Lm7/k;

    .line 2059
    .line 2060
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    return-void

    .line 2064
    :cond_4b
    const-string/jumbo p1, "third_token"

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object p1

    .line 2071
    check-cast p1, Ljava/lang/String;

    .line 2072
    .line 2073
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 2074
    .line 2075
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setThirdToken(Landroid/content/Context;Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2079
    .line 2080
    check-cast p2, Lm7/k;

    .line 2081
    .line 2082
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    return-void

    .line 2086
    :cond_4c
    const-string v2, "setDataInsightsEnable"

    .line 2087
    .line 2088
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    if-eqz v2, :cond_4f

    .line 2093
    .line 2094
    check-cast v4, Ljava/util/HashMap;

    .line 2095
    .line 2096
    if-nez v4, :cond_4d

    .line 2097
    .line 2098
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2099
    .line 2100
    check-cast p2, Lm7/k;

    .line 2101
    .line 2102
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :cond_4d
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object p1

    .line 2110
    check-cast p1, Ljava/lang/Boolean;

    .line 2111
    .line 2112
    if-nez p1, :cond_4e

    .line 2113
    .line 2114
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2115
    .line 2116
    :cond_4e
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 2117
    .line 2118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2119
    .line 2120
    .line 2121
    move-result p1

    .line 2122
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setDataInsightsEnable(Landroid/content/Context;Z)V

    .line 2123
    .line 2124
    .line 2125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2126
    .line 2127
    check-cast p2, Lm7/k;

    .line 2128
    .line 2129
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    return-void

    .line 2133
    :cond_4f
    const-string v2, "enableSDKLocalLog"

    .line 2134
    .line 2135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    if-eqz v2, :cond_53

    .line 2140
    .line 2141
    const-string p1, "enableSDKLocalLog: "

    .line 2142
    .line 2143
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2144
    .line 2145
    .line 2146
    check-cast v4, Ljava/util/HashMap;

    .line 2147
    .line 2148
    if-nez v4, :cond_50

    .line 2149
    .line 2150
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2151
    .line 2152
    check-cast p2, Lm7/k;

    .line 2153
    .line 2154
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    return-void

    .line 2158
    :cond_50
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object p1

    .line 2162
    check-cast p1, Ljava/lang/Boolean;

    .line 2163
    .line 2164
    if-nez p1, :cond_51

    .line 2165
    .line 2166
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2167
    .line 2168
    :cond_51
    const-string/jumbo v0, "uploadJgToServer"

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    check-cast v0, Ljava/lang/Boolean;

    .line 2176
    .line 2177
    if-nez v0, :cond_52

    .line 2178
    .line 2179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2180
    .line 2181
    :cond_52
    iget-object v1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 2182
    .line 2183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2184
    .line 2185
    .line 2186
    move-result p1

    .line 2187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    invoke-static {v1, p1, v0}, Lcn/jiguang/api/JCoreInterface;->enableSDKLocalLog(Landroid/content/Context;ZZ)V

    .line 2192
    .line 2193
    .line 2194
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2195
    .line 2196
    check-cast p2, Lm7/k;

    .line 2197
    .line 2198
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    return-void

    .line 2202
    :cond_53
    const-string v2, "readNewLogs"

    .line 2203
    .line 2204
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v2

    .line 2208
    if-eqz v2, :cond_54

    .line 2209
    .line 2210
    const-string p1, "readNewLogs "

    .line 2211
    .line 2212
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2213
    .line 2214
    .line 2215
    iget-object p1, p0, Ll6/e;->a:Landroid/content/Context;

    .line 2216
    .line 2217
    invoke-static {p1}, Lcn/jiguang/api/JCoreInterface;->readNewLogs(Landroid/content/Context;)Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object p1

    .line 2221
    check-cast p2, Lm7/k;

    .line 2222
    .line 2223
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    return-void

    .line 2227
    :cond_54
    const-string v2, "setKeepLongConnInBackground"

    .line 2228
    .line 2229
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_56

    .line 2234
    .line 2235
    const-string v0, "keep"

    .line 2236
    .line 2237
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object p1

    .line 2241
    check-cast p1, Ljava/lang/Boolean;

    .line 2242
    .line 2243
    if-nez p1, :cond_55

    .line 2244
    .line 2245
    const-string p1, "INVALID_ARGUMENT"

    .line 2246
    .line 2247
    check-cast p2, Lm7/k;

    .line 2248
    .line 2249
    const-string v0, "keep is required"

    .line 2250
    .line 2251
    invoke-virtual {p2, p1, v0, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    return-void

    .line 2255
    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2256
    .line 2257
    const-string v2, "setKeepLongConnInBackground: "

    .line 2258
    .line 2259
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2270
    .line 2271
    .line 2272
    iget-object v0, p0, Ll6/e;->a:Landroid/content/Context;

    .line 2273
    .line 2274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2275
    .line 2276
    .line 2277
    move-result p1

    .line 2278
    invoke-static {v0, p1}, Lcn/jpush/android/api/JPushInterface;->setKeepLongConnInBackground(Landroid/content/Context;Z)V

    .line 2279
    .line 2280
    .line 2281
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2282
    .line 2283
    check-cast p2, Lm7/k;

    .line 2284
    .line 2285
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    return-void

    .line 2289
    :cond_56
    check-cast p2, Lm7/k;

    .line 2290
    .line 2291
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 2292
    .line 2293
    .line 2294
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JPushPlugin onReattachedToActivityForConfigChanges: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "| JPUSH | Flutter | Android | "

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
