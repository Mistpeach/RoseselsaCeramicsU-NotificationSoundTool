.class public final La7/a;
.super Ljava/lang/Object;
.source "FlutterEngineConnectionRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/a$a;,
        La7/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lio/flutter/embedding/engine/a;

.field public final c:Lf7/a$b;

.field public final d:Ljava/util/HashMap;

.field public e:LZ6/f;

.field public f:La7/a$b;

.field public g:Z

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Le7/d;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La7/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La7/a;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, La7/a;->g:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La7/a;->h:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La7/a;->i:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, La7/a;->j:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-object p2, p0, La7/a;->b:Lio/flutter/embedding/engine/a;

    .line 43
    .line 44
    new-instance v1, Lf7/a$b;

    .line 45
    .line 46
    iget-object v4, p2, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 47
    .line 48
    iget-object v0, p2, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 49
    .line 50
    iget-object v5, v0, Lio/flutter/plugin/platform/n;->a:LB0/T;

    .line 51
    .line 52
    new-instance v6, La7/a$a;

    .line 53
    .line 54
    invoke-direct {v6, p3}, La7/a$a;-><init>(Le7/d;)V

    .line 55
    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    invoke-direct/range {v1 .. v6}, Lf7/a$b;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Lm7/c;Lio/flutter/plugin/platform/g;La7/a$a;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, La7/a;->c:Lf7/a$b;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lf7/a;)V
    .locals 3

    .line 1
    const-string v0, "Attempted to register plugin ("

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "FlutterEngineConnectionRegistry#add "

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lv7/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v2, p0, La7/a;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "FlutterEngineCxnRegstry"

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ") but it was already registered with this FlutterEngine ("

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, La7/a;->b:Lio/flutter/embedding/engine/a;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ")."

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, La7/a;->c:Lf7/a$b;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lf7/a;->onAttachedToEngine(Lf7/a$b;)V

    .line 83
    .line 84
    .line 85
    instance-of v0, p1, Lg7/a;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Lg7/a;

    .line 91
    .line 92
    iget-object v1, p0, La7/a;->d:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, La7/a;->f()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, La7/a;->f:La7/a$b;

    .line 108
    .line 109
    invoke-interface {v0, v1}, Lg7/a;->onAttachedToActivity(Lg7/b;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    instance-of v0, p1, Lj7/a;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lj7/a;

    .line 118
    .line 119
    iget-object v1, p0, La7/a;->h:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    instance-of v0, p1, Lh7/a;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move-object v0, p1

    .line 133
    check-cast v0, Lh7/a;

    .line 134
    .line 135
    iget-object v1, p0, La7/a;->i:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    instance-of v0, p1, Li7/a;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    move-object v0, p1

    .line 149
    check-cast v0, Li7/a;

    .line 150
    .line 151
    iget-object v1, p0, La7/a;->j:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    throw p1
.end method

.method public final b(LZ6/e;Landroidx/lifecycle/o;)V
    .locals 6

    .line 1
    new-instance v0, La7/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, La7/a$b;-><init>(LZ6/e;Landroidx/lifecycle/o;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La7/a;->f:La7/a$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v1, "enable-software-rendering"

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    iget-object v1, p0, La7/a;->b:Lio/flutter/embedding/engine/a;

    .line 28
    .line 29
    iget-object v2, v1, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 30
    .line 31
    iput-boolean p2, v2, Lio/flutter/plugin/platform/n;->v:Z

    .line 32
    .line 33
    iget-object p2, v1, Lio/flutter/embedding/engine/a;->u:Lio/flutter/plugin/platform/q;

    .line 34
    .line 35
    iget-object v2, p2, Lio/flutter/plugin/platform/q;->a:Lio/flutter/plugin/platform/n;

    .line 36
    .line 37
    iget-object v3, v2, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 38
    .line 39
    const-string v4, "A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached."

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    iput-object p1, v2, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v3, v1, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 46
    .line 47
    iput-object v3, v2, Lio/flutter/plugin/platform/n;->f:Lio/flutter/view/TextureRegistry;

    .line 48
    .line 49
    new-instance v3, Ll7/m;

    .line 50
    .line 51
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Ll7/m;-><init>(Lb7/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v2, Lio/flutter/plugin/platform/n;->h:Ll7/m;

    .line 57
    .line 58
    iget-object v3, p2, Lio/flutter/plugin/platform/q;->b:Lio/flutter/plugin/platform/p;

    .line 59
    .line 60
    iget-object v5, v3, Lio/flutter/plugin/platform/p;->c:Landroid/app/Activity;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    iput-object p1, v3, Lio/flutter/plugin/platform/p;->c:Landroid/app/Activity;

    .line 65
    .line 66
    new-instance p1, Ll7/n;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Ll7/n;-><init>(Lb7/a;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v3, Lio/flutter/plugin/platform/p;->g:Ll7/n;

    .line 72
    .line 73
    iget-object v1, v3, Lio/flutter/plugin/platform/p;->p:Lio/flutter/plugin/platform/p$a;

    .line 74
    .line 75
    iput-object v1, p1, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 76
    .line 77
    iget-object p1, v2, Lio/flutter/plugin/platform/n;->h:Ll7/m;

    .line 78
    .line 79
    iput-object p2, p1, Ll7/m;->b:Ll7/m$c;

    .line 80
    .line 81
    iget-object p1, p0, La7/a;->d:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lg7/a;

    .line 102
    .line 103
    iget-boolean v1, p0, La7/a;->g:Z

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, La7/a;->f:La7/a$b;

    .line 108
    .line 109
    invoke-interface {p2, v1}, Lg7/a;->onReattachedToActivityForConfigChanges(Lg7/b;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v1, p0, La7/a;->f:La7/a$b;

    .line 114
    .line 115
    invoke-interface {p2, v1}, Lg7/a;->onAttachedToActivity(Lg7/b;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iput-boolean v0, p0, La7/a;->g:Z

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 129
    .line 130
    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La7/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivity"

    .line 8
    .line 9
    invoke-static {v0}, Lv7/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, La7/a;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lg7/a;

    .line 33
    .line 34
    invoke-interface {v1}, Lg7/a;->onDetachedFromActivity()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, La7/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    throw v0

    .line 56
    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    .line 57
    .line 58
    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/a;->b:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 4
    .line 5
    iget-object v2, v1, Lio/flutter/plugin/platform/n;->h:Ll7/m;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v3, v2, Ll7/m;->b:Ll7/m$c;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lio/flutter/plugin/platform/n;->d()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v1, Lio/flutter/plugin/platform/n;->h:Ll7/m;

    .line 16
    .line 17
    iput-object v3, v1, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object v3, v1, Lio/flutter/plugin/platform/n;->f:Lio/flutter/view/TextureRegistry;

    .line 20
    .line 21
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    .line 22
    .line 23
    iget-object v1, v0, Lio/flutter/plugin/platform/p;->g:Ll7/n;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-object v3, v1, Ll7/n;->b:Lio/flutter/plugin/platform/p$a;

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lio/flutter/plugin/platform/p;->n:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lio/flutter/plugin/platform/p;->n:Landroid/view/Surface;

    .line 37
    .line 38
    iput-object v3, v0, Lio/flutter/plugin/platform/p;->o:Landroid/view/SurfaceControl;

    .line 39
    .line 40
    :cond_2
    iput-object v3, v0, Lio/flutter/plugin/platform/p;->g:Ll7/n;

    .line 41
    .line 42
    iput-object v3, v0, Lio/flutter/plugin/platform/p;->c:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object v3, p0, La7/a;->e:LZ6/f;

    .line 45
    .line 46
    iput-object v3, p0, La7/a;->f:La7/a$b;

    .line 47
    .line 48
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La7/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, La7/a;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, La7/a;->e:LZ6/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
