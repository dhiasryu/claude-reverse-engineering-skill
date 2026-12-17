.class public final Lcom/tracket/editor/dto/Visual$Shape;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ltk5;

.field public final e:I

.field public final f:Lhmb;

.field public final g:Z

.field public final h:F

.field public final i:Lrv9;

.field public final j:Ltk5;

.field public final k:Ltk5;

.field public final l:Lcom/tracket/editor/dto/BlendMode;

.field public final m:Ly91;

.field public final n:Ljava/util/List;

.field public final o:Ltk5;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Z

.field public final t:Lsic;

.field public final u:Lw27;

.field public final v:Lova;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lsic;->i:I

    .line 2
    .line 3
    sget-byte v0, Ltk5;->e:B

    .line 4
    .line 5
    sget-object v0, Lzw9;->i:Lzw9;

    .line 6
    .line 7
    sget v0, Lhmb;->i:I

    .line 8
    .line 9
    sget-object v0, Lpsb;->j:Lpsb;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V
    .locals 27

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    const-string v1, "shape"

    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v1, -0x1

    move-wide v4, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/32 v1, 0x4c4b40

    move-wide v6, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x6

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, Ltk5;

    .line 3
    sget-object v9, Lpsb;->j:Lpsb;

    .line 4
    invoke-direct {v1, v9, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, -0x1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v8

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_8

    .line 5
    new-instance v14, Ltk5;

    .line 6
    sget-object v15, Lzw9;->i:Lzw9;

    .line 7
    invoke-direct {v14, v15, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_9

    .line 8
    new-instance v15, Ltk5;

    .line 9
    new-instance v12, Lb04;

    move-object/from16 p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v12, v1}, Lb04;-><init>(F)V

    .line 10
    invoke-direct {v15, v12, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    goto :goto_9

    :cond_9
    move-object/from16 p2, v1

    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    .line 11
    sget-object v1, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    move-object/from16 v16, v1

    goto :goto_a

    :cond_a
    move-object/from16 v16, p14

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    .line 12
    sget-object v1, Ly91;->d:Ly91;

    move-object/from16 v17, v1

    goto :goto_b

    :cond_b
    move-object/from16 v17, p15

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    .line 13
    sget-object v1, Lih3;->A:Lih3;

    move-object/from16 v18, v1

    goto :goto_c

    :cond_c
    move-object/from16 v18, p16

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    .line 14
    new-instance v1, Ltk5;

    .line 15
    sget-object v12, Ls22;->e:Ls22;

    .line 16
    invoke-direct {v1, v12, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v19, v1

    goto :goto_d

    :cond_d
    move-object/from16 v19, p17

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    goto :goto_e

    :cond_e
    move/from16 v20, p18

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v8

    goto :goto_f

    :cond_f
    move-object/from16 v21, p19

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    goto :goto_10

    :cond_10
    move/from16 v22, p20

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x0

    goto :goto_11

    :cond_11
    move/from16 v23, p21

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v24, v8

    goto :goto_12

    :cond_12
    move-object/from16 v24, p22

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v25, v8

    goto :goto_13

    :cond_13
    move-object/from16 v25, p23

    :goto_13
    const/16 v26, 0x0

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move v12, v13

    move-object/from16 v13, p11

    .line 17
    invoke-direct/range {v2 .. v26}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 20
    iput-wide p2, p0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 21
    iput-wide p4, p0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 22
    iput-object p6, p0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 23
    iput p7, p0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 24
    iput-object p8, p0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 25
    iput-boolean p9, p0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 26
    iput p10, p0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 27
    iput-object p11, p0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 28
    iput-object p12, p0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 29
    iput-object p13, p0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 30
    iput-object p14, p0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 31
    iput-object p15, p0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    move-object/from16 p1, p17

    .line 33
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    move/from16 p1, p18

    .line 34
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    move-object/from16 p1, p19

    .line 35
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    move/from16 p1, p20

    .line 36
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    move/from16 p1, p21

    .line 37
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    move-object/from16 p1, p22

    .line 38
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    move-object/from16 p1, p23

    .line 39
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    move-object/from16 p1, p24

    .line 40
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p15, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move/from16 p18, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move/from16 p20, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p21, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p23, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tracket/editor/dto/Visual$Shape;

    move-object/from16 p0, v0

    move-object/from16 p24, v1

    move-object/from16 p17, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p24}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    return-object v0
.end method


# virtual methods
.method public final B()Ly91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lova;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Shape;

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
    check-cast p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 79
    .line 80
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 81
    .line 82
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    .line 163
    .line 164
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    .line 165
    .line 166
    if-eq v1, v3, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    .line 181
    .line 182
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    .line 183
    .line 184
    if-eq v1, v3, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    .line 188
    .line 189
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    .line 190
    .line 191
    if-eq v1, v3, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_15

    .line 203
    .line 204
    return v2

    .line 205
    :cond_15
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    .line 206
    .line 207
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    .line 219
    .line 220
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_17

    .line 225
    .line 226
    return v2

    .line 227
    :cond_17
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lhmb;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lmz1;->c(Ltk5;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v0

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    .line 88
    .line 89
    invoke-virtual {v0}, Ly91;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_1
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v3}, Lsic;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_2
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    .line 150
    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v3}, Lw27;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_3
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    .line 162
    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Lova;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :cond_4
    add-int/2addr v0, v2

    .line 170
    return v0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Shape(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", durationUs="

    .line 14
    .line 15
    const-string v2, ", transform="

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->d:Ltk5;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", layer="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", tracking="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->f:Lhmb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", invert="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", canvasAspectRatio="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", geometry="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", style="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", opacity="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->k:Ltk5;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", blendMode="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", animations="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->m:Ly91;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", effects="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->n:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", crop="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->o:Ltk5;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", isAttached="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->p:Z

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", parentId="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->q:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", isFlippedHorizontally="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", isFlippedVertically="

    .line 163
    .line 164
    const-string v2, ", mask="

    .line 165
    .line 166
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Shape;->r:Z

    .line 167
    .line 168
    iget-boolean v4, p0, Lcom/tracket/editor/dto/Visual$Shape;->s:Z

    .line 169
    .line 170
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->t:Lsic;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", matte="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Shape;->u:Lw27;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", surface="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Shape;->v:Lova;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, ")"

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method
