.class public final Lio/flutter/plugin/platform/c;
.super Ljava/lang/Object;
.source "PlatformPlugin.java"


# instance fields
.field public final a:LZ6/e;

.field public final b:Ll7/j;

.field public final c:LZ6/e;

.field public d:Ll7/j$c;

.field public e:I


# direct methods
.method public constructor <init>(LZ6/e;Ll7/j;LZ6/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/plugin/platform/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/flutter/plugin/platform/c$a;-><init>(Lio/flutter/plugin/platform/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 10
    .line 11
    iput-object p2, p0, Lio/flutter/plugin/platform/c;->b:Ll7/j;

    .line 12
    .line 13
    iput-object v0, p2, Ll7/j;->b:Lio/flutter/plugin/platform/c$a;

    .line 14
    .line 15
    iput-object p3, p0, Lio/flutter/plugin/platform/c;->c:LZ6/e;

    .line 16
    .line 17
    const/16 p1, 0x500

    .line 18
    .line 19
    iput p1, p0, Lio/flutter/plugin/platform/c;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ll7/j$c;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, LT/y;

    .line 12
    .line 13
    invoke-direct {v2, v1}, LT/y;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x23

    .line 19
    .line 20
    const/16 v4, 0x1e

    .line 21
    .line 22
    if-lt v1, v3, :cond_0

    .line 23
    .line 24
    new-instance v1, LT/a0;

    .line 25
    .line 26
    invoke-static {v0}, LK0/a;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v3, v2}, LT/Z;-><init>(Landroid/view/WindowInsetsController;LT/y;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, LT/Z;->F:Landroid/view/Window;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-lt v1, v4, :cond_1

    .line 37
    .line 38
    new-instance v1, LT/Z;

    .line 39
    .line 40
    invoke-static {v0}, LK0/a;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v3, v2}, LT/Z;-><init>(Landroid/view/WindowInsetsController;LT/y;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, LT/Z;->F:Landroid/view/Window;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, LT/Y;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, LT/W;-><init>(Landroid/view/Window;LT/y;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-ge v2, v4, :cond_2

    .line 58
    .line 59
    const/high16 v3, -0x80000000

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0xc000000

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v3, p1, Ll7/j$c;->b:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    if-eq v3, v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v1, v5}, Ld5/a;->v(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v1, v4}, Ld5/a;->v(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    iget-object v3, p1, Ll7/j$c;->a:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const/16 v3, 0x1d

    .line 103
    .line 104
    iget-object v6, p1, Ll7/j$c;->c:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    if-lt v2, v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v0, v6}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/a;->j(Landroid/view/Window;Z)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget v6, p1, Ll7/j$c;->e:I

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    if-eq v6, v5, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    invoke-virtual {v1, v5}, Ld5/a;->u(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    invoke-virtual {v1, v4}, Ld5/a;->u(Z)V

    .line 135
    .line 136
    .line 137
    :cond_a
    :goto_2
    iget-object v1, p1, Ll7/j$c;->d:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 146
    .line 147
    .line 148
    :cond_b
    iget-object v1, p1, Ll7/j$c;->f:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    const/16 v4, 0x1c

    .line 153
    .line 154
    if-lt v2, v4, :cond_c

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/B;->l(Landroid/view/Window;I)V

    .line 161
    .line 162
    .line 163
    :cond_c
    iget-object v1, p1, Ll7/j$c;->g:Ljava/lang/Boolean;

    .line 164
    .line 165
    if-eqz v1, :cond_d

    .line 166
    .line 167
    if-lt v2, v3, :cond_d

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v0, v1}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/c;->m(Landroid/view/Window;Z)V

    .line 174
    .line 175
    .line 176
    :cond_d
    iput-object p1, p0, Lio/flutter/plugin/platform/c;->d:Ll7/j$c;

    .line 177
    .line 178
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->a:LZ6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lio/flutter/plugin/platform/c;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->d:Ll7/j$c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lio/flutter/plugin/platform/c;->a(Ll7/j$c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
