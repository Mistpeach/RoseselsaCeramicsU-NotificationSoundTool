.class public final Le/o$a;
.super Lo0/f;
.source "OnBackPressedDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:Lo0/c;

.field public final synthetic d:Le/o;


# direct methods
.method public constructor <init>(Le/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le/o$a;->d:Le/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lo0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo0/c;

    .line 7
    .line 8
    new-instance v1, LR3/c;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2, p1}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo0/c;-><init>(LR3/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lo0/c;->a(Lo0/f;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Le/o$a;->c:Lo0/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Le/o$a;->d:Le/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
