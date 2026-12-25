.class public final LR3/g;
.super Ljava/lang/Object;
.source "TaskForegroundChannel.java"

# interfaces
.implements Lm7/d$c;


# instance fields
.field public final synthetic a:LR3/h;


# direct methods
.method public constructor <init>(LR3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR3/g;->a:LR3/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, LR3/g;->a:LR3/h;

    .line 2
    .line 3
    iput-object p2, p1, LR3/h;->d:Lm7/d$b$a;

    .line 4
    .line 5
    sget-object p1, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 6
    .line 7
    invoke-virtual {p1}, LS3/b;->a()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lm7/d$b$a;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LR3/g;->a:LR3/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, LR3/h;->d:Lm7/d$b$a;

    .line 5
    .line 6
    return-void
.end method
