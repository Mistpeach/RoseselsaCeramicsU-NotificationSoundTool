.class final Lcom/starburst/sdk/core/recorder/StarburstVadDetector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/VadDetector;


# static fields
.field static final FRAME_BYTES:I = 0x3c0


# instance fields
.field private final processor:Lcom/starburst/sdk/api/IVadProcessor;


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/starburst/sdk/api/VadConfig;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/api/VadConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/api/VadConfig;->setSilenceThreshold(I)Lcom/starburst/sdk/api/VadConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/api/VadConfig;->setEnergyThreshold(I)Lcom/starburst/sdk/api/VadConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Lcom/starburst/sdk/api/VadConfig;->setMinSpeechMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p4}, Lcom/starburst/sdk/api/VadConfig;->setSilenceDetectMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p5}, Lcom/starburst/sdk/api/VadConfig;->setResetSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p6}, Lcom/starburst/sdk/api/VadConfig;->setEndSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p7}, Lcom/starburst/sdk/api/VadConfig;->setLongSpeechEndSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, LJ6/b;->createVadProcessor(Lcom/starburst/sdk/api/VadConfig;)Lcom/starburst/sdk/api/IVadProcessor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstVadDetector;->processor:Lcom/starburst/sdk/api/IVadProcessor;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public accept([BI)Lcom/starburst/sdk/core/recorder/VadEvent;
    .locals 2

    .line 1
    const/16 v0, 0x3c0

    .line 2
    .line 3
    if-ne p2, v0, :cond_3

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lt v0, p2, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstVadDetector;->processor:Lcom/starburst/sdk/api/IVadProcessor;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1, p2}, Lcom/starburst/sdk/api/IVadProcessor;->process([BII)Lcom/starburst/sdk/api/VadState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lcom/starburst/sdk/api/VadState;->SPEECH:Lcom/starburst/sdk/api/VadState;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/starburst/sdk/core/recorder/VadEvent;->SPEECH_START:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p2, Lcom/starburst/sdk/api/VadState;->PREFETCH:Lcom/starburst/sdk/api/VadState;

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/starburst/sdk/core/recorder/VadEvent;->PREFETCH:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p2, Lcom/starburst/sdk/api/VadState;->END:Lcom/starburst/sdk/api/VadState;

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/starburst/sdk/core/recorder/VadEvent;->SPEECH_END:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object p1, Lcom/starburst/sdk/core/recorder/VadEvent;->NONE:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "Starburst VAD requires a complete 30 ms PCM frame"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstVadDetector;->processor:Lcom/starburst/sdk/api/IVadProcessor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVadProcessor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstVadDetector;->processor:Lcom/starburst/sdk/api/IVadProcessor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/starburst/sdk/api/IVadProcessor;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
