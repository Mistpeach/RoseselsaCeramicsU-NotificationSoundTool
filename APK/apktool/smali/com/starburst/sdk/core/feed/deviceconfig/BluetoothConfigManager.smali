.class public Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "lishunBluetoothConfigParser"

.field private static volatile instance:Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;


# instance fields
.field private final mConfig:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->mConfig:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->instance:Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->instance:Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->instance:Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->instance:Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private parseField(II[B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "size = "

    .line 14
    .line 15
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string v1, "lishunBluetoothConfigParser"

    .line 30
    .line 31
    invoke-static {v1, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-lt p3, p2, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->processField(IILjava/io/DataInputStream;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Incomplete data for type: 0x"

    .line 49
    .line 50
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method

.method private parseSingleConfig(II[B)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->parseField(II[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p2

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v0, "\u89e3\u6790\u914d\u7f6e\u7c7b\u578b 0x"

    .line 9
    .line 10
    .line 11
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " \u5931\u8d25"

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "lishunBluetoothConfigParser"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private processField(IILjava/io/DataInputStream;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->getProcessor(I)Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "processField"

    .line 6
    .line 7
    const-string v2, "lishunBluetoothConfigParser"

    .line 8
    .line 9
    invoke-static {v1, p1, v2}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->mConfig:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 15
    .line 16
    invoke-interface {v0, p1, p3, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;->process(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p3, p2}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->mConfig:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public parseDevConfig([B)V
    .locals 3

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrameParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrameParser;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrameParser;->parse([B)Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "\u89e3\u6790\u914d\u7f6e\u9879\u6570\u91cf: "

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame;->configCount:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "lishunBluetoothConfigParser"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame;->getConfigItems()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;

    .line 51
    .line 52
    iget v1, v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;->type:I

    .line 53
    .line 54
    iget v2, v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;->length:I

    .line 55
    .line 56
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;->value:[B

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->parseSingleConfig(II[B)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->mConfig:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->printConfig()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
