.class public Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/DeviceRecordConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PacketPolicy"
.end annotation


# instance fields
.field private intervalMs:I

.field private packetSizeBytes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf0

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    iput p2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf0

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    iget p1, p1, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    :cond_0
    return-void
.end method


# virtual methods
.method public getIntervalMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getPacketSizeBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    .line 2
    .line 3
    return v0
.end method

.method public setIntervalMs(I)Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->intervalMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPacketSizeBytes(I)Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->packetSizeBytes:I

    .line 2
    .line 3
    return-object p0
.end method
