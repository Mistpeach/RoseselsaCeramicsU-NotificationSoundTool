.class Lcom/starburst/sdk/core/feed/FeedManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->handleFileUpdateReq(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$fileType:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "FeedManager"

    .line 2
    .line 3
    const-string/jumbo v0, "syncTagList: onFailure"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 10
    .line 11
    iget v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "syncTagList: onSuccess"

    .line 2
    .line 3
    .line 4
    const-string v0, "FeedManager"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1, v2, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/starburst/sdk/utils/d;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "wallpaperBinPath exists"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 44
    .line 45
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 46
    .line 47
    int-to-byte v1, v1

    .line 48
    new-instance v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/starburst/sdk/core/feed/FeedManager;->sendDownStartHeader(Ljava/io/File;BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string/jumbo p1, "wallpaperImgPath not exists, Need to download from cloud"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 69
    .line 70
    new-instance v0, Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/feed/FeedManager$1$2;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->getRandomUnreadWallpaper(Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {p1, v2, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "feedPath = "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/starburst/sdk/utils/d;->b(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const-string v1, "feedPath exists"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 117
    .line 118
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 119
    .line 120
    int-to-byte v1, v1

    .line 121
    new-instance v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/starburst/sdk/core/feed/FeedManager;->sendDownStartHeader(Ljava/io/File;BLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-string v1, "FeedPath not exists, Need to download from cloud"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 141
    .line 142
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 143
    .line 144
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 153
    .line 154
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->newsCount:I

    .line 155
    .line 156
    new-instance v3, Lcom/starburst/sdk/core/feed/FeedManager$1$1;

    .line 157
    .line 158
    invoke-direct {v3, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$1$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$1;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->assembleTextFeed(IILcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
