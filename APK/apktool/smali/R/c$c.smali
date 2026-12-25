.class public final LR/c$c;
.super LR/c$b;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(LR/c$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR/c$b;-><init>(LR/c$a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LR/c$c;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LR/c$c;->b:Z

    .line 2
    .line 3
    return v0
.end method
