.class public Lcom/engagelab/privates/common/log/MTLogCache$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/log/MTLogCache;->writeLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/log/MTLogEntry;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/engagelab/privates/common/log/MTLogCache;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/log/MTLogCache;Lcom/engagelab/privates/common/log/MTLogEntry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->d:Lcom/engagelab/privates/common/log/MTLogCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->a:Lcom/engagelab/privates/common/log/MTLogEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->d:Lcom/engagelab/privates/common/log/MTLogCache;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/engagelab/privates/common/log/MTLogCache;->access$200(Lcom/engagelab/privates/common/log/MTLogCache;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->d:Lcom/engagelab/privates/common/log/MTLogCache;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->a:Lcom/engagelab/privates/common/log/MTLogEntry;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTLogCache;->access$300(Lcom/engagelab/privates/common/log/MTLogCache;Lcom/engagelab/privates/common/log/MTLogEntry;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/engagelab/privates/common/log/MTLogCache;->access$400()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Process type not set, log cached to memory: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " - "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->d:Lcom/engagelab/privates/common/log/MTLogCache;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/engagelab/privates/common/log/MTLogCache;->access$000(Lcom/engagelab/privates/common/log/MTLogCache;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->d:Lcom/engagelab/privates/common/log/MTLogCache;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/engagelab/privates/common/log/MTLogCache;->access$500(Lcom/engagelab/privates/common/log/MTLogCache;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->d:Lcom/engagelab/privates/common/log/MTLogCache;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/engagelab/privates/common/log/MTLogCache$c;->a:Lcom/engagelab/privates/common/log/MTLogEntry;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTLogCache;->access$600(Lcom/engagelab/privates/common/log/MTLogCache;Lcom/engagelab/privates/common/log/MTLogEntry;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
