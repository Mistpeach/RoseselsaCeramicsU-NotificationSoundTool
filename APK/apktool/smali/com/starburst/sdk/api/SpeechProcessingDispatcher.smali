.class public final Lcom/starburst/sdk/api/SpeechProcessingDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/ISpeechProcessingCallback;


# static fields
.field private static final INSTANCE:Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

.field private static final TAG:Ljava/lang/String; = "SpeechDispatcher"


# instance fields
.field private volatile dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/starburst/sdk/api/ISpeechProcessingCallback;",
            ">;"
        }
    .end annotation
.end field

.field private singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->INSTANCE:Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 15
    .line 16
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/api/SpeechProcessingDispatcher;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->INSTANCE:Lcom/starburst/sdk/api/SpeechProcessingDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method private logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, " dispatch error in "

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, ": "

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "SpeechDispatcher"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private updateDispatchSnapshot()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-array v1, v2, [Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->updateDispatchSnapshot()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "addListener: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", size="

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "SpeechDispatcher"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_2
    monitor-exit p0

    .line 67
    return-void
.end method

.method public declared-synchronized clearListeners()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->updateDispatchSnapshot()V

    .line 11
    .line 12
    .line 13
    const-string v0, "SpeechDispatcher"

    .line 14
    .line 15
    const-string v1, "clearListeners"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public onClose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onClose"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onError"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onFileSaved(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onFileSaved(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onFileSaved"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onIntensityData(I[[F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onIntensityData(I[[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onIntensityData"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onLastPackage()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onLastPackage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onLastPackage"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onRecognizeText(Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onRecognizeText(Lcom/starburst/sdk/core/asr/AsrRes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onRecognizeText"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onSpeakerResult(Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onSpeakerResult(Lcom/starburst/sdk/core/asr/AsrRes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onSpeakerResult"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onStereoFileSaved(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoFileSaved(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onStereoFileSaved"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onStereoRecognizeText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoRecognizeText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onStereoRecognizeText"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onStereoSpeakerResult(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoSpeakerResult(ILcom/starburst/sdk/core/asr/AsrRes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onStereoSpeakerResult"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onStereoTranslateText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoTranslateText(ILcom/starburst/sdk/core/asr/AsrRes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onStereoTranslateText"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onStereoTtsResult(II[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2, p3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoTtsResult(II[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onStereoTtsResult"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onStop(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onStop"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onTranslateText(Lcom/starburst/sdk/core/asr/AsrRes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onTranslateText(Lcom/starburst/sdk/core/asr/AsrRes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onTranslateText"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onTtsResult(I[BILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1, p2, p3, p4}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onTtsResult(I[BILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onTtsResult"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public onVoiceRecord([B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->dispatchSnapshot:[Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onVoiceRecord([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    const-string v5, "onVoiceRecord"

    .line 15
    .line 16
    invoke-direct {p0, v5, v3, v4}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->logError(Ljava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public declared-synchronized removeListener(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->updateDispatchSnapshot()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "removeListener: "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ", size="

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "SpeechDispatcher"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public declared-synchronized setCallback(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->singleCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/starburst/sdk/api/SpeechProcessingDispatcher;->updateDispatchSnapshot()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
