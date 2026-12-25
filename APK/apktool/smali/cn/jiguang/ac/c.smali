.class public Lcn/jiguang/ac/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ac/c$b;,
        Lcn/jiguang/ac/c$a;
    }
.end annotation


# static fields
.field private static volatile a:J = -0x1L

.field private static b:Ljava/lang/String;

.field private static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static a(Landroid/content/Context;Lcn/jiguang/ah/a;JLjava/lang/String;)I
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    const-string/jumbo v2, "time"

    const-string v3, "lat"

    invoke-static/range {p4 .. p4}, Lcn/jiguang/aw/v;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-static {v1}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcn/jiguang/ae/c;->b(Landroid/content/Context;)B

    move-result v11

    move-object v10, v8

    invoke-virtual {v9}, Lcn/jiguang/ae/c;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Login with - juid:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", appKey:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", sdkVersion:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", pluginPlatformType:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "ConnectingHelper"

    invoke-static {v13, v12}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcn/jiguang/ae/c;->c()S

    move-result v12

    invoke-static {v1}, Lcn/jiguang/aw/o;->b(Landroid/content/Context;)I

    move-result v14

    invoke-static {v1}, Lcn/jiguang/aw/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v6

    const-string v6, "get_loc_info"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v18, v10

    instance-of v10, v6, Landroid/os/Bundle;

    if-eqz v10, :cond_1

    :try_start_0
    check-cast v6, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v11

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    :try_start_1
    invoke-virtual {v6, v3, v10, v11}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "lng"

    const-string v1, "lot"

    invoke-virtual {v6, v1, v10, v11}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-virtual {v7, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    :cond_1
    move/from16 v19, v11

    :catchall_1
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, v18

    :goto_2
    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/aw/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static/range {p0 .. p0}, Lcn/jiguang/d/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcn/jiguang/aa/b;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "login \n juid:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\n flag:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\n netType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\n hasDeviceId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x1

    xor-int/2addr v7, v10

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "\n locInfo:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n countryCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n accountId:"

    const-string v11, "\n sdkver:"

    .line 1
    invoke-static {v6, v1, v7, v2, v11}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n userType :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "login with cC:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "login with initPushSdk:"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v9, v7}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9}, Lcn/jiguang/ac/c;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "login gSdkTypeInfo:"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->c(Landroid/content/Context;)J

    move-result-wide v2

    int-to-long v11, v12

    move-object/from16 v20, v15

    move-object v15, v1

    move-object v1, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v10

    move/from16 v21, v14

    move-object v14, v0

    const/4 v0, 0x1

    move/from16 v22, v19

    move-object/from16 v19, v9

    move-wide v9, v11

    move/from16 v12, v21

    move/from16 v11, v22

    invoke-static/range {v2 .. v19}, Lcn/jiguang/ag/b;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)[B

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "pluginPlatformType:0b"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v6, v11, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object/from16 v3, p4

    invoke-static {v7, v4, v5, v3}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;JLjava/lang/String;)Lcn/jiguang/ag/b$a;

    move-result-object v6

    iget-object v8, v6, Lcn/jiguang/ag/b$a;->a:[B

    invoke-static {v7, v2, v8}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;[B[B)[B

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v8, v2

    if-ge v8, v0, :cond_5

    :cond_4
    move-object v1, v7

    goto/16 :goto_6

    :cond_5
    const/4 v8, 0x3

    move-wide v9, v4

    invoke-static {v7, v8}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v3

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, Lcn/jiguang/ah/a;->a([B)I

    move-result v5

    if-eqz v5, :cond_6

    const/16 v0, 0x44d

    const-string v1, "Login send failed"

    invoke-static {v7, v0, v1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x44d

    const-string v6, "Login send failed"

    const/4 v2, 0x3

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_6
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v11, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v11, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    array-length v2, v2

    int-to-long v14, v2

    const-string v2, "login"

    invoke-virtual {v5, v12, v2, v14, v15}, Lcn/jiguang/am/c;->b(Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v5, 0x4e20

    :try_start_2
    invoke-virtual {v11, v5}, Lcn/jiguang/ah/a;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v12
    :try_end_2
    .catch Lcn/jiguang/ae/f; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v12, :cond_7

    const-string v0, "Login failed - recv buffer null"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x451

    invoke-static {v7, v1, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x451

    const-string v6, "Login failed - recv buffer null"

    const/4 v2, 0x3

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x6

    return v0

    :cond_7
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    move-object/from16 v14, v20

    invoke-static {v7, v5, v14}, Lcn/jiguang/ag/a;->a(Landroid/content/Context;[BLjava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v14, :cond_c

    iget-object v15, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v15, :cond_c

    check-cast v14, Lcn/jiguang/ag/c;

    iget v14, v14, Lcn/jiguang/ag/c;->c:I

    if-eq v14, v0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    array-length v12, v12

    int-to-long v12, v12

    invoke-virtual {v14, v0, v2, v12, v13}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Lcn/jiguang/ag/d;

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcn/jiguang/ag/c;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-direct {v0, v2, v5}, Lcn/jiguang/ag/d;-><init>(Lcn/jiguang/ag/c;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Lcn/jiguang/ag/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v0, Lcn/jiguang/ag/d;->a:I

    invoke-static {}, Lcn/jiguang/e/g;->S()Lcn/jiguang/e/g;

    move-result-object v2

    iget v12, v0, Lcn/jiguang/ag/d;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    filled-new-array {v2}, [Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {v7, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    if-nez v5, :cond_9

    iget v2, v0, Lcn/jiguang/ag/d;->b:I

    sput v2, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    iget v2, v0, Lcn/jiguang/ag/d;->c:I

    int-to-long v11, v2

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    invoke-static {v7, v11, v12}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;J)V

    iget v0, v0, Lcn/jiguang/ag/d;->d:I

    invoke-static {v7, v0}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Login succeed - sid:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", serverTime;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Login  success regID:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v10}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;J)V

    invoke-static {v7, v8, v3, v4}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x3f7

    if-ne v0, v5, :cond_a

    iget v0, v6, Lcn/jiguang/ag/b$a;->b:I

    const/4 v2, 0x1

    if-eq v2, v0, :cond_a

    invoke-static {v7, v0}, Lcn/jiguang/aw/t$a;->a(Landroid/content/Context;I)V

    const-string v0, "l"

    invoke-static {v7, v6, v0}, Lcn/jiguang/ae/b;->a(Landroid/content/Context;Lcn/jiguang/ag/b$a;Ljava/lang/String;)V

    invoke-static/range {p0 .. p4}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Lcn/jiguang/ah/a;JLjava/lang/String;)I

    move-result v0

    return v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Login failed with server error - code:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcn/jiguang/aj/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2710

    if-ne v0, v5, :cond_b

    const/16 v0, 0x450

    const-string v1, "Login err code bytebuffer parse"

    invoke-static {v7, v0, v1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x3

    const-string v6, "Login failed with server error"

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    :goto_4
    return v5

    :cond_c
    :goto_5
    const-string v0, "Login failed - can\'t parse a Login Response"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x44f

    invoke-static {v7, v1, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x44f

    const-string v6, "Login failed - can\'t parse a Login Response"

    const/4 v2, 0x3

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v11, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    const-string/jumbo v4, "unknown_login"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, -0x4

    return v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Login failed - recv msg failed wit error:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44e

    const-string v1, "Login recv failed"

    invoke-static {v7, v0, v1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x44e

    const-string v6, "Login recv failed"

    const/4 v2, 0x3

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x3

    return v0

    :goto_6
    const/16 v0, 0x44c

    const-string v2, "Login failed - encrytor reg info failed"

    invoke-static {v1, v0, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/ah/a;Lcn/jiguang/ac/c$a;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v1}, Lcn/jiguang/ac/c;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v2

    iget-object v11, v2, Lcn/jiguang/aj/a;->a:Ljava/lang/String;

    invoke-static {v1}, Lcn/jiguang/ac/c;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lcn/jiguang/ac/c;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ae/c;->b()S

    move-result v2

    int-to-long v14, v2

    invoke-static {v1}, Lcn/jiguang/d/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Register with: \n key:"

    const-string v4, "\n apkVersion:"

    const-string v5, "\n clientInfo:"

    .line 7
    invoke-static {v3, v10, v4, v11, v5}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 8
    const-string v4, "\n extKey:"

    const-string v5, "\n reg business:"

    .line 9
    invoke-static {v3, v12, v4, v13, v5}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\n accountId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConnectingHelper"

    invoke-static {v4, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/jiguang/ac/c;->c(Landroid/content/Context;)J

    move-result-wide v8

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v16}, Lcn/jiguang/ag/b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)[B

    move-result-object v2

    invoke-static {v1}, Lcn/jiguang/ag/b;->b(Landroid/content/Context;)Lcn/jiguang/ag/b$a;

    move-result-object v3

    iget-object v5, v3, Lcn/jiguang/ag/b$a;->a:[B

    invoke-static {v1, v2, v5}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;[B[B)[B

    move-result-object v2

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    array-length v9, v2

    int-to-long v9, v9

    const-string v11, "register"

    invoke-virtual {v5, v6, v11, v9, v10}, Lcn/jiguang/am/c;->b(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v9

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/a;->a([B)I

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "Register failed - send reg info failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3e9

    invoke-static {v1, v2, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x3e9

    const-string v6, "Register failed - send reg info failed"

    const/4 v2, 0x2

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_0
    const/16 v2, 0x4e20

    :try_start_0
    invoke-virtual {v0, v2}, Lcn/jiguang/ah/a;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_0
    .catch Lcn/jiguang/ae/f; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    const-string v0, "Register failed - recv buffer null"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3ed

    invoke-static {v1, v2, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x3ed

    const-string v6, "Register failed - recv buffer null"

    const/4 v2, 0x2

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x6

    return v0

    :cond_1
    invoke-static {v1, v5, v9, v10}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const-string v6, ""

    invoke-static {v1, v5, v6}, Lcn/jiguang/ag/a;->a(Landroid/content/Context;[BLjava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v9, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_2

    check-cast v6, Lcn/jiguang/ag/c;

    iget v6, v6, Lcn/jiguang/ag/c;->c:I

    if-eqz v6, :cond_3

    :cond_2
    move-object v11, v4

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v9, v2

    invoke-virtual {v6, v8, v11, v9, v10}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, Lcn/jiguang/ag/e;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcn/jiguang/ag/c;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-direct {v2, v6, v5}, Lcn/jiguang/ag/e;-><init>(Lcn/jiguang/ag/c;Ljava/nio/ByteBuffer;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "register response:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v2, Lcn/jiguang/ag/e;->a:I

    invoke-static {}, Lcn/jiguang/e/g;->as()Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v5

    filled-new-array {v5}, [Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {v1, v5}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    const/4 v5, 0x1

    if-nez v8, :cond_8

    iget-wide v9, v2, Lcn/jiguang/ag/e;->b:J

    iget-object v0, v2, Lcn/jiguang/ag/e;->c:Ljava/lang/String;

    move v6, v5

    iget-object v5, v2, Lcn/jiguang/ag/e;->d:Ljava/lang/String;

    move v11, v6

    iget-object v6, v2, Lcn/jiguang/ag/e;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Register succeed - juid:"

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", registrationId:"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", hasDeviceId:"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v12

    xor-int/2addr v11, v12

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", ridAssignCode: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcn/jiguang/ag/e;->f:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v9

    if-eqz v2, :cond_4

    invoke-static {v0}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v11, v4

    goto :goto_0

    :cond_5
    move-object v11, v4

    move-wide v2, v9

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "register credential not persisted, will re-register after process restart"

    invoke-static {v11, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v7, :cond_7

    iput-wide v2, v7, Lcn/jiguang/ac/c$a;->a:J

    iput-object v4, v7, Lcn/jiguang/ac/c$a;->b:Ljava/lang/String;

    :cond_7
    new-instance v0, Lcn/jiguang/aj/c;

    invoke-direct {v0}, Lcn/jiguang/aj/c;-><init>()V

    sget-object v2, Lcn/jiguang/ac/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcn/jiguang/aj/c;->e(Ljava/lang/String;)Lcn/jiguang/aj/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/jiguang/aj/c;->b(Landroid/content/Context;)V

    return v8

    :goto_0
    const-string v0, "Unexpected: empty credentials detected."

    invoke-static {v11, v0}, Lcn/jiguang/w/f;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x5

    return v0

    :cond_8
    move v11, v5

    const/16 v2, 0x2710

    if-ne v2, v8, :cond_9

    const/16 v0, 0x3ec

    const-string v2, "respCode == 10000, err code bytebuffer parse"

    invoke-static {v1, v0, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return v8

    :cond_9
    const/16 v2, 0x3f7

    if-ne v2, v8, :cond_a

    iget v2, v3, Lcn/jiguang/ag/b$a;->b:I

    if-eq v11, v2, :cond_a

    invoke-static {v1, v2}, Lcn/jiguang/aw/t$a;->a(Landroid/content/Context;I)V

    const-string v2, "r"

    invoke-static {v1, v3, v2}, Lcn/jiguang/ae/b;->a(Landroid/content/Context;Lcn/jiguang/ag/b$a;Ljava/lang/String;)V

    invoke-static/range {p0 .. p2}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Lcn/jiguang/ah/a;Lcn/jiguang/ac/c$a;)I

    move-result v0

    return v0

    :cond_a
    return v8

    :goto_1
    const-string v3, "Register failed - can\'t parse a Register Response"

    invoke-static {v11, v3}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x3eb

    invoke-static {v1, v4, v3}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    const-string/jumbo v4, "unknown_register"

    invoke-virtual {v1, v0, v4, v2, v3}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, -0x4

    return v0

    :catch_0
    move-exception v0

    move-object v11, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Register failed - recv msg failed with error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3ea

    invoke-static {v1, v4, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    const/16 v5, 0x3ea

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x3

    return v0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 3

    .line 21
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 14

    .line 22
    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/jiguang/e/g;->d(Z)Lcn/jiguang/e/g;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Lcn/jiguang/e/g;->d(Z)Lcn/jiguang/e/g;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v6

    invoke-static {}, Lcn/jiguang/e/g;->aH()Lcn/jiguang/e/g;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v7

    invoke-static {}, Lcn/jiguang/e/g;->aE()Lcn/jiguang/e/g;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v8

    invoke-static {}, Lcn/jiguang/e/g;->aF()Lcn/jiguang/e/g;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v9

    invoke-static {v5}, Lcn/jiguang/e/g;->b(Z)Lcn/jiguang/e/g;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v10

    invoke-static {v0}, Lcn/jiguang/e/g;->b(Z)Lcn/jiguang/e/g;

    move-result-object v11

    invoke-virtual {v11, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v11

    invoke-static {v5}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {v0}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v12

    move-object v13, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    filled-new-array/range {v2 .. v12}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {p0}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;IZ)V
    .locals 4

    .line 24
    const-string v0, "ConnectingHelper"

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcn/jiguang/aj/d;->a(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Register Failed with server error - code:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Local error description: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, p1, p2}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xb

    if-eq p1, v1, :cond_4

    const/16 v1, 0x3f4

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2711

    const/4 v2, -0x1

    if-eq p1, v1, :cond_2

    const-string/jumbo v1, "\u5305\u540d: "

    const-string v3, " AppKey:"

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unhandled server response error code - "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u975eandroid AppKey"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u662f\u65e0\u6548\u7684AppKey,\u8bf7\u786e\u8ba4\u4e0eJIGUANG web\u7aef\u7684AppKey\u4e00\u81f4"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string p0, "IMEI is duplicated reported by server. Give up now. "

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u4e0d\u5b58\u5728"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u4e0e AppKey:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u4e0d\u5339\u914d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string p1, " \u672a\u5728manifest\u4e2d\u914d\u7f6eAppKey"

    invoke-static {p0, p1, v2}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {p0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x3ed
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const-string p0, ""

    .line 25
    invoke-static {p1, p2, p0}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 26
    sget-object p1, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lcn/jiguang/aw/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p0, "status: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "StatusCallback"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setReportKeyEncrypt state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/g;->l()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeLocalConnectTcpSslState, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static a(JJJ)Z
    .locals 0

    .line 33
    sub-long/2addr p0, p2

    add-long/2addr p0, p4

    rem-long/2addr p0, p4

    const-wide/16 p2, 0x2

    div-long/2addr p4, p2

    cmp-long p0, p0, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized a(Ljava/lang/String;I[BZI)[B
    .locals 3

    .line 34
    const-class v0, Lcn/jiguang/ac/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    if-eqz p2, :cond_1

    array-length v1, p2

    if-eqz v1, :cond_1

    new-instance v1, Lcn/jiguang/aj/b;

    const/16 v2, 0x12c

    invoke-direct {v1, v2}, Lcn/jiguang/aj/b;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/jiguang/aj/b;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcn/jiguang/aj/b;->a([B)V

    int-to-long p0, p1

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/aj/b;->a(J)V

    invoke-virtual {v1, p4}, Lcn/jiguang/aj/b;->b(I)V

    invoke-virtual {v1, p2}, Lcn/jiguang/aj/b;->a([B)V

    invoke-virtual {v1}, Lcn/jiguang/aj/b;->a()I

    move-result p0

    invoke-virtual {v1, p0, v2}, Lcn/jiguang/aj/b;->b(II)V

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    int-to-byte v2, p0

    :cond_0
    or-int/lit8 p0, v2, 0x10

    int-to-byte p0, p0

    const/4 p1, 0x4

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/aj/b;->a(II)V

    invoke-virtual {v1}, Lcn/jiguang/aj/b;->b()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "flag or body length error"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 7

    .line 35
    invoke-static {p1}, Lcn/jiguang/aw/v;->j(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/aw/x;->a([B)[B

    move-result-object v2

    array-length v3, v2

    array-length v4, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v3, v4, :cond_0

    move-object p1, v2

    move v2, v1

    goto :goto_0

    :catch_0
    :cond_0
    move v2, v0

    :goto_0
    array-length v3, p1

    invoke-static {}, Lcn/jiguang/aw/t;->a()I

    move-result v4

    int-to-long v5, v4

    invoke-static {v5, v6}, Lcn/jiguang/aw/t;->a(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0, v1}, Lcn/jiguang/aw/t;->a([BLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-static {p0, v4, p1, v2, v3}, Lcn/jiguang/ac/c;->a(Ljava/lang/String;I[BZI)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)[B
    .locals 2

    .line 36
    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {p0, p1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    const/16 p1, 0x400

    new-array v0, p1, [B

    new-instance v1, Ljava/net/DatagramPacket;

    invoke-direct {v1, v0, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    const-string p1, "ConnectingHelper"

    const-string/jumbo v0, "udp Receiving..."

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result p0

    new-array p1, p0, [B

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static a([B)[B
    .locals 8

    .line 37
    const-string v0, "decrypt response error"

    const/4 v1, 0x4

    if-eqz p0, :cond_3

    array-length v2, p0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x18

    const v4, 0xffffff

    and-int/2addr v2, v4

    int-to-long v4, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v6, v2, [B

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long p0, v4, v1

    if-eqz p0, :cond_1

    invoke-static {v4, v5}, Lcn/jiguang/aw/t;->a(J)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    const/4 v2, 0x5

    :try_start_1
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, p0, v1, v7}, Lcn/jiguang/aw/t;->a([BLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcn/jiguang/ae/f;

    invoke-direct {p0, v2, v0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lcn/jiguang/ae/f;

    invoke-direct {p0, v2, v0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    and-int/lit8 v0, v3, 0x1

    if-ne v0, p0, :cond_2

    :try_start_2
    invoke-static {v6}, Lcn/jiguang/aw/x;->b([B)[B

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    :cond_2
    return-object v6

    :catchall_0
    move-exception p0

    new-instance v0, Lcn/jiguang/ae/f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "parse head error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Lcn/jiguang/ae/f;

    const-string v0, "response is empty!"

    invoke-direct {p0, v1, v0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 2
    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setConnectTcpKeyEncrypt state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/g;->m()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)J
    .locals 11

    .line 1
    const-class v1, Lcn/jiguang/ac/c;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lcn/jiguang/e/g;->aA()Lcn/jiguang/e/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v8, -0x1

    .line 19
    .line 20
    cmp-long v0, v2, v8

    .line 21
    .line 22
    const/16 v10, 0x2710

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-wide v4, Lcn/jiguang/ac/c;->a:J

    .line 27
    .line 28
    cmp-long v0, v4, v8

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-wide v4, Lcn/jiguang/ac/c;->a:J

    .line 33
    .line 34
    int-to-long v6, v10

    .line 35
    invoke-static/range {v2 .. v7}, Lcn/jiguang/ac/c;->a(JJJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-wide v2, Lcn/jiguang/ac/c;->a:J

    .line 46
    .line 47
    cmp-long v0, v2, v8

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-wide v2, Lcn/jiguang/ac/c;->a:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Ljava/security/SecureRandom;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v2, v0

    .line 68
    :cond_2
    :goto_0
    const-wide/16 v4, 0x2

    .line 69
    .line 70
    rem-long v6, v2, v4

    .line 71
    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    cmp-long v0, v6, v8

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-wide/16 v4, 0x1

    .line 79
    .line 80
    :cond_3
    add-long/2addr v2, v4

    .line 81
    int-to-long v4, v10

    .line 82
    rem-long/2addr v2, v4

    .line 83
    sput-wide v2, Lcn/jiguang/ac/c;->a:J

    .line 84
    .line 85
    invoke-static {}, Lcn/jiguang/e/g;->aA()Lcn/jiguang/e/g;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    filled-new-array {v0}, [Lcn/jiguang/e/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return-wide v2

    .line 106
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcn/jiguang/e/g;->l()Lcn/jiguang/e/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getReportKeyEncrypt reportKeyEncrypt: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ConnectingHelper"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcn/jiguang/e/g;->m()Lcn/jiguang/e/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "getConnectTcpKeyEncrypt connect_tcp_key_encrypt: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ConnectingHelper"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "use connect tcp ssl state: "

    .line 2
    .line 3
    .line 4
    const-class v1, Lcn/jiguang/ac/c;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v2, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->n()Lcn/jiguang/e/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcn/jiguang/v/j;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const-string p0, "ConnectingHelper"

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    :try_start_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    sput-object p0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    const-string p0, "ConnectingHelper"

    .line 84
    .line 85
    const-string/jumbo v0, "use connect tcp ssl default state: false"

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    sget-object p0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    monitor-exit v1

    .line 98
    return p0

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    throw p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcn/jiguang/aj/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcn/jiguang/ac/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcn/jiguang/aj/a;->o:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, " "

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "$$"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/jiguang/ae/c;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "regVersion:"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ConnectingHelper"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcn/jiguang/aj/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, " "

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, "$$"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, v1, Lcn/jiguang/aj/a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v5, v1, Lcn/jiguang/aj/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lcn/jiguang/aj/a;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcn/jiguang/d/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v2, v4, v3, v0, v3}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v0, v1, Lcn/jiguang/aj/a;->g:I

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lcn/jiguang/aj/a;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcn/jiguang/aj/a;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lcn/jiguang/aj/a;->q:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, "&"

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lcn/jiguang/aj/a;->r:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lcn/jiguang/v/k;->a(Landroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "$$"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcn/jiguang/aj/a;->j:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "unknown"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v4, " "

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcn/jiguang/aw/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v5, Lcn/jiguang/aw/h;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v6, v6, Lcn/jiguang/aj/a;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v7, v7, Lcn/jiguang/aj/a;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v8, p0, v1, v9}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lcn/jiguang/f/b;->v()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {}, Lcn/jiguang/f/b;->w()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    :try_start_2
    invoke-static {}, Lcn/jiguang/f/b;->C()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    const-string v11, "new_cid_all"

    .line 65
    .line 66
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    :cond_1
    move-object v10, v1

    .line 72
    :goto_0
    :try_start_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 194
    :catch_0
    return-object v1
.end method

.method private static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcn/jiguang/internal/JConstants;->testCountry:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->W()Lcn/jiguang/e/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static {p0}, Lcn/jiguang/aw/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
