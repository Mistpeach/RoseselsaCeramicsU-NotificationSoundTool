.class public Lcn/jpush/android/ab/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/ab/c$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcn/jpush/android/ab/c;

.field private static final b:Ljava/lang/Object;


# instance fields
.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcn/jpush/android/ab/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jpush/android/ab/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcn/jpush/android/ab/c$a;)Lcn/jpush/android/ab/c$a;
    .locals 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action - onUpdateCacheNode,responseJson:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",tagAliasCacheNode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasNewProtoRetryHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string/jumbo p1, "tagAliasCacheNode was null"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "op"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "get"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p2, Lcn/jpush/android/ab/c$a;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :try_start_0
    const-string/jumbo v0, "tags"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p2, Lcn/jpush/android/ab/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parse tag list failed - error:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "alias"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, p2, Lcn/jpush/android/ab/c$a;->f:Ljava/lang/String;

    :cond_3
    :goto_2
    return-object p2
.end method

.method public static a()Lcn/jpush/android/ab/c;
    .locals 2

    .line 7
    sget-object v0, Lcn/jpush/android/ab/c;->a:Lcn/jpush/android/ab/c;

    if-nez v0, :cond_1

    sget-object v0, Lcn/jpush/android/ab/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jpush/android/ab/c;->a:Lcn/jpush/android/ab/c;

    if-nez v1, :cond_0

    new-instance v1, Lcn/jpush/android/ab/c;

    invoke-direct {v1}, Lcn/jpush/android/ab/c;-><init>()V

    sput-object v1, Lcn/jpush/android/ab/c;->a:Lcn/jpush/android/ab/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcn/jpush/android/ab/c;->a:Lcn/jpush/android/ab/c;

    return-object v0
.end method

.method private a(Landroid/content/Context;ILcn/jpush/android/ab/c$a;)Z
    .locals 7

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action - CheckAndSendAgain, errorCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",tagAliasCacheNode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasNewProtoRetryHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget p2, p3, Lcn/jpush/android/ab/c$a;->i:I

    if-nez p2, :cond_1

    add-int/2addr p2, v0

    iput p2, p3, Lcn/jpush/android/ab/c$a;->i:I

    iget v3, p3, Lcn/jpush/android/ab/c$a;->a:I

    iget-wide v4, p3, Lcn/jpush/android/ab/c$a;->c:J

    iget v6, p3, Lcn/jpush/android/ab/c$a;->b:I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;IJI)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, v2, p3}, Lcn/jpush/android/ab/c;->b(Landroid/content/Context;Lcn/jpush/android/ab/c$a;)Z

    move-result p1

    return p1

    :cond_1
    move-object v1, p0

    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/content/Context;Lcn/jpush/android/ab/c$a;)Z
    .locals 3

    .line 13
    const/4 p1, 0x0

    const-string v0, "TagAliasNewProtoRetryHelper"

    if-nez p2, :cond_0

    const-string/jumbo p2, "tagAlias cache was null"

    :goto_0
    invoke-static {v0, p2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action - onTagAliasResponse, tagAliasCacheNode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lcn/jpush/android/ab/c$a;->h:I

    iget p2, p2, Lcn/jpush/android/ab/c$a;->g:I

    if-lt v1, p2, :cond_1

    const-string p2, "all tags info was loaded"

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private b(Landroid/content/Context;Lcn/jpush/android/ab/c$a;)Z
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "action - onSendAgain, tagAliasCacheNode:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "TagAliasNewProtoRetryHelper"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p1, "onSendAgain - tagAliasCacheNode was null"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    iget v2, p2, Lcn/jpush/android/ab/c$a;->a:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v2, v5, :cond_1

    .line 35
    .line 36
    iget-object v7, p2, Lcn/jpush/android/ab/c$a;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-wide v8, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 39
    .line 40
    iget v10, p2, Lcn/jpush/android/ab/c$a;->b:I

    .line 41
    .line 42
    iget v11, p2, Lcn/jpush/android/ab/c$a;->g:I

    .line 43
    .line 44
    iget v12, p2, Lcn/jpush/android/ab/c$a;->h:I

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    invoke-static/range {v6 .. v12}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/util/List;JIII)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v6, p1

    .line 53
    const/4 p1, 0x2

    .line 54
    if-ne v2, p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p2, Lcn/jpush/android/ab/c$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v7, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 59
    .line 60
    invoke-static {v6, p1, v7, v8, v2}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/lang/String;JI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ne v2, v4, :cond_3

    .line 66
    .line 67
    iget-wide v7, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 68
    .line 69
    iget p1, p2, Lcn/jpush/android/ab/c$a;->b:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v6, v2, v7, v8, p1}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;Ljava/util/Map;JI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-ne v2, v3, :cond_8

    .line 78
    .line 79
    const-string p1, "PROTO_TYPE_PUSH_STATUS"

    .line 80
    .line 81
    :goto_0
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget v0, p2, Lcn/jpush/android/ab/c$a;->i:I

    .line 84
    .line 85
    const/16 v2, 0xc8

    .line 86
    .line 87
    if-le v0, v2, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    iget-wide v2, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget v7, p2, Lcn/jpush/android/ab/c$a;->a:I

    .line 101
    .line 102
    sget v8, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_TOO_BUSY:I

    .line 103
    .line 104
    iget-wide v9, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 105
    .line 106
    iget v11, p2, Lcn/jpush/android/ab/c$a;->b:I

    .line 107
    .line 108
    invoke-static/range {v6 .. v11}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    .line 109
    .line 110
    .line 111
    const-string p1, "same tag/alias request times greate than 200"

    .line 112
    .line 113
    :goto_1
    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget v0, p2, Lcn/jpush/android/ab/c$a;->a:I

    .line 118
    .line 119
    if-ne v0, v4, :cond_5

    .line 120
    .line 121
    iget-wide v2, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 122
    .line 123
    iget v0, p2, Lcn/jpush/android/ab/c$a;->b:I

    .line 124
    .line 125
    invoke-static {v6, v2, v3, p1, v0}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;JLjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-ne v0, v3, :cond_6

    .line 130
    .line 131
    iget-wide v2, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 132
    .line 133
    iget p1, p2, Lcn/jpush/android/ab/c$a;->b:I

    .line 134
    .line 135
    invoke-static {v6, v2, v3, p1}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;JI)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iget-wide v2, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 140
    .line 141
    invoke-static {v6, v0, v2, v3, p1}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IJLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget p1, p2, Lcn/jpush/android/ab/c$a;->i:I

    .line 145
    .line 146
    add-int/2addr p1, v5

    .line 147
    iput p1, p2, Lcn/jpush/android/ab/c$a;->i:I

    .line 148
    .line 149
    iget-object p1, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    iget-wide v2, p2, Lcn/jpush/android/ab/c$a;->c:J

    .line 152
    .line 153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string p1, "send request success"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_3
    return v5

    .line 164
    :cond_7
    return v0

    .line 165
    :cond_8
    const-string/jumbo p1, "unsupport proto type"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v0
