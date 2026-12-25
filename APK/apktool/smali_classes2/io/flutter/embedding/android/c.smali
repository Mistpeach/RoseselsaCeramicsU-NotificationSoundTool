.class public final Lio/flutter/embedding/android/c;
.super Ljava/lang/Object;
.source "KeyboardManager.java"

# interfaces
.implements Lio/flutter/plugin/editing/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/android/c$d;,
        Lio/flutter/embedding/android/c$c;,
        Lio/flutter/embedding/android/c$b;,
        Lio/flutter/embedding/android/c$a;
    }
.end annotation


# instance fields
.field public final a:[Lio/flutter/embedding/android/c$c;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/KeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/flutter/embedding/android/c$d;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/c$d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/embedding/android/c;->b:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lio/flutter/embedding/android/c;->c:Lio/flutter/embedding/android/c$d;

    .line 12
    .line 13
    new-instance v0, Lio/flutter/embedding/android/b;

    .line 14
    .line 15
    invoke-interface {p1}, Lio/flutter/embedding/android/c$d;->getBinaryMessenger()Lm7/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lio/flutter/embedding/android/b;-><init>(Lm7/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/flutter/embedding/android/a;

    .line 23
    .line 24
    new-instance v2, Ll7/d;

    .line 25
    .line 26
    invoke-interface {p1}, Lio/flutter/embedding/android/c$d;->getBinaryMessenger()Lm7/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Ll7/d;-><init>(Lm7/c;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lio/flutter/embedding/android/a;-><init>(Ll7/d;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Lio/flutter/embedding/android/c$c;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    iput-object v2, p0, Lio/flutter/embedding/android/c;->a:[Lio/flutter/embedding/android/c$c;

    .line 46
    .line 47
    new-instance v0, Ll7/e;

    .line 48
    .line 49
    invoke-interface {p1}, Lio/flutter/embedding/android/c$d;->getBinaryMessenger()Lm7/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ll7/e$a;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ll7/e$a;-><init>(Ll7/e;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lm7/l;

    .line 62
    .line 63
    sget-object v3, Lm7/s;->a:Lm7/s;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const-string v5, "flutter/keyboard"

    .line 67
    .line 68
    invoke-direct {v2, p1, v5, v3, v4}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Ll7/e;->a:Lio/flutter/embedding/android/c;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/c;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/c;->a:[Lio/flutter/embedding/android/c$c;

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Lio/flutter/embedding/android/c$b;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lio/flutter/embedding/android/c$b;-><init>(Lio/flutter/embedding/android/c;Landroid/view/KeyEvent;)V

    .line 19
    .line 20
    .line 21
    array-length v3, v0

    .line 22
    :goto_0
    if-ge v1, v3, :cond_2

    .line 23
    .line 24
    aget-object v4, v0, v1

    .line 25
    .line 26
    new-instance v5, Lio/flutter/embedding/android/c$b$a;

    .line 27
    .line 28
    invoke-direct {v5, v2}, Lio/flutter/embedding/android/c$b$a;-><init>(Lio/flutter/embedding/android/c$b;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, p1, v5}, Lio/flutter/embedding/android/c$c;->a(Landroid/view/KeyEvent;Lio/flutter/embedding/android/c$b$a;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lio/flutter/embedding/android/c;->b(Landroid/view/KeyEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final b(Landroid/view/KeyEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/c;->c:Lio/flutter/embedding/android/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lio/flutter/embedding/android/FlutterView;

    .line 7
    .line 8
    iget-object v1, v1, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 9
    .line 10
    iget-object v2, v1, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    iget-object v1, v1, Lio/flutter/plugin/editing/f;->j:Landroid/view/inputmethod/InputConnection;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    instance-of v2, v1, Lio/flutter/plugin/editing/a;

    .line 26
    .line 27
    if-eqz v2, :cond_9

    .line 28
    .line 29
    check-cast v1, Lio/flutter/plugin/editing/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_a

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v4, 0x15

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v5, v2}, Lio/flutter/plugin/editing/a;->d(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v4, 0x16

    .line 61
    .line 62
    if-ne v2, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v3, v2}, Lio/flutter/plugin/editing/a;->d(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v4, 0x13

    .line 79
    .line 80
    if-ne v2, v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v5, v2}, Lio/flutter/plugin/editing/a;->e(ZZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v4, 0x14

    .line 97
    .line 98
    if-ne v2, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1, v3, v2}, Lio/flutter/plugin/editing/a;->e(ZZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v4, 0x42

    .line 114
    .line 115
    if-eq v2, v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/16 v4, 0xa0

    .line 122
    .line 123
    if-ne v2, v4, :cond_6

    .line 124
    .line 125
    :cond_5
    iget-object v2, v1, Lio/flutter/plugin/editing/a;->e:Landroid/view/inputmethod/EditorInfo;

    .line 126
    .line 127
    iget v4, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    const/high16 v6, 0x20000

    .line 130
    .line 131
    and-int/2addr v4, v6

    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 135
    .line 136
    and-int/lit16 v2, v2, 0xff

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lio/flutter/plugin/editing/a;->performEditorAction(I)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    move v3, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object v2, v1, Lio/flutter/plugin/editing/a;->d:Lio/flutter/plugin/editing/b;

    .line 144
    .line 145
    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ltz v4, :cond_a

    .line 158
    .line 159
    if-ltz v6, :cond_a

    .line 160
    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1}, Lio/flutter/plugin/editing/a;->beginBatchEdit()Z

    .line 173
    .line 174
    .line 175
    if-eq v3, v4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_8
    int-to-char v4, v7

    .line 181
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    add-int/2addr v3, v5

    .line 189
    invoke-virtual {v1, v3, v3}, Lio/flutter/plugin/editing/a;->setSelection(II)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lio/flutter/plugin/editing/a;->endBatchEdit()Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_9
    invoke-interface {v1, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    :cond_a
    :goto_1
    if-eqz v3, :cond_b

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_b
    iget-object v1, p0, Lio/flutter/embedding/android/c;->b:Ljava/util/HashSet;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    check-cast v0, Lio/flutter/embedding/android/FlutterView;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    const-string p1, "KeyboardManager"

    .line 224
    .line 225
    const-string v0, "A redispatched key event was consumed before reaching KeyboardManager"

    .line 226
    .line 227
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_2
    return-void
.end method
