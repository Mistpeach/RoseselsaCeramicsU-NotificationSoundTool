.class public final Li1/c;
.super Ljava/lang/Object;
.source "ApmAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1/c;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-wide p2, p0, Li1/c;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Li1/c;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Li1/c;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ll2/a;

    .line 2
    .line 3
    iget-object v1, p0, Li1/c;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Ll2/a;->a:Landroid/app/Application;

    .line 11
    .line 12
    :cond_0
    iget-wide v1, p0, Li1/c;->b:J

    .line 13
    .line 14
    iget-wide v3, p0, Li1/c;->c:J

    .line 15
    .line 16
    iget-boolean v5, p0, Li1/c;->d:Z

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Ll2/a;->a(JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method
