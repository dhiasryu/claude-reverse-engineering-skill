.class public La/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a$a;
    }
.end annotation


# static fields
.field public static u:D = 0.0

.field public static v:D = 0.034


# instance fields
.field public a:[Landroid/graphics/PointF;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000OoO/OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000OoO/OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lo0000OoO/OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field public p:D

.field public q:D

.field public r:D

.field public s:Z

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/a;->a:[Landroid/graphics/PointF;

    const/4 v1, 0x1

    iput-boolean v1, p0, La/a;->b:Z

    const/16 v2, 0xf0

    iput v2, p0, La/a;->e:I

    const v2, 0x3d0b4396    # 0.034f

    iput v2, p0, La/a;->f:F

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const-wide/16 v2, 0x50

    iput-wide v2, p0, La/a;->g:J

    const-wide/16 v2, 0x78

    iput-wide v2, p0, La/a;->h:J

    const-wide/16 v2, 0xb4

    iput-wide v2, p0, La/a;->i:J

    const/4 v2, 0x0

    iput-boolean v2, p0, La/a;->j:Z

    iput v2, p0, La/a;->k:I

    iput v2, p0, La/a;->l:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, La/a;->m:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, La/a;->n:Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, La/a;->p:D

    iput-wide v2, p0, La/a;->q:D

    iput-wide v2, p0, La/a;->r:D

    iput-boolean v1, p0, La/a;->s:Z

    iput-object v0, p0, La/a;->t:Ljava/util/List;

    invoke-virtual {p0}, La/a;->a()V

    return-void
.end method

.method public static a(DDDDD)D
    .locals 1

    cmpg-double v0, p8, p0

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double v0, p8, p4

    if-lez v0, :cond_1

    return-wide p6

    :cond_1
    sub-double/2addr p8, p0

    sub-double/2addr p4, p0

    div-double/2addr p8, p4

    sub-double/2addr p6, p2

    mul-double/2addr p6, p8

    add-double/2addr p6, p2

    return-wide p6
.end method

.method public static a([DD)D
    .locals 9

    array-length v0, p0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    move-wide v5, v3

    move-wide v3, v1

    :goto_0
    if-ltz v0, :cond_1

    aget-wide v7, p0, v0

    mul-double/2addr v7, v5

    add-double/2addr v1, v7

    add-double/2addr v3, v5

    mul-double/2addr v5, p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    div-double/2addr v1, v3

    return-wide v1
.end method


# virtual methods
.method public final a(Ljava/util/List;I)D
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo0000OoO/OooOOOO;",
            ">;",
            "Ljava/lang/Object;",
            ")D"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget v2, v1, La/a;->e:I

    const/16 v3, 0x168

    if-ne v2, v3, :cond_0

    const-wide v2, 0x3f80624dd2f1a9fcL    # 0.008

    goto :goto_0

    :cond_0
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    new-array v4, v4, [D

    const-wide v5, 0x40c3880000000000L    # 10000.0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v16, v8

    move-wide/from16 v18, v16

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0000OoO/OooOOOO;

    invoke-virtual {v8}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v8

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0000OoO/OooOOOO;

    invoke-virtual {v10}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v10

    sub-float/2addr v8, v10

    float-to-double v10, v8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0000OoO/OooOOOO;

    invoke-virtual {v8}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v8

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0000OoO/OooOOOO;

    invoke-virtual {v12}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v12

    sub-float/2addr v8, v12

    float-to-double v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    div-double/2addr v10, v2

    aput-wide v10, v4, v7

    aget-wide v10, v4, v7

    cmpg-double v8, v18, v10

    if-gez v8, :cond_1

    aget-wide v10, v4, v7

    move-wide/from16 v18, v10

    :cond_1
    aget-wide v10, v4, v7

    cmpl-double v8, v5, v10

    if-lez v8, :cond_2

    aget-wide v5, v4, v7

    :cond_2
    aget-wide v16, v4, v7

    move v7, v9

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x2

    const-wide v7, 0x4097700000000000L    # 1500.0

    move/from16 v4, p2

    if-ne v4, v0, :cond_4

    cmpl-double v0, v18, v7

    if-lez v0, :cond_6

    goto :goto_2

    :cond_4
    cmpl-double v0, v18, v7

    if-lez v0, :cond_5

    :goto_2
    const-wide v8, 0x4097700000000000L    # 1500.0

    const-wide/16 v10, 0x0

    const-wide v12, 0x40a3880000000000L    # 2500.0

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v16, v18

    invoke-static/range {v8 .. v17}, La/a;->a(DDDDD)D

    move-result-wide v20

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v8 .. v17}, La/a;->a(DDDDD)D

    move-result-wide v24

    div-double v28, v5, v18

    const-wide/16 v22, 0x0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v20 .. v29}, La/a;->a(DDDDD)D

    move-result-wide v2

    goto :goto_3

    :cond_5
    const-wide/high16 v4, 0x4089000000000000L    # 800.0

    cmpg-double v0, v16, v4

    if-gez v0, :cond_6

    sget-wide v12, La/a;->u:D

    const-wide v4, 0x3ff028f5c28f5c29L    # 1.01

    const-wide/16 v6, 0x0

    const-wide v8, 0x3ff199999999999aL    # 1.1

    const-wide v10, 0x4072c00000000000L    # 300.0

    invoke-static/range {v4 .. v13}, La/a;->a(DDDDD)D

    move-result-wide v8

    sget-wide v26, La/a;->u:D

    const-wide v18, 0x3ff028f5c28f5c29L    # 1.01

    const-wide/16 v20, 0x0

    const-wide v22, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v24, 0x4089000000000000L    # 800.0

    invoke-static/range {v18 .. v27}, La/a;->a(DDDDD)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v17}, La/a;->a(DDDDD)D

    move-result-wide v2

    :cond_6
    :goto_3
    return-wide v2
.end method

.method public final a()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/a;->t:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, La/a;->o:Ljava/util/LinkedList;

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/PointF;

    iput-object v0, p0, La/a;->a:[Landroid/graphics/PointF;

    const-string v0, "vendor.debug.pen.predict.algo.logSwitch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo0000OoO/OooOOO;->OooO00o(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La/a;->d:I

    return-void
.end method

.method public final a(I)V
    .locals 35

    move-object/from16 v0, p0

    .line 9
    iget v1, v0, La/a;->d:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    const-string v1, "LenovoFiltering"

    const-string v3, "call LenovoFiltering"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_0
    iget-object v1, v0, La/a;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, La/a;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, v0, La/a;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, La/a;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v1, v0, La/a;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    rem-int/lit8 v6, v4, 0x2

    if-ne v6, v2, :cond_3

    iget-object v6, v0, La/a;->m:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, La/a;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x10

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    rem-int/lit8 v6, v4, 0x3

    if-nez v6, :cond_5

    iget-object v6, v0, La/a;->n:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, v0, La/a;->m:Ljava/util/List;

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0000OoO/OooOOOO;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000OoO/OooOOOO;

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v6

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v8

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v9

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    move v10, v3

    move v13, v10

    move v14, v13

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    add-int/lit8 v3, v17, -0x1

    const-wide v19, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    if-ge v10, v3, :cond_f

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0000OoO/OooOOOO;

    add-int/lit8 v2, v10, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lo0000OoO/OooOOOO;

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v23

    invoke-virtual/range {v22 .. v22}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v24

    sub-float v8, v23, v24

    float-to-double v8, v8

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v23

    invoke-virtual/range {v22 .. v22}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v22

    move-object/from16 v24, v1

    sub-float v1, v23, v22

    move/from16 v22, v2

    float-to-double v1, v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v1, v1

    add-double/2addr v11, v1

    if-lez v10, :cond_d

    .line 12
    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v1

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v8

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v9

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v10

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v23

    sub-float v10, v10, v23

    move-wide/from16 v25, v11

    float-to-double v10, v10

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v12

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v23

    sub-float v12, v12, v23

    move-wide/from16 v27, v6

    float-to-double v6, v12

    mul-double/2addr v10, v1

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    mul-double v10, v1, v1

    mul-double v29, v8, v8

    add-double v29, v29, v10

    cmpl-double v10, v29, v19

    if-lez v10, :cond_7

    div-double v6, v6, v29

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_3

    :cond_7
    const-wide/16 v6, 0x0

    :goto_3
    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v1, v6

    add-double/2addr v1, v10

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v10

    float-to-double v10, v10

    mul-double/2addr v6, v8

    add-double/2addr v6, v10

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v8, v1

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v1

    float-to-double v1, v1

    sub-double/2addr v1, v6

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    .line 13
    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v6

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-virtual {v5}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v8

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v9

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v10

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v11

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v3

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v12

    sub-float/2addr v3, v12

    move-object/from16 v23, v4

    float-to-double v3, v3

    mul-double/2addr v6, v3

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v19

    const/4 v4, -0x1

    if-gez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v8, 0x0

    cmpl-double v3, v6, v8

    if-lez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    cmpg-double v6, v15, v1

    if-gez v6, :cond_a

    move-wide v15, v1

    :cond_a
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    cmpl-double v1, v1, v6

    if-lez v1, :cond_e

    const/4 v1, 0x1

    if-ne v3, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    or-int/2addr v13, v1

    if-ne v3, v4, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    or-int/2addr v14, v1

    goto :goto_7

    :cond_d
    move-object/from16 v23, v4

    move-wide/from16 v27, v6

    move-wide/from16 v25, v11

    :cond_e
    :goto_7
    move/from16 v10, v22

    move-object/from16 v4, v23

    move-object/from16 v1, v24

    move-wide/from16 v11, v25

    move-wide/from16 v6, v27

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    move-wide/from16 v27, v6

    add-double v6, v27, v19

    div-double v1, v11, v6

    .line 14
    sput-wide v1, La/a;->u:D

    cmpg-double v3, v11, v19

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-gez v3, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const-wide v7, 0x3ff028f5c0000000L    # 1.0099999904632568

    cmpg-double v3, v1, v7

    if-gez v3, :cond_11

    move v1, v6

    goto :goto_8

    :cond_11
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpg-double v1, v1, v7

    if-gez v1, :cond_13

    if-eqz v13, :cond_12

    if-nez v14, :cond_13

    :cond_12
    move v1, v5

    goto :goto_8

    :cond_13
    const/4 v1, 0x4

    :goto_8
    if-ne v1, v5, :cond_14

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v0, La/a;->q:D

    :cond_14
    iget-object v2, v0, La/a;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0000OoO/OooOOOO;

    invoke-virtual {v2}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    const/4 v2, 0x0

    const/16 v3, 0x168

    if-ne v1, v6, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-double v7, v7

    iget-wide v9, v0, La/a;->q:D

    sub-double/2addr v7, v9

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    cmpg-double v7, v7, v9

    if-gez v7, :cond_15

    move v1, v5

    move v3, v1

    goto/16 :goto_b

    :cond_15
    iget-object v2, v0, La/a;->n:Ljava/util/List;

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0000OoO/OooOOOO;

    iget v8, v0, La/a;->f:F

    float-to-double v8, v8

    sput-wide v8, La/a;->v:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-double v8, v8

    iget-wide v10, v0, La/a;->p:D

    sub-double v33, v8, v10

    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x4069000000000000L    # 200.0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v25 .. v34}, La/a;->a(DDDDD)D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v8, v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    :goto_9
    if-lez v10, :cond_17

    invoke-virtual {v7}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v13

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0000OoO/OooOOOO;

    invoke-virtual {v15}, Lo0000OoO/OooOOOO;->OooO0Oo()J

    move-result-wide v15

    sub-long/2addr v13, v15

    long-to-double v13, v13

    cmpl-double v13, v13, v11

    if-lez v13, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 v10, v10, -0x1

    goto :goto_9

    :cond_17
    :goto_a
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0000OoO/OooOOOO;

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    iget v14, v0, La/a;->e:I

    if-ne v14, v3, :cond_18

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    :cond_18
    invoke-virtual {v7}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v14

    invoke-virtual {v11}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v15

    sub-float/2addr v14, v15

    float-to-double v14, v14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v16

    const/16 v21, 0x1

    add-int/lit8 v16, v16, -0x1

    sub-int v3, v16, v10

    int-to-double v4, v3

    mul-double/2addr v4, v12

    const-wide v25, 0x408f400000000000L    # 1000.0

    div-double v4, v4, v25

    add-double v4, v4, v19

    div-double/2addr v14, v4

    invoke-virtual {v7}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v3

    invoke-virtual {v11}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x1

    sub-int/2addr v5, v11

    sub-int/2addr v5, v10

    int-to-double v10, v5

    mul-double/2addr v10, v12

    div-double v10, v10, v25

    add-double v10, v10, v19

    div-double/2addr v3, v10

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    invoke-virtual {v0, v2, v6}, La/a;->a(Ljava/util/List;I)D

    move-result-wide v10

    mul-double/2addr v10, v8

    sget-wide v8, La/a;->v:D

    mul-double/2addr v8, v10

    sput-wide v8, La/a;->v:D

    mul-double/2addr v14, v8

    mul-double/2addr v8, v3

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v3, v14

    double-to-float v3, v3

    invoke-virtual {v7}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    float-to-double v4, v4

    add-double/2addr v4, v8

    double-to-float v4, v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x3

    goto :goto_b

    :cond_19
    move v3, v5

    :goto_b
    if-eq v1, v3, :cond_1b

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v3, 0x1

    if-ne v1, v3, :cond_27

    .line 17
    new-instance v2, Landroid/graphics/PointF;

    iget-object v1, v0, La/a;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000OoO/OooOOOO;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v1

    iget-object v4, v0, La/a;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0000OoO/OooOOOO;

    invoke-virtual {v3}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_14

    :cond_1b
    :goto_c
    iget-object v2, v0, La/a;->n:Ljava/util/List;

    sget-wide v15, La/a;->u:D

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1c

    .line 18
    iget v3, v0, La/a;->f:F

    float-to-double v3, v3

    sput-wide v3, La/a;->v:D

    const/4 v3, 0x0

    iput-boolean v3, v0, La/a;->s:Z

    goto :goto_d

    :cond_1c
    const-wide/16 v3, 0x0

    sput-wide v3, La/a;->v:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    iput-wide v3, v0, La/a;->r:D

    :goto_d
    iget-boolean v3, v0, La/a;->s:Z

    if-nez v3, :cond_1e

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    iget-wide v7, v0, La/a;->r:D

    sub-double/2addr v3, v7

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    cmpg-double v1, v3, v7

    if-gez v1, :cond_1d

    const-wide/16 v3, 0x0

    sput-wide v3, La/a;->v:D

    const/4 v1, 0x1

    goto :goto_e

    :cond_1d
    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    iput-boolean v1, v0, La/a;->s:Z

    goto :goto_e

    :cond_1e
    const/4 v1, 0x1

    const-wide/16 v3, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    new-array v5, v5, [D

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    new-array v6, v7, [D

    move-wide/from16 v17, v3

    move-wide/from16 v19, v17

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_22

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000OoO/OooOOOO;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0000OoO/OooOOOO;

    invoke-virtual {v4}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v4

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0000OoO/OooOOOO;

    invoke-virtual {v8}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0000OoO/OooOOOO;

    invoke-virtual {v9}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v9

    sub-float/2addr v8, v1

    float-to-double v10, v8

    sub-float/2addr v9, v4

    float-to-double v8, v9

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    if-lez v3, :cond_21

    add-int/lit8 v3, v3, -0x1

    sub-double v10, v8, v17

    :goto_10
    double-to-float v1, v10

    float-to-double v10, v1

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    cmpl-double v4, v10, v17

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v4, :cond_1f

    sub-double v10, v10, v17

    goto :goto_10

    :cond_1f
    :goto_11
    float-to-double v10, v1

    const-wide v25, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v1, v10, v25

    if-gez v1, :cond_20

    add-double v10, v10, v17

    double-to-float v1, v10

    goto :goto_11

    :cond_20
    aput-wide v10, v6, v3

    sub-double v10, v12, v19

    aput-wide v10, v5, v3

    :cond_21
    move v3, v7

    move-wide/from16 v17, v8

    move-wide/from16 v19, v12

    const/4 v1, 0x1

    goto :goto_f

    :cond_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [La/a$a;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [La/a$a;

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_23

    new-instance v7, La/a$a;

    int-to-double v8, v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0000OoO/OooOOOO;

    invoke-virtual {v10}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v10

    float-to-double v10, v10

    invoke-direct {v7, v8, v9, v10, v11}, La/a$a;-><init>(DD)V

    aput-object v7, v1, v4

    new-instance v7, La/a$a;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0000OoO/OooOOOO;

    invoke-virtual {v10}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v10

    float-to-double v10, v10

    invoke-direct {v7, v8, v9, v10, v11}, La/a$a;-><init>(DD)V

    aput-object v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_23
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    iget v1, v0, La/a;->e:I

    const/16 v7, 0x168

    if-ne v1, v7, :cond_24

    const-wide v3, 0x3f80624dd2f1a9fcL    # 0.008

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-double v7, v7

    iget-wide v9, v0, La/a;->p:D

    sub-double v33, v7, v9

    const-wide v25, 0x4062c00000000000L    # 150.0

    const-wide/16 v27, 0x0

    const-wide v29, 0x406f400000000000L    # 250.0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v25 .. v34}, La/a;->a(DDDDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double v25, v7, v9

    const-wide v7, 0x3ff028f5c28f5c29L    # 1.01

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3ff0cccccccccccdL    # 1.05

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v7 .. v16}, La/a;->a(DDDDD)D

    move-result-wide v7

    mul-double v25, v25, v7

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v1}, La/a;->a(Ljava/util/List;I)D

    move-result-wide v7

    mul-double v7, v7, v25

    sget-wide v9, La/a;->v:D

    mul-double/2addr v9, v7

    sput-wide v9, La/a;->v:D

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    int-to-double v8, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    int-to-double v10, v1

    sget-wide v12, La/a;->v:D

    div-double/2addr v12, v3

    add-double/2addr v12, v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000OoO/OooOOOO;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o0()F

    move-result v1

    float-to-double v3, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000OoO/OooOOOO;

    invoke-virtual {v1}, Lo0000OoO/OooOOOO;->OooO0o()F

    move-result v1

    float-to-double v1, v1

    const-wide v10, 0x3fee666666666666L    # 0.95

    invoke-static {v5, v10, v11}, La/a;->a([DD)D

    move-result-wide v14

    invoke-static {v6, v10, v11}, La/a;->a([DD)D

    move-result-wide v5

    :goto_13
    cmpg-double v7, v8, v12

    if-gez v7, :cond_26

    sub-double v10, v12, v8

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v10, v21

    if-lez v7, :cond_25

    add-double v19, v19, v14

    add-double v17, v17, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v19

    add-double/2addr v3, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v10, v10, v19

    add-double/2addr v1, v10

    add-double v8, v8, v21

    goto :goto_13

    :cond_25
    mul-double/2addr v14, v10

    add-double v14, v14, v19

    mul-double/2addr v5, v10

    add-double v5, v5, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v14

    add-double/2addr v3, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v14

    add-double/2addr v1, v5

    :cond_26
    new-instance v5, Landroid/graphics/PointF;

    double-to-float v3, v3

    double-to-float v1, v1

    invoke-direct {v5, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v2, v5

    .line 19
    :cond_27
    :goto_14
    iget-object v1, v0, La/a;->a:[Landroid/graphics/PointF;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    return-void
.end method

.method public a(Z)V
    .locals 5

    iput-boolean p1, p0, La/a;->j:Z

    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    iget-object p1, p0, La/a;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, La/a;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-wide/16 v1, 0x0

    sput-wide v1, La/a;->u:D

    iget p1, p0, La/a;->f:F

    float-to-double v3, p1

    sput-wide v3, La/a;->v:D

    iput-wide v1, p0, La/a;->p:D

    iput-wide v1, p0, La/a;->r:D

    const/4 p1, 0x1

    iput-boolean p1, p0, La/a;->s:Z

    iput-wide v1, p0, La/a;->q:D

    .line 21
    iget v1, p0, La/a;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iput v2, p0, La/a;->l:I

    :cond_0
    iput v2, p0, La/a;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consecutive_short_stroke_num = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La/a;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "newest_stroke_length = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget v1, p0, La/a;->d:I

    const-string v2, "LenovoFiltering===!!!"

    if-lt v1, p1, :cond_1

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_1
    iget v0, p0, La/a;->k:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    iput p1, p0, La/a;->l:I

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call  consecutive_short_stroke_num = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "write_mode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/a;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget v1, p0, La/a;->d:I

    if-lt v1, p1, :cond_3

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/LinkedList;D)[Landroid/graphics/PointF;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lo0000OoO/OooOOOO;",
            ">;D)[",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, La/a;->t:Ljava/util/List;

    move-object/from16 v2, p2

    iput-object v2, v0, La/a;->o:Ljava/util/LinkedList;

    move-wide/from16 v2, p3

    iput-wide v2, v0, La/a;->p:D

    iget-boolean v2, v0, La/a;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-boolean v3, v0, La/a;->j:Z

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    :cond_0
    iget-object v2, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x18

    const/4 v5, 0x1

    if-ge v2, v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1
    iget v2, v0, La/a;->d:I

    if-lt v2, v5, :cond_1

    const-string v2, "POINTBUFFSIZE"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-array v1, v3, [Landroid/graphics/PointF;

    .line 2
    iput-object v1, v0, La/a;->a:[Landroid/graphics/PointF;

    goto/16 :goto_1

    :cond_2
    new-array v2, v5, [Landroid/graphics/PointF;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    aput-object v1, v2, v3

    iput-object v2, v0, La/a;->a:[Landroid/graphics/PointF;

    iget-boolean v1, v0, La/a;->b:Z

    if-eqz v1, :cond_3

    iget v1, v0, La/a;->c:I

    invoke-virtual {v0, v1}, La/a;->a(I)V

    goto/16 :goto_1

    .line 3
    :cond_3
    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    new-array v6, v4, [F

    .line 4
    iget v7, v0, La/a;->d:I

    const-string v8, "PredictionPointCalc"

    if-lt v7, v5, :cond_4

    const-string v7, "coef(PRED_LINEAR_BOOST_SAMPLES_0) adapted."

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const v7, 0x402aaaab

    aput v7, v6, v3

    const/high16 v7, -0x3fe00000    # -2.5f

    aput v7, v6, v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    aput v7, v6, v9

    const v7, -0x41d55555

    const/4 v10, 0x3

    aput v7, v6, v10

    .line 5
    iget v7, v0, La/a;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "UpdatePredict1PointLinear: targetIndex = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 6
    iget v12, v0, La/a;->d:I

    if-lt v12, v5, :cond_5

    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_6

    new-array v11, v4, [F

    .line 7
    iget-object v12, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v5

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    aput v12, v11, v3

    iget-object v12, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v9

    add-int/lit8 v14, v7, -0x1

    sub-int/2addr v13, v14

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    aput v12, v11, v5

    iget-object v12, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v10

    mul-int/lit8 v15, v14, 0x2

    sub-int/2addr v13, v15

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    aput v12, v11, v9

    iget-object v12, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v4

    mul-int/lit8 v16, v14, 0x3

    sub-int v13, v13, v16

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    aput v12, v11, v10

    new-array v12, v4, [F

    iget-object v13, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v17

    sub-int v17, v17, v8

    add-int/lit8 v4, v17, -0x1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v12, v3

    iget-object v4, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v9

    sub-int/2addr v13, v14

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v12, v5

    iget-object v4, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    sub-int/2addr v13, v10

    sub-int/2addr v13, v15

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v12, v9

    iget-object v4, v0, La/a;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v8

    const/4 v14, 0x4

    sub-int/2addr v13, v14

    sub-int v13, v13, v16

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    aput v4, v12, v10

    aget v4, v6, v3

    aget v13, v11, v3

    mul-float/2addr v4, v13

    aget v13, v6, v5

    aget v15, v11, v5

    mul-float/2addr v13, v15

    add-float/2addr v13, v4

    aget v4, v6, v9

    aget v15, v11, v9

    mul-float/2addr v4, v15

    add-float/2addr v4, v13

    aget v13, v6, v10

    aget v11, v11, v10

    mul-float/2addr v13, v11

    add-float/2addr v13, v4

    iput v13, v1, Landroid/graphics/PointF;->x:F

    aget v4, v6, v3

    aget v11, v12, v3

    mul-float/2addr v4, v11

    aget v11, v6, v5

    aget v13, v12, v5

    mul-float/2addr v11, v13

    add-float/2addr v11, v4

    aget v4, v6, v9

    aget v13, v12, v9

    mul-float/2addr v4, v13

    add-float/2addr v4, v11

    aget v11, v6, v10

    aget v12, v12, v10

    mul-float/2addr v11, v12

    add-float/2addr v11, v4

    iput v11, v1, Landroid/graphics/PointF;->y:F

    new-instance v4, Landroid/graphics/PointF;

    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v4, v14

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    new-array v1, v1, [Landroid/graphics/PointF;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/PointF;

    iput-object v1, v0, La/a;->a:[Landroid/graphics/PointF;

    .line 8
    :goto_1
    iget-object v1, v0, La/a;->a:[Landroid/graphics/PointF;

    return-object v1
.end method
