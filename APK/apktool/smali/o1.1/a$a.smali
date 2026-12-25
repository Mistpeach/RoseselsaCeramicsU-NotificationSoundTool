.class public final Lo1/a$a;
.super Ljava/lang/Object;
.source "BaseDataPipeline.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/a;->c(Lo1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1/b;

.field public final synthetic b:Lo1/a;


# direct methods
.method public constructor <init>(Lo1/a;Lo1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/a$a;->b:Lo1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo1/a$a;->a:Lo1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/a$a;->b:Lo1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lo1/a$a;->a:Lo1/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo1/a;->e(Lo1/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
