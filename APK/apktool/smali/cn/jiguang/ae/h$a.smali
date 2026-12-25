.class Lcn/jiguang/ae/h$a;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ae/h;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcn/jiguang/ae/h;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string p1, "TcpManager"

    .line 13
    .line 14
    iput-object p1, p0, Lcn/jiguang/av/b;->h:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "JPUSH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 4

    .line 1
    const-string v0, "JPUSH"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/d/a;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "JCoreTCPManager"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcn/jiguang/d/a;->m(Landroid/content/Context;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x24e

    .line 24
    .line 25
    if-ge v0, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Lcn/jiguang/ae/h;->a(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "updateInitSdkTypeState: JPush version < 590, try set currentInitSdkTypeState to JPUSH"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "updateInitSdkTypeState: No JDispatchActionSdkType branch"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v2, "jg_init_sdk_type_int"

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v2, "jg_init_sdk_type"

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcn/jiguang/ae/h$a;->a(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_3
    const-string/jumbo v2, "updateInitSdkTypeState: newState="

    .line 69
    .line 70
    .line 71
    const-string v3, ", currentState="

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcn/jiguang/ae/h;->a(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v2, "updateInitSdkTypeState: currentState after update="

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 33

    .line 2
    move-object/from16 v1, p0

    const-string/jumbo v0, "tcp_a23"

    const-string/jumbo v2, "tcp_a3"

    const-string/jumbo v3, "tcp_a1"

    const-string v4, "JCoreTCPManager"

    const-string v5, "code:"

    const-string v6, "send data,cmd:"

    const-string v7, "resgiter success:"

    const-string v8, "send quest,cmd:"

    :try_start_0
    iget-object v9, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v9, v3, v10}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v9, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v9, "tcp_a28"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ",body size:"

    const-string v11, ",rid:"

    const-string v12, ",ver:"

    const-string v13, "sdk_type"

    const-string/jumbo v14, "ver"

    const-string v15, "cmd"

    const-string v10, "body"

    move/from16 v16, v3

    const-string/jumbo v3, "tcp_a20"

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    const-string v5, "rid"

    move-object/from16 v19, v7

    if-nez v16, :cond_1d

    const-wide/16 v20, 0x0

    :try_start_1
    iget-object v6, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v7, "tcp_a4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    iget-object v6, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "tcp_a5"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const/4 v3, -0x1

    invoke-virtual {v2, v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v6, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v6, v14, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v6, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-wide/16 v14, -0x1

    invoke-virtual {v6, v5, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v7, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v7, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string/jumbo v10, "timeout"

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v30

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_26

    if-ltz v3, :cond_26

    cmp-long v7, v5, v20

    if-ltz v7, :cond_26

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v22

    iget-object v7, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    move-object/from16 v28, v0

    move/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v24, v5

    move-object/from16 v23, v7

    invoke-virtual/range {v22 .. v31}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;JII[BLjava/lang/String;J)V

    return-void

    :cond_4
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "tcp_a19"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    const-string v5, "connect_state"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Z)Z

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string v2, "connect_instance_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string v5, "connect_code"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move/from16 v32, v3

    move v3, v0

    move/from16 v0, v32

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2, v3, v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;II)V

    return-void

    :cond_6
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a11"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aw/a;->f(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v3, v5}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    const-string v2, "on_register"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a10"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->f(Lcn/jiguang/ae/h;)V

    return-void

    :cond_8
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a9"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Landroid/content/Context;)V

    return-void

    :cond_9
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a8"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;Landroid/content/Context;)V

    return-void

    :cond_a
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a30"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    iget-object v3, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2, v3}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_b
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->g(Lcn/jiguang/ae/h;)V

    return-void

    :cond_c
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a2"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v2, v3}, Lcn/jiguang/ae/g;->a(Landroid/content/Context;Z)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcn/jiguang/ae/h;->a(Landroid/os/Bundle;)V

    return-void

    :cond_d
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a13"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "resCode"

    if-eqz v2, :cond_e

    :try_start_2
    const-string v0, "resgiter failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2, v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;I)I

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;I)V

    return-void

    :cond_e
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v7, "tcp_a12"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "login failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2, v0}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;I)V

    return-void

    :cond_f
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a14"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    :goto_2
    invoke-static {v0}, Lcn/jiguang/ae/h;->d(Lcn/jiguang/ae/h;)I

    return-void

    :cond_10
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a15"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcn/jiguang/ae/h;->b(Landroid/os/Bundle;)V

    return-void

    :cond_11
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a16"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Landroid/os/Bundle;)V

    return-void

    :cond_12
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a17"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    :goto_3
    invoke-static {v0}, Lcn/jiguang/ae/h;->h(Lcn/jiguang/ae/h;)V

    return-void

    :cond_13
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a26"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "check heartbeat status"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto :goto_3

    :cond_14
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a18"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->i(Lcn/jiguang/ae/h;)V

    return-void

    :cond_15
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a6"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_26

    const-wide/16 v14, -0x1

    invoke-virtual {v0, v5, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-lez v0, :cond_26

    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v0

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, Lcn/jiguang/ae/j;->b(Landroid/content/Context;J)V

    return-void

    :cond_16
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a7"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_26

    const-wide/16 v14, -0x1

    invoke-virtual {v0, v5, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v20

    if-lez v0, :cond_26

    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v0

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;J)V

    return-void

    :cond_17
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a21"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->j(Lcn/jiguang/ae/h;)Z

    return-void

    :cond_18
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a22"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-virtual {v0}, Lcn/jiguang/ae/h;->c()V

    return-void

    :cond_19
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;Landroid/content/Context;)V

    return-void

    :cond_1a
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v2, "tcp_a24"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v2, "tcp_a29"

    if-nez v0, :cond_1b

    :try_start_3
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a25"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1b
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    sput-boolean v0, Lcn/jiguang/v/k;->b:Z

    :cond_1c
    invoke-direct {v1}, Lcn/jiguang/ae/h$a;->b()V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->g(Lcn/jiguang/ae/h;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0, v3}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;I)I

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0, v3}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;I)I

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto/16 :goto_2

    :cond_1d
    const-wide/16 v20, 0x0

    :cond_1e
    :goto_4
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v6, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const/4 v7, -0x1

    invoke-virtual {v6, v15, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v8, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v8, v14, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-wide/16 v14, -0x1

    invoke-virtual {v8, v5, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v0

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v6, :cond_26

    if-ltz v7, :cond_26

    cmp-long v5, v14, v20

    if-gez v5, :cond_1f

    goto/16 :goto_8

    :cond_1f
    iget-object v5, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v22

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    move-object/from16 v28, v0

    move-object/from16 v23, v2

    move/from16 v26, v6

    move/from16 v27, v7

    move-wide/from16 v24, v14

    invoke-virtual/range {v22 .. v29}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;JII[BLjava/lang/String;)V

    return-void

    :cond_20
    move-object/from16 v27, v0

    move/from16 v23, v6

    move/from16 v24, v7

    move-wide/from16 v25, v14

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string/jumbo v2, "uid"

    move-wide/from16 v5, v20

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-nez v0, :cond_21

    const-string v0, "share response uid is 0"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    move-wide/from16 v28, v2

    goto :goto_5

    :cond_22
    move-wide/from16 v5, v20

    move-wide/from16 v28, v5

    :goto_5
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v29}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;IIJ[BJ)[B

    move-result-object v0

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ac/h;->e()Lcn/jiguang/ah/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/jiguang/ah/a;->a([B)I

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5dc

    invoke-static {v2, v3, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_23
    const-string v0, "send data failed:tcp breaked,will restart"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto/16 :goto_2

    :cond_24
    :goto_6
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v0

    invoke-direct {v1}, Lcn/jiguang/ae/h$a;->b()V

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcn/jiguang/am/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto/16 :goto_2

    :cond_25
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v2

    if-eq v0, v2, :cond_26

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->e(Lcn/jiguang/ae/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tcp action failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_8
    return-void
.end method
