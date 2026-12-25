.class public Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLE_MTU_MAX:I = 0x1fd

.field public static final BLE_MTU_MIN:I = 0x14

.field public static final CONNECT_TIMEOUT:I = 0x9c40

.field public static final DEFAULT_SCAN_TIMEOUT:I = 0x1f40

.field public static final DEFAULT_SEND_CMD_TIMEOUT:I = 0xbb8

.field public static final FLAG_LOADER:I = 0x1

.field public static final FLAG_SDK:I = 0x0

.field public static IS_CALLBACK_IN_MAIN:Z = false

.field public static IS_LOG_BLE_SEND:Z = false

.field public static final JL_AUTH:Ljava/lang/String; = "jl_ota_auth"

.field public static final PHY_LE_1M_MASK:I = 0x1

.field public static final PHY_LE_2M_MASK:I = 0x2

.field public static final PHY_LE_CODED_MASK:I = 0x4

.field public static final PROTOCOL_TYPE_BLE:I = 0x0

.field public static final PROTOCOL_TYPE_GATT_OVER_BR_EDR:I = 0x2

.field public static final PROTOCOL_TYPE_SPP:I = 0x1

.field public static final RECEIVE_OTA_CMD_TIMEOUT:I = 0x4e20

.field public static final SCAN_TYPE_ALL:I = 0x2

.field public static final SCAN_TYPE_BLE:I = 0x0

.field public static final SCAN_TYPE_CLASSIC:I = 0x1

.field public static final SEND_DATA_MAX_TIMEOUT:I = 0x1770

.field public static final TRANSPORT_AUTO:I = 0x0

.field public static final TRANSPORT_BREDR:I = 0x1

.field public static final TRANSPORT_LE:I = 0x2

.field public static final UUID_A2DP:Ljava/util/UUID;

.field public static final UUID_CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

.field public static final UUID_HFP:Ljava/util/UUID;

.field public static final UUID_NOTIFICATION:Ljava/util/UUID;

.field public static final UUID_SERVICE:Ljava/util/UUID;

.field public static final UUID_SPP:Ljava/util/UUID;

.field public static final UUID_WRITE:Ljava/util/UUID;

.field public static final WRITE_TYPE_NONE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000ae00-0000-1000-8000-00805F9B34FB"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_SERVICE:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "0000ae01-0000-1000-8000-00805F9B34FB"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_WRITE:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "0000ae02-0000-1000-8000-00805F9B34FB"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_NOTIFICATION:Ljava/util/UUID;

    .line 24
    .line 25
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 32
    .line 33
    const-string v0, "0000111e-0000-1000-8000-00805F9B34FB"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_HFP:Ljava/util/UUID;

    .line 40
    .line 41
    const-string v0, "0000110b-0000-1000-8000-00805F9B34FB"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_A2DP:Ljava/util/UUID;

    .line 48
    .line 49
    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_SPP:Ljava/util/UUID;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static printProtocolType(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "UNKNOWN_PROTOCOL_TYPE : "

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "PROTOCOL_TYPE_GATT_OVER_BR_EDR(2)"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "PROTOCOL_TYPE_SPP(1)"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "PROTOCOL_TYPE_BLE(0)"

    .line 23
    .line 24
    return-object p0
.end method
