.class public Lcom/jieli/jl_bt_ota/constant/GattError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GATT_CONN_CANCEL:I = 0x100

.field public static final GATT_CONN_FAIL_ESTABLISH:I = 0x3e

.field public static final GATT_CONN_L2C_FAILURE:I = 0x1

.field public static final GATT_CONN_LMP_TIMEOUT:I = 0x22

.field public static final GATT_CONN_TERMINATE_LOCAL_HOST:I = 0x16

.field public static final GATT_CONN_TERMINATE_PEER_USER:I = 0x13

.field public static final GATT_CONN_TIMEOUT:I = 0x8

.field public static final GATT_ERROR:I = 0x85

.field public static final GATT_SUCCESS:I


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

.method public static parseConnectionError(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    if-eq p0, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    if-eq p0, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x22

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x3e

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x85

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const-string v0, "UNKNOWN ("

    .line 35
    .line 36
    const-string v1, ")"

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "GATT CONN CANCEL "

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "GATT ERROR"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "GATT CONN FAIL ESTABLISH"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "GATT CONN LMP TIMEOUT"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    const-string p0, "GATT CONN TERMINATE LOCAL HOST"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    const-string p0, "GATT CONN TERMINATE PEER USER"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    const-string p0, "GATT CONN TIMEOUT"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_7
    const-string p0, "GATT CONN L2C FAILURE"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_8
    const-string p0, "SUCCESS"

    .line 68
    .line 69
    return-object p0
.end method
