.class Lcom/starburst/sdk/core/feed/FeedManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->assembleTextFeed(IILcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

.field final synthetic val$deviceTotal:I

.field final synthetic val$type:I

.field final synthetic val$typeStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$typeStr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 6
    .line 7
    iput p4, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$type:I

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$deviceTotal:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/feed/FeedManager$4;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/starburst/sdk/core/feed/FeedManager$4;->lambda$onSuccess$0(Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    new-array v0, v10, [I

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    aput v11, v0, v11

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move/from16 v5, p2

    .line 41
    .line 42
    if-lt v4, v5, :cond_1

    .line 43
    .line 44
    aget v3, v0, v11

    .line 45
    .line 46
    add-int/2addr v3, v10

    .line 47
    aput v3, v0, v11

    .line 48
    .line 49
    if-ne v3, v8, :cond_0

    .line 50
    .line 51
    move/from16 v13, p6

    .line 52
    .line 53
    :goto_1
    move-object v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTotalCount()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getReadCount()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sub-int/2addr v4, v7

    .line 64
    move/from16 v13, p6

    .line 65
    .line 66
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-gtz v14, :cond_3

    .line 71
    .line 72
    const-string/jumbo v4, "\u6807\u7b7e"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4}, Landroid/support/v4/media/session/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "\u5df2\u8bfb\u53d6"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getReadCount()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "\u6761\uff0c\u5171"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTotalCount()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "\u6761\uff0c\u4e0d\u62c9\u53d6"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "FeedManager"

    .line 127
    .line 128
    invoke-static {v4, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    aget v3, v0, v11

    .line 132
    .line 133
    add-int/2addr v3, v10

    .line 134
    aput v3, v0, v11

    .line 135
    .line 136
    if-ne v3, v8, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    iget-object v2, v1, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 140
    .line 141
    move-object/from16 v7, p5

    .line 142
    .line 143
    move v4, v5

    .line 144
    move/from16 v5, p3

    .line 145
    .line 146
    invoke-static/range {v2 .. v7}, Lcom/starburst/sdk/core/feed/FeedManager;->access$700(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v6, p4

    .line 150
    .line 151
    move-object v2, v3

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move-object/from16 v6, p4

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    iget-object v15, v1, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 158
    .line 159
    move-object v4, v0

    .line 160
    new-instance v0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;

    .line 161
    .line 162
    move/from16 v6, p2

    .line 163
    .line 164
    move/from16 v7, p3

    .line 165
    .line 166
    move-object/from16 v9, p5

    .line 167
    .line 168
    move v5, v8

    .line 169
    move-object/from16 v8, p4

    .line 170
    .line 171
    invoke-direct/range {v0 .. v9}, Lcom/starburst/sdk/core/feed/FeedManager$4$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$4;Ljava/util/List;Lcom/starburst/sdk/core/feed/model/TextTagState;[IIIILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V

    .line 172
    .line 173
    .line 174
    move-object v6, v8

    .line 175
    invoke-virtual {v15, v6, v3, v14, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->pullTextTagContent(Ljava/lang/String;Lcom/starburst/sdk/core/feed/model/TextTagState;ILcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move-object v0, v4

    .line 181
    move v8, v5

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u6807\u7b7e\u540c\u6b65\u5931\u8d25\uff0c\u65e0\u6cd5\u7ec4\u88c5Feed\uff1a"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$type:I

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    invoke-interface {v0, p1, v1, v2}, Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;->onFailure(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$typeStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->access$500(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v2, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$deviceTotal:I

    .line 25
    .line 26
    div-int v2, v1, v0

    .line 27
    .line 28
    rem-int/2addr v1, v0

    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_0
    add-int v8, v2, p1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, "\u7ec4\u88c5"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$typeStr:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "Feed\uff1a\u8bbe\u5907\u9700"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$deviceTotal:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u6761\uff0c\u6807\u7b7e\u6570"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "\uff0c\u6bcf\u6807\u7b7e\u6700\u591a"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "\u6761"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "FeedManager"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$600(Lcom/starburst/sdk/core/feed/FeedManager;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$deviceTotal:I

    .line 98
    .line 99
    iget v5, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$type:I

    .line 100
    .line 101
    iget-object v6, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$typeStr:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 104
    .line 105
    new-instance v1, Lcom/starburst/sdk/core/feed/b;

    .line 106
    .line 107
    move-object v2, p0

    .line 108
    invoke-direct/range {v1 .. v8}, Lcom/starburst/sdk/core/feed/b;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$4;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_1
    iget-object v0, v2, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$typeStr:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v4, "\u65e0\u53ef\u7528\u6807\u7b7e\uff0c\u65e0\u6cd5\u7ec4\u88c5Feed"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3, v4}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v3, v2, Lcom/starburst/sdk/core/feed/FeedManager$4;->val$type:I

    .line 134
    .line 135
    invoke-interface {v0, v1, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;->onFailure(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method
