.class public final Lb7/c$a;
.super Ljava/lang/Object;
.source "DartMessenger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JLjava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb7/c$a;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput p4, p0, Lb7/c$a;->b:I

    .line 7
    .line 8
    iput-wide p1, p0, Lb7/c$a;->c:J

    .line 9
    .line 10
    return-void
.end method
