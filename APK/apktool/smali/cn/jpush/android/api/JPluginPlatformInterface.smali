.class public Lcn/jpush/android/api/JPluginPlatformInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final JPLUGIN_REQUEST_CODE:I = 0x2711

.field private static final TAG:Ljava/lang/String; = "JPluginPlatformInterface"


# instance fields
.field private pHuaweiPushInterface:Lcn/jpush/android/thirdpush/huawei/a/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcn/jpush/android/thirdpush/huawei/a/a;->j(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcn/jpush/android/thirdpush/huawei/a/c;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcn/jpush/android/thirdpush/huawei/a/c;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcn/jpush/android/api/JPluginPlatformInterface;->pHuaweiPushInterface:Lcn/jpush/android/thirdpush/huawei/a/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    const-string v0, "new JPluginPlatformInterface failed:"

    .line 20
    .line 21
    const-string v1, "JPluginPlatformInterface"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, LV5/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/api/JPluginPlatformInterface;->pHuaweiPushInterface:Lcn/jpush/android/thirdpush/huawei/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn/jpush/android/thirdpush/huawei/a/c;->a(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/api/JPluginPlatformInterface;->pHuaweiPushInterface:Lcn/jpush/android/thirdpush/huawei/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn/jpush/android/thirdpush/huawei/a/c;->b(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
