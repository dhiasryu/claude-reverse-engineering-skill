.class public final Lcom/tracket/editor/dto/Visual$Image;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln96;
.implements Lu52;
.implements Lsk2;
.implements Lvc1;


# instance fields
.field public final A:Lsic;

.field public final B:Lw27;

.field public final C:Lova;

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ltk5;

.field public final e:I

.field public final f:Lhmb;

.field public final g:Lt52;

.field public final h:Lsc6;

.field public final i:I

.field public final j:I

.field public final k:Ltk5;

.field public final l:Lcom/tracket/editor/dto/BlendMode;

.field public final m:Ly91;

.field public final n:Ljava/util/List;

.field public final o:Ltk5;

.field public final p:Ltk5;

.field public final q:Ltk5;

.field public final r:Ltk5;

.field public final s:Ltk5;

.field public final t:Ltk5;

.field public final u:Ljava/util/Set;

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Lek2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lsic;->i:I

    .line 2
    .line 3
    sget-byte v0, Lt15;->e:B

    .line 4
    .line 5
    sget-byte v0, Ltk5;->e:B

    .line 6
    .line 7
    sget-object v0, Lyw4;->b:Lyw4;

    .line 8
    .line 9
    sget-object v0, Ldk1;->d:Ldk1;

    .line 10
    .line 11
    sget-object v0, Lzf1;->f:Lzf1;

    .line 12
    .line 13
    sget-object v0, Lld1;->Companion:Lid1;

    .line 14
    .line 15
    sget v0, Lhmb;->i:I

    .line 16
    .line 17
    sget-object v0, Lpsb;->j:Lpsb;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 33
    iput-wide p2, p0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 34
    iput-wide p4, p0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 35
    iput-object p6, p0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

    .line 36
    iput p7, p0, Lcom/tracket/editor/dto/Visual$Image;->e:I

    .line 37
    iput-object p8, p0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

    .line 38
    iput-object p9, p0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 39
    iput-object p10, p0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 40
    iput p11, p0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 41
    iput p12, p0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 42
    iput-object p13, p0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    .line 43
    iput-object p14, p0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 44
    iput-object p15, p0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    move-object/from16 p1, p16

    .line 45
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    move-object/from16 p1, p17

    .line 46
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    move-object/from16 p1, p18

    .line 47
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    move-object/from16 p1, p20

    .line 49
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    move-object/from16 p1, p21

    .line 50
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    move-object/from16 p1, p22

    .line 51
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    move-object/from16 p1, p23

    .line 52
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    move/from16 p1, p24

    .line 53
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    move-object/from16 p1, p25

    .line 54
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    move/from16 p1, p26

    .line 55
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    move/from16 p1, p27

    .line 56
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    move-object/from16 p1, p28

    .line 57
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    move-object/from16 p1, p29

    .line 58
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    move-object/from16 p1, p30

    .line 59
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    move-object/from16 p1, p31

    .line 60
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLsic;Lw27;I)V
    .locals 35

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x4c4b40

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1
    new-instance v1, Ltk5;

    .line 2
    sget-object v4, Lpsb;->j:Lpsb;

    .line 3
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 4
    new-instance v1, Ltk5;

    .line 5
    new-instance v4, Lb04;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Lb04;-><init>(F)V

    .line 6
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v16, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    .line 7
    sget-object v1, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    .line 8
    sget-object v1, Ly91;->d:Ly91;

    move-object/from16 v18, v1

    goto :goto_6

    :cond_6
    move-object/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    .line 9
    sget-object v1, Lih3;->A:Lih3;

    move-object/from16 v19, v1

    goto :goto_7

    :cond_7
    move-object/from16 v19, p16

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    .line 10
    new-instance v1, Ltk5;

    .line 11
    sget-object v4, Ls22;->e:Ls22;

    .line 12
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v20, v1

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    .line 13
    new-instance v1, Ltk5;

    sget-object v4, Lld1;->Companion:Lid1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v4, Lld1;->n:Lld1;

    .line 15
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v21, v1

    goto :goto_9

    :cond_9
    move-object/from16 v21, p18

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 16
    new-instance v1, Ltk5;

    .line 17
    sget-object v4, Lzf1;->f:Lzf1;

    .line 18
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v22, v1

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 19
    new-instance v1, Ltk5;

    .line 20
    sget-object v4, Ldk1;->d:Ldk1;

    .line 21
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v23, v1

    goto :goto_b

    :cond_b
    move-object/from16 v23, p20

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 22
    new-instance v1, Ltk5;

    .line 23
    sget-object v4, Lyw4;->b:Lyw4;

    .line 24
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v24, v1

    goto :goto_c

    :cond_c
    move-object/from16 v24, p21

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 25
    new-instance v1, Ltk5;

    .line 26
    sget-object v4, Lt15;->g:Lt15;

    .line 27
    invoke-direct {v1, v4, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v25, v1

    goto :goto_d

    :cond_d
    move-object/from16 v25, p22

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 28
    sget-object v1, Lph3;->A:Lph3;

    move-object/from16 v26, v1

    goto :goto_e

    :cond_e
    move-object/from16 v26, p23

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    move/from16 v27, v2

    goto :goto_f

    :cond_f
    move/from16 v27, p24

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v28, v3

    goto :goto_10

    :cond_10
    move-object/from16 v28, p25

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v29, v2

    goto :goto_11

    :cond_11
    move/from16 v29, p26

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v30, v2

    goto :goto_12

    :cond_12
    move/from16 v30, p27

    .line 29
    :goto_12
    new-instance v31, Lek2;

    invoke-direct/range {v31 .. v31}, Lek2;-><init>()V

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v32, v3

    goto :goto_13

    :cond_13
    move-object/from16 v32, p28

    :goto_13
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v33, v3

    goto :goto_14

    :cond_14
    move-object/from16 v33, p29

    :goto_14
    const/16 v34, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 30
    invoke-direct/range {v3 .. v34}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;)V

    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    move-wide v7, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/tracket/editor/dto/Visual$Image;->e:I

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    iget v14, v0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    iget v15, v0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p11

    :goto_8
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p12

    :goto_9
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p13

    :goto_a
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p14

    :goto_b
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p15

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p16

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    move-object/from16 v22, v2

    goto :goto_e

    :cond_e
    move-object/from16 v22, p17

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    move-object/from16 v23, v2

    goto :goto_f

    :cond_f
    move-object/from16 v23, p18

    :goto_f
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    move-object/from16 v24, v2

    goto :goto_10

    :cond_10
    move-object/from16 v24, p19

    :goto_10
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    move-object/from16 v25, v2

    goto :goto_11

    :cond_11
    move-object/from16 v25, p20

    :goto_11
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    move-object/from16 v26, v2

    goto :goto_12

    :cond_12
    move-object/from16 v26, p21

    :goto_12
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    move/from16 v27, v2

    goto :goto_13

    :cond_13
    move/from16 v27, p22

    :goto_13
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    move-object/from16 v28, v2

    goto :goto_14

    :cond_14
    move-object/from16 v28, p23

    :goto_14
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    move/from16 v29, v2

    goto :goto_15

    :cond_15
    move/from16 v29, p24

    :goto_15
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    move/from16 v30, v2

    goto :goto_16

    :cond_16
    move/from16 v30, p25

    :goto_16
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    move-object/from16 v31, v2

    goto :goto_17

    :cond_17
    move-object/from16 v31, p26

    :goto_17
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    move-object/from16 v32, v2

    goto :goto_18

    :cond_18
    move-object/from16 v32, p27

    :goto_18
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    move-object/from16 v33, v2

    goto :goto_19

    :cond_19
    move-object/from16 v33, p28

    :goto_19
    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    move-object/from16 v34, v1

    goto :goto_1a

    :cond_1a
    move-object/from16 v34, p29

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tracket/editor/dto/Visual$Image;

    invoke-direct/range {v3 .. v34}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;)V

    return-object v3
