.class public Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/Guard;->string([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 1
        0x7at
        0x67t
        0x7bt
        0x3ft
        0x48t
        0x49t
        0x78t
        0x67t
        0x7bt
        0x78t
        0x1et
        0x4dt
        0x70t
        0x78t
        0x63t
        0x62t
        0x58t
        0xet
        0x6at
        0x6ct
        0x7dt
        0x3ft
        0x7et
        0x4ft
        0x6dt
        0x61t
        0x70t
        0x78t
        0x53t
        0x41t
        0x6dt
        0x61t
        0x79t
        0x7ft
        0x73t
        0x4ct
        0x70t
        0x6bt
        0x7dt
        0x74t
        0x54t
        0x61t
        0x7at
        0x7ct
        0x7ft
        0x67t
        0x59t
        0x54t
        0x60t
    .end array-data
.end method

.method public static synthetic a(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener$a;->b(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/engagelab/privates/common/business/lifecycle/MTLifecycleListener$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
