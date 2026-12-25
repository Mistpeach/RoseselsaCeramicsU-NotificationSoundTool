.class public interface abstract Lcom/starburst/sdk/api/IGetFileCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_AUDIO_LEFT:I = 0x1

.field public static final TYPE_AUDIO_RIGHT:I = 0x2


# virtual methods
.method public abstract onError(I)V
.end method

.method public abstract onFileSend(ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/starburst/sdk/resp/DeviceAudioFile;",
            ">;)V"
        }
    .end annotation
.end method
