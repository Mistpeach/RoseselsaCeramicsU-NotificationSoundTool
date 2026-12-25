.class public final Lk2/b$a;
.super Ljava/lang/Object;
.source "NewTrafficStatisticsImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk2/b;


# direct methods
.method public constructor <init>(Lk2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/b$a;->b:Lk2/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk2/b$a;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/b$a;->b:Lk2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/b;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/b$a;->b:Lk2/b;

    .line 7
    .line 8
    iget-boolean v1, p0, Lk2/b$a;->a:Z

    .line 9
    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, v0, Lk2/b;->i:Z

    .line 13
    .line 14
    return-void
.end method
