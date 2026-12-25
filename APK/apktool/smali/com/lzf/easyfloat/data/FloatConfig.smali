.class public final Lcom/lzf/easyfloat/data/FloatConfig;
.super Ljava/lang/Object;
.source "FloatConfig.kt"


# instance fields
.field private bottomBorder:I

.field private callbacks:LC6/d;

.field private displayHeight:LC6/b;

.field private dragEnable:Z

.field private filterSelf:Z

.field private final filterSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private floatAnimator:LC6/c;

.field private floatCallbacks:LC6/a;

.field private floatTag:Ljava/lang/String;

.field private gravity:I

.field private hasEditText:Z

.field private heightMatch:Z

.field private immersionStatusBar:Z

.field private invokeView:LC6/f;

.field private isAnim:Z

.field private isDrag:Z

.field private isShow:Z

.field private layoutChangedGravity:I

.field private layoutId:Ljava/lang/Integer;

.field private layoutView:Landroid/view/View;

.field private leftBorder:I

.field private locationPair:Lx7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private needShow:Z

.field private offsetPair:Lx7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rightBorder:I

.field private showPattern:LB6/a;

.field private sidePattern:LB6/b;

.field private topBorder:I

.field private widthMatch:Z


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    const v30, 0x1fffffff

    const/16 v31, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lcom/lzf/easyfloat/data/FloatConfig;-><init>(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "LB6/b;",
            "LB6/a;",
            "ZZI",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIII",
            "LC6/f;",
            "LC6/d;",
            "LC6/a;",
            "LC6/c;",
            "LC6/b;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZI)V"
        }
    .end annotation

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move-object/from16 v4, p25

    move-object/from16 v5, p26

    const-string v6, "sidePattern"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "showPattern"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "offsetPair"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "locationPair"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "displayHeight"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "filterSet"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 7
    iput-boolean p5, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 8
    iput-boolean p6, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 9
    iput-boolean p7, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 10
    iput-boolean p8, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    move/from16 p1, p9

    .line 11
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 12
    iput-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 13
    iput-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    move/from16 p1, p14

    .line 16
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 17
    iput-object v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 18
    iput-object v3, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    move/from16 p1, p17

    .line 19
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    move/from16 p1, p18

    .line 20
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    move/from16 p1, p20

    .line 22
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 26
    iput-object v4, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 27
    iput-object v5, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    move/from16 p1, p28

    .line 29
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    move/from16 p1, p29

    .line 30
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZIILkotlin/jvm/internal/f;)V
    .locals 28

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 31
    sget-object v13, LB6/b;->a:LB6/b;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 32
    sget-object v14, LB6/a;->a:LB6/a;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move/from16 v6, p14

    :goto_d
    const/16 p2, 0x0

    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_e

    .line 33
    new-instance v8, Lx7/e;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_e
    move-object/from16 v16, v1

    move-object/from16 v8, p15

    :goto_e
    const v0, 0x8000

    and-int v0, p30, v0

    if-eqz v0, :cond_f

    .line 34
    new-instance v0, Lx7/e;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 p3, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_f
    move/from16 p3, v2

    move-object/from16 v0, p16

    :goto_f
    const/high16 v1, 0x10000

    and-int v1, p30, v1

    if-eqz v1, :cond_10

    move/from16 v1, p2

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p30, v2

    if-eqz v2, :cond_11

    const/16 v2, -0x3e7

    goto :goto_11

    :cond_11
    move/from16 v2, p18

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, p30, v17

    const/16 v18, 0x270f

    if-eqz v17, :cond_12

    move/from16 v17, v18

    goto :goto_12

    :cond_12
    move/from16 v17, p19

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, p30, v19

    if-eqz v19, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v18, p20

    :goto_13
    const/high16 v19, 0x100000

    and-int v19, p30, v19

    if-eqz v19, :cond_14

    const/16 v19, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v19, p21

    :goto_14
    const/high16 v20, 0x200000

    and-int v20, p30, v20

    if-eqz v20, :cond_15

    const/16 v20, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v20, p22

    :goto_15
    const/high16 v21, 0x400000

    and-int v21, p30, v21

    if-eqz v21, :cond_16

    const/16 v21, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v21, p23

    :goto_16
    const/high16 v22, 0x800000

    and-int v22, p30, v22

    if-eqz v22, :cond_17

    .line 35
    new-instance v22, Ly7/v;

    .line 36
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    goto :goto_17

    :cond_17
    move-object/from16 v22, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p30, v23

    if-eqz v23, :cond_18

    .line 37
    new-instance v23, LA0/q;

    .line 38
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    goto :goto_18

    :cond_18
    move-object/from16 v23, p25

    :goto_18
    const/high16 v24, 0x2000000

    and-int v24, p30, v24

    if-eqz v24, :cond_19

    .line 39
    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_19

    :cond_19
    move-object/from16 v24, p26

    :goto_19
    const/high16 v25, 0x4000000

    and-int v25, p30, v25

    if-eqz v25, :cond_1a

    move/from16 v25, p2

    goto :goto_1a

    :cond_1a
    move/from16 v25, p27

    :goto_1a
    const/high16 v26, 0x8000000

    and-int v26, p30, v26

    if-eqz v26, :cond_1b

    const/16 v26, 0x1

    goto :goto_1b

    :cond_1b
    move/from16 v26, p28

    :goto_1b
    const/high16 v27, 0x10000000

    and-int v27, p30, v27

    if-eqz v27, :cond_1c

    const v27, 0x800033

    move/from16 p30, v27

    :goto_1c
    move-object/from16 p1, p0

    move/from16 p14, p3

    move-object/from16 p17, v0

    move/from16 p18, v1

    move/from16 p19, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p15, v6

    move/from16 p6, v7

    move-object/from16 p16, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move/from16 p13, v15

    move-object/from16 p2, v16

    move/from16 p20, v17

    move/from16 p21, v18

    move-object/from16 p22, v19

    move-object/from16 p23, v20

    move-object/from16 p24, v21

    move-object/from16 p25, v22

    move-object/from16 p26, v23

    move-object/from16 p27, v24

    move/from16 p28, v25

    move/from16 p29, v26

    goto :goto_1d

    :cond_1c
    move/from16 p30, p29

    goto :goto_1c

    .line 40
    :goto_1d
    invoke-direct/range {p1 .. p30}, Lcom/lzf/easyfloat/data/FloatConfig;-><init>(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lzf/easyfloat/data/FloatConfig;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZIILjava/lang/Object;)Lcom/lzf/easyfloat/data/FloatConfig;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    if-eqz v16, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v16, p22

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p30, v17

    move-object/from16 p7, v1

    if-eqz v17, :cond_16

    iget-object v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v17, 0x800000

    and-int v17, p30, v17

    move-object/from16 p8, v1

    if-eqz v17, :cond_17

    iget-object v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v17, 0x1000000

    and-int v17, p30, v17

    move-object/from16 p9, v1

    if-eqz v17, :cond_18

    iget-object v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v17, 0x2000000

    and-int v17, p30, v17

    move-object/from16 p10, v1

    if-eqz v17, :cond_19

    iget-object v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v17, 0x4000000

    and-int v17, p30, v17

    move-object/from16 p11, v1

    if-eqz v17, :cond_1a

    iget-boolean v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v17, 0x8000000

    and-int v17, p30, v17

    move/from16 p12, v1

    if-eqz v17, :cond_1b

    iget-boolean v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v17, 0x10000000

    and-int v17, p30, v17

    if-eqz v17, :cond_1c

    move/from16 p13, v1

    iget v1, v0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    move/from16 p29, p13

    move/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p24, p8

    move-object/from16 p25, p9

    move-object/from16 p26, p10

    move-object/from16 p27, p11

    move/from16 p28, p12

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p23, v16

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move/from16 p30, p29

    move/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/lzf/easyfloat/data/FloatConfig;->copy(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZI)Lcom/lzf/easyfloat/data/FloatConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()LB6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()LB6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Lx7/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lx7/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final component18()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final component19()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final component21()LC6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()LC6/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final component23()LC6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()LC6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()LC6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27$easyfloat_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component28$easyfloat_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component29()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZI)Lcom/lzf/easyfloat/data/FloatConfig;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "LB6/b;",
            "LB6/a;",
            "ZZI",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;IIII",
            "LC6/f;",
            "LC6/d;",
            "LC6/a;",
            "LC6/c;",
            "LC6/b;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZI)",
            "Lcom/lzf/easyfloat/data/FloatConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "sidePattern"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPattern"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetPair"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationPair"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayHeight"

    move-object/from16 v3, p25

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterSet"

    move-object/from16 v4, p26

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lzf/easyfloat/data/FloatConfig;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v17, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v30}, Lcom/lzf/easyfloat/data/FloatConfig;-><init>(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZI)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/lzf/easyfloat/data/FloatConfig;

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
    check-cast p1, Lcom/lzf/easyfloat/data/FloatConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 117
    .line 118
    iget v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 119
    .line 120
    if-eq v1, v3, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_11

    .line 143
    .line 144
    return v2

    .line 145
    :cond_11
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 146
    .line 147
    iget v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 148
    .line 149
    if-eq v1, v3, :cond_12

    .line 150
    .line 151
    return v2

    .line 152
    :cond_12
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 153
    .line 154
    iget v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_13

    .line 157
    .line 158
    return v2

    .line 159
    :cond_13
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 160
    .line 161
    iget v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 162
    .line 163
    if-eq v1, v3, :cond_14

    .line 164
    .line 165
    return v2

    .line 166
    :cond_14
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 167
    .line 168
    iget v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 169
    .line 170
    if-eq v1, v3, :cond_15

    .line 171
    .line 172
    return v2

    .line 173
    :cond_15
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_16

    .line 182
    .line 183
    return v2

    .line 184
    :cond_16
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_17

    .line 193
    .line 194
    return v2

    .line 195
    :cond_17
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_18

    .line 204
    .line 205
    return v2

    .line 206
    :cond_18
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 207
    .line 208
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_19

    .line 215
    .line 216
    return v2

    .line 217
    :cond_19
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    .line 218
    .line 219
    iget-object v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_1a

    .line 226
    .line 227
    return v2

    .line 228
    :cond_1a
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 229
    .line 230
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 231
    .line 232
    if-eq v1, v3, :cond_1b

    .line 233
    .line 234
    return v2

    .line 235
    :cond_1b
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 236
    .line 237
    iget-boolean v3, p1, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 238
    .line 239
    if-eq v1, v3, :cond_1c

    .line 240
    .line 241
    return v2

    .line 242
    :cond_1c
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 243
    .line 244
    iget p1, p1, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 245
    .line 246
    if-eq v1, p1, :cond_1d

    .line 247
    .line 248
    return v2

    .line 249
    :cond_1d
    return v0