.end method


# virtual methods
.method public a(II)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    if-eq p2, p1, :cond_4

    const/16 p1, 0x64

    if-eq p2, p1, :cond_3

    const/16 p1, 0x3f5

    if-eq p2, p1, :cond_2

    const/16 p1, 0x3f6

    if-eq p2, p1, :cond_1

    packed-switch p2, :pswitch_data_0

    :goto_0
    return p2

    :pswitch_0
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_TOO_MANY_TAGS:I

    return p1

    :pswitch_1
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_GET_FAILED:I

    return p1

    :pswitch_2
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_INTERNEL_SERVER_ERROR:I

    return p1

    :pswitch_3
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_INVALIDREQ:I

    return p1

    :pswitch_4
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_INVALIDUSER:I

    return p1

    :pswitch_5
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_BLACKLIST:I

    return p1

    :pswitch_6
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_TOO_BUSY:I

    return p1

    :cond_1
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_PROPERTY_ERROR:I

    return p1

    :cond_2
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_APPKEY_NOT_AUTH_TO_SET_PROPERTY:I

    return p1

    :cond_3
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_SERVER_UNAVAILABLE:I

    return p1

    :cond_4
    :try_start_0
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_ALIAS_LIMIT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    sget p1, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_INVALIDREQ:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;JILandroid/content/Intent;)Landroid/content/Intent;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action - onProsResponse, seqID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",intent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasNewProtoRetryHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/ab/c$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tagAliasCacheNode:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string/jumbo p1, "tagAliasCacheNode was null"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p5

    :cond_0
    invoke-direct {p0, p1, p4, v0}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;ILcn/jpush/android/ab/c$a;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "retry action was sended"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p4, :cond_2

    iget p1, v0, Lcn/jpush/android/ab/c$a;->a:I

    invoke-virtual {p0, p1, p4}, Lcn/jpush/android/ab/c;->a(II)I

    move-result p1

    const-string/jumbo p2, "tagalias_errorcode"

    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mapped errorCode:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p5
.end method

