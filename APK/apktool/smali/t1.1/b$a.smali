.class public final Lt1/b$a;
.super Ljava/lang/Object;
.source "HttpsURLConnectionExtension.java"

# interfaces
.implements Lv1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/b;->getInputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1/a;

.field public final synthetic b:Lt1/b;


# direct methods
.method public constructor <init>(Lt1/b;Lx1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/b$a;->b:Lt1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt1/b$a;->a:Lx1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lv1/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/b$a;->a:Lx1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx1/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-wide v1, p1, Lv1/c;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lx1/a;->a(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lt1/b$a;->b:Lt1/b;

    .line 15
    .line 16
    iget-object p1, p1, Lv1/c;->b:Ljava/io/IOException;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lt1/b;->b(Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lv1/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt1/b$a;->a:Lx1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx1/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lt1/b$a;->b:Lt1/b;

    .line 10
    .line 11
    iget-object v2, v1, Lt1/b;->a:Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v4, v2, v4

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p1, Lv1/c;->a:J

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v2, v3}, Lx1/a;->a(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lt1/b;->c(Lx1/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
