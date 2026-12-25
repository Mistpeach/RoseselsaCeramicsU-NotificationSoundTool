.class public final Lq6/d;
.super Ljava/lang/Object;
.source "RecordConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Landroid/media/AudioDeviceInfo;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:LA6/e;

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:Ljava/lang/Integer;

.field public final p:I

.field public final q:Lq6/b;

.field public final r:Lq6/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILandroid/media/AudioDeviceInfo;ZZZZLA6/e;ZZIZIILjava/lang/Integer;)V
    .locals 1

    move/from16 v0, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/d;->a:Ljava/lang/String;

    .line 3
    iput p3, p0, Lq6/d;->b:I

    .line 4
    iput p4, p0, Lq6/d;->c:I

    .line 5
    iput-object p6, p0, Lq6/d;->d:Landroid/media/AudioDeviceInfo;

    .line 6
    iput-boolean p7, p0, Lq6/d;->e:Z

    .line 7
    iput-boolean p8, p0, Lq6/d;->f:Z

    .line 8
    iput-boolean p9, p0, Lq6/d;->g:Z

    .line 9
    iput-boolean p10, p0, Lq6/d;->h:Z

    .line 10
    iput-object p11, p0, Lq6/d;->i:LA6/e;

    .line 11
    iput-boolean p12, p0, Lq6/d;->j:Z

    .line 12
    iput-boolean p13, p0, Lq6/d;->k:Z

    .line 13
    iput p14, p0, Lq6/d;->l:I

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lq6/d;->m:Z

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lq6/d;->n:I

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Lq6/d;->o:Ljava/lang/Integer;

    const/4 p1, 0x1

    if-ge p1, p5, :cond_0

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    const/4 p3, 0x2

    if-le p3, p5, :cond_1

    goto :goto_1

    :cond_1
    move p5, p3

    .line 17
    :goto_1
    iput p5, p0, Lq6/d;->p:I

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_3

    if-eq v0, p3, :cond_2

    .line 18
    sget-object p1, Lq6/b;->b:Lq6/b;

    goto :goto_2

    .line 19
    :cond_2
    sget-object p1, Lq6/b;->c:Lq6/b;

    goto :goto_2

    .line 20
    :cond_3
    sget-object p1, Lq6/b;->b:Lq6/b;

    goto :goto_2

    .line 21
    :cond_4
    sget-object p1, Lq6/b;->a:Lq6/b;

    .line 22
    :goto_2
    iput-object p1, p0, Lq6/d;->q:Lq6/b;

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "amrWb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    .line 24
    :cond_5
    sget-object p1, Lq6/a;->e:Lq6/a;

    goto/16 :goto_4

    .line 25
    :sswitch_1
    const-string p1, "amrNb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 26
    :cond_6
    sget-object p1, Lq6/a;->d:Lq6/a;

    goto :goto_4

    .line 27
    :sswitch_2
    const-string p1, "aacLc"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 28
    sget-object p1, Lq6/a;->a:Lq6/a;

    goto :goto_4

    .line 29
    :sswitch_3
    const-string p1, "aacHe"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    .line 30
    :cond_7
    sget-object p1, Lq6/a;->c:Lq6/a;

    goto :goto_4

    .line 31
    :sswitch_4
    const-string p1, "opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    .line 32
    :cond_8
    sget-object p1, Lq6/a;->h:Lq6/a;

    goto :goto_4

    .line 33
    :sswitch_5
    const-string p1, "flac"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 34
    :cond_9
    sget-object p1, Lq6/a;->f:Lq6/a;

    goto :goto_4

    .line 35
    :sswitch_6
    const-string/jumbo p1, "wav"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    .line 36
    :cond_a
    sget-object p1, Lq6/a;->i:Lq6/a;

    goto :goto_4

    .line 37
    :sswitch_7
    const-string p1, "pcm16bits"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    .line 38
    :cond_b
    sget-object p1, Lq6/a;->g:Lq6/a;

    goto :goto_4

    .line 39
    :sswitch_8
    const-string p1, "aacEld"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 40
    :cond_c
    :goto_3
    sget-object p1, Lq6/a;->a:Lq6/a;

    goto :goto_4

    .line 41
    :cond_d
    sget-object p1, Lq6/a;->b:Lq6/a;

    .line 42
    :goto_4
    iput-object p1, p0, Lq6/d;->r:Lq6/a;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54f4f2a6 -> :sswitch_8
        -0x192f49fb -> :sswitch_7
        0x1caec -> :sswitch_6
        0x2fff68 -> :sswitch_5
        0x34283f -> :sswitch_4
        0x5847ca0 -> :sswitch_3
        0x5847d1a -> :sswitch_2
        0x58a2a1a -> :sswitch_1
        0x58a2b31 -> :sswitch_0
    .end sparse-switch
.end method
