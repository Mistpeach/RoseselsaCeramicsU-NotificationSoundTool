.class public Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBadgeNum:I

.field private mBadgeOperateType:I

.field private mBody:Ljava/lang/String;

.field private mClickType:I

.field private mClickUrl:Ljava/lang/String;

.field private mImage:Landroid/graphics/Bitmap;

.field private mIsShowNotification:Z

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 6
    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 7
    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 8
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 14
    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 15
    iput v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 16
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->readFromParcel(Landroid/os/Parcel;)V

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

.method public getBadgeNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getBadgeOperateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 2
    .line 3
    return v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isIsShowNotification()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 23
    .line 24
    const-class v0, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public setBadgeNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setBadgeOperateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)I
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-long v2, v2

    .line 13
    mul-long/2addr v0, v2

    .line 14
    const-wide/32 v2, 0xc000

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public setIsShowNotification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoteNotificationContent[mIsShowNotification:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",mTitle:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",mBody:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",mImage:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",mBadgeOperateType:"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",mClickType:"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ",mClickUrl:"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ",mBadgeNum:"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 79
    .line 80
    const-string v2, "]"

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mIsShowNotification:Z

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeOperateType:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mBadgeNum:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickType:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
