.class public final Lcn/jiguang/commons/a/ex;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcn/jiguang/commons/a/ex;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcn/jiguang/commons/a/jr;->a([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcn/jiguang/commons/a/ex;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x60t
        0x59t
        0x62t
        0x63t
        0x65t
        0x59t
        0x4ct
        0x6at
        0x26t
        0x60t
        0x74t
        0x42t
        0x53t
        0x70t
        0x67t
        0x78t
        0x3ft
        0x43t
        0x54t
        0x78t
        0x7at
        0x62t
        0x51t
        0x70t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x51t
        0x70t
        0x4at
        0x6ct
        0x7ct
        0x7ft
        0x7dt
        0x43t
        0xet
        0x6ft
        0x6dt
        0x64t
        0x62t
        0x59t
        0x4ft
        0x77t
        0x26t
        0x73t
        0x7ft
        0x54t
        0x60t
        0x59t
    .end array-data
.end method

.method private static a([B[BI)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    array-length v1, p1

    if-nez v1, :cond_1

    return p2

    :cond_1
    if-gez p2, :cond_2

    return v0

    :cond_2
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_3

    return v0

    :cond_3
    :goto_0
    array-length v1, p0

    array-length v2, p1

    sub-int/2addr v1, v2

    if-gt p2, v1, :cond_6

    const/4 v1, 0x0

    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_5

    add-int v2, p2, v1

    aget-byte v2, p0, v2

    aget-byte v3, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v3, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return p2

    :catchall_0
    :cond_6
    :goto_2
    return v0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 4

    .line 2
    const-string v0, "UTF-8"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v2, Lcn/jiguang/commons/a/ex;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lcn/jiguang/commons/a/ex;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcn/jiguang/commons/a/ex;->a([B[B[B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static a([B[B[B)Ljava/lang/String;
    .locals 5

    .line 3
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Lcn/jiguang/commons/a/ex;->a([B[BI)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_0
    array-length v4, p1

    add-int/2addr v4, v2

    invoke-static {p0, p2, v4}, Lcn/jiguang/commons/a/ex;->a([B[BI)I

    move-result p2

    if-ne p2, v3, :cond_1

    return-object v1

    :cond_1
    array-length p1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v2, p1

    sub-int/2addr p2, v2

    if-gez p2, :cond_2

    return-object v1

    :cond_2
    if-nez p2, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    add-int p1, v2, p2

    :try_start_1
    array-length v3, p0

    if-le p1, v3, :cond_4

    return-object v1

    :cond_4
    new-array p1, p2, [B

    invoke-static {p0, v2, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/String;

    const-string p2, "UTF-8"

    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method
