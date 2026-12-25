.class public final LO6/h;
.super Ljava/lang/Object;
.source "DatabaseTask.java"


# instance fields
.field public final a:LO6/j$a;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LO6/j$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO6/h;->a:LO6/j$a;

    .line 5
    .line 6
    iput-object p2, p0, LO6/h;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LO6/h;->a:LO6/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LO6/j$a;->a:LO6/g;

    .line 6
    .line 7
    iget v0, v0, LO6/g;->c:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
