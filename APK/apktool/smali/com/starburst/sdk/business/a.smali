.class public final synthetic Lcom/starburst/sdk/business/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm6/g$e;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/starburst/sdk/business/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/starburst/sdk/business/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/starburst/sdk/business/a;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/starburst/sdk/business/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Call;ILcom/starburst/sdk/business/PodcastManager;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/starburst/sdk/business/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/a;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/starburst/sdk/business/a;->b:I

    iput-object p3, p0, Lcom/starburst/sdk/business/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/starburst/sdk/business/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/starburst/sdk/business/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm6/g$e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/business/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/starburst/sdk/business/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 17
    .line 18
    iget v3, p0, Lcom/starburst/sdk/business/a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lm6/g$e;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/starburst/sdk/business/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/starburst/sdk/business/PodcastManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/business/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lokhttp3/Call;

    .line 31
    .line 32
    iget v2, p0, Lcom/starburst/sdk/business/a;->b:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/starburst/sdk/business/a;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lcom/starburst/sdk/api/IPodcastCallback;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/starburst/sdk/business/PodcastManager;->a(Lokhttp3/Call;ILcom/starburst/sdk/business/PodcastManager;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
