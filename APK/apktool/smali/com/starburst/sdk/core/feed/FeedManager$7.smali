.class Lcom/starburst/sdk/core/feed/FeedManager$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->getRandomUnreadWallpaper(Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "\u6807\u7b7e\u540c\u6b65\u5931\u8d25\uff0c\u65e0\u6cd5\u83b7\u53d6\u58c1\u7eb8\uff1a"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getWallpaperTagStates()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getReadCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTotalCount()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTotalCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const-string/jumbo v0, "\u6240\u6709\u58c1\u7eb8\u6807\u7b7e\u5df2\u8bfb\u53d6\u5b8c\u6bd5\uff0c\u7b49\u5f85\u4e91\u7aef\u66f4\u65b0"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1100(Lcom/starburst/sdk/core/feed/FeedManager;)Ljava/util/Random;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v1, "\u968f\u673a\u9009\u62e9\u58c1\u7eb8\u6807\u7b7e\uff1a"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "\uff08\u5df2\u8bfb"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getReadCount()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, "/"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTotalCount()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "\u6761\uff09"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "FeedManager"

    .line 148
    .line 149
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v7, Lcom/starburst/sdk/core/feed/FeedManager$7$1;

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    invoke-direct {v7, p0, p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$7$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$7;Lcom/starburst/sdk/core/feed/model/ImageTagState;I)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    const/16 v6, 0x3e8

    .line 170
    .line 171
    const-string/jumbo v3, "wallpaper"

    .line 172
    .line 173
    .line 174
    invoke-static/range {v2 .. v7}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1000(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    const-string/jumbo v0, "\u65e0\u53ef\u7528\u58c1\u7eb8\u6807\u7b7e"

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method
