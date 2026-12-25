.class Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/image/ImageConvertCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->onSuccess(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

.field final synthetic val$inputFile:Ljava/io/File;

.field final synthetic val$outputFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$inputFile:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$outputFile:Ljava/io/File;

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
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "\u56fe\u7247\u8f6c\u6362\u5931\u8d25: code="

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p2, ", msg="

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "AsrToAigcBtDataManager"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    monitor-enter p1

    .line 38
    const/4 p2, 0x0

    .line 39
    :try_start_0
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->access$2800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$outputFile:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$outputFile:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$inputFile:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$inputFile:Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception p2

    .line 79
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p2
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "\u56fe\u7247\u8f6c\u6362\u6210\u529f: "

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "AsrToAigcBtDataManager"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2708()I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->access$2800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;)V

    .line 57
    .line 58
    .line 59
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$inputFile:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$inputFile:Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v0, "\u5220\u9664\u539f\u59cb\u6587\u4ef6: "

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;->val$inputFile:Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", \u7ed3\u679c: "

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "AsrToAigcBtDataManager"

    .line 104
    .line 105
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method
