.class public Lcn/jpush/android/ui/a;
.super Landroid/webkit/WebViewClient;


# instance fields
.field private final a:Lcn/jpush/android/d/d;

.field private final b:Landroid/content/Context;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Lcn/jpush/android/d/d;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/jpush/android/ui/a;->c:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcn/jpush/android/ui/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcn/jpush/android/ui/a;->f:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcn/jpush/android/ui/a;->a:Lcn/jpush/android/d/d;

    .line 14
    .line 15
    iput-object p2, p0, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p1, Ljava/util/PriorityQueue;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcn/jpush/android/ui/a;->e:Ljava/util/Queue;

    .line 23
    .line 24
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 11

    const-string v0, "android-app://"

    const-string v1, "JPushWebViewClient"

    const-string v2, "h5 open deeplink success, url: "

    const-string v3, "open deeplink intent can be not resolved, url: "

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    invoke-static {p1, v5}, Lcn/jpush/android/ad/b;->a(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {p1, v6}, Lcn/jpush/android/ad/b;->a(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    :goto_0
    iget-object v7, p0, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const-string v3, "android.intent.category.BROWSABLE"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_2
    invoke-static {p1, v4}, Lcn/jpush/android/ad/b;->a(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move v4, v6

    goto :goto_2

    :goto_1
    const-string v2, "[openDeeplink] Bad URI "

    const-string v3, ": "

    .line 2
    invoke-static {v2, p1, v3}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    invoke-static {v0, p1, v1}, LW5/e;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    if-eqz v4, :cond_4

    const-wide/16 v0, 0x3d0

    :goto_3
    move-wide v8, v0

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x3d1

    goto :goto_3

    .line 4
    :goto_4
    iget-object p1, p0, Lcn/jpush/android/ui/a;->a:Lcn/jpush/android/d/d;

    iget-byte v7, p1, Lcn/jpush/android/d/d;->aj:B

    if-nez v7, :cond_5

    iget-object p1, p1, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    iget-object v0, p0, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    invoke-static {p1, v8, v9, v0}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;JLandroid/content/Context;)V

    goto :goto_5

    :cond_5
    iget-object v5, p1, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    const-string v6, ""

    iget-object v10, p0, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    invoke-static/range {v5 .. v10}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;Ljava/lang/String;BJLandroid/content/Context;)V

    :goto_5
    return v4
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/jpush/android/ui/a;->f:Z

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcn/jpush/android/ui/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onReceivedSslError stop show:"

    .line 4
    .line 5
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p3, "JPushWebViewClient"

    .line 20
    .line 21
    invoke-static {p3, p1}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "direct="

    .line 6
    .line 7
    const-string v4, "mailto"

    .line 8
    .line 9
    const-string v5, "QueryString: "

    .line 10
    .line 11
    const-string v6, "Uri: "

    .line 12
    .line 13
    const-string v7, "?direct=false"

    .line 14
    .line 15
    const-string v8, "&direct=false"

    .line 16
    .line 17
    const-string v9, "JPushWebViewClient"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    move/from16 v21, v10

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string v0, "Url vaule is :"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v9, v0}, Lcn/jpush/android/helper/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lcn/jpush/android/ad/b;->a(Landroid/webkit/WebView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move/from16 v21, v10

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    :try_start_3
    const-string v13, "JSON error"

    .line 85
    .line 86
    invoke-static {v9, v13, v0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "{\"url\":\"\"}"

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string v13, ".mp3"

    .line 93
    .line 94
    invoke-virtual {v2, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    const-string v14, "android.intent.action.VIEW"

    .line 99
    .line 100
    if-eqz v13, :cond_2

    .line 101
    .line 102
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "audio/*"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    return v10

    .line 124
    :cond_2
    const-string v13, ".mp4"

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_3

    .line 131
    .line 132
    const-string v13, ".3gp"

    .line 133
    .line 134
    invoke-virtual {v2, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    :cond_3
    move/from16 v21, v10

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_4
    const-string v13, ".apk"

    .line 145
    .line 146
    invoke-virtual {v2, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_5

    .line 151
    .line 152
    new-instance v0, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v0, v14, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    return v10

    .line 169
    :cond_5
    const-string v13, "http"

    .line 170
    .line 171
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const-wide/16 v14, 0x3f8

    .line 176
    .line 177
    if-eqz v13, :cond_7

    .line 178
    .line 179
    iget-object v2, v1, Lcn/jpush/android/ui/a;->a:Lcn/jpush/android/d/d;

    .line 180
    .line 181
    iget-byte v3, v2, Lcn/jpush/android/d/d;->aj:B

    .line 182
    .line 183
    if-nez v3, :cond_6

    .line 184
    .line 185
    iget-object v2, v2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, v1, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v2, v14, v15, v0, v3}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    iget-object v13, v2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    .line 194
    .line 195
    const-string v14, ""

    .line 196
    .line 197
    iget-object v2, v1, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const-wide/16 v16, 0x3f8

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    move-object/from16 v18, v2

    .line 206
    .line 207
    move v15, v3

    .line 208
    invoke-static/range {v13 .. v20}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;Ljava/lang/String;BJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return v12

    .line 212
    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_d

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    move/from16 v21, v10

    .line 223
    .line 224
    const-string v10, "?"

    .line 225
    .line 226
    if-gez v13, :cond_9

    .line 227
    .line 228
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-nez v13, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-lez v13, :cond_8

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    :cond_9
    invoke-virtual {v2, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v2, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v9, v3}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v9, v3}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    const-string v3, ":"

    .line 301
    .line 302
    invoke-virtual {v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    array-length v4, v3

    .line 309
    const/4 v5, 0x2

    .line 310
    if-ne v4, v5, :cond_a

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    const-string/jumbo v4, "title="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    add-int/lit8 v4, v4, 0x6

    .line 322
    .line 323
    const-string v5, "&content="

    .line 324
    .line 325
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    add-int/lit8 v5, v5, 0x9

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    aget-object v3, v3, v21

    .line 340
    .line 341
    filled-new-array {v3}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v5, Landroid/content/Intent;

    .line 346
    .line 347
    const-string v6, "android.intent.action.SEND"

    .line 348
    .line 349
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v6, "plain/text"

    .line 353
    .line 354
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    const-string v6, "android.intent.extra.EMAIL"

    .line 358
    .line 359
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    const-string v3, "android.intent.extra.SUBJECT"

    .line 363
    .line 364
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    const-string v3, "android.intent.extra.TEXT"

    .line 368
    .line 369
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_a
    const/4 v5, 0x0

    .line 374
    :goto_3
    if-eqz v5, :cond_b

    .line 375
    .line 376
    invoke-virtual {v11, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    iget-object v2, v1, Lcn/jpush/android/ui/a;->a:Lcn/jpush/android/d/d;

    .line 380
    .line 381
    iget-byte v3, v2, Lcn/jpush/android/d/d;->aj:B

    .line 382
    .line 383
    if-nez v3, :cond_c

    .line 384
    .line 385
    iget-object v2, v2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v3, v1, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    .line 388
    .line 389
    invoke-static {v2, v14, v15, v0, v3}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;JLjava/lang/String;Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_c
    iget-object v13, v2, Lcn/jpush/android/d/d;->d:Ljava/lang/String;

    .line 394
    .line 395
    const-string v14, ""

    .line 396
    .line 397
    iget-object v2, v1, Lcn/jpush/android/ui/a;->b:Landroid/content/Context;

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const-wide/16 v16, 0x3f8

    .line 402
    .line 403
    move-object/from16 v20, v0

    .line 404
    .line 405
    move-object/from16 v18, v2

    .line 406
    .line 407
    move v15, v3

    .line 408
    invoke-static/range {v13 .. v20}, Lcn/jpush/android/helper/d;->a(Ljava/lang/String;Ljava/lang/String;BJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_4
    return v21

    .line 412
    :cond_d
    move/from16 v21, v10

    .line 413
    .line 414
    invoke-direct {v1, v2}, Lcn/jpush/android/ui/a;->a(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :goto_5
    new-instance v0, Landroid/content/Intent;

    .line 420
    .line 421
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string/jumbo v3, "video/*"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 439
    .line 440
    .line 441
    return v21

    .line 442
    :catchall_1
    :goto_6
    const-string v0, "Invalid url"

    .line 443
    .line 444
    invoke-static {v9, v0}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return v21

    .line 448
    :catch_1
    move/from16 v21, v10

    .line 449
    .line 450
    const-string v0, "Invalid URL format: "

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v9, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return v21

    .line 460
    :goto_7
    const-string v0, "Invalid URL: null or empty"

    .line 461
    .line 462
    invoke-static {v9, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return v21
.end method
