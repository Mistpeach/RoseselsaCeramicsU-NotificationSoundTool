.class public final LN6/u$i;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lm7/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN6/u;->onAttachedToEngine(Lf7/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN6/u;


# direct methods
.method public constructor <init>(LN6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/u$i;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 1

    .line 1
    sget-boolean p1, LA1/d;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "StarburstBleAuthPlugin"

    .line 6
    .line 7
    const-string v0, "auth_events onListen"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, LN6/u$i;->a:LN6/u;

    .line 13
    .line 14
    iput-object p2, p1, LN6/u;->e:Lm7/d$b$a;

    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-boolean v0, LA1/d;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "StarburstBleAuthPlugin"

    .line 6
    .line 7
    const-string v1, "auth_events onCancel"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LN6/u$i;->a:LN6/u;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, LN6/u;->e:Lm7/d$b$a;

    .line 16
    .line 17
    return-void
.end method
