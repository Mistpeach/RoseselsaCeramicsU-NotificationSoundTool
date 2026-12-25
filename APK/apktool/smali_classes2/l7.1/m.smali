.class public final Ll7/m;
.super Ljava/lang/Object;
.source "PlatformViewsChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/m$c;,
        Ll7/m$b;
    }
.end annotation


# instance fields
.field public final a:Lm7/l;

.field public b:Ll7/m$c;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7/m$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ll7/m$a;-><init>(Ll7/m;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm7/l;

    .line 10
    .line 11
    sget-object v2, Lm7/s;->a:Lm7/s;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "flutter/platform_views"

    .line 15
    .line 16
    invoke-direct {v1, p1, v4, v2, v3}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ll7/m;->a:Lm7/l;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
