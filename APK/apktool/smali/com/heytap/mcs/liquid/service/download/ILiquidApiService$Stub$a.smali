.class Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;


# instance fields
.field private b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->b:Landroid/os/IBinder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->b:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
    .locals 16

    .line 3
    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    :try_start_0
    const-string v0, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v12, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move/from16 v2, p2

    invoke-virtual {v12, v2}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-virtual {v12, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-virtual {v12, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move/from16 v6, p6

    invoke-virtual {v12, v6}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v7, p7

    invoke-virtual {v12, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v12, v10}, Lcom/heytap/mcs/liquid/model/ActionInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_5

    :cond_0
    invoke-virtual {v12, v10}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v12, v10}, Lcom/heytap/mcs/liquid/model/ActionInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    move/from16 v11, p10

    goto :goto_2

    :cond_1
    invoke-virtual {v12, v10}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v12, v11}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p11, :cond_2

    invoke-interface/range {p11 .. p11}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v14

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v12, v14}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v14, p0

    :try_start_1
    iget-object v15, v14, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->b:Landroid/os/IBinder;

    invoke-interface {v15, v0, v12, v13, v10}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v0

    move v10, v11

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v11}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_2
    invoke-virtual {v13}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_5
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V
    .locals 5

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v2, p0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->b:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/lang/String;Lcom/heytap/mcs/liquid/service/download/result/IPackageAuthCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public a(Ljava/util/List;Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequest;",
            ">;",
            "Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.heytap.mcs.liquid.service.download.ILiquidApiService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v2, p0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->b:Landroid/os/IBinder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub;->a()Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService;->a(Ljava/util/List;Lcom/heytap/mcs/liquid/service/download/result/ILiquidBatchCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/service/download/ILiquidApiService$Stub$a;->b:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method
