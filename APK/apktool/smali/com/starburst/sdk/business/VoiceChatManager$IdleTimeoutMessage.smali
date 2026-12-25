.class final Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/business/VoiceChatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdleTimeoutMessage"
.end annotation


# instance fields
.field private final generation:J

.field private final sender:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;JLjava/lang/String;ILjava/lang/Object;)Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->copy(JLjava/lang/String;)Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;-><init>(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSender()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IdleTimeoutMessage(generation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->generation:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sender="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->sender:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
