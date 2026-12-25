.class public final LL5/i$a;
.super Ljava/lang/Object;
.source "KeysetHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL5/i$a$a;
    }
.end annotation


# static fields
.field public static final h:LA/a;


# instance fields
.field public final a:LA0/h;

.field public final b:LZ5/z;

.field public final c:LL5/e;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:LL5/i$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LA/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL5/i$a;->h:LA/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LA0/h;LZ5/z;IZZLL5/i$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL5/i$a;->a:LA0/h;

    .line 5
    .line 6
    iput-object p2, p0, LL5/i$a;->b:LZ5/z;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p1, LL5/e;->c:LL5/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, LL5/e;->d:LL5/e;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, LL5/e;->b:LL5/e;

    .line 25
    .line 26
    :goto_0
    iput-object p1, p0, LL5/i$a;->c:LL5/e;

    .line 27
    .line 28
    iput p3, p0, LL5/i$a;->d:I

    .line 29
    .line 30
    iput-boolean p4, p0, LL5/i$a;->e:Z

    .line 31
    .line 32
    iput-boolean p5, p0, LL5/i$a;->f:Z

    .line 33
    .line 34
    iput-object p6, p0, LL5/i$a;->g:LL5/i$a$a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()LA0/h;
    .locals 1

    .line 1
    iget-object v0, p0, LL5/i$a;->g:LL5/i$a$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, LL5/i$a$a;->a(LL5/i$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL5/i$a;->a:LA0/h;

    .line 7
    .line 8
    return-object v0
.end method
