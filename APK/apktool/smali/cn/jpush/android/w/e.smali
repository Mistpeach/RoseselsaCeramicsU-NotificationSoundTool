.class public Lcn/jpush/android/w/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn/jpush/android/ad/e;->b([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcn/jpush/android/w/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcn/jpush/android/ad/e;->b([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcn/jpush/android/w/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x20t
        0x0t
        0xet
        0x29t
        0x26t
        0x26t
        0x3ft
        0x1t
        0x17t
        0x2bt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        0x42t
        0x5dt
        0x63t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Lcn/jpush/android/w/c;)Lcn/jpush/android/w/d;
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcn/jpush/android/w/e;->a(Landroid/content/Context;Lcn/jpush/android/w/c;ZZ)Lcn/jpush/android/w/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcn/jpush/android/w/c;ZZ)Lcn/jpush/android/w/d;
    .locals 22

    .line 2
    move-object/from16 v1, p1

    const/4 v3, 0x1

    const-string v4, "http post  error:"

    const-string v5, "http post IOException error:"

    const-string v6, "UNKnow execption"

    const-string v7, "http post Exception error:"

    const-string v8, "get input stream error:"

    const-string v9, "set ssl config error:"

    const-string v0, "host:"

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return-object v10

    :cond_0
    new-instance v11, Lcn/jpush/android/w/d;

    invoke-virtual {v1}, Lcn/jpush/android/w/c;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lcn/jpush/android/w/d;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcn/jpush/android/helper/JCoreHelper;->isAuth(Landroid/content/Context;)Z

    move-result v12

    const/16 v13, 0xbbe

    if-nez v12, :cond_1

    invoke-virtual {v11, v13}, Lcn/jpush/android/w/d;->a(I)V

    const-string/jumbo v0, "user not auth!!!"

    :goto_0
    invoke-virtual {v11, v0}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p0 .. p0}, Lcn/jpush/android/helper/JCoreHelper;->isContinueBusiness(Landroid/content/Context;)Z

    move-result v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " https sdk continueBusiness="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "HttpUtils"

    invoke-static {v15, v14}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_2

    const-string v0, " https sdk limit"

    invoke-static {v15, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lcn/jpush/android/w/d;->a(I)V

    const-string v0, "https sdk limit"

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcn/jpush/android/w/c;->a()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p0

    invoke-static {v14, v12}, Lcn/jpush/android/w/e;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v12}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/net/URL;->getPort()I

    move-result v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",port:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcn/jpush/android/helper/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lcn/jpush/android/w/e;->a(Lcn/jpush/android/w/c;Ljava/net/HttpURLConnection;)V

    instance-of v0, v12, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lcn/jpush/android/w/c;->f()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcn/jpush/android/w/e;->b:Ljava/lang/String;

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v1}, Lcn/jpush/android/w/c;->f()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    new-array v13, v3, [Ljavax/net/ssl/TrustManager;

    aput-object v2, v13, v17

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v10, v13, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    move-object v2, v12

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcn/jpush/android/w/c;->g()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v0, v12

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v1}, Lcn/jpush/android/w/c;->g()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_5

    :cond_4
    move-object v0, v12

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v2, Lcn/jpush/android/w/a;

    invoke-virtual {v12}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v13

    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v13}, Lcn/jpush/android/w/a;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v10

    move-object v3, v1

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v1, v10

    move-object v3, v1

    move-object v8, v3

    :goto_4
    move-object v10, v12

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move-object v1, v10

    move-object v3, v1

    goto/16 :goto_11

    :cond_5
    :goto_5
    if-nez p2, :cond_6

    if-eqz p3, :cond_8

    :cond_6
    if-eqz p3, :cond_7

    const-string v0, "PUT"

    goto :goto_6

    :cond_7
    const-string v0, "POST"

    :goto_6
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v12, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v1}, Lcn/jpush/android/w/c;->d()Z

    move-result v0

    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v1}, Lcn/jpush/android/w/c;->h()[B

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v2, v0

    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v10

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v1, v10

    move-object v8, v1

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v1, v10

    goto/16 :goto_11

    :cond_8
    move-object v3, v10

    move/from16 v2, v17

    :goto_7
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-virtual {v11, v9}, Lcn/jpush/android/w/d;->a(I)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v8, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v8, v10

    :goto_8
    :try_start_7
    invoke-virtual {v1}, Lcn/jpush/android/w/c;->j()Z

    move-result v0
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    :try_start_8
    invoke-static {v8}, Lcn/jpush/android/w/e;->a(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v0, :cond_a

    :try_start_9
    invoke-virtual {v1}, Lcn/jpush/android/w/c;->k()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v0}, Lcn/jpush/android/ad/p;->a([B)[B

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_9

    :catchall_4
    :cond_9
    move-object v0, v10

    :catchall_5
    :cond_a
    :goto_9
    if-nez v0, :cond_b

    const/16 v13, 0xc8

    if-eq v9, v13, :cond_b

    :try_start_a
    invoke-virtual {v1}, Lcn/jpush/android/w/c;->e()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-static {v10}, Lcn/jpush/android/w/e;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v1, v10

    move-object v10, v8

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v1, v10

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_11

    :cond_b
    :goto_a
    if-eqz v0, :cond_c

    array-length v9, v0

    new-instance v13, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v13, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v11, v13}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;)V

    move/from16 v21, v9

    goto :goto_b

    :cond_c
    move/from16 v21, v17

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcn/jpush/android/w/c;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcn/jpush/android/w/c;->l()Ljava/lang/String;

    move-result-object v18

    int-to-long v0, v2

    move-wide/from16 v19, v0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lcn/jpush/android/helper/JCoreHelper;->netMonitor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-static {v12, v11}, Lcn/jpush/android/w/e;->a(Ljava/net/HttpURLConnection;Lcn/jpush/android/w/d;)V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-static {v8}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v10}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    :goto_c
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_12

    :catchall_7
    move-exception v0

    move-object v1, v10

    move-object v3, v1

    move-object v12, v3

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v1, v10

    move-object v3, v1

    move-object v8, v3

    goto :goto_e

    :catch_7
    move-exception v0

    move-object v1, v10

    move-object v3, v1

    move-object v12, v3

    goto/16 :goto_11

    :goto_d
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xbbe

    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-static {v10}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_10

    goto :goto_c

    :catchall_8
    move-exception v0

    goto/16 :goto_13

    :goto_e
    const/16 v2, 0xbb6

    :try_start_c
    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(I)V

    const-string/jumbo v2, "\u7f51\u7edc\u9519\u8bef"

    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;)V

    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_d

    const/16 v2, 0xbb9

    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(I)V

    const-string/jumbo v2, "\u8bf7\u6c42\u8d85\u65f6"

    :goto_f
    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;)V

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object v12, v10

    move-object v10, v8

    goto :goto_13

    :cond_d
    instance-of v2, v0, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_e

    const/16 v2, 0xbbb

    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(I)V

    const-string/jumbo v2, "\u57df\u540d\u65e0\u6548"

    goto :goto_f

    :cond_e
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v2, :cond_f

    const/16 v2, 0xbbd

    invoke-virtual {v11, v2}, Lcn/jpush/android/w/d;->a(I)V

    const-string v2, "SSL\u5931\u8d25"

    goto :goto_f

    :cond_f
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    invoke-static {v8}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_12

    :goto_11
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbbc

    invoke-virtual {v11, v0}, Lcn/jpush/android/w/d;->a(I)V

    const-string v0, "MalformedURLException"

    invoke-virtual {v11, v0}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    invoke-static {v10}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_10

    goto/16 :goto_c

    :cond_10
    :goto_12
    return-object v11

    :goto_13
    invoke-static {v10}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcn/jpush/android/ad/p;->a(Ljava/io/Closeable;)V

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    throw v0
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 4
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method private static a(Lcn/jpush/android/w/c;Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 5
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/jpush/android/w/c;->i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcn/jpush/android/w/e;->a(Ljava/util/Map;Ljava/net/HttpURLConnection;)V

    invoke-virtual {p0}, Lcn/jpush/android/w/c;->b()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcn/jpush/android/w/c;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :cond_1
    invoke-virtual {p0}, Lcn/jpush/android/w/c;->c()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcn/jpush/android/w/c;->c()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;Lcn/jpush/android/w/d;)V
    .locals 2

    .line 6
    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/jpush/android/w/d;->a(I)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/jpush/android/w/d;->b(I)V

    const-string v0, "Expires"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "expires"

    invoke-virtual {p1, v1, v0}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cache-Control"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache-control"

    invoke-virtual {p1, v0, p0}, Lcn/jpush/android/w/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/net/HttpURLConnection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/net/HttpURLConnection;",
            ")V"
        }
    .end annotation

    .line 7
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Ljava/io/InputStream;)[B
    .locals 0

    .line 8
    invoke-static {p0}, Lcn/jpush/android/ad/p;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method
