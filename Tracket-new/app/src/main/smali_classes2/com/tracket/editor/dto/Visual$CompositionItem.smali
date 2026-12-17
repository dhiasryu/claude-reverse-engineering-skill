.class public final Lcom/tracket/editor/dto/Visual$CompositionItem;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln96;
.implements Lblc;


# static fields
.field public static final w:I


# instance fields
.field public final a:Lop1;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ltk5;

.field public final g:I

.field public final h:Lhmb;

.field public final i:Ltk5;

.field public final j:Lcom/tracket/editor/dto/BlendMode;

.field public final k:Ljava/util/List;

.field public final l:Ltk5;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Lsic;

.field public final r:Lw27;

.field public final s:Ltk5;

.field public final t:Lova;

.field public final u:Z

.field public final v:Ly91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    sget v0, Lsic;->i:I

    .line 4
    .line 5
    sget v0, Lhmb;->i:I

    .line 6
    .line 7
    sget-object v0, Lpsb;->j:Lpsb;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->w:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 18
    iput-object p2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 19
    iput-wide p3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 20
    iput-wide p5, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 21
    iput-wide p7, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 22
    iput-object p9, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 23
    iput p10, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 24
    iput-object p11, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 25
    iput-object p12, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 26
    iput-object p13, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 27
    iput-object p14, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 28
    iput-object p15, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    move/from16 p1, p16

    .line 29
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    move-object/from16 p1, p17

    .line 30
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    move/from16 p1, p18

    .line 31
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    move/from16 p1, p19

    .line 32
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    move-object/from16 p1, p20

    .line 33
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    move-object/from16 p1, p21

    .line 34
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    move-object/from16 p1, p22

    .line 35
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    move-object/from16 p1, p23

    .line 36
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    move/from16 p1, p24

    .line 37
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    move-object/from16 p1, p25

    .line 38
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    return-void
.end method

.method public constructor <init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Ly91;I)V
    .locals 28

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 1
    const-string v1, "composition"

    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-wide/16 v1, -0x1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-wide/32 v1, 0x4c4b40

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    move-wide v9, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 2
    new-instance v1, Ltk5;

    .line 3
    sget-object v11, Lpsb;->j:Lpsb;

    .line 4
    invoke-direct {v1, v11, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    move v12, v1

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v13, v3

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x100

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    .line 5
    new-instance v1, Ltk5;

    .line 6
    new-instance v15, Lb04;

    invoke-direct {v15, v14}, Lb04;-><init>(F)V

    .line 7
    invoke-direct {v1, v15, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    goto :goto_7

    :cond_7
    move-object/from16 v1, p12

    :goto_7
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_8

    .line 8
    sget-object v15, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    move/from16 p2, v14

    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    .line 9
    sget-object v14, Lih3;->A:Lih3;

    move-object/from16 v16, v14

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    .line 10
    new-instance v14, Ltk5;

    move-object/from16 p3, v1

    .line 11
    sget-object v1, Ls22;->e:Ls22;

    .line 12
    invoke-direct {v14, v1, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v17, v14

    goto :goto_a

    :cond_a
    move-object/from16 p3, v1

    move-object/from16 v17, p15

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move/from16 v18, v2

    goto :goto_b

    :cond_b
    move/from16 v18, p16

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v19, v3

    goto :goto_c

    :cond_c
    move-object/from16 v19, p17

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move/from16 v20, v2

    goto :goto_d

    :cond_d
    move/from16 v20, p18

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v21, v2

    goto :goto_e

    :cond_e
    move/from16 v21, p19

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v3

    goto :goto_f

    :cond_f
    move-object/from16 v22, p20

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v3

    goto :goto_10

    :cond_10
    move-object/from16 v23, p21

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 13
    invoke-static/range {p2 .. p2}, Lvkh;->l(F)Ltk5;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_11

    :cond_11
    move-object/from16 v24, p22

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    .line 14
    sget-object v0, Ly91;->d:Ly91;

    move-object/from16 v27, v0

    goto :goto_12

    :cond_12
    move-object/from16 v27, p23

    :goto_12
    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p3

    .line 15
    invoke-direct/range {v2 .. v27}, Lcom/tracket/editor/dto/Visual$CompositionItem;-><init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;)V

    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$CompositionItem;Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;I)Lcom/tracket/editor/dto/Visual$CompositionItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p15

    :goto_b
    move-object/from16 p15, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p16

    :goto_c
    move/from16 p16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p17

    :goto_d
    move-object/from16 p17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p18

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move/from16 p19, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p21, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p23

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p23, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p24

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move/from16 p24, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p25

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    move-object/from16 p0, v0

    move-object/from16 p25, v1

    move/from16 p18, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p25}, Lcom/tracket/editor/dto/Visual$CompositionItem;-><init>(Lop1;Ljava/lang/String;JJJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ltk5;Lova;ZLy91;)V

    return-object v0
