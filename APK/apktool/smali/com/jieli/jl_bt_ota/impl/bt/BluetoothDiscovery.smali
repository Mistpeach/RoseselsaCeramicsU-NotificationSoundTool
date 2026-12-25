.class Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;
.super Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;
    }
.end annotation


# static fields
.field private static final m:I = 0x1234

.field private static final n:I = 0x1235


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

.field private f:Landroid/bluetooth/le/BluetoothLeScanner;

.field private volatile g:I

.field private volatile h:Z

.field private volatile i:Z

.field private final j:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

.field private final k:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field private final l:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->h:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->i:Z

    .line 22
    .line 23
    new-instance p1, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->j:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 29
    .line 30
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/bt/e;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/impl/bt/e;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->k:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 36
    .line 37
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$2;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->l:Landroid/bluetooth/le/ScanCallback;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->addOnBtAssistantCallback(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private a()V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->e:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$1;)V

    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->e:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 37
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->e:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->g:I

    return-void
.end method

.method private synthetic a(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 17
    const-string v0, "filterDevice"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    new-instance v1, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v1, p3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRawData([B)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRssi(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    return-void
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 6

    .line 21
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "scanType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bStart : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "notifyDiscoveryStatus"

    invoke-static {v3, v5, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    .line 23
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->h:Z

    .line 24
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->i:Z

    .line 26
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 27
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->h:Z

    const/16 v1, 0x1235

    .line 28
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->removeTimeoutTask(I)V

    goto :goto_1

    .line 29
    :cond_3
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->i:Z

    const/16 v1, 0x1234

    .line 30
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->removeTimeoutTask(I)V

    .line 31
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b()V

    .line 32
    :goto_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    invoke-virtual {v1, v0, p1}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscoveryStatus(ZZ)V

    if-nez p1, :cond_4

    .line 33
    invoke-direct {p0, v2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(I)V

    return-void

    .line 34
    :cond_4
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b(Z)V

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->checkHasConnectPermission(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Ljava/lang/String;Z)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private a(Ljava/lang/String;Z)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->checkHasScanPermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 7
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    const-string v0, "Missing bluetooth scan permissions."

    invoke-static {p2, p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez p2, :cond_1

    .line 8
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->checkHasLocationPermission(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    const-string v0, "Missing location permissions."

    invoke-static {p2, p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez p2, :cond_2

    .line 11
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    const-string v0, "The device is not supported bluetooth."

    invoke-static {p2, p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 12
    :cond_2
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->isBluetoothEnable()Z

    move-result p2

    if-nez p2, :cond_3

    .line 13
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    const-string v0, "Bluetooth is off."

    invoke-static {p2, p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->g:I

    return p0
.end method

.method private b()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->e:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->e:Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->getSystemConnectedBtDeviceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    new-instance v3, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    .line 9
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    new-instance v3, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(I)V

    .line 4
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->h:Z

    .line 5
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->i:Z

    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static synthetic c(Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method


# virtual methods
.method public getDiscoveredBluetoothDevices()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getScanType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessageEvent(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x1234

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1235

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "MSG_STOP_BLE"

    .line 15
    .line 16
    const-string/jumbo v2, "stopBLEScan"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->stopBLEScan()I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "MSG_STOP_EDR"

    .line 29
    .line 30
    const-string/jumbo v2, "stopDeviceScan"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->stopDeviceScan()I

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-super {p0, p1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->handleMessageEvent(Landroid/os/Message;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public isBleScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDeviceScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->j:Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->removeOnBtAssistantCallback(Lcom/jieli/jl_bt_ota/interfaces/bt/OnBtAssistantCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->stopDeviceScan()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->stopBLEScan()I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->c()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public startBLEScan(J)I
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "startBLEScan"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x1011

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isDeviceScanning()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "stopDeviceScan"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->stopDeviceScan()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    const-wide/16 v3, 0x32

    .line 36
    .line 37
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x32

    .line 41
    .line 42
    const/16 v3, 0x3e8

    .line 43
    .line 44
    if-le v1, v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long v1, p1, v3

    .line 61
    .line 62
    if-gtz v1, :cond_4

    .line 63
    .line 64
    const-wide/16 p1, 0x1f40

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isBleScanning()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x0

    .line 71
    const/16 v4, 0x1235

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v7, "scanning ble ..... timeout = "

    .line 81
    .line 82
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v1, v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->l:Landroid/bluetooth/le/ScanCallback;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0, v4, v3, p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->executeTimeoutTask(ILandroid/bluetooth/BluetoothDevice;J)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v5}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Z)V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_6
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getBleScanMode()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v1, v6}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v5}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v6, 0x3

    .line 137
    invoke-virtual {v1, v6}, Landroid/bluetooth/le/ScanSettings$Builder;->setNumOfMatches(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v7, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 151
    .line 152
    iget-object v8, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->l:Landroid/bluetooth/le/ScanCallback;

    .line 153
    .line 154
    invoke-virtual {v7, v6, v1, v8}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v6, "startScan : true"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 167
    .line 168
    iget-object v6, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->k:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v6, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v8, "startLeScan : "

    .line 179
    .line 180
    .line 181
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v6, v0, v7}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    const/16 p1, 0x2002

    .line 197
    .line 198
    return p1

    .line 199
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v7, "Ready to scan, timeout : "

    .line 204
    .line 205
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v1, v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v4, v3, p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->executeTimeoutTask(ILandroid/bluetooth/BluetoothDevice;J)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v5}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Z)V

    .line 222
    .line 223
    .line 224
    return v2
.end method

.method public startDeviceScan(JI)I
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->startBLEScan(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const-string/jumbo v0, "startDeviceScan"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x1011

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isBleScanning()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->stopBLEScan()I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "stopBLEScan."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x64

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0, p3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(I)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    cmp-long p3, p1, v1

    .line 48
    .line 49
    if-gtz p3, :cond_3

    .line 50
    .line 51
    const-wide/16 v1, 0x1f40

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-wide v1, p1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isDeviceScanning()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x1234

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    iget-object p3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v8, "scanning br/edr ..... timeout = "

    .line 71
    .line 72
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p3, v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v6, v5, v1, v2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->executeTimeoutTask(ILandroid/bluetooth/BluetoothDevice;J)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v4}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Z)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_4
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v7, "startDiscovery : "

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p2, v0, p3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->b()V

    .line 124
    .line 125
    .line 126
    const/16 p1, 0x2002

    .line 127
    .line 128
    return p1

    .line 129
    :cond_5
    invoke-virtual {p0, v6, v5, v1, v2}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->executeTimeoutTask(ILandroid/bluetooth/BluetoothDevice;J)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Z)V

    .line 133
    .line 134
    .line 135
    return v3
.end method

.method public stopBLEScan()I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stopBLEScan"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1011

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isBleScanning()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscoveryStatus(ZZ)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->l:Landroid/bluetooth/le/ScanCallback;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "stopScan"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->k:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "stopLeScan"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/16 v0, 0x1235

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->removeTimeoutTask(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v3}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Z)V

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public stopDeviceScan()I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopDeviceScan"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->a(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x1011

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothDiscovery;->isDeviceScanning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mCallbackManager:Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v2}, Lcom/jieli/jl_bt_ota/tool/callback/BtAssistantCallbackManager;->onDiscoveryStatus(ZZ)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "cancelDiscovery = "

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v1, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/16 v0, 0x2002

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    const/16 v0, 0x1234

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/bt/BluetoothBase;->removeTimeoutTask(I)V

    .line 60
    .line 61
    .line 62
    return v2
.end method
