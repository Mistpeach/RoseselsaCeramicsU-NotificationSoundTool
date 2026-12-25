.class public final Ll6/a$b;
.super Ljava/lang/Object;
.source "JPushEventReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->onNotifyButtonClick(Landroid/content/Context;Lcn/jpush/android/api/NotificationCustomButton;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/jpush/android/api/NotificationCustomButton;


# direct methods
.method public constructor <init>(Lcn/jpush/android/api/NotificationCustomButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/a$b;->a:Lcn/jpush/android/api/NotificationCustomButton;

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
    const-string v2, "[onNotifyButtonClick] :"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ll6/a$b;->a:Lcn/jpush/android/api/NotificationCustomButton;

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
    iget-object v3, v2, Lcn/jpush/android/api/NotificationCustomButton;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "msgId"

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget v3, v2, Lcn/jpush/android/api/NotificationCustomButton;->b:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "platform"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v3, "name"

    .line 52
    .line 53
    iget-object v4, v2, Lcn/jpush/android/api/NotificationCustomButton;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget v3, v2, Lcn/jpush/android/api/NotificationCustomButton;->d:I

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "actionType"

    .line 65
    .line 66
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v3, "action"

    .line 70
    .line 71
    iget-object v4, v2, Lcn/jpush/android/api/NotificationCustomButton;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "data"

    .line 77
    .line 78
    iget-object v2, v2, Lcn/jpush/android/api/NotificationCustomButton;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v2, "onNotifyButtonClick"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ll6/d;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
