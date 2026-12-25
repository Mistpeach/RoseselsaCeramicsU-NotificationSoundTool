.class public Lcom/heytap/mcs/liquid/model/SeedingRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/mcs/liquid/model/SeedingRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private action:Lcom/heytap/mcs/liquid/model/ActionInfo;

.field private callback:Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

.field private callerPackageName:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private loadingType:I

.field private managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

.field private percent:I

.field private requestId:Ljava/lang/String;

.field private status:I

.field private targetName:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private traceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/mcs/liquid/model/SeedingRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/mcs/liquid/model/SeedingRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->requestId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    const-class v0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput-object v1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/heytap/mcs/liquid/model/ActionInfo;Lcom/heytap/mcs/liquid/model/ActionInfo;ILcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    iput p3, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    iput-object p4, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    iput-object p5, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    iput p7, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    iput-object p8, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    iput-object p9, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput-object p10, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    iput p11, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    iput-object p12, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAction()Lcom/heytap/mcs/liquid/model/ActionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallback()Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallerPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    .line 2
    .line 3
    return v0
.end method

.method public getManagerAction()Lcom/heytap/mcs/liquid/model/ActionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(Lcom/heytap/mcs/liquid/model/ActionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCallback(Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setCallerPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    .line 2
    .line 3
    return-void
.end method

.method public setManagerAction(Lcom/heytap/mcs/liquid/model/ActionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPercent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callerPackageName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->loadingType:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->targetName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->traceId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->token:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->status:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->desc:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->action:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->managerAction:Lcom/heytap/mcs/liquid/model/ActionInfo;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->percent:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/heytap/mcs/liquid/model/SeedingRequest;->callback:Lcom/heytap/mcs/liquid/service/download/result/ILiquidCallback;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p2, 0x0

    .line 66
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
