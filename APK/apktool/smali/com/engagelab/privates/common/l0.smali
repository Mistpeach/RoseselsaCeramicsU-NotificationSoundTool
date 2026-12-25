.class public abstract Lcom/engagelab/privates/common/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/l0$d;
    }
.end annotation


# static fields
.field public static h:Ljava/util/List;


# instance fields
.field public a:Lcom/engagelab/privates/common/l0$d;

.field public b:Lcom/engagelab/privates/common/i0;

.field public c:Lcom/engagelab/privates/push/api/InAppMessage;

.field public d:Lcom/engagelab/privates/common/j0;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 40
    .line 41
    const/16 v1, 0x15

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 51
    .line 52
    const/16 v1, 0x1e

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 62
    .line 63
    const/16 v1, 0x1f

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/engagelab/privates/common/l0;->h:Ljava/util/List;

    .line 73
    .line 74
    const/16 v1, 0x28

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/engagelab/privates/common/l0;->d:Lcom/engagelab/privates/common/j0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)Lcom/engagelab/privates/common/l0;
    .locals 1

    const/16 v0, 0xa

    if-eq p3, v0, :cond_3

    const/16 v0, 0xb

    if-eq p3, v0, :cond_3

    const/16 v0, 0x14

    if-eq p3, v0, :cond_2

    const/16 v0, 0x15

    if-eq p3, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_1

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/engagelab/privates/common/p0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/engagelab/privates/common/p0;-><init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Lcom/engagelab/privates/common/m0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/engagelab/privates/common/m0;-><init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V

    return-object v0

    .line 3
    :cond_2
    new-instance v0, Lcom/engagelab/privates/common/n0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/engagelab/privates/common/n0;-><init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V

    return-object v0

    .line 4
    :cond_3
    new-instance v0, Lcom/engagelab/privates/common/k0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/engagelab/privates/common/k0;-><init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V

    return-object v0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-eq v0, p0, :cond_1

    const/16 v0, 0xb

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/engagelab/privates/common/utils/Utils;->getHeight(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p1, v1}, Lcom/engagelab/privates/common/l0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract a()V
.end method

