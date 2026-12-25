.class public Lcom/huawei/hms/common/api/CommonStatusCodes;
.super Ljava/lang/Object;
.source "CommonStatusCodes.java"


# static fields
.field public static final API_NOT_CONNECTED:I = 0x11

.field public static final CANCELED:I = 0x10

.field public static final DEVELOPER_ERROR:I = 0xa

.field public static final ERROR:I = 0xd

.field public static final INTERNAL_ERROR:I = 0x8

.field public static final INTERRUPTED:I = 0xe

.field public static final INVALID_ACCOUNT:I = 0x5

.field public static final NETWORK_ERROR:I = 0x7

.field public static final RESOLUTION_REQUIRED:I = 0x6

.field public static final SERVICE_DISABLED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGN_IN_REQUIRED:I = 0x4

.field public static final SUCCESS:I = 0x0

.field public static final SUCCESS_CACHE:I = -0x1

.field public static final TIMEOUT:I = 0xf


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x232c

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "unknown status code: "

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "API_NOT_CONNECTED"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "CANCELED"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "TIMEOUT"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "INTERRUPTED"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "ERROR"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string p0, "INTERNAL_ERROR"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "NETWORK_ERROR"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_7
    const-string p0, "RESOLUTION_REQUIRED"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_8
    const-string p0, "INVALID_ACCOUNT"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_9
    const-string p0, "SIGN_IN_REQUIRED"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_a
    const-string p0, "SERVICE_DISABLED"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_b
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    const-string p0, "DEAD_CLIENT"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    const-string p0, "DEVELOPER_ERROR"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    const-string p0, "SUCCESS"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    const-string p0, "SUCCESS_CACHE"

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
