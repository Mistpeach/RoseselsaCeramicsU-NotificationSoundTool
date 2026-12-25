.class public final LP6/b$a;
.super Ljava/lang/Object;
.source "MethodCallOperation.java"

# interfaces
.implements LP6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lm7/l$d;


# direct methods
.method public constructor <init>(Lm7/l$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP6/b$a;->a:Lm7/l$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP6/b$a;->a:Lm7/l$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm7/l$d;->success(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const-string v0, "sqlite_error"

    .line 2
    .line 3
    iget-object v1, p0, LP6/b$a;->a:Lm7/l$d;

    .line 4
    .line 5
    invoke-interface {v1, v0, p1, p2}, Lm7/l$d;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
