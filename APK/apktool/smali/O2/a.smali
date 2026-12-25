.class public final LO2/a;
.super Ljava/lang/Exception;
.source "ApmInternalException.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wakelock requires a foreground activity"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
