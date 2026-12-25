.class public final LD4/f$a;
.super Ljava/lang/Object;
.source "ApmDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LD4/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, LD4/f;->j:Z

    .line 8
    .line 9
    iput-boolean v1, v0, LD4/f;->k:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, LD4/f;->l:Z

    .line 13
    .line 14
    sput-object v0, LD4/f$a;->a:LD4/f;

    .line 15
    .line 16
    return-void
.end method
