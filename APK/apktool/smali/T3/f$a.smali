.class public final LT3/f$a;
.super Ljava/lang/Object;
.source "ConnectionOverlayController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT3/f$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LT3/f$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, LT3/f$a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LT3/f$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LT3/f$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LT3/f$a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "null"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-object p1

    .line 17
    :cond_1
    return-object p0
.end method
