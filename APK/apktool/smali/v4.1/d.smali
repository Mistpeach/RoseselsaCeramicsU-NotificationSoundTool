.class public final synthetic Lv4/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic a:Lv4/h;

.field public final synthetic b:[Z

.field public final synthetic c:Lx4/i;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lm7/k;


# direct methods
.method public synthetic constructor <init>(Lv4/h;[ZLx4/i;Ljava/lang/String;Lm7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4/d;->a:Lv4/h;

    .line 5
    .line 6
    iput-object p2, p0, Lv4/d;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lv4/d;->c:Lx4/i;

    .line 9
    .line 10
    iput-object p4, p0, Lv4/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv4/d;->e:Lm7/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lw4/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv4/d;->a:Lv4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv4/d;->b:[Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-boolean v3, v1, v2

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    aput-boolean v3, v1, v2

    .line 16
    .line 17
    iget-object v1, p0, Lv4/d;->c:Lx4/i;

    .line 18
    .line 19
    iget-object v2, v0, Lv4/h;->b:Lx4/e;

    .line 20
    .line 21
    iget-object v2, v2, Lx4/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lx4/i;->e()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lv4/h;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v1, p0, Lv4/d;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lw4/b;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lw4/b;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lv4/d;->e:Lm7/k;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