.end method

.method public final getBottomBorder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCallbacks()LC6/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getDisplayHeight()LC6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDragEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFilterSelf$easyfloat_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFilterSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFloatAnimator()LC6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFloatCallbacks()LC6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFloatTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasEditText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeightMatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getImmersionStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInvokeView()LC6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutChangedGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeftBorder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLocationPair()Lx7/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedShow$easyfloat_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetPair()Lx7/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightBorder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPattern()LB6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSidePattern()LB6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopBorder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidthMatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_3
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_4
    add-int/2addr v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_5
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_6
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 74
    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_7
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_8
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v0

    .line 96
    mul-int/lit8 v2, v2, 0x1f

    .line 97
    .line 98
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_9
    add-int/2addr v0, v2

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-boolean v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_a
    add-int/2addr v0, v2

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    mul-int/lit8 v2, v2, 0x1f

    .line 131
    .line 132
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 133
    .line 134
    invoke-virtual {v0}, Lx7/e;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v2

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 142
    .line 143
    invoke-virtual {v2}, Lx7/e;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v0

    .line 148
    mul-int/lit8 v2, v2, 0x1f

    .line 149
    .line 150
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, v2

    .line 157
    mul-int/lit8 v0, v0, 0x1f

    .line 158
    .line 159
    iget v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v2, v0

    .line 166
    mul-int/lit8 v2, v2, 0x1f

    .line 167
    .line 168
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-int/2addr v0, v2

    .line 175
    mul-int/lit8 v0, v0, 0x1f

    .line 176
    .line 177
    iget v2, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v0

    .line 184
    mul-int/lit8 v2, v2, 0x1f

    .line 185
    .line 186
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 187
    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    move v0, v1

    .line 191
    goto :goto_3

    .line 192
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    :goto_3
    add-int/2addr v2, v0

    .line 197
    mul-int/lit16 v2, v2, 0x3c1

    .line 198
    .line 199
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 200
    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    move v0, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_4
    add-int/2addr v2, v0

    .line 210
    mul-int/lit8 v2, v2, 0x1f

    .line 211
    .line 212
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 213
    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    :goto_5
    add-int/2addr v2, v1

    .line 222
    mul-int/lit8 v2, v2, 0x1f

    .line 223
    .line 224
    iget-object v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v2

    .line 231
    mul-int/lit8 v0, v0, 0x1f

    .line 232
    .line 233
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v0

    .line 240
    mul-int/lit8 v1, v1, 0x1f

    .line 241
    .line 242
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 243
    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    move v0, v3

    .line 247
    :cond_e
    add-int/2addr v1, v0

    .line 248
    mul-int/lit8 v1, v1, 0x1f

    .line 249
    .line 250
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    move v3, v0

    .line 256
    :goto_6
    add-int/2addr v1, v3

    .line 257
    mul-int/lit8 v1, v1, 0x1f

    .line 258
    .line 259
    iget v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    add-int/2addr v0, v1

    .line 266
    return v0
