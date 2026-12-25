.class public final synthetic Lg6/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg6/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lg6/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg6/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lg6/p;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg6/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw7/e$o;Lw7/b;Ljava/lang/String;Lm7/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lg6/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg6/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg6/p;->b:Ljava/lang/String;

    iput-object p4, p0, Lg6/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lg6/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg6/p;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw7/b;

    .line 9
    .line 10
    iget-object v1, p0, Lg6/p;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lg6/p;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lm7/k;

    .line 15
    .line 16
    iget-object v3, p0, Lg6/p;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lw7/e$o;

    .line 19
    .line 20
    iget-object v3, v3, Lw7/e$o;->a:Lw7/e;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lw7/b;->c:Lw7/b$c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v4, v0, Lw7/b$c;->d:Z

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lw7/b$c;->c:Ljava/io/OutputStream;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lw7/l;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1, v2}, Lw7/l;-><init>(ILm7/k;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string v1, "not connected"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    new-instance v1, Lw7/j;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v1, v2, v0, v4}, Lw7/j;-><init>(Lm7/k;Ljava/lang/Exception;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, Lg6/p;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg6/q$a;

    .line 72
    .line 73
    iget-object v0, v0, Lg6/q$a;->a:Lm7/k;

    .line 74
    .line 75
    iget-object v1, p0, Lg6/p;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lg6/p;->e:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v3, p0, Lg6/p;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
