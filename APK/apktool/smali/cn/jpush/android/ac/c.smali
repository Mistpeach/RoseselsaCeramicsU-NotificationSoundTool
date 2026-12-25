.class public Lcn/jpush/android/ac/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/ac/c$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn/jpush/android/ad/e;->b([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcn/jpush/android/ac/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcn/jpush/android/ad/e;->b([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcn/jpush/android/ac/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcn/jpush/android/ad/e;->b([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcn/jpush/android/ac/c;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0x25

    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcn/jpush/android/ad/e;->b([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcn/jpush/android/ac/c;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcn/jpush/android/ac/c;->e:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcn/jpush/android/ac/c;->e:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcn/jpush/android/ac/c;->e:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x58t
        0x7t
        0x6dt
        0x4ct
        0x52t
        0x4et
        0x52t
        0x60t
        0x7at
        0x4et
        0x5at
        0x50t
        0x4bt
        0x71t
        0x6at
        0x4at
    .end array-data

    .line 74
    .line 75
    :array_1
    .array-data 1
        0x52t
        0x72t
        0x64t
        0x51t
        0x42t
        0x4et
        0x5ct
        0x74t
        0x64t
        0x4ft
        0x50t
        0x5et
        0x29t
        0x64t
        0x68t
        0x4et
    .end array-data

    :array_2
    .array-data 1
        0x60t
        0x62t
        0x65t
        0x40t
        0x53t
        0x23t
        0x27t
        0x39t
        0x72t
        0x55t
        0x13t
        0x7ct
        0x3ft
        0x23t
        0x75t
        0x5t
        0xet
        0x73t
        0x78t
        0x63t
        0x62t
        0x58t
        0xet
        0x7at
        0x66t
        0x39t
        0x66t
        0x59t
        0xft
        0x7at
        0x66t
        0x7at
    .end array-data

    :array_3
    .array-data 1
        0x71t
        0x7ct
        0x62t
        0x61t
        0x43t
        0x1at
        0x36t
        0x27t
        0x75t
        0x74t
        0x3t
        0x45t
        0x2et
        0x3dt
        0x72t
        0x24t
        0x1dt
        0x49t
        0x69t
        0x7et
        0x20t
        0x3ft
        0x5at
        0x50t
        0x6ct
        0x7bt
        0x7et
        0x3ft
        0x53t
        0x4et
        0x36t
        0x7ft
        0x7ft
        0x3et
        0x53t
        0x4et
        0x75t
    .end array-data
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/jpush/android/ac/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/ac/b;)V
    .locals 1

    .line 2
    new-instance v0, Lcn/jpush/android/ac/c$a;

    invoke-direct {v0, p0, p1, p2}, Lcn/jpush/android/ac/c$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/ac/b;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcn/jpush/android/helper/JCoreHelper;->normalExecutor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/jpush/android/ac/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcn/jpush/android/ac/c;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method
