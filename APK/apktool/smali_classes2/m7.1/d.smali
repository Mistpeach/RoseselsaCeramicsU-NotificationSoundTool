.class public final Lm7/d;
.super Ljava/lang/Object;
.source "EventChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/d$b;,
        Lm7/d$c;,
        Lm7/d$a;
    }
.end annotation


# instance fields
.field public final a:Lm7/c;

.field public final b:Ljava/lang/String;

.field public final c:Lm7/s;


# direct methods
.method public constructor <init>(Lm7/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lm7/s;->a:Lm7/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lm7/d;->a:Lm7/c;

    .line 7
    .line 8
    iput-object p2, p0, Lm7/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lm7/d;->c:Lm7/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lm7/d$c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lm7/d$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lm7/d$b;-><init>(Lm7/d;Lm7/d$c;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lm7/d;->a:Lm7/c;

    .line 12
    .line 13
    iget-object v1, p0, Lm7/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lm7/c;->e(Ljava/lang/String;Lm7/c$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
