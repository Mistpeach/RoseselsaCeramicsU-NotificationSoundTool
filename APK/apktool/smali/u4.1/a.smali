.class public final Lu4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lu4/c;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lu4/a;->d:Lu4/c;

    .line 5
    .line 6
    iput-object p3, p0, Lu4/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lu4/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p1, p0, Lu4/a;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu4/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lu4/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lu4/a;->c:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, p0, Lu4/a;->d:Lu4/c;

    .line 8
    .line 9
    iget-object v5, v4, Lu4/c;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget v4, v4, Lu4/c;->r:I

    .line 16
    .line 17
    if-lt v6, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lu4/c$a;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 33
    .line 34
    new-instance v4, Lu4/c$a;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v4, Lu4/c$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide v2, v4, Lu4/c$a;->c:J

    .line 42
    .line 43
    iput-object v0, v4, Lu4/c$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v1, v4, Lu4/c$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, v4, Lu4/c$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-wide v2, v4, Lu4/c$a;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :catchall_0
    sget v4, Lcom/apm/insight/e;->q:I

    .line 55
    .line 56
    if-lez v4, :cond_4

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v5, Lt4/o;

    .line 66
    .line 67
    invoke-direct {v5, v2, v3, v0, v1}, Lt4/o;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lt4/r;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method
