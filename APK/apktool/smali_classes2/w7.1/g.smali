.class public final synthetic Lw7/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw7/e$o;

.field public final synthetic b:Lw7/e$m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lw7/e$o;Lw7/e$m;Ljava/lang/String;Ljava/lang/String;ILm7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw7/g;->a:Lw7/e$o;

    .line 5
    .line 6
    iput-object p2, p0, Lw7/g;->b:Lw7/e$m;

    .line 7
    .line 8
    iput-object p3, p0, Lw7/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lw7/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lw7/g;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lw7/g;->f:Lm7/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v2, p0, Lw7/g;->b:Lw7/e$m;

    .line 2
    .line 3
    iget-object v0, p0, Lw7/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lw7/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lw7/g;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Lw7/g;->f:Lm7/k;

    .line 10
    .line 11
    move-object v5, v1

    .line 12
    iget-object v1, p0, Lw7/g;->a:Lw7/e$o;

    .line 13
    .line 14
    iget-object v6, v1, Lw7/e$o;->a:Lw7/e;

    .line 15
    .line 16
    :try_start_0
    iget-object v7, v6, Lw7/e;->E:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v5}, Lw7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LN6/l;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v2, v4}, LN6/l;-><init>(Lw7/e$o;ILw7/e$m;Lm7/k;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v0}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v5, v0

    .line 32
    new-instance v0, Lm6/i;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lm6/i;-><init>(Lw7/e$o;Lw7/e$m;ILm7/k;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v0}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
