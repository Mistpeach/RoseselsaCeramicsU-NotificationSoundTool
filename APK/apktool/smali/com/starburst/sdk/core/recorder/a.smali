.class public final synthetic Lcom/starburst/sdk/core/recorder/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/starburst/sdk/api/AudioScene;

.field public final synthetic d:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;ZLcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/a;->a:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/starburst/sdk/core/recorder/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/starburst/sdk/core/recorder/a;->c:Lcom/starburst/sdk/api/AudioScene;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/starburst/sdk/core/recorder/a;->d:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/starburst/sdk/core/recorder/a;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/a;->a:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/starburst/sdk/core/recorder/a;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/a;->c:Lcom/starburst/sdk/api/AudioScene;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/core/recorder/a;->d:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/starburst/sdk/core/recorder/a;->e:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->b(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;ZLcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
