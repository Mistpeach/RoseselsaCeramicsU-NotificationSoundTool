.class public final Landroidx/appcompat/widget/u$a;
.super Ljava/lang/Object;
.source "DrawableUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Field;

.field public static final d:Ljava/lang/reflect/Field;

.field public static final e:Ljava/lang/reflect/Field;

.field public static final f:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    const-string v3, "android.graphics.Insets"

    .line 5
    .line 6
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const-string v5, "getOpticalInsets"

    .line 13
    .line 14
    new-array v6, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_7

    .line 20
    :try_start_1
    const-string v5, "left"

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_4

    .line 26
    :try_start_2
    const-string/jumbo v6, "top"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    .line 33
    :try_start_3
    const-string v7, "right"

    .line 34
    .line 35
    invoke-virtual {v3, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0

    .line 39
    :try_start_4
    const-string v8, "bottom"

    .line 40
    .line 41
    invoke-virtual {v3, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_a

    .line 45
    move v8, v0

    .line 46
    goto :goto_5

    .line 47
    :catch_0
    move-object v7, v1

    .line 48
    goto :goto_4

    .line 49
    :catch_1
    move-object v6, v1

    .line 50
    :goto_0
    move-object v7, v6

    .line 51
    goto :goto_4

    .line 52
    :catch_2
    move-object v6, v1

    .line 53
    goto :goto_0

    .line 54
    :catch_3
    move-object v6, v1

    .line 55
    goto :goto_0

    .line 56
    :catch_4
    move-object v5, v1

    .line 57
    :goto_1
    move-object v6, v5

    .line 58
    goto :goto_0

    .line 59
    :catch_5
    move-object v5, v1

    .line 60
    :goto_2
    move-object v6, v5

    .line 61
    goto :goto_0

    .line 62
    :catch_6
    move-object v5, v1

    .line 63
    :goto_3
    move-object v6, v5

    .line 64
    goto :goto_0

    .line 65
    :catch_7
    move-object v4, v1

    .line 66
    move-object v5, v4

    .line 67
    goto :goto_1

    .line 68
    :catch_8
    move-object v4, v1

    .line 69
    move-object v5, v4

    .line 70
    goto :goto_2

    .line 71
    :catch_9
    move-object v4, v1

    .line 72
    move-object v5, v4

    .line 73
    goto :goto_3

    .line 74
    :catch_a
    :goto_4
    move-object v3, v1

    .line 75
    move v8, v2

    .line 76
    :goto_5
    if-eqz v8, :cond_0

    .line 77
    .line 78
    sput-object v4, Landroidx/appcompat/widget/u$a;->b:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    sput-object v5, Landroidx/appcompat/widget/u$a;->c:Ljava/lang/reflect/Field;

    .line 81
    .line 82
    sput-object v6, Landroidx/appcompat/widget/u$a;->d:Ljava/lang/reflect/Field;

    .line 83
    .line 84
    sput-object v7, Landroidx/appcompat/widget/u$a;->e:Ljava/lang/reflect/Field;

    .line 85
    .line 86
    sput-object v3, Landroidx/appcompat/widget/u$a;->f:Ljava/lang/reflect/Field;

    .line 87
    .line 88
    sput-boolean v0, Landroidx/appcompat/widget/u$a;->a:Z

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_0
    sput-object v1, Landroidx/appcompat/widget/u$a;->b:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    sput-object v1, Landroidx/appcompat/widget/u$a;->c:Ljava/lang/reflect/Field;

    .line 94
    .line 95
    sput-object v1, Landroidx/appcompat/widget/u$a;->d:Ljava/lang/reflect/Field;

    .line 96
    .line 97
    sput-object v1, Landroidx/appcompat/widget/u$a;->e:Ljava/lang/reflect/Field;

    .line 98
    .line 99
    sput-object v1, Landroidx/appcompat/widget/u$a;->f:Ljava/lang/reflect/Field;

    .line 100
    .line 101
    sput-boolean v2, Landroidx/appcompat/widget/u$a;->a:Z

    .line 102
    .line 103
    :goto_6
    return-void
.end method
