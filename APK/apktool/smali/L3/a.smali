.class public final LL3/a;
.super Ljava/lang/Object;
.source "SDKCloudInitConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL3/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(LL3/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LL3/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, LL3/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p1, LL3/a$a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, LL3/a;->b:Z

    .line 11
    .line 12
    iget-object p1, p1, LL3/a$a;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p1, p0, LL3/a;->c:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method
