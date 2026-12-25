.class public final Lio/flutter/plugin/editing/f;
.super Ljava/lang/Object;
.source "TextInputPlugin.java"

# interfaces
.implements Lio/flutter/plugin/editing/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugin/editing/f$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/inputmethod/InputMethodManager;

.field public final c:Landroid/view/autofill/AutofillManager;

.field public final d:Ll7/w;

.field public e:Lio/flutter/plugin/editing/f$c;

.field public f:Ll7/w$b;

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ll7/w$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lio/flutter/plugin/editing/b;

.field public i:Z

.field public j:Landroid/view/inputmethod/InputConnection;

.field public final k:Lio/flutter/plugin/platform/n;

.field public final l:Lio/flutter/plugin/platform/p;

.field public m:Landroid/graphics/Rect;

.field public final n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

.field public o:Ll7/w$d;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ll7/w;Ll7/r;Lio/flutter/plugin/platform/n;Lio/flutter/plugin/platform/p;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lio/flutter/plugin/editing/f$c;

    .line 5
    .line 6
    sget-object v0, Lio/flutter/plugin/editing/f$c$a;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p3, v0, v1}, Lio/flutter/plugin/editing/f$c;-><init>(Lio/flutter/plugin/editing/f$c$a;I)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 13
    .line 14
    iput-object p1, p0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 15
    .line 16
    new-instance p3, Lio/flutter/plugin/editing/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, v0, p1}, Lio/flutter/plugin/editing/b;-><init>(Ll7/w$d;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v1, "input_method"

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    iput-object p3, p0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Landroid/view/autofill/AutofillManager;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 51
    .line 52
    iput-object v1, p0, Lio/flutter/plugin/editing/f;->c:Landroid/view/autofill/AutofillManager;

    .line 53
    .line 54
    const/16 v1, 0x1e

    .line 55
    .line 56
    if-lt p3, v1, :cond_0

    .line 57
    .line 58
    new-instance p3, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    .line 59
    .line 60
    invoke-direct {p3, p1}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lio/flutter/plugin/editing/f;->n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    .line 64
    .line 65
    invoke-virtual {p3}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->install()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lio/flutter/plugin/editing/f$a;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lio/flutter/plugin/editing/f$a;-><init>(Lio/flutter/plugin/editing/f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->setImeVisibilityListener(Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback$a;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iput-object p2, p0, Lio/flutter/plugin/editing/f;->d:Ll7/w;

    .line 77
    .line 78
    new-instance p1, Lio/flutter/plugin/editing/f$b;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lio/flutter/plugin/editing/f$b;-><init>(Lio/flutter/plugin/editing/f;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p2, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 84
    .line 85
    iget-object p1, p2, Ll7/w;->a:Lm7/l;

    .line 86
    .line 87
    const-string p2, "TextInputClient.requestExistingInputState"

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0, v0}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 90
    .line 91
    .line 92
    iput-object p4, p0, Lio/flutter/plugin/editing/f;->k:Lio/flutter/plugin/platform/n;

    .line 93
    .line 94
    iput-object p0, p4, Lio/flutter/plugin/platform/n;->g:Lio/flutter/plugin/editing/f;

    .line 95
    .line 96
    iput-object p5, p0, Lio/flutter/plugin/editing/f;->l:Lio/flutter/plugin/platform/p;

    .line 97
    .line 98
    iput-object p0, p5, Lio/flutter/plugin/platform/p;->f:Lio/flutter/plugin/editing/f;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v5, v1, Lio/flutter/plugin/editing/f;->c:Landroid/view/autofill/AutofillManager;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget-object v6, v1, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v1, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 21
    .line 22
    iget-object v6, v6, Ll7/w$b;->j:Ll7/w$b$a;

    .line 23
    .line 24
    iget-object v6, v6, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v7, v1, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v5, v7, v6, v0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->o:Ll7/w$d;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v10, v1, Lio/flutter/plugin/editing/f;->o:Ll7/w$d;

    .line 101
    .line 102
    iget-object v10, v10, Ll7/w$d;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->o:Ll7/w$d;

    .line 111
    .line 112
    iget v10, v0, Ll7/w$d;->b:I

    .line 113
    .line 114
    if-ne v6, v10, :cond_1

    .line 115
    .line 116
    iget v10, v0, Ll7/w$d;->c:I

    .line 117
    .line 118
    if-ne v7, v10, :cond_1

    .line 119
    .line 120
    iget v10, v0, Ll7/w$d;->d:I

    .line 121
    .line 122
    if-ne v8, v10, :cond_1

    .line 123
    .line 124
    iget v0, v0, Ll7/w$d;->e:I

    .line 125
    .line 126
    if-ne v9, v0, :cond_1

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_1
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 131
    .line 132
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 136
    .line 137
    iget-boolean v0, v0, Ll7/w$b;->e:Z

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    iget-object v11, v1, Lio/flutter/plugin/editing/f;->d:Ll7/w;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 145
    .line 146
    iget v12, v0, Lio/flutter/plugin/editing/f$c;->b:I

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    new-instance v13, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v14, Lorg/json/JSONArray;

    .line 160
    .line 161
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lio/flutter/plugin/editing/e;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v15, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    :try_start_0
    const-string v2, "oldText"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    :try_start_1
    iget-object v3, v0, Lio/flutter/plugin/editing/e;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v2, "deltaText"

    .line 204
    .line 205
    iget-object v3, v0, Lio/flutter/plugin/editing/e;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v2, "deltaStart"

    .line 215
    .line 216
    iget v3, v0, Lio/flutter/plugin/editing/e;->c:I

    .line 217
    .line 218
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string v2, "deltaEnd"

    .line 222
    .line 223
    iget v3, v0, Lio/flutter/plugin/editing/e;->d:I

    .line 224
    .line 225
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string v2, "selectionBase"

    .line 229
    .line 230
    iget v3, v0, Lio/flutter/plugin/editing/e;->e:I

    .line 231
    .line 232
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string v2, "selectionExtent"

    .line 236
    .line 237
    iget v3, v0, Lio/flutter/plugin/editing/e;->f:I

    .line 238
    .line 239
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string v2, "composingBase"

    .line 243
    .line 244
    iget v3, v0, Lio/flutter/plugin/editing/e;->g:I

    .line 245
    .line 246
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v2, "composingExtent"

    .line 250
    .line 251
    iget v0, v0, Lio/flutter/plugin/editing/e;->h:I

    .line 252
    .line 253
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catch_0
    move-exception v0

    .line 258
    goto :goto_1

    .line 259
    :catch_1
    move-exception v0

    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v3, "unable to create JSONObject: "

    .line 265
    .line 266
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v2, "TextEditingDelta"

    .line 277
    .line 278
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    :goto_2
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_2
    const/16 v16, 0x1

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const-string v0, "deltas"

    .line 290
    .line 291
    invoke-virtual {v13, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-array v2, v4, [Ljava/io/Serializable;

    .line 299
    .line 300
    aput-object v0, v2, v17

    .line 301
    .line 302
    aput-object v13, v2, v16

    .line 303
    .line 304
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, v11, Ll7/w;->a:Lm7/l;

    .line 309
    .line 310
    const-string v3, "TextInputClient.updateEditingStateWithDeltas"

    .line 311
    .line 312
    invoke-virtual {v2, v3, v0, v10}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 316
    .line 317
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->e:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_3
    const/16 v16, 0x1

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 328
    .line 329
    iget v0, v0, Lio/flutter/plugin/editing/f$c;->b:I

    .line 330
    .line 331
    iget-object v2, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 332
    .line 333
    invoke-virtual {v2}, Lio/flutter/plugin/editing/b;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v7, v8, v9, v2}, Ll7/w;->a(IIIILjava/lang/String;)Ljava/util/HashMap;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-array v3, v4, [Ljava/io/Serializable;

    .line 349
    .line 350
    aput-object v0, v3, v17

    .line 351
    .line 352
    aput-object v2, v3, v16

    .line 353
    .line 354
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v2, v11, Ll7/w;->a:Lm7/l;

    .line 359
    .line 360
    const-string v3, "TextInputClient.updateEditingState"

    .line 361
    .line 362
    invoke-virtual {v2, v3, v0, v10}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    new-instance v5, Ll7/w$d;

    .line 366
    .line 367
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 368
    .line 369
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-direct/range {v5 .. v10}, Ll7/w$d;-><init>(IIIILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-object v5, v1, Lio/flutter/plugin/editing/f;->o:Ll7/w$d;

    .line 377
    .line 378
    return-void

    .line 379
    :cond_4
    :goto_4
    iget-object v0, v1, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 380
    .line 381
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->e:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 4
    .line 5
    sget-object v2, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lio/flutter/plugin/editing/f$c$a;->d:Lio/flutter/plugin/editing/f$c$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lio/flutter/plugin/editing/f$c;->b:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lio/flutter/plugin/editing/f$c;

    .line 18
    .line 19
    sget-object v0, Lio/flutter/plugin/editing/f$c$a;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1}, Lio/flutter/plugin/editing/f$c;-><init>(Lio/flutter/plugin/editing/f$c$a;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->d()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lio/flutter/plugin/editing/f;->i:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->k:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lio/flutter/plugin/platform/n;->g:Lio/flutter/plugin/editing/f;

    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->l:Lio/flutter/plugin/platform/p;

    .line 7
    .line 8
    iput-object v1, v0, Lio/flutter/plugin/platform/p;->f:Lio/flutter/plugin/editing/f;

    .line 9
    .line 10
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->d:Ll7/w;

    .line 11
    .line 12
    iput-object v1, v0, Ll7/w;->b:Lio/flutter/plugin/editing/f$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/flutter/plugin/editing/f;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lio/flutter/plugin/editing/b;->e(Lio/flutter/plugin/editing/b$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->remove()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/f;->c:Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Ll7/w$b;->j:Ll7/w$b$a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
