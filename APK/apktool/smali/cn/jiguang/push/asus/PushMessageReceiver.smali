.class public abstract Lcn/jiguang/push/asus/PushMessageReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 19

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x2

    const-string v10, "cmd_msg_result"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x1

    const-string v13, "PushMessageReceiver"

    const/4 v14, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "errorCode:"

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcn/jpush/android/i/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v10, v9, :cond_0

    sget v10, Lcn/jpush/android/f/f;->d:I

    goto :goto_0

    :cond_0
    if-ne v10, v8, :cond_1

    sget v10, Lcn/jpush/android/f/f;->c:I

    goto :goto_0

    :cond_1
    if-ne v10, v12, :cond_2

    sget v10, Lcn/jpush/android/f/f;->g:I

    :cond_2
    :goto_0
    new-instance v11, Lcn/jpush/android/c/a;

    invoke-direct {v11, v2, v10}, Lcn/jpush/android/c/a;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v11, v14

    const/4 v10, 0x3

    :goto_1
    const-string v15, "cmd_msg_result_content"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v7, v14

    :goto_2
    if-eqz v7, :cond_4

    move-object v5, v7

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v1, v11}, Lcn/jiguang/push/asus/PushMessageReceiver;->a(Landroid/content/Context;Lcn/jpush/android/c/a;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "failed"

    const-string v15, ""

    const/16 v17, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string/jumbo v9, "ups.turnOn"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :sswitch_1
    const-string/jumbo v8, "ups.login"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x4

    :cond_7
    move/from16 v17, v8

    goto :goto_3

    :sswitch_2
    const-string/jumbo v8, "ups.pushStatus"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    const/16 v17, 0x3

    goto :goto_3

    :sswitch_3
    const-string/jumbo v8, "ups.unregister"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    move/from16 v17, v9

    goto :goto_3

    :sswitch_4
    const-string/jumbo v8, "ups.turnOff"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v17, v12

    goto :goto_3

    :sswitch_5
    const-string/jumbo v8, "ups.register"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    move/from16 v17, v6

    :goto_3
    packed-switch v17, :pswitch_data_0

    const-string/jumbo v1, "unkown cmd:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcn/jpush/android/i/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_0
    const-string v2, "logined"

    invoke-static {v13, v2}, Lcn/jpush/android/i/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/jpush/android/f/c;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v1}, Lcn/jpush/android/a/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcn/jpush/android/f/c;->b:Ljava/lang/String;

    invoke-static {v1, v2, v14}, Lcn/jpush/android/h/a;->a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/e/c;)V

    goto/16 :goto_5

    :pswitch_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "isPushStopped"

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_e

    invoke-virtual {v11, v2}, Lcn/jpush/android/c/a;->a(Landroid/os/Bundle;)V

    goto :goto_4

    :pswitch_2
    if-nez v10, :cond_c

    invoke-static {v15}, Lcn/jpush/android/a/b;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v1, Lcn/jpush/android/f/b;

    invoke-direct {v1, v2, v3, v4}, Lcn/jpush/android/f/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v1}, Lcn/jpush/android/f/a;->a(Lcn/jpush/android/f/b;)Lcn/jpush/android/e/a;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v1}, Lcn/jpush/android/f/a;->b(Lcn/jpush/android/f/b;)V

    new-instance v1, Lcn/jpush/android/e/b;

    if-nez v10, :cond_d

    const-string/jumbo v7, "success"

    :cond_d
    invoke-direct {v1, v10, v15, v7}, Lcn/jpush/android/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcn/jpush/android/e/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_e
    :goto_4
    :pswitch_3
    invoke-virtual {v0, v1, v11}, Lcn/jiguang/push/asus/PushMessageReceiver;->a(Landroid/content/Context;Lcn/jpush/android/c/a;)V

    return-void

    :pswitch_4
    const-string v8, "registrationId"

    invoke-virtual {v5, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcn/jpush/android/f/b;

    invoke-direct {v8, v2, v3, v4}, Lcn/jpush/android/f/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v8}, Lcn/jpush/android/f/a;->a(Lcn/jpush/android/f/b;)Lcn/jpush/android/e/a;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v8}, Lcn/jpush/android/f/a;->b(Lcn/jpush/android/f/b;)V

    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "register succ."

    invoke-static {v13, v3}, Lcn/jpush/android/i/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    new-instance v3, Lcn/jpush/android/e/b;

    const-string/jumbo v4, "successs"

    invoke-direct {v3, v6, v5, v4}, Lcn/jpush/android/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcn/jpush/android/e/a;->a(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v0, v1, v5}, Lcn/jiguang/push/asus/PushMessageReceiver;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, Lcn/jpush/android/a/b;->a(Ljava/lang/String;)V

    return-void

    :cond_11
    if-eq v10, v12, :cond_12

    invoke-virtual {v0, v1, v11}, Lcn/jiguang/push/asus/PushMessageReceiver;->a(Landroid/content/Context;Lcn/jpush/android/c/a;)V

    if-eqz v2, :cond_12

    new-instance v1, Lcn/jpush/android/e/b;

    invoke-virtual {v11}, Lcn/jpush/android/c/a;->a()I

    move-result v3

    invoke-direct {v1, v3, v15, v7}, Lcn/jpush/android/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcn/jpush/android/e/a;->a(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1f9b4567 -> :sswitch_5
        -0x7b15b04 -> :sswitch_4
        -0x496054e -> :sswitch_3
        0x28df9622 -> :sswitch_2
        0x4ddbd733 -> :sswitch_1
        0x7b9f70b2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive cmd:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",rid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",content:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushMessageReceiver"

    invoke-static {v1, v0}, Lcn/jpush/android/i/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p5, v0

    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v7, :cond_1

    const-string p1, "handle json null"

    invoke-static {v1, p1}, Lcn/jpush/android/i/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-wide v5, p2

    move-object v4, p4

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcn/jiguang/push/asus/PushMessageReceiver;->a(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.ups.push.PUSH_RESPONSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message_cmd"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "message_rid"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "message_content"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcn/jiguang/push/asus/PushMessageReceiver;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract a(Landroid/content/Context;Lcn/jpush/android/c/a;)V
.end method

.method public abstract a(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcn/jiguang/push/asus/PushMessageReceiver;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcn/jiguang/push/asus/PushMessageReceiver;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcn/jiguang/push/asus/PushMessageReceiver;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcn/jiguang/push/asus/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lcn/jiguang/push/asus/a;-><init>(Lcn/jiguang/push/asus/PushMessageReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
