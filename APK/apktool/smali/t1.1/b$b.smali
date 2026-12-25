.class public final Lt1/b$b;
.super Ljava/lang/Object;
.source "HttpsURLConnectionExtension.java"

# interfaces
.implements Lv1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/b;->getOutputStream()Ljava/io/OutputStream;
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
    iput-object p1, p0, Lt1/b$b;->b:Lt1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt1/b$b;->a:Lx1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lv1/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/b$b;->a:Lx1/a;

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
    invoke-virtual {v0, v1, v2}, Lx1/a;->c(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lt1/b$b;->b:Lt1/b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lt1/b$b;->a:Lx1/a;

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
    iget-object v1, p0, Lt1/b$b;->b:Lt1/b;

    .line 10
    .line 11
    iget-object v2, v1, Lt1/b;->a:Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    .line 13
    const-string v3, "content-length"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :cond_0
    iget-wide v2, p1, Lv1/c;->a:J

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v2, v3}, Lx1/a;->c(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lt1/b;->c(Lx1/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
