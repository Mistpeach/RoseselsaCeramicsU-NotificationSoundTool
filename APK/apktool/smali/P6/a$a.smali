.class public final LP6/a$a;
.super Ljava/lang/Object;
.source "BatchOperation.java"

# interfaces
.implements LP6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashMap;


# virtual methods
.method public final a(Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/Serializable;

    .line 2
    .line 3
    iput-object p1, p0, LP6/a$a;->a:Ljava/io/Serializable;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string v0, "sqlite_error"

    .line 2
    .line 3
    iput-object v0, p0, LP6/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LP6/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LP6/a$a;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method
