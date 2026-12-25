.class public final LN1/a;
.super Ljava/lang/Object;
.source "ApmInitConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/a$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:LB0/N;

.field public final c:LX1/b;


# direct methods
.method public constructor <init>(LN1/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, LN1/a$a;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, LN1/a;->a:Z

    .line 7
    .line 8
    iget-object v0, p1, LN1/a$a;->c:LB0/N;

    .line 9
    .line 10
    iput-object v0, p0, LN1/a;->b:LB0/N;

    .line 11
    .line 12
    iget-object v0, p1, LN1/a$a;->d:LX1/b;

    .line 13
    .line 14
    iput-object v0, p0, LN1/a;->c:LX1/b;

    .line 15
    .line 16
    iget-boolean p1, p1, LN1/a$a;->b:Z

    .line 17
    .line 18
    sput-boolean p1, Li1/g;->b:Z

    .line 19
    .line 20
    sput-boolean p1, LA1/d;->q:Z

    .line 21
    .line 22
    return-void
.end method
