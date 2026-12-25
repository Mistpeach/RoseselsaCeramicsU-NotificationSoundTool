.class public Lcom/engagelab/privates/common/p0;
.super Lcom/engagelab/privates/common/l0;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public i:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/Guard;->string([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/engagelab/privates/common/p0;->j:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/Guard;->string([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/engagelab/privates/common/p0;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x7ft
        0x61t
        0x7at
        0x74t
        0xat
        0xft
        0x36t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x70t
        0x54t
        0x44t
        0x53t
        0x69t
        0x60t
        0x70t
        0x43t
        0x43t
        0x6bt
        0x61t
        0x66t
        0x65t
        0x79t
        0x4et
        0x6dt
        0x6dt
        0x64t
        0x77t
        0x51t
        0x43t
        0x7ct
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/engagelab/privates/common/l0;-><init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "wb inflate completed, content: "

    .line 2
    .line 3
    .line 4
    const-string v1, "content= "

    .line 5
    .line 6
    iget-object v2, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "BaseInAppWrapper"

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/engagelab/privates/push/api/InAppMessage;->getContent()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v4, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Landroid/webkit/WebView;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v1, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x106000d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 78
    .line 79
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual {v1, v5}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 105
    .line 106
    const/high16 v6, 0x2000000

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/engagelab/privates/common/utils/WebViewUtils;->webSettings(Landroid/webkit/WebSettings;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/engagelab/privates/common/utils/WebViewUtils;->fixSecure(Landroid/webkit/WebView;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/engagelab/privates/common/utils/WebViewUtils;->setAllowFileAccess(Landroid/webkit/WebSettings;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "Android sdk version greater than or equal to 17, Java\u2014Js interact by annotation!"

    .line 129
    .line 130
    invoke-static {v4, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/engagelab/privates/common/p0;->k()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 137
    .line 138
    new-instance v6, Lcom/engagelab/privates/common/p0$a;

    .line 139
    .line 140
    invoke-direct {v6, p0}, Lcom/engagelab/privates/common/p0$a;-><init>(Lcom/engagelab/privates/common/p0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 147
    .line 148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lcom/engagelab/privates/common/p0;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v1, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string/jumbo v2, "wb inflate failed, "

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1, v4}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return v3

    .line 196
    :cond_3
    :goto_2
    const-string/jumbo v0, "unexpected error param is null"

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v3
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    const-string v0, "BaseInAppWrapper"

    .line 2
    .line 3
    const-string/jumbo v1, "wb parent view "

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    :try_start_2
    const-string v1, "release - parent not viewGroup"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearView()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    iput-object v1, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/l0;->b()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "wb release completed."

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v3, "wb destroy failed. error: "

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    new-instance v0, Lcom/engagelab/privates/inapp/business/helper/WebInterface;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/engagelab/privates/inapp/business/helper/WebInterface;-><init>(Lcom/engagelab/privates/common/l0;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "EngageLab"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Ljava/lang/Object;

    .line 13
    .line 14
    const-class v2, Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/engagelab/privates/common/p0;->i:Landroid/webkit/WebView;

    .line 21
    .line 22
    sget-object v3, Lcom/engagelab/privates/common/p0;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3, v1, v0}, Lcom/engagelab/privates/common/utils/Utils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "addJVSI failed:"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "BaseInAppWrapper"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