.method public a(Landroid/content/Context;JILorg/json/JSONObject;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 14

    .line 3
    move/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "action - onTagAliasResponse, seqID:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, p2

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",errorCode:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",intent:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "TagAliasNewProtoRetryHelper"

    invoke-static {v8, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcn/jpush/android/ab/c$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "tagAliasCacheNode:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_0

    const-string v1, "responseJson was null"

    invoke-static {v8, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    if-nez v9, :cond_1

    const-string/jumbo v1, "tagAliasCacheNode was null"

    invoke-static {v8, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-direct {p0, p1, v2, v9}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;ILcn/jpush/android/ab/c$a;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    const-string v1, "retry action was sended"

    :goto_0
    invoke-static {v8, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_2
    if-eqz v2, :cond_4

    const/16 v3, 0x64

    if-ne v2, v3, :cond_3

    const-string/jumbo v3, "wait"

    const-wide/16 v4, -0x1

    invoke-virtual {v6, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "set tag/alias action will freeze "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " seconds"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcn/jpush/android/helper/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_3

    invoke-static {p1, v3, v4}, Lcn/jpush/android/cache/a;->a(Landroid/content/Context;J)V

    :cond_3
    iget v1, v9, Lcn/jpush/android/ab/c$a;->a:I

    invoke-virtual {p0, v1, v2}, Lcn/jpush/android/ab/c;->a(II)I

    move-result v1

    const-string/jumbo v2, "tagalias_errorcode"

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mapped errorCode:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_4
    const/4 v11, 0x0

    iput v11, v9, Lcn/jpush/android/ab/c$a;->i:I

    iget v2, v9, Lcn/jpush/android/ab/c$a;->b:I

    const/4 v12, 0x5

    if-ne v2, v12, :cond_5

    const-string/jumbo v2, "total"

    const/4 v3, -0x1

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v9, Lcn/jpush/android/ab/c$a;->g:I

    const-string v2, "curr"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v9, Lcn/jpush/android/ab/c$a;->h:I

    invoke-direct {p0, v6, v9}, Lcn/jpush/android/ab/c;->a(Lorg/json/JSONObject;Lcn/jpush/android/ab/c$a;)Lcn/jpush/android/ab/c$a;

    :cond_5
    invoke-direct {p0, p1, v9}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;Lcn/jpush/android/ab/c$a;)Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_7

    iget v2, v9, Lcn/jpush/android/ab/c$a;->h:I

    add-int/2addr v2, v13

    iput v2, v9, Lcn/jpush/android/ab/c$a;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load next page, currpage:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Lcn/jpush/android/ab/c$a;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",totalPage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcn/jpush/android/ab/c$a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v9, Lcn/jpush/android/ab/c$a;->a:I

    iget-wide v3, v9, Lcn/jpush/android/ab/c$a;->c:J

    iget v5, v9, Lcn/jpush/android/ab/c$a;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;IJI)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v10

    :cond_6
    invoke-direct {p0, p1, v9}, Lcn/jpush/android/ab/c;->b(Landroid/content/Context;Lcn/jpush/android/ab/c$a;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "get next page request was sended"

    goto/16 :goto_0

    :cond_7
    iget v1, v9, Lcn/jpush/android/ab/c$a;->b:I

    if-ne v1, v12, :cond_9

    iget v1, v9, Lcn/jpush/android/ab/c$a;->a:I

    if-ne v1, v13, :cond_8

    iget-object v1, v9, Lcn/jpush/android/ab/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b

    const-string/jumbo v1, "tags"

    iget-object v2, v9, Lcn/jpush/android/ab/c$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object v7

    :cond_8
    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    iget-object v1, v9, Lcn/jpush/android/ab/c$a;->f:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v2, "alias"

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v7

    :cond_9
    const/4 v2, 0x6

    if-ne v1, v2, :cond_b

    iget v1, v9, Lcn/jpush/android/ab/c$a;->a:I

    if-ne v1, v13, :cond_a

    const-string/jumbo v1, "validated"

    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v7

    :cond_a
    const-string/jumbo v1, "unsupport  proto type"

    invoke-static {v8, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v7
.end method

.method public a(J)Lcn/jpush/android/ab/c$a;
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action - onTagAliasTimeOut :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasNewProtoRetryHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jpush/android/ab/c$a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onTagAliasTimeOut,removed cachenode:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;JI)Lcn/jpush/android/ab/c$a;
    .locals 4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action - onPushStatusResponse, seqID:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TagAliasNewProtoRetryHelper"

    invoke-static {v1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jpush/android/ab/c$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tagAliasCacheNode:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string/jumbo p1, "tagAliasCacheNode was null"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p4, v0}, Lcn/jpush/android/ab/c;->a(Landroid/content/Context;ILcn/jpush/android/ab/c$a;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "retry action was sended"

    invoke-static {v1, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    return-object v0
.end method

.method public a(IIJLjava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Lcn/jpush/android/ab/c$a;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v8, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcn/jpush/android/ab/c$a;-><init>(Lcn/jpush/android/ab/c;IIJLjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "action - createNewCacheNode, tagAliasCacheNode:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TagAliasNewProtoRetryHelper"

    invoke-static {p2, p1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 9
    :try_start_0
    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jpush/android/ab/c$a;

    invoke-direct {p0, p1, v1}, Lcn/jpush/android/ab/c;->b(Landroid/content/Context;Lcn/jpush/android/ab/c$a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 2

    .line 10
    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/jpush/android/ab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jpush/android/ab/c$a;

    if-eqz v1, :cond_0

    iget v1, v1, Lcn/jpush/android/ab/c$a;->a:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/content/Context;IJI)Z
    .locals 9

    .line 11
    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    :cond_0
    invoke-static {p1}, Lcn/jpush/android/cache/a;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "TagAliasNewProtoRetryHelper"

    const-string/jumbo v2, "tag/alias action was freezed"

    invoke-static {v1, v2}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcn/jpush/android/api/JPushInterface$ErrorCode;->ERROR_CODE_SERVER_UNAVAILABLE:I

    move-object v3, p1

    move v4, p2

    move-wide v6, p3

    move v8, p5

    invoke-static/range {v3 .. v8}, Lcn/jpush/android/ab/b;->a(Landroid/content/Context;IIJI)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
