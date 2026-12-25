.class public final LW0/b$a;
.super LV0/a;
.source "BaseOaidImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LV0/a;"
    }
.end annotation


# instance fields
.field public final synthetic c:LW0/b;


# direct methods
.method public constructor <init>(LW0/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LV0/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LW0/b$a;->c:LW0/b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LW0/b$a;->c:LW0/b;

    .line 7
    .line 8
    iget-object v0, v0, LW0/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, LA4/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