.method public a(ILjava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/l0;->c()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->isNotification()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p2, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getExtras()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/engagelab/privates/push/utils/NotificationUtil;->onClickInAppNotification(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getExtras()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/engagelab/privates/push/utils/NotificationUtil;->jumpDeepLink(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/l0;->a(IZ)V

    .line 15
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 16
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    const-string v1, "message"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClickType"

    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    iget-object p1, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    const/16 v0, 0xfa8

    invoke-static {p1, v0, p2}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToMainProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 19
    iget-object p1, p0, Lcom/engagelab/privates/common/l0;->a:Lcom/engagelab/privates/common/l0$d;

    if-eqz p1, :cond_3

    .line 20
    iget-object p2, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-interface {p1, p2, v0, v1}, Lcom/engagelab/privates/common/l0$d;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    .line 21
    :cond_3
    invoke-virtual {p0, p3}, Lcom/engagelab/privates/common/l0;->e(I)V

    return-void
.end method

.method public final a(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x9aa1f2

    goto :goto_0

    :cond_1
    const p1, 0x9aa1f1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const p1, 0x9aa1f4

    goto :goto_0

    :cond_3
    const p1, 0x9aa1f3

    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/l0;->d(I)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->b:Lcom/engagelab/privates/common/i0;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/engagelab/privates/common/i0;

    invoke-direct {v0}, Lcom/engagelab/privates/common/i0;-><init>()V

    iput-object v0, p0, Lcom/engagelab/privates/common/l0;->b:Lcom/engagelab/privates/common/i0;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->d:Lcom/engagelab/privates/common/j0;

    invoke-virtual {v0}, Lcom/engagelab/privates/common/j0;->a()F

    move-result v0

    iget-object v1, p0, Lcom/engagelab/privates/common/l0;->d:Lcom/engagelab/privates/common/j0;

    invoke-virtual {v1}, Lcom/engagelab/privates/common/j0;->c()F

    move-result v1

    add-float/2addr v1, v0

    float-to-long v4, v1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configAutoDismiss autoTickTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseInAppWrapper"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/engagelab/privates/common/l0;->b:Lcom/engagelab/privates/common/i0;

    new-instance v3, Lcom/engagelab/privates/common/l0$b;

    invoke-direct {v3, p0, p1}, Lcom/engagelab/privates/common/l0$b;-><init>(Lcom/engagelab/privates/common/l0;Landroid/view/View;)V

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Lcom/engagelab/privates/common/i0;->a(Lcom/engagelab/privates/common/i0$b;JJ)V

    return-void
.end method

.method public a(Lcom/engagelab/privates/common/l0$d;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/engagelab/privates/common/l0;->a:Lcom/engagelab/privates/common/l0$d;

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 6

    .line 22
    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/engagelab/privates/common/l0;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "android.app.Activity"

    .line 28
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "requestPermissions"

    .line 29
    :try_start_1
    const-class v4, [Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p2}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "appops"

    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_2
    return v0
.end method

.method public b(I)I
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/engagelab/privates/common/utils/Utils;->getWidth(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->b:Lcom/engagelab/privates/common/i0;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/engagelab/privates/common/i0;->a()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    const/16 v1, 0x5e

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/utils/Utils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    .line 2
    new-instance v2, Landroid/graphics/Point;

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 3
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->d:Lcom/engagelab/privates/common/j0;

    invoke-virtual {v0}, Lcom/engagelab/privates/common/j0;->c()F

    move-result v0

    float-to-long v4, v0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "slideIntoView startPoint: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endPoint: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toShowTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseInAppWrapper"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lcom/engagelab/privates/common/l0$a;

    invoke-direct {v6, p0, p1}, Lcom/engagelab/privates/common/l0$a;-><init>(Lcom/engagelab/privates/common/l0;Landroid/view/View;)V

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/engagelab/privates/common/e0;->a(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;JLcom/engagelab/privates/common/e0$c;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/l0;->a(Landroid/content/Context;)Z

    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkPermission ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseInAppWrapper"

    invoke-static {v2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/engagelab/privates/push/utils/NotificationUtil;->getNotificationState(Landroid/content/Context;)Z

    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "notificationState ="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/engagelab/privates/push/utils/NotificationUtil;->goToAppNotificationSettings(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    .line 2
    new-instance v0, Lcom/engagelab/privates/common/h0;

    iget v1, p0, Lcom/engagelab/privates/common/l0;->f:I

    new-instance v2, Lcom/engagelab/privates/common/l0$c;

    invoke-direct {v2, p0}, Lcom/engagelab/privates/common/l0$c;-><init>(Lcom/engagelab/privates/common/l0;)V

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/engagelab/privates/common/h0;-><init>(Lcom/engagelab/privates/common/l0;Ljava/lang/Object;ILcom/engagelab/privates/common/h0$e;)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public d(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "report code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseInAppWrapper"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/engagelab/privates/common/a0;->a()Lcom/engagelab/privates/common/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v2}, Lcom/engagelab/privates/push/api/InAppMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getAppkey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/engagelab/privates/common/a0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()Lcom/engagelab/privates/common/j0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->d:Lcom/engagelab/privates/common/j0;

    return-object v0
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, 0x9aa1fd

    goto :goto_0

    :cond_1
    const p1, 0x9aa1fe

    goto :goto_0

    :cond_2
    const p1, 0x9aa1fc

    goto :goto_0

    :cond_3
    const p1, 0x9aa1fb

    goto :goto_0

    :cond_4
    const p1, 0x9aa1f0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/l0;->d(I)V

    return-void
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public i()V
    .locals 7

    .line 1
    const-string v0, "BaseInAppWrapper"

    .line 2
    .line 3
    const-string/jumbo v1, "startViewAnimation param is null, view:"

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/engagelab/privates/common/l0;->e()Lcom/engagelab/privates/common/j0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->b(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    const/16 v3, 0xb

    .line 29
    .line 30
    if-ne v3, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->c(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v1, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 36
    .line 37
    const/16 v3, 0x1e

    .line 38
    .line 39
    if-eq v3, v1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/engagelab/privates/push/api/InAppMessage;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-lez v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->a(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "config:"

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "start in-app with animation error. "

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public abstract j()V
.end method