.end method

.method public final isAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDrag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomBorder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCallbacks(LC6/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setDisplayHeight(LC6/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDragEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFilterSelf$easyfloat_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFloatAnimator(LC6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setFloatCallbacks(LC6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setFloatTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHasEditText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeightMatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setImmersionStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInvokeView(LC6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutChangedGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftBorder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLocationPair(Lx7/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 7
    .line 8
    return-void
.end method

.method public final setNeedShow$easyfloat_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOffsetPair(Lx7/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx7/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 7
    .line 8
    return-void
.end method

.method public final setRightBorder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowPattern(LB6/a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setSidePattern(LB6/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopBorder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWidthMatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FloatConfig(layoutId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutId:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", layoutView="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", floatTag="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatTag:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dragEnable="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->dragEnable:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isDrag="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isDrag:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isAnim="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isAnim:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isShow="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->isShow:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hasEditText="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->hasEditText:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", immersionStatusBar="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->immersionStatusBar:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", sidePattern="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->sidePattern:LB6/b;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", showPattern="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->showPattern:LB6/a;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", widthMatch="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->widthMatch:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", heightMatch="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->heightMatch:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", gravity="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->gravity:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", offsetPair="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->offsetPair:Lx7/e;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", locationPair="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->locationPair:Lx7/e;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", leftBorder="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->leftBorder:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", topBorder="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->topBorder:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", rightBorder="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->rightBorder:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", bottomBorder="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->bottomBorder:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", invokeView="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->invokeView:LC6/f;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", callbacks=null, floatCallbacks="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatCallbacks:LC6/a;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", floatAnimator="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->floatAnimator:LC6/c;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", displayHeight="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->displayHeight:LC6/b;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", filterSet="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSet:Ljava/util/Set;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", filterSelf="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->filterSelf:Z

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", needShow="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->needShow:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", layoutChangedGravity="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v1, p0, Lcom/lzf/easyfloat/data/FloatConfig;->layoutChangedGravity:I

    .line 279
    .line 280
    const/16 v2, 0x29

    .line 281
    .line 282
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method
