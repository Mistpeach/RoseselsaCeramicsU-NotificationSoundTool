.class public final LT3/f;
.super Ljava/lang/Object;
.source "ConnectionOverlayController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT3/f$c;,
        LT3/f$d;,
        LT3/f$a;,
        LT3/f$b;
    }
.end annotation


# instance fields
.field public final a:Lcn/ikaile/ruoshui/client/MainActivity;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/view/WindowManager$LayoutParams;

.field public f:Lm7/k;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LT3/f$c;

.field public k:LG/a;


# direct methods
.method public constructor <init>(Lcn/ikaile/ruoshui/client/MainActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LT3/f;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LT3/f;->i:Z

    .line 17
    .line 18
    new-instance v0, LT3/f$c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, LT3/f$c;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LT3/f;->j:LT3/f$c;

    .line 25
    .line 26
    iput-object p1, p0, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 27
    .line 28
    return-void
.end method

.method public static a(IF)I
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/ArrayList;)LT3/f$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LT3/f$a;

    .line 16
    .line 17
    iget-object v1, v0, LT3/f$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Z)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "true"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const-string v0, "false"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    return p1
.end method

.method public static e(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    long-to-int p0, p0

    .line 24
    :catch_0
    :goto_0
    return p0
.end method

.method public static h(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p2, v0}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, ".svg"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 56
    .line 57
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    .line 62
    if-lez v3, :cond_5

    .line 63
    .line 64
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 65
    .line 66
    if-gtz v3, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 79
    .line 80
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 81
    .line 82
    mul-int/lit8 p0, p0, 0x2

    .line 83
    .line 84
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    mul-int/lit8 p1, p1, 0x2

    .line 89
    .line 90
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_0
    div-int v5, v4, v2

    .line 95
    .line 96
    if-gt v5, p0, :cond_4

    .line 97
    .line 98
    div-int v5, v0, v2

    .line 99
    .line 100
    if-le v5, p1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 104
    .line 105
    invoke-static {p2, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return-object p0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    mul-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_2
    const-string p1, "decode connection overlay image failed: "

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "RoseLinkOverlay"

    .line 122
    .line 123
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_3
    return-object v1
.end method

.method public static k(Ljava/lang/String;)Lpl/droidsonroids/gif/d;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ".gif"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_0
    new-instance v2, Lpl/droidsonroids/gif/d;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lpl/droidsonroids/gif/d;-><init>(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lpl/droidsonroids/gif/d;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_1
    const-string v2, "decode connection overlay gif failed: "

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v2, "RoseLinkOverlay"

    .line 67
    .line 68
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static l(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v3, v0, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "null"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-object p1

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(LT3/f$a;II)Landroid/widget/LinearLayout;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v2, LT3/f$a;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v3, p2

    .line 13
    .line 14
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object v5, v1, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x11

    .line 26
    .line 27
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    .line 36
    .line 37
    const/high16 v9, 0x40800000    # 4.0f

    .line 38
    .line 39
    invoke-virtual {v1, v9}, LT3/f;->j(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v9}, LT3/f;->j(F)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v4, v0, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    const-string v0, "charge"

    .line 51
    .line 52
    iget-object v10, v2, LT3/f$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v11, v1, LT3/f;->j:LT3/f$c;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget v11, v11, LT3/f$c;->t:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v11, v11, LT3/f$c;->r:F

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1, v11}, LT3/f;->j(F)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v1, LT3/f;->j:LT3/f$c;

    .line 74
    .line 75
    iget v0, v0, LT3/f$c;->u:F

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v0, v1, LT3/f;->j:LT3/f$c;

    .line 79
    .line 80
    iget v0, v0, LT3/f$c;->s:F

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v1, v0}, LT3/f;->j(F)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iget-object v0, v1, LT3/f;->j:LT3/f$c;

    .line 87
    .line 88
    iget v0, v0, LT3/f$c;->v:F

    .line 89
    .line 90
    invoke-virtual {v1, v0}, LT3/f;->j(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v13, 0x2

    .line 95
    mul-int/2addr v0, v13

    .line 96
    sub-int v14, v11, v0

    .line 97
    .line 98
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    sub-int v0, v12, v0

    .line 103
    .line 104
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move/from16 p2, v9

    .line 109
    .line 110
    new-instance v9, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 119
    .line 120
    .line 121
    const-string v0, ""

    .line 122
    .line 123
    iget-object v7, v2, LT3/f$a;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7, v0}, LT3/f;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v8, ".svg"

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_3
    const-string v0, "file"

    .line 156
    .line 157
    iget-object v8, v2, LT3/f$a;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_4

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 184
    .line 185
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-static {v8}, LT3/f;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object v13, v0

    .line 201
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    :try_start_4
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    throw v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 210
    :goto_4
    const-string v8, "read connection overlay svg failed: "

    .line 211
    .line 212
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v8, "RoseLinkOverlay"

    .line 217
    .line 218
    invoke-static {v8, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    const-string v0, "asset"

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    const-string v0, "resource"

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    :goto_5
    move-object/from16 v0, v16

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_7
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v6, "flutter_assets/"

    .line 247
    .line 248
    invoke-static {v6, v0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/4 v8, 0x0

    .line 257
    :goto_7
    const/4 v13, 0x2

    .line 258
    if-ge v8, v13, :cond_6

    .line 259
    .line 260
    aget-object v0, v6, v8

    .line 261
    .line 262
    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 267
    .line 268
    .line 269
    move-result-object v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 270
    :try_start_6
    invoke-static {v13}, LT3/f;->l(Ljava/io/InputStream;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    :try_start_7
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 275
    .line 276
    .line 277
    move-object/from16 v18, v6

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :catch_1
    move-object/from16 v18, v6

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object/from16 v18, v6

    .line 285
    .line 286
    move-object v6, v0

    .line 287
    if-eqz v13, :cond_8

    .line 288
    .line 289
    :try_start_8
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    :try_start_9
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_8
    throw v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 298
    :catch_2
    :goto_9
    move-object/from16 v0, v16

    .line 299
    .line 300
    :goto_a
    if-eqz v0, :cond_9

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    move-object/from16 v6, v18

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_b
    if-eqz v0, :cond_b

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_a

    .line 319
    .line 320
    goto/16 :goto_c

    .line 321
    .line 322
    :cond_a
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    filled-new-array {v6, v8, v13}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-string v8, "#%02X%02X%02X"

    .line 351
    .line 352
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    new-instance v8, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v13, "rgba("

    .line 359
    .line 360
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v13, ", "

    .line 371
    .line 372
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v2, ","

    .line 393
    .line 394
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v8, "#7f7f7f"

    .line 402
    .line 403
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string v8, "#7F7F7F"

    .line 408
    .line 409
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v6, "rgba(127, 127, 127,"

    .line 414
    .line 415
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v6, "rgba(127,127,127,"

    .line 420
    .line 421
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/4 v13, 0x2

    .line 432
    invoke-static {v0, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v2, "<!doctype html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"/><style>html,body{margin:0;padding:0;width:100%;height:100%;overflow:hidden;background:transparent;}img{display:block;width:100%;height:100%;object-fit:contain;}</style></head><body><img src=\"data:image/svg+xml;base64,"

    .line 437
    .line 438
    const-string v6, "\"/></body></html>"

    .line 439
    .line 440
    invoke-static {v2, v0, v6}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v19

    .line 444
    new-instance v0, Landroid/webkit/WebView;

    .line 445
    .line 446
    invoke-direct {v0, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v6, 0x1

    .line 480
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 488
    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-string/jumbo v20, "text/html"

    .line 493
    .line 494
    .line 495
    const-string v21, "UTF-8"

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    move-object/from16 v17, v0

    .line 500
    .line 501
    invoke-virtual/range {v17 .. v22}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_b
    :goto_c
    move-object/from16 v0, v16

    .line 506
    .line 507
    :goto_d
    if-eqz v0, :cond_c

    .line 508
    .line 509
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    const/16 v5, 0x11

    .line 512
    .line 513
    invoke-direct {v2, v14, v15, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_c
    invoke-static {v7}, LT3/f;->k(Ljava/lang/String;)Lpl/droidsonroids/gif/d;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_d

    .line 525
    .line 526
    new-instance v2, Landroid/widget/ImageView;

    .line 527
    .line 528
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 532
    .line 533
    .line 534
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 535
    .line 536
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 537
    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 541
    .line 542
    .line 543
    new-instance v5, LT3/e;

    .line 544
    .line 545
    invoke-direct {v5, v0}, LT3/e;-><init>(Lpl/droidsonroids/gif/d;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    const/16 v5, 0x11

    .line 554
    .line 555
    invoke-direct {v0, v14, v15, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_d
    invoke-static {v14, v15, v7}, LT3/f;->h(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_e

    .line 567
    .line 568
    new-instance v2, Landroid/widget/ImageView;

    .line 569
    .line 570
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 579
    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    const/16 v6, 0x11

    .line 588
    .line 589
    invoke-direct {v0, v14, v15, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_e
    const/16 v6, 0x11

    .line 597
    .line 598
    new-instance v0, LT3/f$b;

    .line 599
    .line 600
    iget-object v2, v1, LT3/f;->j:LT3/f$c;

    .line 601
    .line 602
    iget v2, v2, LT3/f$c;->w:F

    .line 603
    .line 604
    invoke-static {v3, v2}, LT3/f;->a(IF)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-direct {v0, v5, v10, v3, v2}, LT3/f$b;-><init>(Lcn/ikaile/ruoshui/client/MainActivity;Ljava/lang/String;II)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 612
    .line 613
    invoke-direct {v2, v11, v12, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 617
    .line 618
    .line 619
    :goto_e
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 620
    .line 621
    iget-object v2, v1, LT3/f;->j:LT3/f$c;

    .line 622
    .line 623
    iget v2, v2, LT3/f$c;->q:F

    .line 624
    .line 625
    invoke-virtual {v1, v2}, LT3/f;->j(F)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    const/4 v5, -0x1

    .line 630
    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v1, LT3/f;->j:LT3/f$c;

    .line 637
    .line 638
    iget v0, v0, LT3/f$c;->i:F

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    iget-object v6, v2, LT3/f$a;->b:Ljava/lang/String;

    .line 643
    .line 644
    const/4 v7, 0x1

    .line 645
    invoke-virtual {v1, v6, v3, v0, v7}, LT3/f;->o(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/16 v6, 0x11

    .line 650
    .line 651
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 652
    .line 653
    .line 654
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 655
    .line 656
    const/4 v6, -0x2

    .line 657
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 658
    .line 659
    .line 660
    iget-object v7, v1, LT3/f;->j:LT3/f$c;

    .line 661
    .line 662
    iget v7, v7, LT3/f$c;->x:F

    .line 663
    .line 664
    add-float v7, v7, p2

    .line 665
    .line 666
    invoke-virtual {v1, v7}, LT3/f;->j(F)I

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 671
    .line 672
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v1, LT3/f;->j:LT3/f$c;

    .line 676
    .line 677
    iget v0, v0, LT3/f$c;->j:F

    .line 678
    .line 679
    iget-object v2, v2, LT3/f$a;->a:Ljava/lang/String;

    .line 680
    .line 681
    move/from16 v3, p3

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-virtual {v1, v2, v3, v0, v7}, LT3/f;->o(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const/16 v2, 0x11

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 691
    .line 692
    .line 693
    const/4 v7, 0x1

    .line 694
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 698
    .line 699
    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v1, LT3/f;->j:LT3/f$c;

    .line 703
    .line 704
    iget v3, v3, LT3/f$c;->x:F

    .line 705
    .line 706
    invoke-virtual {v1, v3}, LT3/f;->j(F)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 711
    .line 712
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    return-object v4
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LT3/f;->f:Lm7/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LT3/f;->f:Lm7/k;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LT3/f;->c:Landroid/view/WindowManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LK0/c;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LK0/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LT3/f;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, LT3/f;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LT3/f;->k:LG/a;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, LG/a;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LT3/f;->h:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, LT3/f;->m()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, LT3/f;->e:Landroid/view/WindowManager$LayoutParams;

    .line 32
    .line 33
    iput-boolean v1, p0, LT3/f;->g:Z

    .line 34
    .line 35
    iput-boolean v1, p0, LT3/f;->h:Z

    .line 36
    .line 37
    invoke-virtual {p0, v1}, LT3/f;->f(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LT3/f;->k:LG/a;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, LG/a;->run()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void

    .line 48
    :cond_3
    invoke-virtual {p0, v0}, LT3/f;->f(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, LT3/f;->j:LT3/f$c;

    .line 78
    .line 79
    iget v0, v0, LT3/f$c;->D:F

    .line 80
    .line 81
    invoke-virtual {p0, v0}, LT3/f;->j(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, LT3/f;->j:LT3/f$c;

    .line 91
    .line 92
    iget v0, v0, LT3/f$c;->B:I

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, LI5/f;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-direct {v0, v1, p0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final j(F)I
    .locals 1

    .line 1
    iget-object v0, p0, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, LT3/f;->c:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    iget-object v0, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, LT3/f;->d:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, LT3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, LT3/f;->j(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method