.end method


# virtual methods
.method public final B()Ly91;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lova;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Image;->c:J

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
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Image;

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
    check-cast p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Image;->b:J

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Image;->c:J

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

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
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Image;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Image;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 94
    .line 95
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 101
    .line 102
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    .line 159
    .line 160
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    .line 214
    .line 215
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    .line 216
    .line 217
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    .line 225
    .line 226
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    .line 227
    .line 228
    if-eq v1, v3, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    .line 243
    .line 244
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    .line 245
    .line 246
    if-eq v1, v3, :cond_19

    .line 247
    .line 248
    return v2

    .line 249
    :cond_19
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    .line 250
    .line 251
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    .line 252
    .line 253
    if-eq v1, v3, :cond_1a

    .line 254
    .line 255
    return v2

    .line 256
    :cond_1a
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 257
    .line 258
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 259
    .line 260
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_1b

    .line 265
    .line 266
    return v2

    .line 267
    :cond_1b
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    .line 268
    .line 269
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    .line 270
    .line 271
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1c

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    .line 279
    .line 280
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    .line 281
    .line 282
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_1d

    .line 287
    .line 288
    return v2

    .line 289
    :cond_1d
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    .line 292
    .line 293
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_1e

    .line 298
    .line 299
    return v2

    .line 300
    :cond_1e
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDepth()Lek2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Image;->e:I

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
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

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
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 48
    .line 49
    iget-object v3, v3, Lt52;->a:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lst9;->e(IILjava/util/Map;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget v0, p0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 64
    .line 65
    invoke-static {v0, v3, v1}, Lma5;->b(III)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 70
    .line 71
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

    .line 76
    .line 77
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, v0

    .line 88
    mul-int/2addr v3, v1

    .line 89
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

    .line 90
    .line 91
    invoke-virtual {v0}, Ly91;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    .line 104
    .line 105
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    .line 110
    .line 111
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    .line 116
    .line 117
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    .line 122
    .line 123
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    .line 128
    .line 129
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    .line 134
    .line 135
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    .line 140
    .line 141
    invoke-static {v3, v0, v1}, Llq0;->g(Ljava/util/Set;II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    .line 146
    .line 147
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_1

    .line 154
    .line 155
    move v3, v2

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_1
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    .line 164
    .line 165
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    .line 170
    .line 171
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 176
    .line 177
    invoke-virtual {v3}, Lek2;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    add-int/2addr v3, v0

    .line 182
    mul-int/2addr v3, v1

    .line 183
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    .line 184
    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    move v0, v2

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v0}, Lsic;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_2
    add-int/2addr v3, v0

    .line 194
    mul-int/2addr v3, v1

    .line 195
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    .line 196
    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    move v0, v2

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v0}, Lw27;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_3
    add-int/2addr v3, v0

    .line 206
    mul-int/2addr v3, v1

    .line 207
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    .line 208
    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    invoke-virtual {p0}, Lova;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :cond_4
    add-int/2addr v3, v2

    .line 216
    return v3
.end method

.method public final l()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Image;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Image(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Image;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->d:Ltk5;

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
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Image;->e:I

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->f:Lhmb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", cutout="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", source="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", width="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Image;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", height="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Image;->j:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->k:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->l:Lcom/tracket/editor/dto/BlendMode;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->m:Ly91;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->n:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->o:Ltk5;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", colorAdjustments="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", colorCurves="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->q:Ltk5;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", colorWheels="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", hslAdjustments="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->s:Ltk5;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", hueCurves="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->t:Ltk5;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", colorSeparated="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->u:Ljava/util/Set;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", isAttached="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Image;->v:Z

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", parentId="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->w:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", isFlippedHorizontally="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", isFlippedVertically="

    .line 223
    .line 224
    const-string v2, ", depth="

    .line 225
    .line 226
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Image;->x:Z

    .line 227
    .line 228
    iget-boolean v4, p0, Lcom/tracket/editor/dto/Visual$Image;->y:Z

    .line 229
    .line 230
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", mask="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->A:Lsic;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", matte="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Image;->B:Lw27;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", surface="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->C:Lova;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p0, ")"

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0
.end method

.method public final w()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->r:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->p:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lt52;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 2
    .line 3
    return-object p0
.end method
