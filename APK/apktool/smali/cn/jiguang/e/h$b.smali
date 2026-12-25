.class public final Lcn/jiguang/e/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcn/jiguang/e/h$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcn/jiguang/e/h$b;

    .line 12
    .line 13
    iget-wide v3, p0, Lcn/jiguang/e/h$b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcn/jiguang/e/h$b;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lcn/jiguang/e/h$b;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcn/jiguang/e/h$b;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lcn/jiguang/e/h$b;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcn/jiguang/e/h$b;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-wide v3, p0, Lcn/jiguang/e/h$b;->d:J

    .line 38
    .line 39
    iget-wide v5, p1, Lcn/jiguang/e/h$b;->d:J

    .line 40
    .line 41
    cmp-long p1, v3, v5

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcn/jiguang/e/h$b;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcn/jiguang/e/h$b;->b:J

    .line 9
    .line 10
    xor-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcn/jiguang/e/h$b;->c:J

    .line 12
    .line 13
    xor-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcn/jiguang/e/h$b;->d:J

    .line 15
    .line 16
    xor-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    return v0
.end method
