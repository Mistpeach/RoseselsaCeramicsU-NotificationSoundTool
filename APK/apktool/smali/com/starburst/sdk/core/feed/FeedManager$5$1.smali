.class Lcom/starburst/sdk/core/feed/FeedManager$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$5;->onSuccess(Lcom/starburst/sdk/core/feed/model/ContentListResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 13
    .line 14
    iget v1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 15
    .line 16
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 19
    .line 20
    invoke-static {v0, v2, v1, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feed/model/ContentListResponse;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse;->getFirstTagContent()Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 45
    .line 46
    iget v6, v5, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needCount:I

    .line 47
    .line 48
    iget-object v5, v5, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v6, v5

    .line 55
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v3, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/starburst/sdk/core/feed/model/Content;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 82
    .line 83
    new-instance v8, Lcom/starburst/sdk/core/feed/model/ContentWithTag;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v9, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 96
    .line 97
    iget-object v9, v9, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-direct {v8, v5, v6, v9}, Lcom/starburst/sdk/core/feed/model/ContentWithTag;-><init>(Lcom/starburst/sdk/core/feed/model/Content;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setReadPageNum(I)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setCurrentPageReadCount(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getTotal()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v3, p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setTotalCount(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 144
    .line 145
    aget v4, v3, v2

    .line 146
    .line 147
    add-int/2addr v4, v1

    .line 148
    aput v4, v3, v2

    .line 149
    .line 150
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 151
    .line 152
    iget v2, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 153
    .line 154
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 157
    .line 158
    invoke-static {v1, v4, v2, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    monitor-exit v0

    .line 162
    return-void

    .line 163
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 166
    .line 167
    aget v4, v3, v2

    .line 168
    .line 169
    add-int/2addr v4, v1

    .line 170
    aput v4, v3, v2

    .line 171
    .line 172
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 173
    .line 174
    iget v2, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 175
    .line 176
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 179
    .line 180
    invoke-static {v1, v4, v2, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$5$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$completedPages:[I

    .line 187
    .line 188
    aget v4, v3, v2

    .line 189
    .line 190
    add-int/2addr v4, v1

    .line 191
    aput v4, v3, v2

    .line 192
    .line 193
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 194
    .line 195
    iget v2, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$needPages:I

    .line 196
    .line 197
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$contentList:Ljava/util/List;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$5;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;

    .line 200
    .line 201
    invoke-static {v1, v4, v2, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    throw p1
.end method
