.class public final Ll7/d;
.super Ljava/lang/Object;
.source "KeyEventChannel.java"


# instance fields
.field public final a:Lm7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm7/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm7/b;

    .line 5
    .line 6
    sget-object v1, Lm7/f;->a:Lm7/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "flutter/keyevent"

    .line 10
    .line 11
    invoke-direct {v0, p1, v3, v1, v2}, Lm7/b;-><init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll7/d;->a:Lm7/b;

    .line 15
    .line 16
    return-void
.end method
