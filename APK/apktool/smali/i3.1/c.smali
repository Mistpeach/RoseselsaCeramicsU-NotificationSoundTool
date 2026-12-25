.class public final Li3/c;
.super Li3/a;
.source "DefaultLogDao.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3/a<",
        "LR1/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lh3/a$b;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v0, "version_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lh3/a$b;->b(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const-string v0, "data"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v0, "type2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lh3/a$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, LR1/c;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, LR1/c;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, LR1/c;->c:Ljava/lang/String;

    .line 40
    .line 41
    return-object v1
.end method

.method public final e(LR1/c;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LR1/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, LR1/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "type2"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "timestamp"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, LR1/c;->e:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "version_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, LR1/c;->d:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "data"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "is_sampled"

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final h()[Ljava/lang/String;
    .locals 6

    .line 1
    const-string v4, "data"

    .line 2
    .line 3
    const-string v5, "delete_flag"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string/jumbo v1, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "type2"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "version_id"

    .line 14
    .line 15
    .line 16
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "local_monitor_log"

    .line 2
    .line 3
    return-object v0
.end method
