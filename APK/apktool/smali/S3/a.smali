.class public final synthetic LS3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LS3/a;->a:J

    .line 5
    .line 6
    iput-wide p4, p0, LS3/a;->b:J

    .line 7
    .line 8
    iput-object p1, p0, LS3/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-wide v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, LS3/a;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->c:LS3/b;

    .line 10
    .line 11
    iget-wide v1, v0, LS3/b;->a:J

    .line 12
    .line 13
    iget-wide v3, p0, LS3/a;->b:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "starting"

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LS3/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "START_TIMEOUT"

    .line 31
    .line 32
    const-string/jumbo v1, "\u524d\u53f0\u670d\u52a1\u672a\u786e\u8ba4\u542f\u52a8"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, LS3/a;->c:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2, v3, v4, v0, v1}, Lcn/ikaile/ruoshui/client/foreground/TaskForegroundService;->e(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
