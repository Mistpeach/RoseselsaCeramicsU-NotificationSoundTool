.class public final synthetic LZ6/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/android/b;

.field public final synthetic b:Lio/flutter/embedding/android/d$c;

.field public final synthetic c:J

.field public final synthetic d:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/embedding/android/b;Lio/flutter/embedding/android/d$c;JLandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ6/o;->a:Lio/flutter/embedding/android/b;

    .line 5
    .line 6
    iput-object p2, p0, LZ6/o;->b:Lio/flutter/embedding/android/d$c;

    .line 7
    .line 8
    iput-wide p3, p0, LZ6/o;->c:J

    .line 9
    .line 10
    iput-object p5, p0, LZ6/o;->d:Landroid/view/KeyEvent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ6/o;->a:Lio/flutter/embedding/android/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LZ6/o;->b:Lio/flutter/embedding/android/d$c;

    .line 7
    .line 8
    iget-wide v1, v1, Lio/flutter/embedding/android/d$c;->b:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, LZ6/o;->c:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v1, p0, LZ6/o;->d:Landroid/view/KeyEvent;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/b;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
