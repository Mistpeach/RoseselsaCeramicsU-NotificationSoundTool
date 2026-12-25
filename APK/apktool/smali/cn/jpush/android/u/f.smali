.class public Lcn/jpush/android/u/f;
.super Lcn/jpush/android/u/b;


# instance fields
.field private f:Landroid/webkit/WebView;

.field private g:Lcn/jpush/android/webview/bridge/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jpush/android/u/b;-><init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/jpush/android/u/f;->g:Lcn/jpush/android/webview/bridge/d;

    .line 2
    .line 3
    const-string v1, "JPushWeb"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Ljava/lang/Object;

    .line 10
    .line 11
    const-class v2, Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 18
    .line 19
    const-string v3, "addJavascriptInterface"

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0}, Lcn/jpush/android/ad/m;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "addJavascriptInterface failed:"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "BaseInAppWrapper"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public c()V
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
    iget-object v2, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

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
    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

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
    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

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
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearView()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    iput-object v1, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcn/jpush/android/u/b;->i()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "wb release completed."

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-static {v1, v2, v0}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 10

    .line 1
    const-string/jumbo v0, "wb inflate completed, url: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "BaseInAppWrapper"

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcn/jpush/android/u/b;->b:Lcn/jpush/android/d/d;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v1, v1, Lcn/jpush/android/d/d;->bf:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "url is empty, wb inflate failed."

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Landroid/webkit/WebView;

    .line 40
    .line 41
    iget-object v5, p0, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v4, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 47
    .line 48
    iget-object v5, p0, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v6, 0x106000d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 81
    .line 82
    const/high16 v6, 0x2000000

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcn/jpush/android/ad/b;->c(Landroid/webkit/WebSettings;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 97
    .line 98
    invoke-static {v6}, Lcn/jpush/android/ad/b;->a(Landroid/webkit/WebView;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lcn/jpush/android/ad/b;->a(Landroid/webkit/WebSettings;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v4}, Lcn/jpush/android/s/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v6, Lcn/jpush/android/webview/bridge/d;

    .line 111
    .line 112
    iget-object v7, p0, Lcn/jpush/android/u/b;->b:Lcn/jpush/android/d/d;

    .line 113
    .line 114
    invoke-direct {v6, v4, v7}, Lcn/jpush/android/webview/bridge/d;-><init>(Landroid/content/Context;Lcn/jpush/android/d/d;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lcn/jpush/android/u/f;->g:Lcn/jpush/android/webview/bridge/d;

    .line 118
    .line 119
    invoke-static {v6}, Lcn/jpush/android/webview/bridge/HostJsScope;->setWebViewHelper(Lcn/jpush/android/webview/bridge/d;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "Android sdk version greater than or equal to 17, Java\u2014Js interact by annotation!"

    .line 123
    .line 124
    invoke-static {v3, v4}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcn/jpush/android/u/f;->a()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 131
    .line 132
    new-instance v6, Landroid/webkit/WebViewClient;

    .line 133
    .line 134
    invoke-direct {v6}, Landroid/webkit/WebViewClient;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 141
    .line 142
    new-instance v6, Lcn/jpush/android/webview/bridge/a;

    .line 143
    .line 144
    const-string v7, "JPushWeb"

    .line 145
    .line 146
    const-class v8, Lcn/jpush/android/webview/bridge/HostJsScope;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-direct {v6, v7, v8, v9, v9}, Lcn/jpush/android/webview/bridge/a;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcn/jpush/android/u/f;->f:Landroid/webkit/WebView;

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    return v5

    .line 176
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v4, "wb inflate failed, "

    .line 179
    .line 180
    .line 181
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, v3}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v2

    .line 188
    :cond_3
    :goto_1
    const-string/jumbo v0, "unexpected error param is null"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v2
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
