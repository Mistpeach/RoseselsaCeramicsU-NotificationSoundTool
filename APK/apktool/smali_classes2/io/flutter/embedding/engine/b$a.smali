.class public final Lio/flutter/embedding/engine/b$a;
.super Ljava/lang/Object;
.source "FlutterEngineGroup.java"

# interfaces
.implements Lio/flutter/embedding/engine/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/embedding/engine/b;->a(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/embedding/engine/a;

.field public final synthetic b:Lio/flutter/embedding/engine/b;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/b;Lio/flutter/embedding/engine/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/embedding/engine/b$a;->b:Lio/flutter/embedding/engine/b;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/embedding/engine/b$a;->a:Lio/flutter/embedding/engine/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/engine/b$a;->b:Lio/flutter/embedding/engine/b;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/embedding/engine/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/embedding/engine/b$a;->a:Lio/flutter/embedding/engine/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
