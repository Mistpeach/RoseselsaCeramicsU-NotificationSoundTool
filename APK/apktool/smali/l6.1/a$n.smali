.class public final Ll6/a$n;
.super Ljava/lang/Object;
.source "JPushEventReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->onInAppMessageClick(Landroid/content/Context;Lcn/jpush/android/api/NotificationMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/jpush/android/api/NotificationMessage;


# direct methods
.method public constructor <init>(Lcn/jpush/android/api/NotificationMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/a$n;->a:Lcn/jpush/android/api/NotificationMessage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Ll6/d$b;->a:Ll6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "[onInAppMessageClick] :"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ll6/a$n;->a:Lcn/jpush/android/api/NotificationMessage;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "| JPUSH | Flutter | Android | "

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcn/jpush/android/api/NotificationMessage;->inAppMsgTitle:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "title"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v3, "alert"

    .line 42
    .line 43
    iget-object v4, v2, Lcn/jpush/android/api/NotificationMessage;->inAppMsgContentBody:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v3, "messageId"

    .line 49
    .line 50
    iget-object v4, v2, Lcn/jpush/android/api/NotificationMessage;->msgId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v3, "inAppShowTarget"

    .line 56
    .line 57
    iget-object v4, v2, Lcn/jpush/android/api/NotificationMessage;->inAppShowTarget:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v3, "inAppClickAction"

    .line 63
    .line 64
    iget-object v4, v2, Lcn/jpush/android/api/NotificationMessage;->inAppClickAction:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, Lcn/jpush/android/api/NotificationMessage;->inAppExtras:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Ll6/d;->g(Ljava/lang/String;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "inAppExtras"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v2, "onInAppMessageClick"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ll6/d;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
