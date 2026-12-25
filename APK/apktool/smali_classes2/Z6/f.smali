.class public final LZ6/f;
.super Ljava/lang/Object;
.source "FlutterActivityAndFragmentDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ6/f$b;
    }
.end annotation


# instance fields
.field public a:LZ6/e;

.field public b:Lio/flutter/embedding/engine/a;

.field public c:Lio/flutter/embedding/android/FlutterView;

.field public d:Lio/flutter/plugin/platform/c;

.field public e:Lq7/b;

.field public f:LZ6/g;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public final l:LZ6/f$a;


# direct methods
.method public constructor <init>(LZ6/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LZ6/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LZ6/f$a;-><init>(LZ6/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LZ6/f;->l:LZ6/f$a;

    .line 10
    .line 11
    iput-object p1, p0, LZ6/f;->a:LZ6/e;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, LZ6/f;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lio/flutter/embedding/engine/b$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ6/e;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, LY6/b;->a()LY6/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LY6/b;->a:Le7/d;

    .line 20
    .line 21
    iget-object v0, v0, Le7/d;->d:Le7/b;

    .line 22
    .line 23
    iget-object v0, v0, Le7/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    new-instance v1, Lb7/a$c;

    .line 26
    .line 27
    iget-object v2, p0, LZ6/f;->a:LZ6/e;

    .line 28
    .line 29
    invoke-virtual {v2}, LZ6/e;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v0, v2}, Lb7/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 37
    .line 38
    invoke-virtual {v0}, LZ6/e;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, LZ6/f;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string v0, "/"

    .line 60
    .line 61
    :cond_2
    iput-object v1, p1, Lio/flutter/embedding/engine/b$b;->b:Lb7/a$c;

    .line 62
    .line 63
    iput-object v0, p1, Lio/flutter/embedding/engine/b$b;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "dart_entrypoint_args"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    iput-object v0, p1, Lio/flutter/embedding/engine/b$b;->d:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ6/e;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "FlutterActivity "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " connection to the engine "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, LZ6/e;->b:LZ6/f;

    .line 30
    .line 31
    iget-object v2, v2, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " evicted by another attaching activity"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "FlutterActivity"

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, LZ6/e;->b:LZ6/f;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, LZ6/f;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, LZ6/e;->b:LZ6/f;

    .line 58
    .line 59
    invoke-virtual {v0}, LZ6/f;->f()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "The internal FlutterEngine created by "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, LZ6/f;->a:LZ6/e;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, LZ6/e;->h()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "flutter_deeplinking_enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LZ6/f;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ6/f;->f:LZ6/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LZ6/f;->f:LZ6/g;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LZ6/f;->f:LZ6/g;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterView;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 30
    .line 31
    iget-object v1, p0, LZ6/f;->l:LZ6/f$a;

    .line 32
    .line 33
    iget-object v0, v0, Lio/flutter/embedding/android/FlutterView;->h:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-boolean v0, p0, LZ6/f;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LZ6/f;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 10
    .line 11
    invoke-interface {v0}, LZ6/f$b;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 31
    .line 32
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 33
    .line 34
    invoke-virtual {v0}, La7/a;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string v1, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    .line 41
    .line 42
    invoke-static {v1}, Lv7/a;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :try_start_0
    iput-boolean v1, v0, La7/a;->g:Z

    .line 47
    .line 48
    iget-object v1, v0, La7/a;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lg7/a;

    .line 69
    .line 70
    invoke-interface {v2}, Lg7/a;->onDetachedFromActivityForConfigChanges()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, La7/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    throw v0

    .line 92
    :cond_2
    const-string v0, "FlutterEngineCxnRegstry"

    .line 93
    .line 94
    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 95
    .line 96
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v0, p0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 101
    .line 102
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 103
    .line 104
    invoke-virtual {v0}, La7/a;->c()V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object v0, p0, LZ6/f;->d:Lio/flutter/plugin/platform/c;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, v0, Lio/flutter/plugin/platform/c;->b:Ll7/j;

    .line 113
    .line 114
    iput-object v1, v0, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 115
    .line 116
    iput-object v1, p0, LZ6/f;->d:Lio/flutter/plugin/platform/c;

    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, LZ6/f;->e:Lq7/b;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v2, v0, Lq7/b;->c:Ll7/s;

    .line 123
    .line 124
    iput-object v1, v2, Ll7/s;->a:Lq7/b;

    .line 125
    .line 126
    iput-object v1, v0, Lq7/b;->a:LZ6/e;

    .line 127
    .line 128
    iput-object v1, p0, LZ6/f;->e:Lq7/b;

    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    sget-object v2, Ll7/f$a;->a:Ll7/f$a;

    .line 140
    .line 141
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->g:Ll7/f;

    .line 142
    .line 143
    iget-boolean v3, v0, Ll7/f;->c:Z

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Ll7/f;->a(Ll7/f$a;Z)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 149
    .line 150
    invoke-virtual {v0}, LZ6/e;->j()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v2, 0x0

    .line 155
    if-eqz v0, :cond_13

    .line 156
    .line 157
    iget-object v0, p0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 158
    .line 159
    iget-object v3, v0, Lio/flutter/embedding/engine/a;->v:Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lio/flutter/embedding/engine/a$b;

    .line 176
    .line 177
    invoke-interface {v4}, Lio/flutter/embedding/engine/a$b;->a()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    iget-object v3, v0, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 182
    .line 183
    invoke-virtual {v3}, La7/a;->e()V

    .line 184
    .line 185
    .line 186
    new-instance v4, Ljava/util/HashSet;

    .line 187
    .line 188
    iget-object v5, v3, La7/a;->a:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_e

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Class;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lf7/a;

    .line 218
    .line 219
    if-nez v7, :cond_8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string v9, "FlutterEngineConnectionRegistry#remove "

    .line 227
    .line 228
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Lv7/a;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :try_start_2
    instance-of v8, v7, Lg7/a;

    .line 236
    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    invoke-virtual {v3}, La7/a;->f()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    move-object v8, v7

    .line 246
    check-cast v8, Lg7/a;

    .line 247
    .line 248
    invoke-interface {v8}, Lg7/a;->onDetachedFromActivity()V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    goto :goto_7

    .line 254
    :cond_9
    :goto_6
    iget-object v8, v3, La7/a;->d:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    instance-of v8, v7, Lj7/a;

    .line 260
    .line 261
    if-eqz v8, :cond_b

    .line 262
    .line 263
    iget-object v8, v3, La7/a;->h:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_b
    instance-of v8, v7, Lh7/a;

    .line 269
    .line 270
    if-eqz v8, :cond_c

    .line 271
    .line 272
    iget-object v8, v3, La7/a;->i:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_c
    instance-of v8, v7, Li7/a;

    .line 278
    .line 279
    if-eqz v8, :cond_d

    .line 280
    .line 281
    iget-object v8, v3, La7/a;->j:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v8, v3, La7/a;->c:Lf7/a$b;

    .line 287
    .line 288
    invoke-interface {v7, v8}, Lf7/a;->onDetachedFromEngine(Lf7/a$b;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :goto_7
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :catchall_3
    move-exception v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_8
    throw v0

    .line 307
    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 308
    .line 309
    .line 310
    :goto_9
    iget-object v3, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 311
    .line 312
    iget-object v4, v3, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-lez v5, :cond_f

    .line 319
    .line 320
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->w:Lio/flutter/plugin/platform/n$a;

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Lio/flutter/plugin/platform/n$a;->m(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_f
    :goto_a
    iget-object v3, v0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    .line 331
    .line 332
    iget-object v4, v3, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-lez v5, :cond_10

    .line 339
    .line 340
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iget-object v3, v3, Lio/flutter/plugin/platform/p;->p:Lio/flutter/plugin/platform/p$a;

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Lio/flutter/plugin/platform/p$a;->c(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    iget-object v3, v0, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 351
    .line 352
    iget-object v3, v3, Lb7/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 353
    .line 354
    invoke-virtual {v3, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lb7/d;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 358
    .line 359
    iget-object v4, v0, Lio/flutter/embedding/engine/a;->x:Lio/flutter/embedding/engine/a$a;

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lio/flutter/embedding/engine/a$b;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lc7/a;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, LY6/b;->a()LY6/b;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v3, Lio/flutter/embedding/engine/a;->z:Ljava/util/HashMap;

    .line 378
    .line 379
    iget-wide v4, v0, Lio/flutter/embedding/engine/a;->w:J

    .line 380
    .line 381
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, LZ6/f;->a:LZ6/e;

    .line 389
    .line 390
    invoke-virtual {v0}, LZ6/e;->e()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_12

    .line 395
    .line 396
    sget-object v0, LJ6/a;->c:LJ6/a;

    .line 397
    .line 398
    if-nez v0, :cond_11

    .line 399
    .line 400
    new-instance v0, LJ6/a;

    .line 401
    .line 402
    const/16 v3, 0x9

    .line 403
    .line 404
    invoke-direct {v0, v3}, LJ6/a;-><init>(I)V

    .line 405
    .line 406
    .line 407
    sput-object v0, LJ6/a;->c:LJ6/a;

    .line 408
    .line 409
    :cond_11
    sget-object v0, LJ6/a;->c:LJ6/a;

    .line 410
    .line 411
    iget-object v3, p0, LZ6/f;->a:LZ6/e;

    .line 412
    .line 413
    invoke-virtual {v3}, LZ6/e;->e()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v0, v0, LJ6/a;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_12
    iput-object v1, p0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 425
    .line 426
    :cond_13
    iput-boolean v2, p0, LZ6/f;->j:Z

    .line 427
    .line 428
    return-void
.end method
