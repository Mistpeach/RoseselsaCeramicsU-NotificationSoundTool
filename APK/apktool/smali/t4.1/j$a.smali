.class public final Lt4/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt4/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lt4/k;->g:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