.end method


# virtual methods
.method public final B()Ly91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lova;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 2
    .line 3
    iget-object p0, p0, Lop1;->c:Lbib;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbib;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lbib;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lbib;->x:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-wide p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 5
    .line 6
    sub-long/2addr v0, p0

    .line 7
    return-wide v0
.end method

.method public final d()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 5
    .line 6
    add-long/2addr p1, v0

    .line 7
    return-wide p1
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
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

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
    check-cast p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 74
    .line 75
    iget v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    .line 134
    .line 135
    if-eq v1, v3, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    .line 150
    .line 151
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    .line 152
    .line 153
    if-eq v1, v3, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    .line 157
    .line 158
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    .line 159
    .line 160
    if-eq v1, v3, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_13

    .line 183
    .line 184
    return v2

    .line 185
    :cond_13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_14

    .line 194
    .line 195
    return v2

    .line 196
    :cond_14
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 208
    .line 209
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 210
    .line 211
    if-eq v1, v3, :cond_16

    .line 212
    .line 213
    return v2

    .line 214
    :cond_16
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    .line 217
    .line 218
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_17

    .line 223
    .line 224
    return v2

    .line 225
    :cond_17
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 2
    .line 3
    iget-object p0, p0, Lop1;->b:Lqp1;

    .line 4
    .line 5
    iget p0, p0, Lqp1;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x44f00000    # 1920.0f

    .line 14
    .line 15
    div-float/2addr v0, p0

    .line 16
    invoke-static {v0}, Ly86;->f(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ge p0, v0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    return p0

    .line 25
    :cond_1
    const/16 p0, 0x780

    .line 26
    .line 27
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 2
    .line 3
    iget-object p0, p0, Lop1;->b:Lqp1;

    .line 4
    .line 5
    iget p0, p0, Lqp1;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x780

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/high16 v0, 0x44f00000    # 1920.0f

    .line 17
    .line 18
    mul-float/2addr v0, p0

    .line 19
    invoke-static {v0}, Ly86;->f(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ge p0, v0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lop1;->hashCode()I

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
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Lhmb;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v3, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    .line 80
    .line 81
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_1
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    .line 104
    .line 105
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v3}, Lsic;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_2
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v3}, Lw27;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_3
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 140
    .line 141
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Lova;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :cond_4
    add-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-boolean v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    .line 162
    .line 163
    invoke-virtual {p0}, Ly91;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    add-int/2addr p0, v0

    .line 168
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/dto/Visual$CompositionItem;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 8
    .line 9
    invoke-static {p0}, Lvkh;->f(Ltk5;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompositionItem(composition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", positionUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", durationUs="

    .line 34
    .line 35
    const-string v2, ", startInClipUs="

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", transform="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->f:Ltk5;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", layer="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->g:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", tracking="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->h:Lhmb;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", opacity="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", blendMode="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", effects="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->k:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", crop="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->l:Ltk5;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isAttached="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->m:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", parentId="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->n:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", isFlippedHorizontally="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->o:Z

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", isFlippedVertically="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->p:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", mask="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->q:Lsic;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", matte="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->r:Lw27;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", volume="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->s:Ltk5;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", surface="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->t:Lova;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", passThrough="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", animations="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->v:Ly91;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p0, ")"

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method

.method public final v()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->d:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$CompositionItem;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
