.class public final Lm7/d$b;
.super Ljava/lang/Object;
.source "EventChannel.java"

# interfaces
.implements Lm7/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/d$b$a;
    }
.end annotation


# instance fields
.field public final a:Lm7/d$c;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lm7/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lm7/d;


# direct methods
.method public constructor <init>(Lm7/d;Lm7/d$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/d$b;->c:Lm7/d;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lm7/d$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iput-object p2, p0, Lm7/d$b;->a:Lm7/d$c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Lb7/c$e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lm7/d$b;->c:Lm7/d;

    .line 2
    .line 3
    iget-object v1, v0, Lm7/d;->c:Lm7/s;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lm7/s;->e(Ljava/nio/ByteBuffer;)Lm7/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "listen"

    .line 10
    .line 11
    iget-object v2, p1, Lm7/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, p0, Lm7/d$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Lm7/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lm7/d;->c:Lm7/s;

    .line 24
    .line 25
    const-string v5, "error"

    .line 26
    .line 27
    iget-object v6, p0, Lm7/d$b;->a:Lm7/d$c;

    .line 28
    .line 29
    const-string v7, "EventChannel#"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lm7/d$b$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lm7/d$b$a;-><init>(Lm7/d$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lm7/d$a;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    :try_start_0
    invoke-interface {v6}, Lm7/d$c;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v2

    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, "Failed to close existing event stream"

    .line 65
    .line 66
    invoke-static {v9, v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v6, p1, v1}, Lm7/d$c;->a(Ljava/lang/Object;Lm7/d$b$a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lm7/s;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "Failed to open event stream"

    .line 97
    .line 98
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, v5, p1, v8}, Lm7/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string p1, "cancel"

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lm7/d$a;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    :try_start_2
    invoke-interface {v6}, Lm7/d$c;->b()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lm7/s;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_2
    move-exception p1

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "Failed to close event stream"

    .line 154
    .line 155
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, v5, p1, v8}, Lm7/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const-string p1, "No active stream to cancel"

    .line 171
    .line 172
    invoke-virtual {v0, v5, p1, v8}, Lm7/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void

    .line 180
    :cond_3
    invoke-virtual {p2, v8}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
