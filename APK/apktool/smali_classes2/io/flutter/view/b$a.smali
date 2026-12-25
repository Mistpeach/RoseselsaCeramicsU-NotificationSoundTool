.class public final Lio/flutter/view/b$a;
.super Ljava/lang/Object;
.source "AccessibilityBridge.java"

# interfaces
.implements Lio/flutter/embedding/engine/FlutterJNI$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/view/b;


# direct methods
.method public constructor <init>(Lio/flutter/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/view/b$a;->a:Lio/flutter/view/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;[Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 1
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2
    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 3
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    .line 4
    iget-object v2, v4, Lio/flutter/view/b$a;->a:Lio/flutter/view/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    const/16 v10, 0xe

    iget-object v11, v2, Lio/flutter/view/b;->e:Lio/flutter/plugin/platform/i;

    const/4 v12, 0x0

    if-eqz v6, :cond_10

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    .line 8
    invoke-virtual {v2, v6}, Lio/flutter/view/b;->c(I)Lio/flutter/view/b$f;

    move-result-object v6

    .line 9
    iput-boolean v9, v6, Lio/flutter/view/b$f;->E:Z

    .line 10
    iget-object v13, v6, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    iput-object v13, v6, Lio/flutter/view/b$f;->K:Ljava/lang/String;

    .line 11
    iget-object v13, v6, Lio/flutter/view/b$f;->p:Ljava/lang/String;

    iput-object v13, v6, Lio/flutter/view/b$f;->L:Ljava/lang/String;

    .line 12
    iget-wide v13, v6, Lio/flutter/view/b$f;->c:J

    iput-wide v13, v6, Lio/flutter/view/b$f;->F:J

    .line 13
    iget v13, v6, Lio/flutter/view/b$f;->d:I

    iput v13, v6, Lio/flutter/view/b$f;->G:I

    .line 14
    iget v13, v6, Lio/flutter/view/b$f;->g:I

    iput v13, v6, Lio/flutter/view/b$f;->H:I

    .line 15
    iget v13, v6, Lio/flutter/view/b$f;->h:I

    iput v13, v6, Lio/flutter/view/b$f;->I:I

    .line 16
    iget v13, v6, Lio/flutter/view/b$f;->l:F

    iput v13, v6, Lio/flutter/view/b$f;->J:F

    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v13

    iput-wide v13, v6, Lio/flutter/view/b$f;->c:J

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->d:I

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->e:I

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->f:I

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->g:I

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->h:I

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->i:I

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->j:I

    .line 25
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->k:I

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->l:F

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->m:F

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->n:F

    .line 30
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 31
    iput-object v13, v6, Lio/flutter/view/b$f;->o:Ljava/lang/String;

    .line 32
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 33
    iput-object v13, v6, Lio/flutter/view/b$f;->p:Ljava/lang/String;

    .line 34
    invoke-static {v0, v1}, Lio/flutter/view/b$f;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v6, Lio/flutter/view/b$f;->q:Ljava/util/ArrayList;

    .line 35
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 36
    iput-object v13, v6, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lio/flutter/view/b$f;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v6, Lio/flutter/view/b$f;->s:Ljava/util/ArrayList;

    .line 38
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 39
    iput-object v13, v6, Lio/flutter/view/b$f;->t:Ljava/lang/String;

    .line 40
    invoke-static {v0, v1}, Lio/flutter/view/b$f;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v6, Lio/flutter/view/b$f;->u:Ljava/util/ArrayList;

    .line 41
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 42
    iput-object v13, v6, Lio/flutter/view/b$f;->v:Ljava/lang/String;

    .line 43
    invoke-static {v0, v1}, Lio/flutter/view/b$f;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v6, Lio/flutter/view/b$f;->w:Ljava/util/ArrayList;

    .line 44
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 45
    iput-object v13, v6, Lio/flutter/view/b$f;->x:Ljava/lang/String;

    .line 46
    invoke-static {v0, v1}, Lio/flutter/view/b$f;->f(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v6, Lio/flutter/view/b$f;->y:Ljava/util/ArrayList;

    .line 47
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 48
    iput-object v13, v6, Lio/flutter/view/b$f;->z:Ljava/lang/String;

    .line 49
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 50
    iput-object v13, v6, Lio/flutter/view/b$f;->A:Ljava/lang/String;

    .line 51
    invoke-static/range {p1 .. p2}, Lio/flutter/view/b;->d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 52
    iput-object v13, v6, Lio/flutter/view/b$f;->B:Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->C:I

    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->M:F

    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->N:F

    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->O:F

    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    iput v13, v6, Lio/flutter/view/b$f;->P:F

    .line 59
    iget-object v13, v6, Lio/flutter/view/b$f;->Q:[F

    if-nez v13, :cond_1

    .line 60
    new-array v13, v8, [F

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-ge v14, v8, :cond_2

    .line 61
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v15

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 62
    :cond_2
    iput-object v13, v6, Lio/flutter/view/b$f;->Q:[F

    .line 63
    iget-object v13, v6, Lio/flutter/view/b$f;->R:[F

    if-nez v13, :cond_3

    .line 64
    new-array v13, v8, [F

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v8, :cond_4

    .line 65
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v15

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 66
    :cond_4
    iput-object v13, v6, Lio/flutter/view/b$f;->R:[F

    .line 67
    iput-boolean v9, v6, Lio/flutter/view/b$f;->Y:Z

    .line 68
    iput-boolean v9, v6, Lio/flutter/view/b$f;->a0:Z

    .line 69
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    .line 70
    iget-object v13, v6, Lio/flutter/view/b$f;->T:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v14, 0x0

    .line 71
    :goto_4
    iget-object v15, v6, Lio/flutter/view/b$f;->a:Lio/flutter/view/b;

    if-ge v14, v8, :cond_5

    .line 72
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 73
    invoke-virtual {v15, v3}, Lio/flutter/view/b;->c(I)Lio/flutter/view/b$f;

    move-result-object v3

    .line 74
    iput-object v6, v3, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 75
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 77
    iget-object v8, v6, Lio/flutter/view/b$f;->U:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v3, :cond_6

    .line 78
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    .line 79
    invoke-virtual {v15, v14}, Lio/flutter/view/b;->c(I)Lio/flutter/view/b$f;

    move-result-object v14

    .line 80
    iput-object v6, v14, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 81
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    if-nez v3, :cond_7

    .line 83
    iput-object v12, v6, Lio/flutter/view/b$f;->V:Ljava/util/ArrayList;

    goto :goto_9

    .line 84
    :cond_7
    iget-object v8, v6, Lio/flutter/view/b$f;->V:Ljava/util/ArrayList;

    if-nez v8, :cond_8

    .line 85
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v8, v6, Lio/flutter/view/b$f;->V:Ljava/util/ArrayList;

    goto :goto_6

    .line 86
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-ge v8, v3, :cond_b

    .line 87
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    .line 88
    invoke-virtual {v15, v12}, Lio/flutter/view/b;->b(I)Lio/flutter/view/b$e;

    move-result-object v12

    .line 89
    iget v13, v12, Lio/flutter/view/b$e;->c:I

    if-ne v13, v9, :cond_9

    .line 90
    iput-object v12, v6, Lio/flutter/view/b$f;->W:Lio/flutter/view/b$e;

    goto :goto_8

    :cond_9
    const/4 v14, 0x2

    if-ne v13, v14, :cond_a

    .line 91
    iput-object v12, v6, Lio/flutter/view/b$f;->X:Lio/flutter/view/b$e;

    goto :goto_8

    .line 92
    :cond_a
    iget-object v13, v6, Lio/flutter/view/b$f;->V:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :goto_8
    iget-object v13, v6, Lio/flutter/view/b$f;->V:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 94
    :cond_b
    :goto_9
    invoke-virtual {v6, v10}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x6

    .line 95
    invoke-virtual {v6, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 96
    iput-object v6, v2, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    .line 97
    :cond_d
    iget-boolean v3, v6, Lio/flutter/view/b$f;->E:Z

    if-eqz v3, :cond_e

    .line 98
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_e
    iget v3, v6, Lio/flutter/view/b$f;->i:I

    if-eq v3, v7, :cond_f

    .line 100
    invoke-interface {v11, v3}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v3

    if-nez v3, :cond_f

    .line 101
    iget v3, v6, Lio/flutter/view/b$f;->i:I

    .line 102
    invoke-interface {v11, v3}, Lio/flutter/plugin/platform/i;->h(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v6, 0x0

    .line 103
    invoke-virtual {v3, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    .line 104
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 105
    iget-object v1, v2, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/view/b$f;

    .line 106
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_11

    .line 107
    new-array v14, v8, [F

    .line 108
    invoke-static {v14, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 109
    invoke-virtual {v3, v14, v0, v6}, Lio/flutter/view/b$f;->k([FLjava/util/HashSet;Z)V

    .line 110
    invoke-virtual {v3, v13}, Lio/flutter/view/b$f;->c(Ljava/util/ArrayList;)V

    .line 111
    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v12

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v2, Lio/flutter/view/b;->q:Ljava/util/ArrayList;

    if-eqz v14, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/flutter/view/b$f;

    .line 112
    iget v8, v14, Lio/flutter/view/b$f;->b:I

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    move-object v6, v14

    :cond_12
    const/16 v8, 0x10

    goto :goto_a

    :cond_13
    if-nez v6, :cond_14

    .line 114
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    .line 115
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/flutter/view/b$f;

    :cond_14
    if-eqz v6, :cond_18

    .line 116
    iget v3, v6, Lio/flutter/view/b$f;->b:I

    .line 117
    iget v8, v2, Lio/flutter/view/b;->r:I

    if-ne v3, v8, :cond_15

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v3, v8, :cond_18

    .line 118
    :cond_15
    iget v3, v6, Lio/flutter/view/b$f;->b:I

    .line 119
    iput v3, v2, Lio/flutter/view/b;->r:I

    .line 120
    invoke-virtual {v6}, Lio/flutter/view/b$f;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    .line 121
    const-string v3, " "

    .line 122
    :cond_16
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v8, v14, :cond_17

    .line 123
    iget-object v6, v2, Lio/flutter/view/b;->a:Landroid/view/View;

    invoke-static {v6, v3}, Lcn/jiguang/commons/a/B;->k(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_b

    .line 124
    :cond_17
    iget v6, v6, Lio/flutter/view/b$f;->b:I

    const/16 v8, 0x20

    .line 125
    invoke-virtual {v2, v6, v8}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    .line 126
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-virtual {v2, v6}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 128
    :cond_18
    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 129
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/flutter/view/b$f;

    .line 130
    iget v6, v6, Lio/flutter/view/b$f;->b:I

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 132
    :cond_19
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 133
    :cond_1a
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_20

    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/view/b$f;

    .line 136
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 137
    iput-object v12, v3, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 138
    iget v8, v3, Lio/flutter/view/b$f;->i:I

    const/high16 v13, 0x10000

    if-eq v8, v7, :cond_1b

    .line 139
    iget-object v8, v2, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    if-eqz v8, :cond_1b

    iget-object v14, v2, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 140
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v14, v8}, Lio/flutter/view/AccessibilityViewEmbedder;->platformViewOfNode(I)Landroid/view/View;

    move-result-object v8

    .line 141
    iget v14, v3, Lio/flutter/view/b$f;->i:I

    .line 142
    invoke-interface {v11, v14}, Lio/flutter/plugin/platform/i;->h(I)Landroid/view/View;

    move-result-object v14

    if-ne v8, v14, :cond_1b

    .line 143
    iget-object v8, v2, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 145
    invoke-virtual {v2, v8, v13}, Lio/flutter/view/b;->h(II)V

    .line 146
    iput-object v12, v2, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 147
    :cond_1b
    iget v8, v3, Lio/flutter/view/b$f;->i:I

    if-eq v8, v7, :cond_1c

    .line 148
    invoke-interface {v11, v8}, Lio/flutter/plugin/platform/i;->h(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1c

    .line 149
    invoke-virtual {v8, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 150
    :cond_1c
    iget-object v6, v2, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    if-ne v6, v3, :cond_1d

    .line 151
    iget v6, v6, Lio/flutter/view/b$f;->b:I

    .line 152
    invoke-virtual {v2, v6, v13}, Lio/flutter/view/b;->h(II)V

    .line 153
    iput-object v12, v2, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 154
    :cond_1d
    iget-object v6, v2, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    if-ne v6, v3, :cond_1e

    .line 155
    iput-object v12, v2, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    .line 156
    :cond_1e
    iget-object v6, v2, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    if-ne v6, v3, :cond_1f

    .line 157
    iput-object v12, v2, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 158
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_20
    const/16 v0, 0x800

    const/4 v1, 0x0

    .line 159
    invoke-virtual {v2, v1, v0}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    .line 160
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 161
    invoke-virtual {v2, v3}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/flutter/view/b$f;

    .line 163
    iget v7, v5, Lio/flutter/view/b$f;->l:F

    .line 164
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_2c

    iget v7, v5, Lio/flutter/view/b$f;->J:F

    .line 165
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_2c

    iget v7, v5, Lio/flutter/view/b$f;->J:F

    iget v8, v5, Lio/flutter/view/b$f;->l:F

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_2c

    .line 166
    iget v7, v5, Lio/flutter/view/b$f;->b:I

    const/16 v8, 0x1000

    .line 167
    invoke-virtual {v2, v7, v8}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    .line 168
    iget v8, v5, Lio/flutter/view/b$f;->l:F

    .line 169
    iget v11, v5, Lio/flutter/view/b$f;->m:F

    .line 170
    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v13

    const v14, 0x47c35000    # 100000.0f

    if-eqz v13, :cond_22

    const v11, 0x4788b800    # 70000.0f

    cmpl-float v13, v8, v11

    if-lez v13, :cond_21

    move v8, v11

    :cond_21
    move v11, v14

    .line 171
    :cond_22
    iget v13, v5, Lio/flutter/view/b$f;->n:F

    .line 172
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v13

    if-eqz v13, :cond_24

    add-float/2addr v11, v14

    const v13, -0x38774800    # -70000.0f

    cmpg-float v15, v8, v13

    if-gez v15, :cond_23

    move v8, v13

    :cond_23
    add-float/2addr v8, v14

    goto :goto_f

    .line 173
    :cond_24
    iget v13, v5, Lio/flutter/view/b$f;->n:F

    sub-float/2addr v11, v13

    sub-float/2addr v8, v13

    .line 174
    :goto_f
    iget v13, v5, Lio/flutter/view/b$f;->G:I

    and-int/lit8 v14, v13, 0x10

    if-eqz v14, :cond_25

    goto :goto_10

    :cond_25
    and-int/lit8 v14, v13, 0x20

    if-eqz v14, :cond_26

    :goto_10
    float-to-int v8, v8

    .line 175
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    float-to-int v8, v11

    .line 176
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    goto :goto_12

    :cond_26
    and-int/lit8 v14, v13, 0x4

    if-eqz v14, :cond_27

    goto :goto_11

    :cond_27
    and-int/lit8 v13, v13, 0x8

    if-eqz v13, :cond_28

    :goto_11
    float-to-int v8, v8

    .line 177
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    float-to-int v8, v11

    .line 178
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 179
    :cond_28
    :goto_12
    iget v8, v5, Lio/flutter/view/b$f;->j:I

    if-lez v8, :cond_2b

    .line 180
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 181
    iget v8, v5, Lio/flutter/view/b$f;->k:I

    .line 182
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 183
    iget-object v8, v5, Lio/flutter/view/b$f;->U:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v1

    :cond_29
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/flutter/view/b$f;

    .line 185
    invoke-virtual {v13, v10}, Lio/flutter/view/b$f;->g(I)Z

    move-result v13

    if-nez v13, :cond_29

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    .line 186
    :cond_2a
    iget v8, v5, Lio/flutter/view/b$f;->k:I

    add-int/2addr v8, v11

    sub-int/2addr v8, v9

    .line 187
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 188
    :cond_2b
    invoke-virtual {v2, v7}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2c
    const/16 v7, 0x10

    .line 189
    invoke-virtual {v5, v7}, Lio/flutter/view/b$f;->g(I)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 190
    iget-object v7, v5, Lio/flutter/view/b$f;->p:Ljava/lang/String;

    if-nez v7, :cond_2d

    .line 191
    iget-object v8, v5, Lio/flutter/view/b$f;->L:Ljava/lang/String;

    if-nez v8, :cond_2d

    goto :goto_14

    :cond_2d
    if-eqz v7, :cond_2e

    .line 192
    iget-object v8, v5, Lio/flutter/view/b$f;->L:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    .line 193
    :cond_2e
    iget v7, v5, Lio/flutter/view/b$f;->b:I

    .line 194
    invoke-virtual {v2, v7, v0}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    .line 195
    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 196
    invoke-virtual {v2, v7}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 197
    :cond_2f
    :goto_14
    iget-object v7, v2, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_31

    .line 198
    iget v7, v7, Lio/flutter/view/b$f;->b:I

    iget v8, v5, Lio/flutter/view/b$f;->b:I

    if-ne v7, v8, :cond_31

    .line 199
    iget-wide v7, v5, Lio/flutter/view/b$f;->F:J

    const/4 v11, 0x3

    .line 200
    invoke-static {v11}, LW5/e;->f(I)I

    move-result v15

    int-to-long v0, v15

    and-long/2addr v0, v7

    cmp-long v0, v0, v13

    if-eqz v0, :cond_30

    goto :goto_15

    .line 201
    :cond_30
    invoke-virtual {v5, v11}, Lio/flutter/view/b$f;->g(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 202
    iget v0, v5, Lio/flutter/view/b$f;->b:I

    .line 203
    invoke-virtual {v2, v0, v6}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    .line 205
    iget-object v7, v5, Lio/flutter/view/b$f;->p:Ljava/lang/String;

    .line 206
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-virtual {v2, v0}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 208
    :cond_31
    :goto_15
    iget-object v0, v2, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    if-eqz v0, :cond_33

    .line 209
    iget v1, v0, Lio/flutter/view/b$f;->b:I

    iget v7, v5, Lio/flutter/view/b$f;->b:I

    if-ne v1, v7, :cond_33

    .line 210
    iget-object v8, v2, Lio/flutter/view/b;->o:Lio/flutter/view/b$f;

    if-eqz v8, :cond_32

    .line 211
    iget v8, v8, Lio/flutter/view/b$f;->b:I

    if-eq v8, v1, :cond_33

    .line 212
    :cond_32
    iput-object v0, v2, Lio/flutter/view/b;->o:Lio/flutter/view/b$f;

    const/16 v0, 0x8

    .line 213
    invoke-virtual {v2, v7, v0}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 214
    invoke-virtual {v2, v0}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_16

    :cond_33
    if-nez v0, :cond_34

    .line 215
    iput-object v12, v2, Lio/flutter/view/b;->o:Lio/flutter/view/b$f;

    .line 216
    :cond_34
    :goto_16
    iget-object v0, v2, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    if-eqz v0, :cond_40

    .line 217
    iget v0, v0, Lio/flutter/view/b$f;->b:I

    iget v1, v5, Lio/flutter/view/b$f;->b:I

    if-ne v0, v1, :cond_40

    .line 218
    iget-wide v0, v5, Lio/flutter/view/b$f;->F:J

    const/4 v7, 0x5

    .line 219
    invoke-static {v7}, LW5/e;->f(I)I

    move-result v8

    move v11, v9

    int-to-long v9, v8

    and-long/2addr v0, v9

    cmp-long v0, v0, v13

    if-eqz v0, :cond_35

    .line 220
    invoke-virtual {v5, v7}, Lio/flutter/view/b$f;->g(I)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 221
    iget-object v0, v2, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    if-eqz v0, :cond_36

    .line 222
    iget v0, v0, Lio/flutter/view/b$f;->b:I

    .line 223
    iget-object v1, v2, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    .line 224
    iget v1, v1, Lio/flutter/view/b$f;->b:I

    if-ne v0, v1, :cond_35

    goto :goto_18

    :cond_35
    :goto_17
    const/16 v8, 0x10

    goto/16 :goto_1f

    .line 225
    :cond_36
    :goto_18
    iget-object v0, v5, Lio/flutter/view/b$f;->K:Ljava/lang/String;

    .line 226
    const-string v1, ""

    if-eqz v0, :cond_37

    goto :goto_19

    :cond_37
    move-object v0, v1

    .line 227
    :goto_19
    iget-object v7, v5, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    if-eqz v7, :cond_38

    move-object v1, v7

    .line 228
    :cond_38
    iget v7, v5, Lio/flutter/view/b$f;->b:I

    const/16 v8, 0x10

    .line 229
    invoke-virtual {v2, v7, v8}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    .line 230
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 231
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    .line 232
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_3a

    .line 233
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v10, v13, :cond_39

    goto :goto_1b

    :cond_39
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    .line 234
    :cond_3a
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v9, v10, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v9, v10, :cond_3b

    move-object v7, v12

    goto :goto_1e

    .line 235
    :cond_3b
    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v11

    .line 237
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v11

    :goto_1c
    if-lt v10, v9, :cond_3d

    if-lt v13, v9, :cond_3d

    .line 238
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v14, v6, :cond_3c

    goto :goto_1d

    :cond_3c
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v6, 0x4

    goto :goto_1c

    :cond_3d
    :goto_1d
    sub-int/2addr v10, v9

    add-int/2addr v10, v11

    .line 239
    invoke-virtual {v7, v10}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    sub-int/2addr v13, v9

    add-int/2addr v13, v11

    .line 240
    invoke-virtual {v7, v13}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    :goto_1e
    if-eqz v7, :cond_3e

    .line 241
    invoke-virtual {v2, v7}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 242
    :cond_3e
    iget v0, v5, Lio/flutter/view/b$f;->H:I

    .line 243
    iget v6, v5, Lio/flutter/view/b$f;->g:I

    if-ne v0, v6, :cond_3f

    .line 244
    iget v0, v5, Lio/flutter/view/b$f;->I:I

    .line 245
    iget v6, v5, Lio/flutter/view/b$f;->h:I

    if-eq v0, v6, :cond_41

    .line 246
    :cond_3f
    iget v0, v5, Lio/flutter/view/b$f;->b:I

    const/16 v6, 0x2000

    .line 247
    invoke-virtual {v2, v0, v6}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    iget v6, v5, Lio/flutter/view/b$f;->g:I

    .line 250
    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 251
    iget v5, v5, Lio/flutter/view/b$f;->h:I

    .line 252
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 253
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 254
    invoke-virtual {v2, v0}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_1f

    :cond_40
    move v11, v9

    goto/16 :goto_17

    :cond_41
    :goto_1f
    move v9, v11

    const/16 v0, 0x800

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/16 v10, 0xe

    goto/16 :goto_e

    :cond_42
    return-void
.end method
