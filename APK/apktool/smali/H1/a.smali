.class public final LH1/a;
.super Ljava/lang/Object;
.source "AbsBatteryTimeStats.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:LH1/b;


# direct methods
.method public constructor <init>(LH1/b;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH1/a;->c:LH1/b;

    .line 5
    .line 6
    iput-boolean p2, p0, LH1/a;->a:Z

    .line 7
    .line 8
    iput-wide p3, p0, LH1/a;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    new-instance v0, LR1/b;

    .line 6
    .line 7
    iget-object v1, p0, LH1/a;->c:LH1/b;

    .line 8
    .line 9
    iget-object v2, v1, LH1/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, LH1/a;->b:J

    .line 12
    .line 13
    iget-boolean v1, p0, LH1/a;->a:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LG1/a$c;->a:LG1/a;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LG1/a;->c(LR1/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
