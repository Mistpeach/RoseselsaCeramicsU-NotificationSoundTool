.class public final Lcom/bytedance/starburst/vad/StarburstVad$Result;
.super Ljava/lang/Object;
.source "StarburstVad.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/starburst/vad/StarburstVad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final state:I

.field public final trailingSilence:Z


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x3

    .line 3
    iput v0, p0, Lcom/bytedance/starburst/vad/StarburstVad$Result;->state:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/starburst/vad/StarburstVad$Result;->trailingSilence:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/bytedance/starburst/vad/StarburstVad$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/starburst/vad/StarburstVad$Result;-><init>(I)V

    return-void
.end method
