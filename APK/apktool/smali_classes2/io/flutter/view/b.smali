.class public final Lio/flutter/view/b;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "AccessibilityBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/view/b$e;,
        Lio/flutter/view/b$f;,
        Lio/flutter/view/b$d;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ll7/a;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public final d:Lio/flutter/view/AccessibilityViewEmbedder;

.field public final e:Lio/flutter/plugin/platform/i;

.field public final f:Landroid/content/ContentResolver;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Lio/flutter/view/b$f;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Lio/flutter/view/b$f;

.field public o:Lio/flutter/view/b$f;

.field public p:Lio/flutter/view/b$f;

.field public final q:Ljava/util/ArrayList;

.field public r:I

.field public s:Lio/flutter/embedding/android/FlutterView$a;

.field public t:Z

.field public u:Z

.field public final v:Lio/flutter/view/b$b;

.field public final w:Lio/flutter/view/c;

.field public final x:Lio/flutter/view/b$c;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll7/a;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/i;)V
    .locals 6

    .line 1
    new-instance v0, Lio/flutter/view/AccessibilityViewEmbedder;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/flutter/view/AccessibilityViewEmbedder;-><init>(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/flutter/view/b;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lio/flutter/view/b;->l:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lio/flutter/view/b;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput v1, p0, Lio/flutter/view/b;->r:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lio/flutter/view/b;->t:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lio/flutter/view/b;->u:Z

    .line 40
    .line 41
    new-instance v2, Lio/flutter/view/b$a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lio/flutter/view/b$a;-><init>(Lio/flutter/view/b;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lio/flutter/view/b$b;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lio/flutter/view/b$b;-><init>(Lio/flutter/view/b;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lio/flutter/view/b;->v:Lio/flutter/view/b$b;

    .line 52
    .line 53
    new-instance v4, Lio/flutter/view/b$c;

    .line 54
    .line 55
    new-instance v5, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, p0, v5}, Lio/flutter/view/b$c;-><init>(Lio/flutter/view/b;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lio/flutter/view/b;->x:Lio/flutter/view/b$c;

    .line 64
    .line 65
    iput-object p1, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 66
    .line 67
    iput-object p2, p0, Lio/flutter/view/b;->b:Ll7/a;

    .line 68
    .line 69
    iput-object p3, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 70
    .line 71
    iput-object p4, p0, Lio/flutter/view/b;->f:Landroid/content/ContentResolver;

    .line 72
    .line 73
    iput-object v0, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 74
    .line 75
    iput-object p5, p0, Lio/flutter/view/b;->e:Lio/flutter/plugin/platform/i;

    .line 76
    .line 77
    iput-object v2, p2, Ll7/a;->c:Lio/flutter/view/b$a;

    .line 78
    .line 79
    iget-object v0, p2, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityDelegate(Lio/flutter/embedding/engine/FlutterJNI$a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v3, v0}, Lio/flutter/view/b$b;->onAccessibilityStateChanged(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v3}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 92
    .line 93
    .line 94
    new-instance v0, Lio/flutter/view/c;

    .line 95
    .line 96
    invoke-direct {v0, p0, p3}, Lio/flutter/view/c;-><init>(Lio/flutter/view/b;Landroid/view/accessibility/AccessibilityManager;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lio/flutter/view/b;->w:Lio/flutter/view/c;

    .line 100
    .line 101
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2}, Lio/flutter/view/c;->onTouchExplorationStateChanged(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 109
    .line 110
    .line 111
    iget p3, p0, Lio/flutter/view/b;->l:I

    .line 112
    .line 113
    or-int/lit16 p3, p3, 0x80

    .line 114
    .line 115
    iput p3, p0, Lio/flutter/view/b;->l:I

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-virtual {v4, v1, p3}, Lio/flutter/view/b$c;->onChange(ZLandroid/net/Uri;)V

    .line 119
    .line 120
    .line 121
    const-string p3, "transition_animation_scale"

    .line 122
    .line 123
    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p4, p3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 128
    .line 129
    .line 130
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 p4, 0x1f

    .line 133
    .line 134
    if-lt p3, p4, :cond_2

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-nez p3, :cond_0

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, LE5/f;->a(Landroid/content/res/Configuration;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const p3, 0x7fffffff

    .line 158
    .line 159
    .line 160
    if-eq p1, p3, :cond_1

    .line 161
    .line 162
    const/16 p3, 0x12c

    .line 163
    .line 164
    if-lt p1, p3, :cond_1

    .line 165
    .line 166
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 167
    .line 168
    or-int/lit8 p1, p1, 0x8

    .line 169
    .line 170
    iput p1, p0, Lio/flutter/view/b;->l:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 174
    .line 175
    and-int/lit8 p1, p1, -0x9

    .line 176
    .line 177
    iput p1, p0, Lio/flutter/view/b;->l:I

    .line 178
    .line 179
    :goto_0
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 180
    .line 181
    iget-object p2, p2, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_1
    invoke-interface {p5, p0}, Lio/flutter/plugin/platform/i;->b(Lio/flutter/view/b;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    aget-object p0, p1, p0

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->getRecordFlutterId(Landroid/view/View;Landroid/view/accessibility/AccessibilityRecord;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/16 p3, 0x8

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eq p2, p3, :cond_5

    .line 26
    .line 27
    const/16 p3, 0x80

    .line 28
    .line 29
    if-eq p2, p3, :cond_4

    .line 30
    .line 31
    const p3, 0x8000

    .line 32
    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    const/high16 p1, 0x10000

    .line 37
    .line 38
    if-eq p2, p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput-object v0, p0, Lio/flutter/view/b;->k:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput-object p1, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object v0, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iput-object v0, p0, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iput-object p1, p0, Lio/flutter/view/b;->k:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v0, p0, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final b(I)Lio/flutter/view/b$e;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/flutter/view/b$e;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/flutter/view/b$e;

    .line 16
    .line 17
    invoke-direct {v1}, Lio/flutter/view/b$e;-><init>()V

    .line 18
    .line 19
    .line 20
    iput p1, v1, Lio/flutter/view/b$e;->b:I

    .line 21
    .line 22
    const v2, 0xff00001

    .line 23
    .line 24
    .line 25
    add-int/2addr v2, p1

    .line 26
    iput v2, v1, Lio/flutter/view/b$e;->a:I

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1
.end method

.method public final c(I)Lio/flutter/view/b$f;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/flutter/view/b$f;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/flutter/view/b$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lio/flutter/view/b$f;-><init>(Lio/flutter/view/b;)V

    .line 18
    .line 19
    .line 20
    iput p1, v1, Lio/flutter/view/b$f;->b:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    .line 1
    invoke-virtual {v0, v5}, Lio/flutter/view/b;->j(Z)V

    .line 2
    iget-object v6, v0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    const/high16 v7, 0x10000

    if-lt v1, v7, :cond_0

    .line 3
    invoke-virtual {v6, v1}, Lio/flutter/view/AccessibilityViewEmbedder;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    return-object v1

    .line 4
    :cond_0
    iget-object v8, v0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    const/4 v9, -0x1

    iget-object v10, v0, Lio/flutter/view/b;->a:Landroid/view/View;

    if-ne v1, v9, :cond_2

    .line 5
    invoke-static {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    .line 6
    invoke-virtual {v10, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1, v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 9
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    return-object v1

    .line 10
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/flutter/view/b$f;

    const/4 v11, 0x0

    if-nez v8, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget v12, v8, Lio/flutter/view/b$f;->i:I

    .line 12
    iget-object v13, v0, Lio/flutter/view/b;->e:Lio/flutter/plugin/platform/i;

    if-eq v12, v9, :cond_5

    .line 13
    invoke-interface {v13, v12}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 14
    iget v1, v8, Lio/flutter/view/b$f;->i:I

    .line 15
    invoke-interface {v13, v1}, Lio/flutter/plugin/platform/i;->h(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_0
    return-object v11

    .line 16
    :cond_4
    iget-object v2, v8, Lio/flutter/view/b$f;->c0:Landroid/graphics/Rect;

    .line 17
    iget v3, v8, Lio/flutter/view/b$f;->b:I

    .line 18
    invoke-virtual {v6, v1, v3, v2}, Lio/flutter/view/AccessibilityViewEmbedder;->getRootNode(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    return-object v1

    .line 19
    :cond_5
    invoke-static {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v6

    const/16 v12, 0xc

    .line 20
    invoke-virtual {v8, v12}, Lio/flutter/view/b$f;->g(I)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_6
    move v14, v3

    goto :goto_2

    .line 21
    :cond_7
    invoke-static {v8}, Lio/flutter/view/b$f;->b(Lio/flutter/view/b$f;)Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_8

    :goto_1
    move v14, v5

    goto :goto_2

    .line 22
    :cond_8
    iget v14, v8, Lio/flutter/view/b$f;->d:I

    if-eqz v14, :cond_6

    goto :goto_1

    .line 23
    :goto_2
    invoke-virtual {v6, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 24
    const-string v14, ""

    invoke-virtual {v6, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 25
    iget-object v15, v8, Lio/flutter/view/b$f;->o:Ljava/lang/String;

    if-eqz v15, :cond_9

    .line 26
    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 27
    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 28
    const-string v15, "android.view.View"

    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v6, v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 30
    invoke-virtual {v8}, Lio/flutter/view/b$f;->i()Z

    move-result v15

    .line 31
    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 32
    iget-object v15, v0, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    if-eqz v15, :cond_b

    .line 33
    iget v15, v15, Lio/flutter/view/b$f;->b:I

    if-ne v15, v1, :cond_a

    move v15, v5

    goto :goto_3

    :cond_a
    move v15, v3

    .line 34
    :goto_3
    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 35
    :cond_b
    iget-object v15, v0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    if-eqz v15, :cond_d

    .line 36
    iget v15, v15, Lio/flutter/view/b$f;->b:I

    if-ne v15, v1, :cond_c

    move v15, v5

    goto :goto_4

    :cond_c
    move v15, v3

    .line 37
    :goto_4
    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    :cond_d
    const/4 v15, 0x5

    .line 38
    invoke-virtual {v8, v15}, Lio/flutter/view/b$f;->g(I)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v11, 0xb

    .line 39
    invoke-virtual {v8, v11}, Lio/flutter/view/b$f;->g(I)Z

    move-result v11

    .line 40
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    const/16 v11, 0x15

    .line 41
    invoke-virtual {v8, v11}, Lio/flutter/view/b$f;->g(I)Z

    move-result v17

    if-nez v17, :cond_e

    .line 42
    const-string v12, "android.widget.EditText"

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 43
    :cond_e
    invoke-virtual {v8, v11}, Lio/flutter/view/b$f;->g(I)Z

    move-result v11

    xor-int/2addr v11, v5

    .line 44
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 45
    iget v11, v8, Lio/flutter/view/b$f;->g:I

    if-eq v11, v9, :cond_f

    .line 46
    iget v12, v8, Lio/flutter/view/b$f;->h:I

    if-eq v12, v9, :cond_f

    .line 47
    invoke-virtual {v6, v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 48
    :cond_f
    iget-object v11, v0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    if-eqz v11, :cond_10

    .line 49
    iget v11, v11, Lio/flutter/view/b$f;->b:I

    if-ne v11, v1, :cond_10

    .line 50
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 51
    :cond_10
    sget-object v11, Lio/flutter/view/b$d;->k:Lio/flutter/view/b$d;

    invoke-static {v8, v11}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    const/16 v12, 0x100

    if-eqz v11, :cond_11

    .line 52
    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move v11, v5

    goto :goto_5

    :cond_11
    move v11, v3

    .line 53
    :goto_5
    sget-object v2, Lio/flutter/view/b$d;->l:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    const/16 v15, 0x200

    if-eqz v2, :cond_12

    .line 54
    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move v11, v5

    .line 55
    :cond_12
    sget-object v2, Lio/flutter/view/b$d;->u:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 56
    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    or-int/2addr v11, v4

    .line 57
    :cond_13
    sget-object v2, Lio/flutter/view/b$d;->v:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 58
    invoke-virtual {v6, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    or-int/2addr v11, v4

    .line 59
    :cond_14
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 60
    iget v2, v8, Lio/flutter/view/b$f;->e:I

    if-ltz v2, :cond_16

    .line 61
    iget-object v2, v8, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_6

    .line 62
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    .line 63
    :goto_6
    iget v11, v8, Lio/flutter/view/b$f;->f:I

    .line 64
    iget v12, v8, Lio/flutter/view/b$f;->e:I

    sub-int/2addr v2, v11

    add-int/2addr v2, v12

    .line 65
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 66
    :cond_16
    sget-object v2, Lio/flutter/view/b$d;->m:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v2, 0x20000

    .line 67
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 68
    :cond_17
    sget-object v2, Lio/flutter/view/b$d;->n:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x4000

    .line 69
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 70
    :cond_18
    sget-object v2, Lio/flutter/view/b$d;->o:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 71
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 72
    :cond_19
    sget-object v2, Lio/flutter/view/b$d;->p:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x8000

    .line 73
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 74
    :cond_1a
    sget-object v2, Lio/flutter/view/b$d;->w:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x200000

    .line 75
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_1b
    const/4 v2, 0x4

    .line 76
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v5

    goto :goto_7

    .line 77
    :cond_1c
    iget-object v2, v8, Lio/flutter/view/b$f;->A:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    move v2, v3

    goto :goto_7

    :cond_1d
    const/16 v2, 0x17

    .line 78
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_1e

    .line 79
    const-string v2, "android.widget.Button"

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_1e
    const/16 v2, 0xf

    .line 80
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 81
    const-string v2, "android.widget.ImageView"

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 82
    :cond_1f
    sget-object v2, Lio/flutter/view/b$d;->t:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 83
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    const/high16 v2, 0x100000

    .line 84
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 85
    :cond_20
    iget-object v2, v8, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    if-eqz v2, :cond_21

    .line 86
    iget v2, v2, Lio/flutter/view/b$f;->b:I

    .line 87
    invoke-virtual {v6, v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    goto :goto_8

    .line 88
    :cond_21
    invoke-virtual {v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 89
    :goto_8
    iget v2, v8, Lio/flutter/view/b$f;->D:I

    if-eq v2, v9, :cond_22

    .line 90
    invoke-virtual {v6, v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 91
    :cond_22
    iget-object v2, v8, Lio/flutter/view/b$f;->c0:Landroid/graphics/Rect;

    .line 92
    iget-object v7, v8, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    if-eqz v7, :cond_23

    .line 93
    iget-object v7, v7, Lio/flutter/view/b$f;->c0:Landroid/graphics/Rect;

    .line 94
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 95
    iget v12, v7, Landroid/graphics/Rect;->left:I

    neg-int v12, v12

    iget v7, v7, Landroid/graphics/Rect;->top:I

    neg-int v7, v7

    invoke-virtual {v11, v12, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 96
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    goto :goto_9

    .line 97
    :cond_23
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 98
    :goto_9
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 99
    new-array v2, v4, [I

    .line 100
    invoke-virtual {v10, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 101
    aget v11, v2, v3

    aget v2, v2, v5

    invoke-virtual {v7, v11, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 102
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 103
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    const/4 v2, 0x7

    .line 104
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_a

    :cond_24
    move v2, v3

    goto :goto_b

    :cond_25
    :goto_a
    move v2, v5

    .line 105
    :goto_b
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 106
    sget-object v2, Lio/flutter/view/b$d;->b:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    const/16 v7, 0x10

    if-eqz v2, :cond_27

    .line 107
    iget-object v2, v8, Lio/flutter/view/b$f;->W:Lio/flutter/view/b$e;

    if-eqz v2, :cond_26

    .line 108
    new-instance v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 109
    iget-object v11, v8, Lio/flutter/view/b$f;->W:Lio/flutter/view/b$e;

    .line 110
    iget-object v11, v11, Lio/flutter/view/b$e;->e:Ljava/lang/String;

    .line 111
    invoke-direct {v2, v7, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 112
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 113
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    goto :goto_c

    .line 114
    :cond_26
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 115
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    goto :goto_c

    :cond_27
    const/16 v2, 0x18

    .line 116
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 117
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 118
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 119
    :cond_28
    :goto_c
    sget-object v2, Lio/flutter/view/b$d;->c:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 120
    iget-object v2, v8, Lio/flutter/view/b$f;->X:Lio/flutter/view/b$e;

    const/16 v11, 0x20

    if-eqz v2, :cond_29

    .line 121
    new-instance v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 122
    iget-object v12, v8, Lio/flutter/view/b$f;->X:Lio/flutter/view/b$e;

    .line 123
    iget-object v12, v12, Lio/flutter/view/b$e;->e:Ljava/lang/String;

    .line 124
    invoke-direct {v2, v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 125
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 126
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_d

    .line 127
    :cond_29
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 128
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 129
    :cond_2a
    :goto_d
    sget-object v2, Lio/flutter/view/b$d;->d:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    sget-object v12, Lio/flutter/view/b$d;->g:Lio/flutter/view/b$d;

    sget-object v15, Lio/flutter/view/b$d;->f:Lio/flutter/view/b$d;

    sget-object v9, Lio/flutter/view/b$d;->e:Lio/flutter/view/b$d;

    const/16 v4, 0x13

    if-nez v11, :cond_2b

    .line 130
    invoke-static {v8, v15}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-nez v11, :cond_2b

    .line 131
    invoke-static {v8, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-nez v11, :cond_2b

    .line 132
    invoke-static {v8, v12}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 133
    :cond_2b
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 134
    invoke-virtual {v8, v4}, Lio/flutter/view/b$f;->g(I)Z

    move-result v11

    if-eqz v11, :cond_2e

    .line 135
    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-nez v11, :cond_2d

    .line 136
    invoke-static {v8, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-eqz v11, :cond_2c

    goto :goto_e

    .line 137
    :cond_2c
    const-string v11, "android.widget.ScrollView"

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 138
    :cond_2d
    :goto_e
    const-string v11, "android.widget.HorizontalScrollView"

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 139
    :cond_2e
    :goto_f
    invoke-virtual {v0, v8}, Lio/flutter/view/b;->k(Lio/flutter/view/b$f;)Z

    move-result v11

    const/16 v7, 0x21

    if-eqz v11, :cond_33

    .line 140
    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-nez v11, :cond_31

    .line 141
    invoke-static {v8, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v11

    if-eqz v11, :cond_2f

    goto :goto_10

    .line 142
    :cond_2f
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v11, v7, :cond_30

    .line 143
    iget v11, v8, Lio/flutter/view/b$f;->j:I

    .line 144
    invoke-static {v11, v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v11

    .line 145
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_11

    .line 146
    :cond_30
    new-instance v11, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 147
    iget v11, v8, Lio/flutter/view/b$f;->j:I

    .line 148
    invoke-static {v11}, LK0/c;->j(I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v11

    .line 149
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_11

    .line 150
    :cond_31
    :goto_10
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v11, v7, :cond_32

    .line 151
    iget v11, v8, Lio/flutter/view/b$f;->j:I

    .line 152
    invoke-static {v5, v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v11

    .line 153
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_11

    .line 154
    :cond_32
    new-instance v11, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 155
    iget v11, v8, Lio/flutter/view/b$f;->j:I

    .line 156
    invoke-static {v11}, LK0/a;->m(I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v11

    .line 157
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 158
    :cond_33
    :goto_11
    iget-object v11, v8, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    if-eqz v11, :cond_34

    .line 159
    invoke-virtual {v0, v11}, Lio/flutter/view/b;->k(Lio/flutter/view/b$f;)Z

    move-result v11

    if-eqz v11, :cond_34

    .line 160
    iget-object v11, v8, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 161
    invoke-virtual {v11, v4}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    if-eqz v4, :cond_34

    move v4, v5

    goto :goto_12

    :cond_34
    move v4, v3

    :goto_12
    if-eqz v4, :cond_39

    .line 162
    iget-object v4, v8, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 163
    iget-object v11, v4, Lio/flutter/view/b$f;->T:Ljava/util/ArrayList;

    .line 164
    invoke-static {v4, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v19

    if-nez v19, :cond_35

    invoke-static {v4, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v4

    if-nez v4, :cond_35

    move v4, v5

    goto :goto_13

    :cond_35
    move v4, v3

    .line 165
    :goto_13
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    const/16 v3, 0xa

    if-eqz v4, :cond_37

    .line 166
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v7, :cond_36

    .line 167
    invoke-virtual {v8, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    const/4 v4, 0x0

    .line 168
    invoke-static {v11, v5, v4, v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v3

    .line 169
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_14

    .line 170
    :cond_36
    new-instance v4, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 171
    invoke-virtual {v8, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    .line 172
    invoke-static {v11, v3}, LK0/b;->k(IZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v3

    .line 173
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_14

    .line 174
    :cond_37
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v7, :cond_38

    .line 175
    invoke-virtual {v8, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    const/4 v4, 0x0

    .line 176
    invoke-static {v4, v5, v11, v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v3

    .line 177
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_14

    .line 178
    :cond_38
    new-instance v4, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 179
    invoke-virtual {v8, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    .line 180
    invoke-static {v11, v3}, LK0/c;->k(IZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v3

    .line 181
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 182
    :cond_39
    :goto_14
    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    const/16 v3, 0x1000

    if-nez v2, :cond_3a

    invoke-static {v8, v15}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 183
    :cond_3a
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 184
    :cond_3b
    invoke-static {v8, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    const/16 v4, 0x2000

    if-nez v2, :cond_3c

    .line 185
    invoke-static {v8, v12}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 186
    :cond_3c
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 187
    :cond_3d
    sget-object v2, Lio/flutter/view/b$d;->h:Lio/flutter/view/b$d;

    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v7

    sget-object v9, Lio/flutter/view/b$d;->i:Lio/flutter/view/b$d;

    if-nez v7, :cond_3f

    invoke-static {v8, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v7

    if-eqz v7, :cond_3e

    goto :goto_16

    :cond_3e
    :goto_15
    const/16 v2, 0x10

    goto :goto_17

    .line 188
    :cond_3f
    :goto_16
    const-string v7, "android.widget.SeekBar"

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 189
    invoke-static {v8, v2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 190
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 191
    :cond_40
    invoke-static {v8, v9}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 192
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_15

    .line 193
    :goto_17
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 194
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_41
    const/4 v2, 0x5

    .line 195
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    const/16 v3, 0x1c

    if-eqz v2, :cond_46

    .line 196
    new-instance v2, Lio/flutter/view/d;

    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    iget-object v4, v8, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 199
    iput-object v4, v2, Lio/flutter/view/d;->a:Ljava/lang/String;

    .line 200
    iget-object v4, v8, Lio/flutter/view/b$f;->s:Ljava/util/ArrayList;

    .line 201
    iput-object v4, v2, Lio/flutter/view/d;->b:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v8}, Lio/flutter/view/b$f;->d()Ljava/lang/String;

    move-result-object v4

    .line 203
    iput-object v4, v2, Lio/flutter/view/d;->c:Ljava/lang/String;

    .line 204
    invoke-virtual {v2}, Lio/flutter/view/d;->a()Landroid/text/SpannableString;

    move-result-object v2

    .line 205
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 206
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_49

    .line 207
    new-instance v2, Lio/flutter/view/d;

    .line 208
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209
    iget-object v4, v8, Lio/flutter/view/b$f;->p:Ljava/lang/String;

    .line 210
    iput-object v4, v2, Lio/flutter/view/d;->a:Ljava/lang/String;

    .line 211
    iget-object v4, v8, Lio/flutter/view/b$f;->q:Ljava/util/ArrayList;

    .line 212
    iput-object v4, v2, Lio/flutter/view/d;->b:Ljava/util/ArrayList;

    .line 213
    iget-object v4, v8, Lio/flutter/view/b$f;->A:Ljava/lang/String;

    .line 214
    iput-object v4, v2, Lio/flutter/view/d;->d:Ljava/lang/String;

    .line 215
    invoke-virtual {v8}, Lio/flutter/view/b$f;->d()Ljava/lang/String;

    move-result-object v4

    .line 216
    iput-object v4, v2, Lio/flutter/view/d;->c:Ljava/lang/String;

    .line 217
    invoke-virtual {v2}, Lio/flutter/view/d;->a()Landroid/text/SpannableString;

    move-result-object v2

    .line 218
    new-instance v4, Lio/flutter/view/d;

    .line 219
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 220
    iget-object v7, v8, Lio/flutter/view/b$f;->x:Ljava/lang/String;

    .line 221
    iput-object v7, v4, Lio/flutter/view/d;->a:Ljava/lang/String;

    .line 222
    iget-object v7, v8, Lio/flutter/view/b$f;->y:Ljava/util/ArrayList;

    .line 223
    iput-object v7, v4, Lio/flutter/view/d;->b:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v8}, Lio/flutter/view/b$f;->d()Ljava/lang/String;

    move-result-object v7

    .line 225
    iput-object v7, v4, Lio/flutter/view/d;->c:Ljava/lang/String;

    .line 226
    invoke-virtual {v4}, Lio/flutter/view/d;->a()Landroid/text/SpannableString;

    move-result-object v4

    const/4 v7, 0x2

    .line 227
    new-array v9, v7, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v2, v9, v19

    aput-object v4, v9, v5

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v4, v7, :cond_45

    .line 228
    aget-object v2, v9, v4

    if-eqz v2, :cond_44

    .line 229
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_44

    if-eqz v11, :cond_43

    .line 230
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_42

    goto :goto_19

    :cond_42
    const/4 v7, 0x3

    .line 231
    new-array v12, v7, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v11, v12, v19

    const-string v7, ", "

    aput-object v7, v12, v5

    const/16 v18, 0x2

    aput-object v2, v12, v18

    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_43
    :goto_19
    move-object v11, v2

    :cond_44
    add-int/2addr v4, v5

    const/4 v7, 0x2

    goto :goto_18

    .line 232
    :cond_45
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_46
    const/16 v2, 0xc

    .line 233
    invoke-virtual {v8, v2}, Lio/flutter/view/b$f;->g(I)Z

    move-result v2

    if-nez v2, :cond_49

    .line 234
    invoke-static {v8}, Lio/flutter/view/b$f;->b(Lio/flutter/view/b$f;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 235
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v3, :cond_48

    .line 236
    iget-object v4, v8, Lio/flutter/view/b$f;->z:Ljava/lang/String;

    if-eqz v4, :cond_48

    if-eqz v2, :cond_47

    move-object v14, v2

    .line 237
    :cond_47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    iget-object v4, v8, Lio/flutter/view/b$f;->z:Ljava/lang/String;

    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_48
    if-eqz v2, :cond_49

    .line 240
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    :cond_49
    :goto_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_4a

    .line 242
    iget-object v4, v8, Lio/flutter/view/b$f;->z:Ljava/lang/String;

    if-eqz v4, :cond_4a

    .line 243
    invoke-static {v6, v4}, Ld7/b;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 244
    invoke-static {v8}, Lio/flutter/view/b$f;->b(Lio/flutter/view/b$f;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_4a

    .line 245
    iget-object v4, v8, Lio/flutter/view/b$f;->z:Ljava/lang/String;

    .line 246
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 247
    :cond_4a
    invoke-virtual {v8, v5}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    const/16 v7, 0x11

    .line 248
    invoke-virtual {v8, v7}, Lio/flutter/view/b$f;->g(I)Z

    move-result v7

    if-nez v4, :cond_4c

    if-eqz v7, :cond_4b

    goto :goto_1b

    :cond_4b
    const/4 v9, 0x0

    goto :goto_1c

    :cond_4c
    :goto_1b
    move v9, v5

    .line 249
    :goto_1c
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    if-eqz v4, :cond_4f

    const/4 v4, 0x2

    .line 250
    invoke-virtual {v8, v4}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    .line 251
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    const/16 v4, 0x9

    .line 252
    invoke-virtual {v8, v4}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    if-eqz v4, :cond_4e

    .line 253
    const-string v4, "android.widget.RadioButton"

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_4d
    :goto_1d
    const/4 v7, 0x3

    goto :goto_1e

    .line 254
    :cond_4e
    const-string v4, "android.widget.CheckBox"

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_4f
    if-eqz v7, :cond_4d

    const/16 v4, 0x12

    .line 255
    invoke-virtual {v8, v4}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    .line 256
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 257
    const-string v4, "android.widget.Switch"

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_1d

    .line 258
    :goto_1e
    invoke-virtual {v8, v7}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    .line 259
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    const/16 v4, 0x24

    if-lt v2, v4, :cond_52

    const/16 v4, 0x1b

    .line 260
    invoke-virtual {v8, v4}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    if-eqz v4, :cond_52

    .line 261
    invoke-virtual {v8, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v4

    if-eqz v4, :cond_50

    goto :goto_1f

    :cond_50
    move v7, v5

    .line 262
    :goto_1f
    invoke-static {v6, v7}, LG/v;->b(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 263
    sget-object v4, Lio/flutter/view/b$d;->x:Lio/flutter/view/b$d;

    invoke-static {v8, v4}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/high16 v4, 0x40000

    .line 264
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 265
    :cond_51
    sget-object v4, Lio/flutter/view/b$d;->y:Lio/flutter/view/b$d;

    invoke-static {v8, v4}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    move-result v4

    if-eqz v4, :cond_52

    const/high16 v4, 0x80000

    .line 266
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_52
    if-lt v2, v3, :cond_54

    .line 267
    iget v2, v8, Lio/flutter/view/b$f;->C:I

    if-lez v2, :cond_53

    goto :goto_20

    :cond_53
    const/4 v5, 0x0

    .line 268
    :goto_20
    invoke-static {v6, v5}, LB0/j;->y(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 269
    :cond_54
    iget-object v2, v0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    if-eqz v2, :cond_55

    .line 270
    iget v2, v2, Lio/flutter/view/b$f;->b:I

    if-ne v2, v1, :cond_55

    const/16 v1, 0x80

    .line 271
    invoke-virtual {v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_21

    :cond_55
    const/16 v1, 0x40

    .line 272
    invoke-virtual {v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 273
    :goto_21
    iget-object v1, v8, Lio/flutter/view/b$f;->V:Ljava/util/ArrayList;

    if-eqz v1, :cond_56

    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/view/b$e;

    .line 275
    new-instance v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 276
    iget v4, v2, Lio/flutter/view/b$e;->a:I

    .line 277
    iget-object v2, v2, Lio/flutter/view/b$e;->d:Ljava/lang/String;

    .line 278
    invoke-direct {v3, v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 279
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    goto :goto_22

    .line 280
    :cond_56
    iget-object v1, v8, Lio/flutter/view/b$f;->T:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/view/b$f;

    const/16 v3, 0xe

    .line 282
    invoke-virtual {v2, v3}, Lio/flutter/view/b$f;->g(I)Z

    move-result v3

    if-eqz v3, :cond_57

    goto :goto_23

    .line 283
    :cond_57
    iget v3, v2, Lio/flutter/view/b$f;->i:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_58

    .line 284
    invoke-interface {v13, v3}, Lio/flutter/plugin/platform/i;->h(I)Landroid/view/View;

    move-result-object v3

    .line 285
    iget v5, v2, Lio/flutter/view/b$f;->i:I

    .line 286
    invoke-interface {v13, v5}, Lio/flutter/plugin/platform/i;->f(I)Z

    move-result v5

    if-nez v5, :cond_58

    if-eqz v3, :cond_58

    const/4 v5, 0x0

    .line 287
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 288
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_23

    :cond_58
    const/4 v5, 0x0

    .line 289
    iget v2, v2, Lio/flutter/view/b$f;->b:I

    .line 290
    invoke-virtual {v6, v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_23

    :cond_59
    return-object v6
.end method

.method public final e(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final f(Landroid/view/MotionEvent;Z)Z
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v4, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lio/flutter/view/b$f;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v10, 0x0

    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 44
    .line 45
    new-array v12, v2, [F

    .line 46
    .line 47
    aput v8, v12, v5

    .line 48
    .line 49
    aput v9, v12, v3

    .line 50
    .line 51
    aput v10, v12, v1

    .line 52
    .line 53
    aput v11, v12, v0

    .line 54
    .line 55
    invoke-virtual {v7, v12, p2}, Lio/flutter/view/b$f;->h([FZ)Lio/flutter/view/b$f;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget v8, v7, Lio/flutter/view/b$f;->i:I

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    if-eq v8, v9, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    :goto_0
    return v5

    .line 69
    :cond_2
    iget p2, v7, Lio/flutter/view/b$f;->b:I

    .line 70
    .line 71
    iget-object v0, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 72
    .line 73
    invoke-virtual {v0, p2, p1}, Lio/flutter/view/AccessibilityViewEmbedder;->onAccessibilityHoverEvent(ILandroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0x9

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    if-eq v7, v8, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v8, 0x7

    .line 93
    if-ne v7, v8, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    if-ne p2, v0, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    iget p1, p1, Lio/flutter/view/b$f;->b:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v9}, Lio/flutter/view/b;->h(II)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lio/flutter/view/b$f;

    .line 141
    .line 142
    new-array v2, v2, [F

    .line 143
    .line 144
    aput v7, v2, v5

    .line 145
    .line 146
    aput p1, v2, v3

    .line 147
    .line 148
    aput v10, v2, v1

    .line 149
    .line 150
    aput v11, v2, v0

    .line 151
    .line 152
    invoke-virtual {v4, v2, p2}, Lio/flutter/view/b$f;->h([FZ)Lio/flutter/view/b$f;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 157
    .line 158
    if-eq p1, p2, :cond_a

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget p2, p1, Lio/flutter/view/b$f;->b:I

    .line 163
    .line 164
    const/16 v0, 0x80

    .line 165
    .line 166
    invoke-virtual {p0, p2, v0}, Lio/flutter/view/b;->h(II)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object p2, p0, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    iget p2, p2, Lio/flutter/view/b$f;->b:I

    .line 174
    .line 175
    invoke-virtual {p0, p2, v9}, Lio/flutter/view/b;->h(II)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iput-object p1, p0, Lio/flutter/view/b;->p:Lio/flutter/view/b$f;

    .line 179
    .line 180
    :cond_a
    :goto_2
    return v3
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lio/flutter/view/b;->n:Lio/flutter/view/b$f;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lio/flutter/view/b$f;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object p1, p0, Lio/flutter/view/b;->k:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    iget-object p1, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p1, Lio/flutter/view/b$f;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_3
    iget-object p1, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public final g(Lio/flutter/view/b$f;ILandroid/os/Bundle;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v5, v1, Lio/flutter/view/b$f;->g:I

    .line 22
    .line 23
    iget v6, v1, Lio/flutter/view/b$f;->h:I

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x2

    .line 32
    const/4 v12, 0x1

    .line 33
    if-ltz v6, :cond_d

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    if-eq v4, v12, :cond_a

    .line 40
    .line 41
    if-eq v4, v11, :cond_7

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_1

    .line 46
    .line 47
    if-eq v4, v7, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    if-eqz p4, :cond_2

    .line 52
    .line 53
    iget-object v13, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    iput v10, v1, Lio/flutter/view/b$f;->h:I

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    if-eqz p4, :cond_5

    .line 68
    .line 69
    iget-object v13, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ge v6, v13, :cond_5

    .line 76
    .line 77
    const-string v13, "(?!^)(\\n)"

    .line 78
    .line 79
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v14, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 84
    .line 85
    iget v15, v1, Lio/flutter/view/b$f;->h:I

    .line 86
    .line 87
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_4

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    iget v14, v1, Lio/flutter/view/b$f;->h:I

    .line 106
    .line 107
    add-int/2addr v14, v13

    .line 108
    iput v14, v1, Lio/flutter/view/b$f;->h:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_4
    iget-object v13, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_5
    if-nez p4, :cond_c

    .line 123
    .line 124
    iget v13, v1, Lio/flutter/view/b$f;->h:I

    .line 125
    .line 126
    if-lez v13, :cond_c

    .line 127
    .line 128
    const-string v13, "(?s:.*)(\\n)"

    .line 129
    .line 130
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-object v14, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 135
    .line 136
    iget v15, v1, Lio/flutter/view/b$f;->h:I

    .line 137
    .line 138
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    iput v10, v1, Lio/flutter/view/b$f;->h:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    if-eqz p4, :cond_9

    .line 165
    .line 166
    iget-object v13, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-ge v6, v13, :cond_9

    .line 173
    .line 174
    const-string v13, "\\p{L}(\\b)"

    .line 175
    .line 176
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v14, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget v15, v1, Lio/flutter/view/b$f;->h:I

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    iget v14, v1, Lio/flutter/view/b$f;->h:I

    .line 206
    .line 207
    add-int/2addr v14, v13

    .line 208
    iput v14, v1, Lio/flutter/view/b$f;->h:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    iget-object v13, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    if-nez p4, :cond_c

    .line 221
    .line 222
    iget v13, v1, Lio/flutter/view/b$f;->h:I

    .line 223
    .line 224
    if-lez v13, :cond_c

    .line 225
    .line 226
    const-string v13, "(?s:.*)(\\b)\\p{L}"

    .line 227
    .line 228
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    iget-object v14, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 233
    .line 234
    iget v15, v1, Lio/flutter/view/b$f;->h:I

    .line 235
    .line 236
    invoke-virtual {v14, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_c

    .line 249
    .line 250
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_a
    if-eqz p4, :cond_b

    .line 258
    .line 259
    iget-object v13, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v6, v13, :cond_b

    .line 266
    .line 267
    iget v13, v1, Lio/flutter/view/b$f;->h:I

    .line 268
    .line 269
    add-int/2addr v13, v12

    .line 270
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_b
    if-nez p4, :cond_c

    .line 274
    .line 275
    iget v13, v1, Lio/flutter/view/b$f;->h:I

    .line 276
    .line 277
    if-lez v13, :cond_c

    .line 278
    .line 279
    sub-int/2addr v13, v12

    .line 280
    iput v13, v1, Lio/flutter/view/b$f;->h:I

    .line 281
    .line 282
    :cond_c
    :goto_0
    if-nez v3, :cond_d

    .line 283
    .line 284
    iget v13, v1, Lio/flutter/view/b$f;->h:I

    .line 285
    .line 286
    iput v13, v1, Lio/flutter/view/b$f;->g:I

    .line 287
    .line 288
    :cond_d
    :goto_1
    iget v13, v1, Lio/flutter/view/b$f;->g:I

    .line 289
    .line 290
    if-ne v5, v13, :cond_e

    .line 291
    .line 292
    iget v5, v1, Lio/flutter/view/b$f;->h:I

    .line 293
    .line 294
    if-eq v6, v5, :cond_10

    .line 295
    .line 296
    :cond_e
    iget-object v5, v1, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_f
    const-string v5, ""

    .line 302
    .line 303
    :goto_2
    iget v6, v1, Lio/flutter/view/b$f;->b:I

    .line 304
    .line 305
    const/16 v13, 0x2000

    .line 306
    .line 307
    invoke-virtual {v0, v6, v13}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget v13, v1, Lio/flutter/view/b$f;->g:I

    .line 319
    .line 320
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 321
    .line 322
    .line 323
    iget v13, v1, Lio/flutter/view/b$f;->h:I

    .line 324
    .line 325
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    iget-object v5, v0, Lio/flutter/view/b;->b:Ll7/a;

    .line 339
    .line 340
    if-eq v4, v12, :cond_14

    .line 341
    .line 342
    if-eq v4, v11, :cond_12

    .line 343
    .line 344
    if-eq v4, v9, :cond_11

    .line 345
    .line 346
    if-eq v4, v8, :cond_11

    .line 347
    .line 348
    if-eq v4, v7, :cond_11

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_11
    return v12

    .line 352
    :cond_12
    if-eqz p4, :cond_13

    .line 353
    .line 354
    sget-object v4, Lio/flutter/view/b$d;->u:Lio/flutter/view/b$d;

    .line 355
    .line 356
    invoke-static {v1, v4}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v5, v2, v4, v1}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 367
    .line 368
    .line 369
    return v12

    .line 370
    :cond_13
    if-nez p4, :cond_16

    .line 371
    .line 372
    sget-object v4, Lio/flutter/view/b$d;->v:Lio/flutter/view/b$d;

    .line 373
    .line 374
    invoke-static {v1, v4}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_16

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v5, v2, v4, v1}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 385
    .line 386
    .line 387
    return v12

    .line 388
    :cond_14
    if-eqz p4, :cond_15

    .line 389
    .line 390
    sget-object v4, Lio/flutter/view/b$d;->k:Lio/flutter/view/b$d;

    .line 391
    .line 392
    invoke-static {v1, v4}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_15

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v5, v2, v4, v1}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 403
    .line 404
    .line 405
    return v12

    .line 406
    :cond_15
    if-nez p4, :cond_16

    .line 407
    .line 408
    sget-object v4, Lio/flutter/view/b$d;->l:Lio/flutter/view/b$d;

    .line 409
    .line 410
    invoke-static {v1, v4}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_16

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v5, v2, v4, v1}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 421
    .line 422
    .line 423
    return v12

    .line 424
    :cond_16
    :goto_3
    return v10
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/view/b;->t:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/flutter/view/b;->t:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lio/flutter/view/b;->l:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, -0x2

    .line 20
    .line 21
    iput p1, p0, Lio/flutter/view/b;->l:I

    .line 22
    .line 23
    :goto_0
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 24
    .line 25
    iget-object v0, p0, Lio/flutter/view/b;->b:Ll7/a;

    .line 26
    .line 27
    iget-object v0, v0, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(Lio/flutter/view/b$f;)Z
    .locals 5

    .line 1
    iget v0, p1, Lio/flutter/view/b$f;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le v0, v2, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_1
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, v0, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v0, v3

    .line 28
    :goto_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p1, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 32
    .line 33
    new-instance v0, Lio/flutter/view/a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget-object p1, p1, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 41
    .line 42
    :goto_3
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lio/flutter/view/a;->test(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iget-object p1, p1, Lio/flutter/view/b$f;->S:Lio/flutter/view/b$f;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_6
    return v2

    .line 59
    :cond_7
    :goto_5
    return v1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x10000

    .line 3
    .line 4
    if-lt p1, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->performAction(IILandroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 19
    .line 20
    :cond_0
    return p1

    .line 21
    :cond_1
    iget-object v2, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lio/flutter/view/b$f;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    sget-object v5, Lio/flutter/view/b$d;->h:Lio/flutter/view/b$d;

    .line 39
    .line 40
    sget-object v6, Lio/flutter/view/b$d;->i:Lio/flutter/view/b$d;

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x1

    .line 44
    iget-object v9, p0, Lio/flutter/view/b;->b:Ll7/a;

    .line 45
    .line 46
    sparse-switch p2, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    const p3, 0xff00001

    .line 50
    .line 51
    .line 52
    sub-int/2addr p2, p3

    .line 53
    iget-object p3, p0, Lio/flutter/view/b;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lio/flutter/view/b$e;

    .line 64
    .line 65
    if-eqz p2, :cond_9

    .line 66
    .line 67
    sget-object p3, Lio/flutter/view/b$d;->s:Lio/flutter/view/b$d;

    .line 68
    .line 69
    iget p2, p2, Lio/flutter/view/b$e;->b:I

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v9, p1, p3, p2}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    return v8

    .line 79
    :sswitch_0
    sget-object p2, Lio/flutter/view/b$d;->j:Lio/flutter/view/b$d;

    .line 80
    .line 81
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 82
    .line 83
    .line 84
    return v8

    .line 85
    :sswitch_1
    if-eqz p3, :cond_3

    .line 86
    .line 87
    const-string p2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string p2, ""

    .line 101
    .line 102
    :goto_0
    sget-object p3, Lio/flutter/view/b$d;->w:Lio/flutter/view/b$d;

    .line 103
    .line 104
    invoke-virtual {v9, p1, p3, p2}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, v3, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, v3, Lio/flutter/view/b$f;->s:Ljava/util/ArrayList;

    .line 110
    .line 111
    return v8

    .line 112
    :sswitch_2
    sget-object p2, Lio/flutter/view/b$d;->t:Lio/flutter/view/b$d;

    .line 113
    .line 114
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 115
    .line 116
    .line 117
    return v8

    .line 118
    :sswitch_3
    sget-object p2, Lio/flutter/view/b$d;->y:Lio/flutter/view/b$d;

    .line 119
    .line 120
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 121
    .line 122
    .line 123
    return v8

    .line 124
    :sswitch_4
    sget-object p2, Lio/flutter/view/b$d;->x:Lio/flutter/view/b$d;

    .line 125
    .line 126
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 127
    .line 128
    .line 129
    return v8

    .line 130
    :sswitch_5
    new-instance p2, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "extent"

    .line 136
    .line 137
    const-string v1, "base"

    .line 138
    .line 139
    if-eqz p3, :cond_4

    .line 140
    .line 141
    const-string v4, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 142
    .line 143
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 150
    .line 151
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget p3, v3, Lio/flutter/view/b$f;->h:I

    .line 181
    .line 182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget p3, v3, Lio/flutter/view/b$f;->h:I

    .line 190
    .line 191
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object p3, Lio/flutter/view/b$d;->m:Lio/flutter/view/b$d;

    .line 199
    .line 200
    invoke-virtual {v9, p1, p3, p2}, Ll7/a;->b(ILio/flutter/view/b$d;Ljava/io/Serializable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lio/flutter/view/b$f;

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    check-cast p3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    iput p3, p1, Lio/flutter/view/b$f;->g:I

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iput p2, p1, Lio/flutter/view/b$f;->h:I

    .line 236
    .line 237
    return v8

    .line 238
    :sswitch_6
    sget-object p2, Lio/flutter/view/b$d;->o:Lio/flutter/view/b$d;

    .line 239
    .line 240
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 241
    .line 242
    .line 243
    return v8

    .line 244
    :sswitch_7
    sget-object p2, Lio/flutter/view/b$d;->p:Lio/flutter/view/b$d;

    .line 245
    .line 246
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 247
    .line 248
    .line 249
    return v8

    .line 250
    :sswitch_8
    sget-object p2, Lio/flutter/view/b$d;->n:Lio/flutter/view/b$d;

    .line 251
    .line 252
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 253
    .line 254
    .line 255
    return v8

    .line 256
    :sswitch_9
    sget-object p2, Lio/flutter/view/b$d;->g:Lio/flutter/view/b$d;

    .line 257
    .line 258
    invoke-static {v3, p2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    if-eqz p3, :cond_5

    .line 263
    .line 264
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 265
    .line 266
    .line 267
    return v8

    .line 268
    :cond_5
    sget-object p2, Lio/flutter/view/b$d;->e:Lio/flutter/view/b$d;

    .line 269
    .line 270
    invoke-static {v3, p2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_6

    .line 275
    .line 276
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 277
    .line 278
    .line 279
    return v8

    .line 280
    :cond_6
    invoke-static {v3, v6}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_9

    .line 285
    .line 286
    iget-object p2, v3, Lio/flutter/view/b$f;->v:Ljava/lang/String;

    .line 287
    .line 288
    iput-object p2, v3, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 289
    .line 290
    iget-object p2, v3, Lio/flutter/view/b$f;->w:Ljava/util/ArrayList;

    .line 291
    .line 292
    iput-object p2, v3, Lio/flutter/view/b$f;->s:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/b;->h(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, p1, v6}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 298
    .line 299
    .line 300
    return v8

    .line 301
    :sswitch_a
    sget-object p2, Lio/flutter/view/b$d;->f:Lio/flutter/view/b$d;

    .line 302
    .line 303
    invoke-static {v3, p2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    if-eqz p3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 310
    .line 311
    .line 312
    return v8

    .line 313
    :cond_7
    sget-object p2, Lio/flutter/view/b$d;->d:Lio/flutter/view/b$d;

    .line 314
    .line 315
    invoke-static {v3, p2}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 316
    .line 317
    .line 318
    move-result p3

    .line 319
    if-eqz p3, :cond_8

    .line 320
    .line 321
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 322
    .line 323
    .line 324
    return v8

    .line 325
    :cond_8
    invoke-static {v3, v5}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_9

    .line 330
    .line 331
    iget-object p2, v3, Lio/flutter/view/b$f;->t:Ljava/lang/String;

    .line 332
    .line 333
    iput-object p2, v3, Lio/flutter/view/b$f;->r:Ljava/lang/String;

    .line 334
    .line 335
    iget-object p2, v3, Lio/flutter/view/b$f;->u:Ljava/util/ArrayList;

    .line 336
    .line 337
    iput-object p2, v3, Lio/flutter/view/b$f;->s:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/b;->h(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, p1, v5}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 343
    .line 344
    .line 345
    return v8

    .line 346
    :cond_9
    :goto_2
    return v4

    .line 347
    :sswitch_b
    invoke-virtual {p0, v3, p1, p3, v4}, Lio/flutter/view/b;->g(Lio/flutter/view/b$f;ILandroid/os/Bundle;Z)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    return p1

    .line 352
    :sswitch_c
    invoke-virtual {p0, v3, p1, p3, v8}, Lio/flutter/view/b;->g(Lio/flutter/view/b$f;ILandroid/os/Bundle;Z)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    return p1

    .line 357
    :sswitch_d
    iget-object p2, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 358
    .line 359
    if-eqz p2, :cond_a

    .line 360
    .line 361
    iget p2, p2, Lio/flutter/view/b$f;->b:I

    .line 362
    .line 363
    if-ne p2, p1, :cond_a

    .line 364
    .line 365
    iput-object v0, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 366
    .line 367
    :cond_a
    iget-object p2, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 368
    .line 369
    if-eqz p2, :cond_b

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-ne p2, p1, :cond_b

    .line 376
    .line 377
    iput-object v0, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 378
    .line 379
    :cond_b
    sget-object p2, Lio/flutter/view/b$d;->r:Lio/flutter/view/b$d;

    .line 380
    .line 381
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p1, v1}, Lio/flutter/view/b;->h(II)V

    .line 385
    .line 386
    .line 387
    return v8

    .line 388
    :sswitch_e
    iget-object p2, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 389
    .line 390
    if-nez p2, :cond_c

    .line 391
    .line 392
    iget-object p2, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 395
    .line 396
    .line 397
    :cond_c
    iput-object v3, p0, Lio/flutter/view/b;->i:Lio/flutter/view/b$f;

    .line 398
    .line 399
    sget-object p2, Lio/flutter/view/b$d;->q:Lio/flutter/view/b$d;

    .line 400
    .line 401
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 402
    .line 403
    .line 404
    new-instance p2, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string p3, "type"

    .line 410
    .line 411
    const-string v1, "didGainFocus"

    .line 412
    .line 413
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    iget p3, v3, Lio/flutter/view/b$f;->b:I

    .line 417
    .line 418
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    const-string v1, "nodeId"

    .line 423
    .line 424
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object p3, v9, Ll7/a;->a:Lm7/b;

    .line 428
    .line 429
    invoke-virtual {p3, p2, v0}, Lm7/b;->a(Ljava/io/Serializable;Lm7/b$d;)V

    .line 430
    .line 431
    .line 432
    const p2, 0x8000

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/b;->h(II)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v5}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    if-nez p2, :cond_e

    .line 443
    .line 444
    invoke-static {v3, v6}, Lio/flutter/view/b$f;->a(Lio/flutter/view/b$f;Lio/flutter/view/b$d;)Z

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-eqz p2, :cond_d

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_d
    return v8

    .line 452
    :cond_e
    :goto_3
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/b;->h(II)V

    .line 453
    .line 454
    .line 455
    return v8

    .line 456
    :sswitch_f
    sget-object p2, Lio/flutter/view/b$d;->c:Lio/flutter/view/b$d;

    .line 457
    .line 458
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 459
    .line 460
    .line 461
    return v8

    .line 462
    :sswitch_10
    sget-object p2, Lio/flutter/view/b$d;->b:Lio/flutter/view/b$d;

    .line 463
    .line 464
    invoke-virtual {v9, p1, p2}, Ll7/a;->a(ILio/flutter/view/b$d;)V

    .line 465
    .line 466
    .line 467
    return v8

    .line 468
    nop

    .line 469
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_10
        0x20 -> :sswitch_f
        0x40 -> :sswitch_e
        0x80 -> :sswitch_d
        0x100 -> :sswitch_c
        0x200 -> :sswitch_b
        0x1000 -> :sswitch_a
        0x2000 -> :sswitch_9
        0x4000 -> :sswitch_8
        0x8000 -> :sswitch_7
        0x10000 -> :sswitch_6
        0x20000 -> :sswitch_5
        0x40000 -> :sswitch_4
        0x80000 -> :sswitch_3
        0x100000 -> :sswitch_2
        0x200000 -> :sswitch_1
        0x1020036 -> :sswitch_0
    .end sparse-switch
.end method
