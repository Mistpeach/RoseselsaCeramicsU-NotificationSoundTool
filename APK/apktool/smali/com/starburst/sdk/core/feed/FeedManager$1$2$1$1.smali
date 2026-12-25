.class Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/image/ImageConvertCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->onSuccess(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

.field final synthetic val$inputFile:Ljava/io/File;

.field final synthetic val$outputFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$inputFile:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$outputFile:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u56fe\u7247\u8f6c\u6362\u5931\u8d25: requestId = "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, ", \u9519\u8bef\u7801 = "

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ", \u539f\u56e0 = "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "FeedManager"

    .line 26
    .line 27
    invoke-static {v0, p3, p1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 37
    .line 38
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 39
    .line 40
    int-to-byte p1, p1

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$outputFile:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$outputFile:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$inputFile:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$inputFile:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u56fe\u7247\u8f6c\u6362\u6210\u529f: requestId = "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", \u8f93\u51fa\u8def\u5f84 = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FeedManager"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 45
    .line 46
    iget-object v2, p2, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 47
    .line 48
    iget p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 49
    .line 50
    int-to-byte p2, p2

    .line 51
    invoke-virtual {v2, v0, p2, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->sendDownStartHeader(Ljava/io/File;BLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 60
    .line 61
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 62
    .line 63
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 64
    .line 65
    int-to-byte p1, p1

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p2, p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$inputFile:Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$inputFile:Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v0, "\u5220\u9664\u539f\u59cb\u4e0b\u8f7d\u6587\u4ef6: "

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->val$inputFile:Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", \u7ed3\u679c = "

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;->this$3:Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
