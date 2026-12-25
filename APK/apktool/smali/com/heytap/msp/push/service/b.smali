.class public Lcom/heytap/msp/push/service/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/msp/push/service/b$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ParserFactory"


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/mcssdk/d/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    invoke-direct {p0}, Lcom/heytap/msp/push/service/b;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/msp/push/service/b$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/msp/push/service/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/heytap/msp/push/service/b;
    .locals 1

    .line 2
    invoke-static {}, Lcom/heytap/msp/push/service/b$a;->a()Lcom/heytap/msp/push/service/b;

    move-result-object v0

    return-object v0
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v1, 0x1015

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/heytap/msp/push/service/a;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/heytap/msp/push/service/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    .line 18
    .line 19
    const/16 v1, 0x1018

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/heytap/mcssdk/d/b;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/heytap/mcssdk/d/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v0, "ParserFactory"

    .line 34
    .line 35
    const-string v1, "Default parsers registered automatically"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(I)Lcom/heytap/mcssdk/d/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/mcssdk/d/e;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No parser found for message type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ParserFactory"

    invoke-static {v1, p1}, Lcom/heytap/mcssdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
