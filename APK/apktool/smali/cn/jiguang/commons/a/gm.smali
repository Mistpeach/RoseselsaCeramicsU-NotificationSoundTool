.class public final Lcn/jiguang/commons/a/gm;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/Runnable;

.field private static final b:[Ljava/lang/Object;

.field private static final c:[B

.field private static final d:[B

.field private static final e:[B

.field private static final f:[B

.field private static final g:[B

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcn/jiguang/commons/a/gn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/commons/a/gn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/commons/a/gm;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    sput-object v0, Lcn/jiguang/commons/a/gm;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcn/jiguang/commons/a/gm;->c:[B

    .line 23
    .line 24
    const/16 v1, 0x41

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_1

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcn/jiguang/commons/a/gm;->d:[B

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_2

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcn/jiguang/commons/a/gm;->e:[B

    .line 41
    .line 42
    const/16 v0, 0x1e

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    sput-object v0, Lcn/jiguang/commons/a/gm;->f:[B

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x32

    .line 52
    .line 53
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x7e280000

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    new-array v2, v2, [B

    .line 69
    .line 70
    fill-array-data v2, :array_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcn/jiguang/commons/a/gm;->g:[B

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashSet;

    .line 95
    .line 96
    const-string v8, "NOARP"

    .line 97
    .line 98
    const-string v9, "NONE"

    .line 99
    .line 100
    const-string v1, "REACHABLE"

    .line 101
    .line 102
    const-string v2, "STALE"

    .line 103
    .line 104
    const-string v3, "DELAY"

    .line 105
    .line 106
    const-string v4, "PROBE"

    .line 107
    .line 108
    const-string v5, "INCOMPLETE"

    .line 109
    .line 110
    const-string v6, "FAILED"

    .line 111
    .line 112
    const-string v7, "PERMANENT"

    .line 113
    .line 114
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcn/jiguang/commons/a/gm;->h:Ljava/util/Set;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 1
        0x66t
        0x78t
        0x5et
        0x47t
        0x39t
        0x25t
        0x75t
        0x31t
        0x1t
        0x0t
        0x34t
        0x7ft
        0x36t
        0x20t
        0x10t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 1
        0x53t
        0x41t
        0x6dt
        0x28t
        0x39t
        0x61t
        0x42t
        0x4ft
        0x7at
        0x27t
        0x78t
        0x74t
        0x44t
        0xft
        0x78t
        0x7at
        0x66t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_2
    .array-data 1
        0x78t
        0x40t
        0x0t
        0x34t
        0x3ct
        0x36t
        0x7ft
        0x55t
        0x49t
        0x7et
        0x60t
        0x36t
        0x62t
        0x58t
        0x4ft
        0x6et
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        0x20t
        0x43t
        0x4bt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x0t
        0x1t
    .end array-data
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const-string p0, "REACHABLE"

    return-object p0

    :cond_0
    const-string p0, "STALE"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/jiguang/commons/a/x;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "getArpFromCat called"

    const-string v1, "JArpUtils"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/gm;->d:[B

    invoke-static {v0}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/kp;->a([Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "arp cat lines: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xbd8

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    move v7, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\\s+"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x6

    if-lt v9, v10, :cond_2

    new-instance v9, Lcn/jiguang/commons/a/x;

    invoke-direct {v9}, Lcn/jiguang/commons/a/x;-><init>()V

    aget-object v10, v8, v4

    iput-object v10, v9, Lcn/jiguang/commons/a/x;->a:Ljava/lang/String;

    aget-object v10, v8, v2

    iput-object v10, v9, Lcn/jiguang/commons/a/x;->e:Ljava/lang/String;

    const/4 v10, 0x2

    aget-object v11, v8, v10

    iput-object v11, v9, Lcn/jiguang/commons/a/x;->f:Ljava/lang/String;

    const/4 v11, 0x3

    aget-object v11, v8, v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v11, v8, v11

    iput-object v11, v9, Lcn/jiguang/commons/a/x;->c:Ljava/lang/String;

    aget-object v8, v8, v10

    invoke-static {v8}, Lcn/jiguang/commons/a/gm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    invoke-static {v9}, Lcn/jiguang/commons/a/gm;->a(Lcn/jiguang/commons/a/x;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "arp cat parsed, valid: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v7, :cond_4

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v0

    const/16 v1, 0xbd7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ey;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    :goto_3
    const-string v0, "arp cat no data"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ey;->g(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static a(I)V
    .locals 10

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    and-int/lit16 v2, p0, -0x100

    :try_start_0
    new-instance v3, Ljava/net/DatagramSocket;

    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x3e8

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    move v4, v1

    :goto_0
    const/16 v5, 0x100

    if-ge v4, v5, :cond_1

    and-int/lit16 v5, p0, 0xff

    if-eq v4, v5, :cond_0

    ushr-int/lit8 v5, v2, 0x18

    int-to-byte v5, v5

    ushr-int/lit8 v6, v2, 0x10

    int-to-byte v6, v6

    ushr-int/lit8 v7, v2, 0x8

    int-to-byte v7, v7

    int-to-byte v8, v4

    const/4 v9, 0x4

    new-array v9, v9, [B

    aput-byte v5, v9, v1

    aput-byte v6, v9, v0

    const/4 v5, 0x2

    aput-byte v7, v9, v5

    const/4 v5, 0x3

    aput-byte v8, v9, v5

    invoke-static {v9}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v5

    new-instance v6, Ljava/net/DatagramPacket;

    sget-object v7, Lcn/jiguang/commons/a/gm;->g:[B

    array-length v8, v7

    const/16 v9, 0x89

    invoke-direct {v6, v7, v8, v5, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v6}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :cond_0
    :goto_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_4
    return-void
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 3

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/gm;->b:[Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    aput-object p0, v0, v2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object p0

    sget-object p1, Lcn/jiguang/commons/a/gm;->a:Ljava/lang/Runnable;

    sget-object v0, Lcn/jiguang/commons/a/fl;->c:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    const-string p0, "JArpUtils"

    const-string p1, "ping params invalid"

    invoke-static {p0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcn/jiguang/commons/a/x;)Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcn/jiguang/commons/a/x;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "00:00:00:00:00:00"

    iget-object v1, p0, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "<incomplete>"

    iget-object p0, p0, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(J)[B
    .locals 6

    .line 6
    const-wide/16 v0, 0xff

    and-long v2, p0, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x8

    shr-long v3, p0, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    shr-long v4, p0, v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x18

    shr-long/2addr p0, v5

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte v2, p1, v0

    const/4 v0, 0x1

    aput-byte v3, p1, v0

    const/4 v0, 0x2

    aput-byte v4, p1, v0

    const/4 v0, 0x3

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public static b()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/jiguang/commons/a/x;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "UNKNOWN"

    .line 2
    .line 3
    const-string v1, "getArpFromNeigh called"

    .line 4
    .line 5
    const-string v2, "JArpUtils"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcn/jiguang/commons/a/gm;->e:[B

    .line 11
    .line 12
    invoke-static {v1}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v3}, Lcn/jiguang/commons/a/kp;->a([Ljava/lang/String;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "arp neigh lines: "

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0xbda

    .line 52
    .line 53
    if-eqz v1, :cond_b

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move v8, v5

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_9

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "\\s+"

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    array-length v10, v9

    .line 102
    const/4 v11, 0x4

    .line 103
    if-ge v10, v11, :cond_3

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    new-instance v10, Lcn/jiguang/commons/a/x;

    .line 109
    .line 110
    invoke-direct {v10}, Lcn/jiguang/commons/a/x;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    .line 114
    .line 115
    aget-object v11, v9, v5

    .line 116
    .line 117
    iput-object v11, v10, Lcn/jiguang/commons/a/x;->a:Ljava/lang/String;

    .line 118
    .line 119
    array-length v11, v9

    .line 120
    sub-int/2addr v11, v3

    .line 121
    aget-object v11, v9, v11

    .line 122
    .line 123
    move v12, v3

    .line 124
    :goto_2
    array-length v13, v9

    .line 125
    if-ge v12, v13, :cond_7

    .line 126
    .line 127
    aget-object v13, v9, v12

    .line 128
    .line 129
    const-string v14, "dev"

    .line 130
    .line 131
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_4

    .line 136
    .line 137
    add-int/lit8 v14, v12, 0x1

    .line 138
    .line 139
    array-length v15, v9

    .line 140
    if-ge v14, v15, :cond_4

    .line 141
    .line 142
    aget-object v12, v9, v14

    .line 143
    .line 144
    iput-object v12, v10, Lcn/jiguang/commons/a/x;->c:Ljava/lang/String;

    .line 145
    .line 146
    :goto_3
    move v12, v14

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const-string v14, "lladdr"

    .line 149
    .line 150
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_5

    .line 155
    .line 156
    add-int/lit8 v14, v12, 0x1

    .line 157
    .line 158
    array-length v15, v9

    .line 159
    if-ge v14, v15, :cond_5

    .line 160
    .line 161
    aget-object v12, v9, v14

    .line 162
    .line 163
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iput-object v12, v10, Lcn/jiguang/commons/a/x;->b:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget-object v14, Lcn/jiguang/commons/a/gm;->h:Ljava/util/Set;

    .line 179
    .line 180
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_6

    .line 185
    .line 186
    iput-object v13, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    .line 187
    .line 188
    :cond_6
    :goto_4
    add-int/2addr v12, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v9, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Lcn/jiguang/commons/a/gm;->h:Ljava/util/Set;

    .line 205
    .line 206
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    iput-object v9, v10, Lcn/jiguang/commons/a/x;->d:Ljava/lang/String;

    .line 213
    .line 214
    :cond_8
    move-object v9, v10

    .line 215
    :goto_5
    if-eqz v9, :cond_2

    .line 216
    .line 217
    invoke-static {v9}, Lcn/jiguang/commons/a/gm;->a(Lcn/jiguang/commons/a/x;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_2

    .line 222
    .line 223
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v3, "arp neigh parsed, valid: "

    .line 233
    .line 234
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v3, "/"

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-lez v8, :cond_a

    .line 260
    .line 261
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v1, 0xbd9

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_6
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ey;->g(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :cond_b
    :goto_7
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ey;->g(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    return-object v0

    .line 298
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 299
    .line 300
    return-object v0
.end method

.method public static synthetic c()V
    .locals 13

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/gm;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-object v2, v0, v1

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    check-cast v4, [B

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v0, 0x3

    .line 16
    :try_start_1
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move v6, v1

    .line 21
    :goto_0
    const/16 v7, 0xff

    .line 22
    .line 23
    if-gt v6, v7, :cond_2

    .line 24
    .line 25
    aget-byte v8, v4, v0

    .line 26
    .line 27
    and-int/2addr v8, v7

    .line 28
    if-eq v6, v8, :cond_1

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    int-to-byte v10, v6

    .line 36
    aput-byte v10, v9, v0

    .line 37
    .line 38
    array-length v10, v9

    .line 39
    if-eq v10, v8, :cond_0

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string v8, "%d.%d.%d.%d"

    .line 45
    .line 46
    aget-byte v10, v9, v1

    .line 47
    .line 48
    and-int/2addr v10, v7

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    aget-byte v11, v9, v3

    .line 54
    .line 55
    and-int/2addr v11, v7

    .line 56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/4 v12, 0x2

    .line 61
    aget-byte v12, v9, v12

    .line 62
    .line 63
    and-int/2addr v12, v7

    .line 64
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    aget-byte v9, v9, v0

    .line 69
    .line 70
    and-int/2addr v7, v9

    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    filled-new-array {v10, v11, v12, v7}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v9, Lcn/jiguang/commons/a/gm;->c:[B

    .line 95
    .line 96
    invoke-static {v9}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    filled-new-array {v7}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7, v1}, Lcn/jiguang/commons/a/kp;->a([Ljava/lang/String;I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    :cond_2
    return-void

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    monitor-exit v0

    .line 123
    throw v1
.end method
