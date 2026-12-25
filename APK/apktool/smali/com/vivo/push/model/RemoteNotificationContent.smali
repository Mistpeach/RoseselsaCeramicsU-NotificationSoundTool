.class public Lcom/vivo/push/model/RemoteNotificationContent;
.super Ljava/lang/Object;
.source "RemoteNotificationContent.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RemoteNotificationConte"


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
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mIsShowNotification:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeOperateType:I

    .line 15
    .line 16
    iput v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeNum:I

    .line 17
    .line 18
    iput v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickType:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getBadgeNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getBadgeOperateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeOperateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickType:I

    .line 2
    .line 3
    return v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsShowNotification()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mIsShowNotification:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBadgeNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setBadgeOperateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeOperateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickType:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "RemoteNotificationConte"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "setImage bitmap is null"

    .line 7
    .line 8
    invoke-static {v1, p1}, Lcom/vivo/push/util/w;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/vivo/push/i;->a()Lcom/vivo/push/i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/vivo/push/i;->b()Lcom/vivo/push/util/p;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/vivo/push/util/p;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0xc000

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1, v2}, Lcom/vivo/push/util/d;->a(Landroid/graphics/Bitmap;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-object p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const-string p1, "setImage bitmap size is valid"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/vivo/push/util/w;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_2
    const-string p1, "size is invalid, set failed"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/vivo/push/util/w;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method public setIsShowNotification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mIsShowNotification:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mTitle:Ljava/lang/String;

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
    const-string v1, "RemoteNotificationContent{mIsShowNotification="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mIsShowNotification:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mTitle=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', mBody=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBody:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', mImage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mImage:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mBadgeOperateType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeOperateType:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mBadgeNum="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mBadgeNum:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mClickType="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickType:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", mClickUrl=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/vivo/push/model/RemoteNotificationContent;->mClickUrl:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "\'}"

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
