.class public final LM5/e;
.super LM5/b;
.source "AesCtrHmacAeadKey.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM5/e$a;
    }
.end annotation


# instance fields
.field public final b:LM5/i;

.field public final c:LB0/T;

.field public final d:LB0/T;

.field public final e:Lb6/a;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LM5/i;LB0/T;LB0/T;Lb6/a;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LM5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM5/e;->b:LM5/i;

    .line 5
    .line 6
    iput-object p2, p0, LM5/e;->c:LB0/T;

    .line 7
    .line 8
    iput-object p3, p0, LM5/e;->d:LB0/T;

    .line 9
    .line 10
    iput-object p4, p0, LM5/e;->e:Lb6/a;

    .line 11
    .line 12
    iput-object p5, p0, LM5/e;->f:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/e;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()LL5/n;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/e;->b:LM5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lb6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/e;->e:Lb6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()LM5/c;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/e;->b:LM5/i;

    .line 2
    .line 3
    return-object v0
.end method
