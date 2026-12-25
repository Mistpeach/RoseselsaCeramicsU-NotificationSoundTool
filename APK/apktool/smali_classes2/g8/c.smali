.class public final Lg8/c;
.super Ljava/lang/Object;
.source "AudioplayersPlugin.kt"

# interfaces
.implements Lm7/d$c;


# instance fields
.field public final a:Lm7/d;

.field public b:Lm7/d$b$a;


# direct methods
.method public constructor <init>(Lm7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/c;->a:Lm7/d;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lm7/d;->a(Lm7/d$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg8/c;->b:Lm7/d$b$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg8/c;->b:Lm7/d$b$a;

    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/c;->b:Lm7/d$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lx7/e;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Ly7/u;->B(Ljava/util/Map;Lx7/e;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
