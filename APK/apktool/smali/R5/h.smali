.class public final LR5/h;
.super Ljava/lang/Object;
.source "PredefinedDeterministicAeadParameters.java"


# static fields
.field public static final a:LR5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LR5/c;->b()LR5/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LR5/c$a;->b(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LR5/c$b;->b:LR5/c$b;

    .line 11
    .line 12
    iput-object v1, v0, LR5/c$a;->b:LR5/c$b;

    .line 13
    .line 14
    invoke-virtual {v0}, LR5/c$a;->a()LR5/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    sput-object v0, LR5/h;->a:LR5/c;

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, LU5/J;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method
