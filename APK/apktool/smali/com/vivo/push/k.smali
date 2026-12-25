.class final Lcom/vivo/push/k;
.super Ljava/lang/Object;
.source "IPCManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Lcom/vivo/push/j;


# direct methods
.method public constructor <init>(Lcom/vivo/push/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/k;->a:Lcom/vivo/push/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const-string v0, "AidlManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "handleMessage error : msg is null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v2, "unknow msg what ["

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "]"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lcom/vivo/push/util/w;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/vivo/push/k;->a:Lcom/vivo/push/j;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/vivo/push/j;->a(Lcom/vivo/push/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x4

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/vivo/push/k;->a:Lcom/vivo/push/j;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/vivo/push/j;->c(Lcom/vivo/push/j;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/vivo/push/k;->a:Lcom/vivo/push/j;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/vivo/push/j;->b(Lcom/vivo/push/j;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string p1, "In connect, bind core service time out"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/vivo/push/util/w;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/vivo/push/k;->a:Lcom/vivo/push/j;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/vivo/push/j;->a(Lcom/vivo/push/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v2, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/vivo/push/k;->a:Lcom/vivo/push/j;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/vivo/push/j;->b(Lcom/vivo/push/j;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return v3
.end method
