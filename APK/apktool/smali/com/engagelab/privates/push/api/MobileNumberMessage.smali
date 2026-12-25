.class public Lcom/engagelab/privates/push/api/MobileNumberMessage;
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
            "Lcom/engagelab/privates/push/api/MobileNumberMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private code:I

.field private mobileNumber:Ljava/lang/String;

.field private sequence:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/engagelab/privates/push/api/MobileNumberMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/engagelab/privates/push/api/MobileNumberMessage$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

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

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getMobileNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSequence()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

    .line 2
    .line 3
    return v0
.end method

.method public setCode(I)Lcom/engagelab/privates/push/api/MobileNumberMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMobileNumber(Ljava/lang/String;)Lcom/engagelab/privates/push/api/MobileNumberMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSequence(I)Lcom/engagelab/privates/push/api/MobileNumberMessage;
    .locals 0

    .line 1
    iput p1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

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
    const-string v1, "\n{\n  sequence="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",\n  code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",\n  mobileNumber="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\n}"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->sequence:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->code:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/engagelab/privates/push/api/MobileNumberMessage;->mobileNumber:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
