.class public Lcn/jpush/android/data/JPushLocalNotification;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1471156c016481b9L


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:J

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->a:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "00"

    .line 12
    .line 13
    iput-object v2, p0, Lcn/jpush/android/data/JPushLocalNotification;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcn/jpush/android/data/JPushLocalNotification;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lcn/jpush/android/data/JPushLocalNotification;->e:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    iput-wide v2, p0, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 24
    .line 25
    iput v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->k:I

    .line 26
    .line 27
    iput-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->l:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->m:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->n:I

    .line 33
    .line 34
    iput-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->o:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->p:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcn/jpush/android/data/JPushLocalNotification;

    .line 20
    .line 21
    iget-wide v2, p0, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    :goto_0
    return v1
.end method

.method public getBroadcastTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBuilderId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtras()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public setBroadcastTime(IIIIII)V
    .locals 9

    .line 1
    if-ltz p1, :cond_2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    const/16 v1, 0xc

    if-gt p2, v1, :cond_2

    if-lt p3, v0, :cond_2

    const/16 v1, 0x1f

    if-gt p3, v1, :cond_2

    if-ltz p4, :cond_2

    const/16 v1, 0x17

    if-gt p4, v1, :cond_2

    if-ltz p5, :cond_2

    const/16 v1, 0x3b

    if-gt p5, v1, :cond_2

    if-ltz p6, :cond_2

    if-le p6, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    add-int/lit8 v4, p2, -0x1

    move v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p4

    cmp-long p4, p4, p2

    if-gez p4, :cond_1

    iput-wide p2, p0, Lcn/jpush/android/data/JPushLocalNotification;->e:J

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->e:J

    return-void

    :cond_2
    :goto_0
    const-string p1, "JPushLocalNotification"

    const-string p2, "Set time fail! Please check your args!"

    invoke-static {p1, p2}, Lcn/jpush/android/helper/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBroadcastTime(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->e:J

    return-void
.end method

.method public setBroadcastTime(Ljava/util/Date;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jpush/android/data/JPushLocalNotification;->e:J

    return-void
.end method

.method public setBuilderId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtras(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNotificationId(J)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    int-to-long p1, p1

    .line 3
    iput-wide p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 4
    .line 5
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jpush/android/data/JPushLocalNotification;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "n_content"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcn/jpush/android/data/JPushLocalNotification;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v5, p0, Lcn/jpush/android/data/JPushLocalNotification;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "n_extras"

    .line 31
    .line 32
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string v4, "n_priority"

    .line 36
    .line 37
    iget v5, p0, Lcn/jpush/android/data/JPushLocalNotification;->n:I

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v4, "n_category"

    .line 43
    .line 44
    iget-object v5, p0, Lcn/jpush/android/data/JPushLocalNotification;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v4, v5, v3}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "n_channel_id"

    .line 50
    .line 51
    iget-object v5, p0, Lcn/jpush/android/data/JPushLocalNotification;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v4, v5, v3}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcn/jpush/android/data/JPushLocalNotification;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v0, v4, v3}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "n_title"

    .line 62
    .line 63
    iget-object v5, p0, Lcn/jpush/android/data/JPushLocalNotification;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v4, v5, v3}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcn/jpush/android/data/JPushLocalNotification;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v0, v4, v3}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "ad_t"

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v0, "m_content"

    .line 80
    .line 81
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v0, "msg_id"

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide v4, p0, Lcn/jpush/android/data/JPushLocalNotification;->j:J

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p0, v0, v1, v2}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "content_type"

    .line 104
    .line 105
    iget-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1, v2}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "override_msg_id"

    .line 111
    .line 112
    iget-object v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p0, v0, v1, v2}, Lcn/jpush/android/data/JPushLocalNotification;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "n_only"

    .line 118
    .line 119
    iget v1, p0, Lcn/jpush/android/data/JPushLocalNotification;->k:I

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v0, "n_builder_id"

    .line 125
    .line 126
    iget-wide v3, p0, Lcn/jpush/android/data/JPushLocalNotification;->i:J

    .line 127
    .line 128
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v0, "show_type"

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "notificaion_type"

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
