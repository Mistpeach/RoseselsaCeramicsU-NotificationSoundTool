.class public final Ll7/r$a;
.super Ljava/lang/Object;
.source "ScribeChannel.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll7/r;


# direct methods
.method public constructor <init>(Ll7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/r$a;->a:Ll7/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Ll7/r$a;->a:Ll7/r;

    .line 4
    .line 5
    iget-object v3, v2, Ll7/r;->a:Lio/flutter/plugin/editing/c;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x22

    .line 17
    .line 18
    const-string v4, "error"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, -0x1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sparse-switch v7, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v7, "Scribe.isStylusHandwritingAvailable"

    .line 31
    .line 32
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v6, 0x2

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string v7, "Scribe.startStylusHandwriting"

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v6, v0

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v7, "Scribe.isFeatureAvailable"

    .line 53
    .line 54
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v6, v1

    .line 62
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    check-cast p2, Lm7/k;

    .line 66
    .line 67
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    if-ge p1, v3, :cond_4

    .line 74
    .line 75
    const-string p1, "Requires API level 34 or higher."

    .line 76
    .line 77
    check-cast p2, Lm7/k;

    .line 78
    .line 79
    invoke-virtual {p2, v4, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_4
    :try_start_0
    iget-object p1, v2, Ll7/r;->a:Lio/flutter/plugin/editing/c;

    .line 85
    .line 86
    iget-object p1, p1, Lio/flutter/plugin/editing/c;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/dexterous/flutterlocalnotifications/a;->f(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v0, p2

    .line 97
    check-cast v0, Lm7/k;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p2, Lm7/k;

    .line 109
    .line 110
    invoke-virtual {p2, v4, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v0, 0x21

    .line 117
    .line 118
    if-ge p1, v0, :cond_5

    .line 119
    .line 120
    const-string p1, "Requires API level 33 or higher."

    .line 121
    .line 122
    check-cast p2, Lm7/k;

    .line 123
    .line 124
    invoke-virtual {p2, v4, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :try_start_1
    iget-object p1, v2, Ll7/r;->a:Lio/flutter/plugin/editing/c;

    .line 129
    .line 130
    iget-object v0, p1, Lio/flutter/plugin/editing/c;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 131
    .line 132
    iget-object p1, p1, Lio/flutter/plugin/editing/c;->b:Landroid/view/View;

    .line 133
    .line 134
    invoke-static {v0, p1}, LB0/s;->n(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    move-object p1, p2

    .line 138
    check-cast p1, Lm7/k;

    .line 139
    .line 140
    invoke-virtual {p1, v5}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p2, Lm7/k;

    .line 150
    .line 151
    invoke-virtual {p2, v4, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_2
    :try_start_2
    iget-object p1, v2, Ll7/r;->a:Lio/flutter/plugin/editing/c;

    .line 156
    .line 157
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    if-lt v2, v3, :cond_6

    .line 160
    .line 161
    iget-object p1, p1, Lio/flutter/plugin/editing/c;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/dexterous/flutterlocalnotifications/a;->f(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :cond_7
    move v0, v1

    .line 174
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v0, p2

    .line 179
    check-cast v0, Lm7/k;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_2
    move-exception p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p2, Lm7/k;

    .line 191
    .line 192
    invoke-virtual {p2, v4, p1, v5}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-void

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x2a11fcff -> :sswitch_2
        0x68dc8e5d -> :sswitch_1
        0x7e58a2bc -> :sswitch_0
    .end sparse-switch

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
