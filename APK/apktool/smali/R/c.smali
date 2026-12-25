.class public final LR/c;
.super Ljava/lang/Object;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR/c$c;,
        LR/c$a;,
        LR/c$b;
    }
.end annotation


# static fields
.field public static final a:LR/c$c;

.field public static final b:LR/c$c;

.field public static final c:LR/c$c;

.field public static final d:LR/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LR/c$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LR/c$c;-><init>(LR/c$a;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LR/c;->a:LR/c$c;

    .line 9
    .line 10
    new-instance v0, LR/c$c;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, LR/c$c;-><init>(LR/c$a;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LR/c;->b:LR/c$c;

    .line 17
    .line 18
    new-instance v0, LR/c$c;

    .line 19
    .line 20
    sget-object v1, LR/c$a;->a:LR/c$a;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LR/c$c;-><init>(LR/c$a;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LR/c;->c:LR/c$c;

    .line 26
    .line 27
    new-instance v0, LR/c$c;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, LR/c$c;-><init>(LR/c$a;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LR/c;->d:LR/c$c;

    .line 33
    .line 34
    return-void
.end method
