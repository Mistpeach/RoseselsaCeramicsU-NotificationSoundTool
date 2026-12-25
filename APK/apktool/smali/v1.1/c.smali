.class public final Lv1/c;
.super Ljava/util/EventObject;
.source "StreamCompleteEvent.java"


# instance fields
.field public final a:J

.field public final b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;JLjava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lv1/c;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lv1/c;->b:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method
