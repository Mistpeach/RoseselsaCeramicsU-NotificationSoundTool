.class public final Ll6/a$h;
.super Ljava/lang/Object;
.source "JPushEventReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->onMessage(Landroid/content/Context;Lcn/jpush/android/api/CustomMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/jpush/android/api/CustomMessage;


# direct methods
.method public constructor <init>(Lcn/jpush/android/api/CustomMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/a$h;->a:Lcn/jpush/android/api/CustomMessage;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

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
    const-string/jumbo v2, "transmitMessageReceive customMessage="

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ll6/a$h;->a:Lcn/jpush/android/api/CustomMessage;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "| JPUSH | Flutter | Android | "

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lcn/jpush/android/api/CustomMessage;->message:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "message"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v3, "alert"

    .line 42
    .line 43
    iget-object v4, v2, Lcn/jpush/android/api/CustomMessage;->title:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lcn/jpush/android/api/CustomMessage;->extra:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Ll6/d;->g(Ljava/lang/String;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "cn.jpush.android.EXTRA"

    .line 60
    .line 61
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v4, "cn.jpush.android.MSG_ID"

    .line 65
    .line 66
    iget-object v5, v2, Lcn/jpush/android/api/CustomMessage;->messageId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v4, "cn.jpush.android.CONTENT_TYPE"

    .line 72
    .line 73
    iget-object v5, v2, Lcn/jpush/android/api/CustomMessage;->contentType:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget v4, Lcn/jpush/android/local/JPushConstants;->SDK_VERSION_CODE:I

    .line 79
    .line 80
    const/16 v5, 0x183

    .line 81
    .line 82
    if-lt v4, v5, :cond_0

    .line 83
    .line 84
    iget-byte v2, v2, Lcn/jpush/android/api/CustomMessage;->platform:B

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "cn.jpush.android.TYPE_PLATFORM"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    const-string v2, "extras"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v2, "onReceiveMessage"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Ll6/d;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
