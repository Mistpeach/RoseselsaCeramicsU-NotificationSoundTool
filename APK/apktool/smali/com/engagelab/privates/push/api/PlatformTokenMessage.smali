.class public Lcom/engagelab/privates/push/api/PlatformTokenMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/engagelab/privates/common/annotation/AllClass;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/engagelab/privates/push/api/PlatformTokenMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isUserSettings:I

.field private platform:B

.field private region:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private voipStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    const-string v1, "NULL"

    .line 3
    iput-object v1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    const-string v1, "NULL"

    .line 7
    iput-object v1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->platform:B

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->token:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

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

.method public getIsUserSettings()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getPlatform()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->platform:B

    .line 2
    .line 3
    return v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoipStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public setIsUserSettings(Z)Lcom/engagelab/privates/push/api/PlatformTokenMessage;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    .line 9
    .line 10
    return-object p0
.end method

.method public setPlatform(B)Lcom/engagelab/privates/push/api/PlatformTokenMessage;
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->platform:B

    .line 2
    .line 3
    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Lcom/engagelab/privates/push/api/PlatformTokenMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/engagelab/privates/push/api/PlatformTokenMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVoipStatus(I)Lcom/engagelab/privates/push/api/PlatformTokenMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n{\n  platform="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->platform:B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",\n  token="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->token:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  region="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  isUserSettings="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->getIsUserSettings()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ",\n  voipStatus="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

    .line 51
    .line 52
    const-string v2, "\n}"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->platform:B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->token:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->region:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->isUserSettings:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/engagelab/privates/push/api/PlatformTokenMessage;->voipStatus:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
