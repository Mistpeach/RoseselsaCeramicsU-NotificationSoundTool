.class public final Lz2/c$c;
.super Ljava/lang/Object;
.source "LogReporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lz2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    iput-wide v1, v0, Lz2/c;->a:J

    .line 10
    .line 11
    const-wide/32 v1, 0x100000

    .line 12
    .line 13
    .line 14
    iput-wide v1, v0, Lz2/c;->b:J

    .line 15
    .line 16
    new-instance v1, La3/a;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v1, v2}, La3/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lz2/c;->c:La3/a;

    .line 24
    .line 25
    sput-object v0, Lz2/c$c;->a:Lz2/c;

    .line 26
    .line 27
    return-void
.end method
