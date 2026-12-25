.class public final Lio/flutter/embedding/engine/b;
.super Ljava/lang/Object;
.source "FlutterEngineGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/engine/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LZ6/e;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/embedding/engine/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, LY6/b;->a()LY6/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LY6/b;->a:Le7/d;

    .line 16
    .line 17
    iget-boolean v1, v0, Le7/d;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Le7/d;->d(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1, p2}, Le7/d;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/a;
    .locals 12

    .line 1
    iget-object v1, p1, Lio/flutter/embedding/engine/b$b;->a:LZ6/e;

    .line 2
    .line 3
    iget-object v0, p1, Lio/flutter/embedding/engine/b$b;->b:Lb7/a$c;

    .line 4
    .line 5
    iget-object v6, p1, Lio/flutter/embedding/engine/b$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    move-object v7, v6

    .line 8
    iget-object v6, p1, Lio/flutter/embedding/engine/b$b;->d:Ljava/util/List;

    .line 9
    .line 10
    new-instance v3, Lio/flutter/plugin/platform/n;

    .line 11
    .line 12
    invoke-direct {v3}, Lio/flutter/plugin/platform/n;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-boolean v4, p1, Lio/flutter/embedding/engine/b$b;->e:Z

    .line 16
    .line 17
    iget-boolean v5, p1, Lio/flutter/embedding/engine/b$b;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, LY6/b;->a()LY6/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, LY6/b;->a:Le7/d;

    .line 26
    .line 27
    iget-boolean v0, p1, Le7/d;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lb7/a$c;

    .line 32
    .line 33
    iget-object p1, p1, Le7/d;->d:Le7/b;

    .line 34
    .line 35
    iget-object p1, p1, Le7/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "main"

    .line 38
    .line 39
    invoke-direct {v0, p1, v2}, Lb7/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 45
    .line 46
    const-string v0, "DartEntrypoints can only be created once a FlutterEngine is created."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :goto_0
    iget-object v9, p0, Lio/flutter/embedding/engine/b;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Lio/flutter/embedding/engine/a;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/n;ZZ)V

    .line 64
    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Lio/flutter/embedding/engine/a;->i:Ll7/i;

    .line 69
    .line 70
    iget-object v1, v1, Ll7/i;->a:Lm7/l;

    .line 71
    .line 72
    const-string v2, "setInitialRoute"

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v2, v7, v3}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v1, v0, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v6}, Lb7/a;->f(Lb7/a$c;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v3

    .line 85
    move v10, v4

    .line 86
    move v11, v5

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lio/flutter/embedding/engine/a;

    .line 93
    .line 94
    iget-object v3, v2, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 95
    .line 96
    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    move-object v5, v7

    .line 103
    sget-wide v7, Lio/flutter/embedding/engine/a;->y:J

    .line 104
    .line 105
    iget-object v3, p1, Lb7/a$c;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p1, Lb7/a$c;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v2, Lio/flutter/embedding/engine/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 110
    .line 111
    invoke-virtual/range {v2 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v3, v0

    .line 116
    new-instance v0, Lio/flutter/embedding/engine/a;

    .line 117
    .line 118
    move v4, v10

    .line 119
    move v5, v11

    .line 120
    invoke-direct/range {v0 .. v5}, Lio/flutter/embedding/engine/a;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/n;ZZ)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance p1, Lio/flutter/embedding/engine/b$a;

    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/engine/b$a;-><init>(Lio/flutter/embedding/engine/b;Lio/flutter/embedding/engine/a;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lio/flutter/embedding/engine/a;->v:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "Spawn can only be called on a fully constructed FlutterEngine"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method
