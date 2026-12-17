.class public final Lurb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Lr16;

.field public final b:Lr16;

.field public final c:Lr16;

.field public final d:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lcom/tracket/editor/tracking/filters/MotionFilter;

.field public final i:F

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Llqb;

.field public final q:Ltpb;

.field public final r:Lr16;

.field public final s:J

.field public final t:J

.field public final u:Lcom/tracket/editor/dto/FadeCurve;

.field public final v:Ljava/lang/Long;

.field public final w:Lmxa;

.field public final x:Lmxa;

.field public final y:Lmxa;

.field public final z:Lr16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpsb;->j:Lpsb;

    .line 2
    .line 3
    sget v0, Ltpb;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZLcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLlqb;Ltpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;)V
    .locals 6

    move-object/from16 v0, p18

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lr16;->D:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lurb;->a:Lr16;

    .line 3
    iput-object p2, p0, Lurb;->b:Lr16;

    .line 4
    iput-object p3, p0, Lurb;->c:Lr16;

    .line 5
    iput-object p4, p0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 6
    iput p5, p0, Lurb;->e:I

    .line 7
    iput p6, p0, Lurb;->f:I

    .line 8
    iput-boolean p7, p0, Lurb;->g:Z

    .line 9
    iput-object p8, p0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 10
    iput p9, p0, Lurb;->i:F

    move/from16 p2, p10

    .line 11
    iput-boolean p2, p0, Lurb;->j:Z

    move/from16 p2, p11

    .line 12
    iput-boolean p2, p0, Lurb;->k:Z

    move/from16 p2, p12

    .line 13
    iput-boolean p2, p0, Lurb;->l:Z

    move/from16 p2, p13

    .line 14
    iput-boolean p2, p0, Lurb;->m:Z

    move/from16 p2, p14

    .line 15
    iput-boolean p2, p0, Lurb;->n:Z

    move/from16 p2, p15

    .line 16
    iput-boolean p2, p0, Lurb;->o:Z

    move-object/from16 p2, p16

    .line 17
    iput-object p2, p0, Lurb;->p:Llqb;

    move-object/from16 p2, p17

    .line 18
    iput-object p2, p0, Lurb;->q:Ltpb;

    .line 19
    iput-object v0, p0, Lurb;->r:Lr16;

    move-wide/from16 p2, p19

    .line 20
    iput-wide p2, p0, Lurb;->s:J

    move-wide/from16 p2, p21

    .line 21
    iput-wide p2, p0, Lurb;->t:J

    move-object/from16 p2, p23

    .line 22
    iput-object p2, p0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    move-object/from16 p2, p24

    .line 23
    iput-object p2, p0, Lurb;->v:Ljava/lang/Long;

    .line 24
    new-instance p2, Ltrb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ltrb;-><init>(Lurb;B)V

    .line 25
    new-instance p3, Lmxa;

    invoke-direct {p3, p2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    iput-object p3, p0, Lurb;->w:Lmxa;

    .line 27
    new-instance p2, Ltrb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ltrb;-><init>(Lurb;B)V

    .line 28
    new-instance p3, Lmxa;

    invoke-direct {p3, p2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    iput-object p3, p0, Lurb;->x:Lmxa;

    .line 30
    new-instance p2, Ltrb;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ltrb;-><init>(Lurb;B)V

    .line 31
    new-instance p3, Lmxa;

    invoke-direct {p3, p2}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 32
    iput-object p3, p0, Lurb;->y:Lmxa;

    if-nez v0, :cond_4

    .line 33
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    :goto_0
    move-object p4, p1

    goto :goto_2

    .line 35
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p3

    .line 37
    invoke-static {p3}, Lz56;->h(I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/Iterable;

    .line 40
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 41
    check-cast p4, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 43
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    .line 44
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Lowg;->g(Ljava/util/Map;)Lr16;

    move-result-object p1

    goto :goto_0

    .line 46
    :goto_2
    iget-object p1, p4, Lr16;->D:Ljava/util/Map;

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 50
    iget-boolean p3, p0, Lurb;->j:Z

    .line 51
    iget-boolean v2, p0, Lurb;->k:Z

    .line 52
    iget-boolean v3, p0, Lurb;->l:Z

    .line 53
    iget-boolean v4, p0, Lurb;->m:Z

    .line 54
    iget-boolean v5, p0, Lurb;->g:Z

    move p7, p3

    move-wide p5, v0

    move p8, v2

    move p9, v3

    move/from16 p10, v4

    move/from16 p11, v5

    move-object p3, p0

    .line 55
    invoke-virtual/range {p3 .. p11}, Lurb;->d(Lr16;JZZZZZ)Lpsb;

    move-result-object v0

    move-wide v1, p5

    if-eqz v0, :cond_2

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 57
    :cond_3
    iget-object p1, p0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 58
    iget-object p1, p1, Lcom/tracket/editor/tracking/filters/MotionFilter;->B:Lhsb;

    .line 59
    invoke-static {p2}, Lowg;->g(Ljava/util/Map;)Lr16;

    move-result-object p2

    .line 60
    iget p4, p0, Lurb;->i:F

    .line 61
    invoke-interface {p1, p2, p4}, Lhsb;->e(Lr16;F)Lr16;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    .line 62
    :goto_4
    iput-object p1, p0, Lurb;->z:Lr16;

    return-void
.end method

.method public constructor <init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZZZZZLlqb;Ljava/lang/Long;I)V
    .locals 29

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    .line 63
    sget-object v2, Ljh3;->A:Ljh3;

    sget-object v3, Lih3;->A:Lih3;

    if-eqz v1, :cond_0

    .line 64
    new-instance v1, Lr16;

    .line 65
    invoke-direct {v1, v3, v3, v2}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 66
    new-instance v1, Lr16;

    .line 67
    invoke-direct {v1, v3, v3, v2}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 68
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    .line 69
    :goto_2
    sget-object v12, Lcom/tracket/editor/tracking/filters/MotionFilter;->D:Lcom/tracket/editor/tracking/filters/MotionFilter;

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, p8

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move/from16 v17, v2

    goto :goto_4

    :cond_4
    move/from16 v17, p9

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move/from16 v18, v2

    goto :goto_5

    :cond_5
    move/from16 v18, p10

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move/from16 v19, v2

    goto :goto_6

    :cond_6
    move/from16 v19, p11

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v20, v2

    goto :goto_7

    :cond_7
    move-object/from16 v20, p12

    .line 70
    :goto_7
    sget-object v27, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v28, v2

    goto :goto_8

    :cond_8
    move-object/from16 v28, p13

    :goto_8
    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    .line 71
    invoke-direct/range {v4 .. v28}, Lurb;-><init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZLcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLlqb;Ltpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;)V

    return-void
.end method

.method public static a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lurb;->a:Lr16;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lurb;->b:Lr16;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lurb;->c:Lr16;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    iget v8, v0, Lurb;->e:I

    iget v9, v0, Lurb;->f:I

    iget-boolean v10, v0, Lurb;->g:Z

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-object v2, v0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget v2, v0, Lurb;->i:F

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p6

    :goto_5
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lurb;->j:Z

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p7

    :goto_6
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lurb;->k:Z

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p8

    :goto_7
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lurb;->l:Z

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p9

    :goto_8
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lurb;->m:Z

    move/from16 v16, v2

    goto :goto_9

    :cond_9
    move/from16 v16, p10

    :goto_9
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lurb;->n:Z

    move/from16 v17, v2

    goto :goto_a

    :cond_a
    move/from16 v17, p11

    :goto_a
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lurb;->o:Z

    move/from16 v18, v2

    goto :goto_b

    :cond_b
    move/from16 v18, p12

    :goto_b
    iget-object v2, v0, Lurb;->p:Llqb;

    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_c

    iget-object v3, v0, Lurb;->q:Ltpb;

    move-object/from16 v20, v3

    goto :goto_c

    :cond_c
    move-object/from16 v20, p13

    :goto_c
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_d

    iget-object v3, v0, Lurb;->r:Lr16;

    move-object/from16 v21, v3

    goto :goto_d

    :cond_d
    move-object/from16 v21, p14

    :goto_d
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    move-object/from16 v19, v2

    if-eqz v3, :cond_e

    iget-wide v1, v0, Lurb;->s:J

    move-wide/from16 v22, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v22, p15

    :goto_e
    const/high16 v1, 0x80000

    and-int v1, p21, v1

    if-eqz v1, :cond_f

    iget-wide v1, v0, Lurb;->t:J

    move-wide/from16 v24, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v24, p17

    :goto_f
    const/high16 v1, 0x100000

    and-int v1, p21, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    move-object/from16 v26, v1

    goto :goto_10

    :cond_10
    move-object/from16 v26, p19

    :goto_10
    const/high16 v1, 0x200000

    and-int v1, p21, v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lurb;->v:Ljava/lang/Long;

    move-object/from16 v27, v0

    goto :goto_11

    :cond_11
    move-object/from16 v27, p20

    .line 1
    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lurb;

    invoke-direct/range {v3 .. v27}, Lurb;-><init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZLcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLlqb;Ltpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;)V

    return-object v3
.end method

.method public static e(Lurb;Lr16;)Lurb;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v9}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    iget-object v1, v9, Lr16;->D:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-object v1, v0, Lurb;->b:Lr16;

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v15, v1

    .line 58
    check-cast v15, Lpsb;

    .line 59
    .line 60
    iget-object v1, v0, Lurb;->c:Lr16;

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, La96;

    .line 71
    .line 72
    if-nez v15, :cond_0

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    move-object/from16 v26, v12

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    move-object v4, v1

    .line 81
    iget-object v1, v0, Lurb;->a:Lr16;

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v5, v4

    .line 86
    const/4 v4, 0x1

    .line 87
    move-object v6, v5

    .line 88
    const/4 v5, 0x1

    .line 89
    move-object/from16 v16, v6

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    move-object/from16 v14, v16

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v8}, Lurb;->d(Lr16;JZZZZZ)Lpsb;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v0, v12

    .line 99
    move-object v12, v1

    .line 100
    move-object v1, v0

    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v8}, Lurb;->d(Lr16;JZZZZZ)Lpsb;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    iget v5, v0, Lurb;->e:I

    .line 112
    .line 113
    iget v6, v0, Lurb;->f:I

    .line 114
    .line 115
    invoke-static {v12, v4, v5, v6}, Lrch;->b(Lpsb;Lpsb;II)La96;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/4 v5, 0x0

    .line 121
    :goto_1
    if-eqz v15, :cond_7

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v12, :cond_6

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget v7, v12, Lpsb;->d:F

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 142
    .line 143
    .line 144
    cmpg-float v16, v16, v18

    .line 145
    .line 146
    if-gtz v16, :cond_2

    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const v16, 0x358637bd    # 1.0E-6f

    .line 153
    .line 154
    .line 155
    cmpl-float v7, v7, v16

    .line 156
    .line 157
    if-gtz v7, :cond_3

    .line 158
    .line 159
    :cond_2
    const/4 v8, 0x0

    .line 160
    :cond_3
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget v8, v4, Lpsb;->d:F

    .line 167
    .line 168
    div-float/2addr v8, v7

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    cmpg-float v8, v8, v18

    .line 178
    .line 179
    if-gtz v8, :cond_4

    .line 180
    .line 181
    move-object/from16 v17, v7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const/16 v17, 0x0

    .line 185
    .line 186
    :goto_2
    if-eqz v17, :cond_5

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 194
    .line 195
    :goto_3
    iget v8, v15, Lpsb;->a:F

    .line 196
    .line 197
    move-object/from16 v26, v1

    .line 198
    .line 199
    iget v1, v4, Lpsb;->a:F

    .line 200
    .line 201
    add-float/2addr v8, v1

    .line 202
    iget v1, v12, Lpsb;->a:F

    .line 203
    .line 204
    sub-float v16, v8, v1

    .line 205
    .line 206
    iget v1, v15, Lpsb;->b:F

    .line 207
    .line 208
    iget v8, v4, Lpsb;->b:F

    .line 209
    .line 210
    add-float/2addr v1, v8

    .line 211
    iget v8, v12, Lpsb;->b:F

    .line 212
    .line 213
    sub-float v17, v1, v8

    .line 214
    .line 215
    iget v1, v15, Lpsb;->d:F

    .line 216
    .line 217
    mul-float v19, v1, v7

    .line 218
    .line 219
    iget-object v1, v15, Lpsb;->e:Lbg8;

    .line 220
    .line 221
    invoke-virtual {v1}, Lbg8;->f()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iget-object v4, v4, Lpsb;->e:Lbg8;

    .line 226
    .line 227
    invoke-virtual {v4}, Lbg8;->f()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-float/2addr v4, v1

    .line 232
    iget-object v1, v12, Lpsb;->e:Lbg8;

    .line 233
    .line 234
    invoke-virtual {v1}, Lbg8;->f()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    sub-float/2addr v4, v1

    .line 239
    invoke-static {v4}, Lwmh;->d(F)Lbg8;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x1e4

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    invoke-static/range {v15 .. v25}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move-object/from16 v26, v1

    .line 261
    .line 262
    :goto_4
    invoke-interface {v10, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    move-object/from16 v26, v1

    .line 267
    .line 268
    :goto_5
    if-eqz v14, :cond_9

    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    invoke-static {v5, v14}, Lmzg;->e(La96;La96;)La96;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v14, v2

    .line 281
    :cond_8
    invoke-interface {v11, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_6
    move-object/from16 v12, v26

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_a
    const/4 v1, 0x0

    .line 289
    invoke-virtual {v0, v9, v10, v11, v1}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0
.end method


# virtual methods
.method public final b()Lr16;
    .locals 0

    .line 1
    iget-object p0, p0, Lurb;->x:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr16;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ltpb;
    .locals 0

    .line 1
    iget-object p0, p0, Lurb;->w:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltpb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lr16;JZZZZZ)Lpsb;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p3}, Lr16;->e(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v3

    .line 27
    :goto_0
    iget-object v6, v0, Lurb;->v:Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x1

    .line 36
    if-ne v7, v8, :cond_a

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Lr16;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    :goto_1
    invoke-virtual {v1, v6, v7}, Lr16;->e(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_1b

    .line 56
    .line 57
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lpsb;

    .line 62
    .line 63
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lpsb;

    .line 68
    .line 69
    if-eqz p8, :cond_2

    .line 70
    .line 71
    iget v2, v0, Lpsb;->d:F

    .line 72
    .line 73
    iget v4, v1, Lpsb;->d:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v2, v1, Lpsb;->d:F

    .line 77
    .line 78
    iget v4, v0, Lpsb;->d:F

    .line 79
    .line 80
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 89
    .line 90
    .line 91
    cmpg-float v7, v7, v8

    .line 92
    .line 93
    if-gtz v7, :cond_3

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const v7, 0x358637bd    # 1.0E-6f

    .line 100
    .line 101
    .line 102
    cmpl-float v4, v4, v7

    .line 103
    .line 104
    if-lez v4, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    cmpg-float v4, v4, v8

    .line 111
    .line 112
    if-gtz v4, :cond_3

    .line 113
    .line 114
    move-object v3, v6

    .line 115
    :cond_3
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    div-float/2addr v2, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_3
    if-eqz p8, :cond_5

    .line 126
    .line 127
    iget-object v3, v0, Lpsb;->e:Lbg8;

    .line 128
    .line 129
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v1, Lpsb;->e:Lbg8;

    .line 134
    .line 135
    invoke-virtual {v4}, Lbg8;->b()Lbg8;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lbg8;->a()Lbg8;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Lbg8;->d(Lbg8;)Lbg8;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    iget-object v3, v1, Lpsb;->e:Lbg8;

    .line 149
    .line 150
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v4, v0, Lpsb;->e:Lbg8;

    .line 155
    .line 156
    invoke-virtual {v4}, Lbg8;->b()Lbg8;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lbg8;->a()Lbg8;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v4}, Lbg8;->d(Lbg8;)Lbg8;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_4
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v6, Lpsb;

    .line 173
    .line 174
    if-eqz p4, :cond_6

    .line 175
    .line 176
    iget v4, v1, Lpsb;->a:F

    .line 177
    .line 178
    :goto_5
    move v7, v4

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    iget v4, v0, Lpsb;->a:F

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :goto_6
    if-eqz p5, :cond_7

    .line 184
    .line 185
    iget v0, v1, Lpsb;->b:F

    .line 186
    .line 187
    :goto_7
    move v8, v0

    .line 188
    goto :goto_8

    .line 189
    :cond_7
    iget v0, v0, Lpsb;->b:F

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :goto_8
    if-eqz p6, :cond_8

    .line 193
    .line 194
    move v10, v2

    .line 195
    goto :goto_9

    .line 196
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 197
    .line 198
    :goto_9
    if-eqz p7, :cond_9

    .line 199
    .line 200
    :goto_a
    move-object v11, v3

    .line 201
    goto :goto_b

    .line 202
    :cond_9
    sget-object v3, Lbg8;->e:Lbg8;

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :goto_b
    const/4 v14, 0x0

    .line 206
    const/16 v15, 0x1e4

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-direct/range {v6 .. v15}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 212
    .line 213
    .line 214
    return-object v6

    .line 215
    :cond_a
    if-eqz v4, :cond_12

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const/4 v7, 0x2

    .line 222
    if-ne v4, v7, :cond_12

    .line 223
    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    goto :goto_c

    .line 231
    :cond_b
    invoke-virtual {v1}, Lr16;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    :goto_c
    invoke-virtual {v1, v6, v7}, Lr16;->e(J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v1, :cond_1b

    .line 242
    .line 243
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lpsb;

    .line 248
    .line 249
    invoke-static {v1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lpsb;

    .line 254
    .line 255
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lpsb;

    .line 260
    .line 261
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lpsb;

    .line 266
    .line 267
    iget v6, v3, Lpsb;->a:F

    .line 268
    .line 269
    iget v7, v3, Lpsb;->b:F

    .line 270
    .line 271
    iget v8, v1, Lpsb;->a:F

    .line 272
    .line 273
    iget v9, v1, Lpsb;->b:F

    .line 274
    .line 275
    add-float v10, v6, v8

    .line 276
    .line 277
    const/high16 v11, 0x40000000    # 2.0f

    .line 278
    .line 279
    div-float/2addr v10, v11

    .line 280
    add-float v12, v7, v9

    .line 281
    .line 282
    div-float/2addr v12, v11

    .line 283
    if-eqz p4, :cond_c

    .line 284
    .line 285
    iget v10, v4, Lpsb;->a:F

    .line 286
    .line 287
    iget v13, v2, Lpsb;->a:F

    .line 288
    .line 289
    add-float/2addr v10, v13

    .line 290
    div-float/2addr v10, v11

    .line 291
    :cond_c
    move v14, v10

    .line 292
    if-eqz p5, :cond_d

    .line 293
    .line 294
    iget v10, v4, Lpsb;->b:F

    .line 295
    .line 296
    iget v12, v2, Lpsb;->b:F

    .line 297
    .line 298
    add-float/2addr v10, v12

    .line 299
    div-float v12, v10, v11

    .line 300
    .line 301
    :cond_d
    move v15, v12

    .line 302
    iget v10, v0, Lurb;->e:I

    .line 303
    .line 304
    int-to-float v10, v10

    .line 305
    iget v0, v0, Lurb;->f:I

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    div-float/2addr v10, v0

    .line 309
    if-eqz p7, :cond_f

    .line 310
    .line 311
    sub-float/2addr v8, v6

    .line 312
    mul-float/2addr v8, v10

    .line 313
    float-to-double v11, v8

    .line 314
    sub-float v0, v9, v7

    .line 315
    .line 316
    float-to-double v5, v0

    .line 317
    iget v0, v4, Lpsb;->a:F

    .line 318
    .line 319
    iget v8, v2, Lpsb;->a:F

    .line 320
    .line 321
    sub-float/2addr v0, v8

    .line 322
    mul-float/2addr v0, v10

    .line 323
    move v13, v7

    .line 324
    float-to-double v7, v0

    .line 325
    iget v0, v4, Lpsb;->b:F

    .line 326
    .line 327
    move/from16 v16, v0

    .line 328
    .line 329
    iget v0, v2, Lpsb;->b:F

    .line 330
    .line 331
    sub-float v0, v16, v0

    .line 332
    .line 333
    move/from16 v16, v9

    .line 334
    .line 335
    move/from16 p0, v10

    .line 336
    .line 337
    float-to-double v9, v0

    .line 338
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    mul-double/2addr v5, v11

    .line 348
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    div-double v5, v5, v17

    .line 354
    .line 355
    double-to-float v0, v5

    .line 356
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    mul-double/2addr v5, v11

    .line 361
    div-double v5, v5, v17

    .line 362
    .line 363
    double-to-float v5, v5

    .line 364
    const/high16 v6, 0x43340000    # 180.0f

    .line 365
    .line 366
    if-eqz p8, :cond_e

    .line 367
    .line 368
    sub-float/2addr v0, v5

    .line 369
    add-float/2addr v0, v6

    .line 370
    goto :goto_d

    .line 371
    :cond_e
    sub-float/2addr v5, v0

    .line 372
    add-float v0, v5, v6

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_f
    move v13, v7

    .line 376
    move/from16 v16, v9

    .line 377
    .line 378
    move/from16 p0, v10

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    :goto_d
    if-eqz p6, :cond_11

    .line 382
    .line 383
    iget v1, v1, Lpsb;->a:F

    .line 384
    .line 385
    iget v3, v3, Lpsb;->a:F

    .line 386
    .line 387
    sub-float/2addr v1, v3

    .line 388
    mul-float v1, v1, p0

    .line 389
    .line 390
    float-to-double v5, v1

    .line 391
    sub-float v9, v16, v13

    .line 392
    .line 393
    float-to-double v7, v9

    .line 394
    iget v1, v4, Lpsb;->a:F

    .line 395
    .line 396
    iget v3, v2, Lpsb;->a:F

    .line 397
    .line 398
    sub-float/2addr v1, v3

    .line 399
    mul-float v1, v1, p0

    .line 400
    .line 401
    float-to-double v9, v1

    .line 402
    iget v1, v4, Lpsb;->b:F

    .line 403
    .line 404
    iget v2, v2, Lpsb;->b:F

    .line 405
    .line 406
    sub-float/2addr v1, v2

    .line 407
    float-to-double v1, v1

    .line 408
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 409
    .line 410
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    add-double/2addr v7, v5

    .line 419
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    add-double/2addr v1, v7

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    if-eqz p8, :cond_10

    .line 437
    .line 438
    double-to-float v3, v5

    .line 439
    double-to-float v1, v1

    .line 440
    div-float/2addr v3, v1

    .line 441
    move v5, v3

    .line 442
    goto :goto_e

    .line 443
    :cond_10
    double-to-float v1, v1

    .line 444
    double-to-float v2, v5

    .line 445
    div-float/2addr v1, v2

    .line 446
    move v5, v1

    .line 447
    :goto_e
    move/from16 v17, v5

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_11
    const/high16 v17, 0x3f800000    # 1.0f

    .line 451
    .line 452
    :goto_f
    new-instance v13, Lpsb;

    .line 453
    .line 454
    invoke-static {v0}, Lwmh;->d(F)Lbg8;

    .line 455
    .line 456
    .line 457
    move-result-object v18

    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x1e4

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    invoke-direct/range {v13 .. v22}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 469
    .line 470
    .line 471
    return-object v13

    .line 472
    :cond_12
    if-eqz v2, :cond_1b

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const/4 v4, 0x3

    .line 479
    if-ge v0, v4, :cond_13

    .line 480
    .line 481
    move-object v2, v3

    .line 482
    :cond_13
    if-eqz v2, :cond_1b

    .line 483
    .line 484
    if-eqz v6, :cond_14

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    goto :goto_10

    .line 491
    :cond_14
    invoke-virtual {v1}, Lr16;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    :goto_10
    invoke-virtual {v1, v4, v5}, Lr16;->e(J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/util/List;

    .line 500
    .line 501
    if-eqz v0, :cond_1b

    .line 502
    .line 503
    check-cast v0, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    const/16 v3, 0xa

    .line 508
    .line 509
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_15

    .line 525
    .line 526
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Lpsb;

    .line 531
    .line 532
    iget v5, v5, Lpsb;->a:F

    .line 533
    .line 534
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_15
    invoke-static {v1}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    double-to-float v1, v4

    .line 547
    new-instance v4, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_16

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lpsb;

    .line 571
    .line 572
    iget v5, v5, Lpsb;->b:F

    .line 573
    .line 574
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_16
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    double-to-float v0, v4

    .line 587
    if-eqz p4, :cond_18

    .line 588
    .line 589
    move-object v1, v2

    .line 590
    check-cast v1, Ljava/lang/Iterable;

    .line 591
    .line 592
    new-instance v4, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_17

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lpsb;

    .line 616
    .line 617
    iget v5, v5, Lpsb;->a:F

    .line 618
    .line 619
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_17
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    double-to-float v1, v4

    .line 632
    :cond_18
    move v5, v1

    .line 633
    if-eqz p5, :cond_1a

    .line 634
    .line 635
    check-cast v2, Ljava/lang/Iterable;

    .line 636
    .line 637
    new-instance v0, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_19

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lpsb;

    .line 661
    .line 662
    iget v2, v2, Lpsb;->b:F

    .line 663
    .line 664
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_14

    .line 672
    :cond_19
    invoke-static {v0}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 673
    .line 674
    .line 675
    move-result-wide v0

    .line 676
    double-to-float v0, v0

    .line 677
    :cond_1a
    move v6, v0

    .line 678
    new-instance v4, Lpsb;

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    const/4 v12, 0x0

    .line 686
    const/16 v13, 0x1fc

    .line 687
    .line 688
    invoke-direct/range {v4 .. v13}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 689
    .line 690
    .line 691
    return-object v4

    .line 692
    :cond_1b
    return-object v3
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
    instance-of v1, p1, Lurb;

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
    check-cast p1, Lurb;

    .line 12
    .line 13
    iget-object v1, p0, Lurb;->a:Lr16;

    .line 14
    .line 15
    iget-object v3, p1, Lurb;->a:Lr16;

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
    iget-object v1, p0, Lurb;->b:Lr16;

    .line 25
    .line 26
    iget-object v3, p1, Lurb;->b:Lr16;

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
    iget-object v1, p0, Lurb;->c:Lr16;

    .line 36
    .line 37
    iget-object v3, p1, Lurb;->c:Lr16;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 47
    .line 48
    iget-object v3, p1, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lurb;->e:I

    .line 54
    .line 55
    iget v3, p1, Lurb;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lurb;->f:I

    .line 61
    .line 62
    iget v3, p1, Lurb;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lurb;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lurb;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 75
    .line 76
    iget-object v3, p1, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Lurb;->i:F

    .line 82
    .line 83
    iget v3, p1, Lurb;->i:F

    .line 84
    .line 85
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Lurb;->j:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Lurb;->j:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-boolean v1, p0, Lurb;->k:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lurb;->k:Z

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lurb;->l:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lurb;->l:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-boolean v1, p0, Lurb;->m:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Lurb;->m:Z

    .line 116
    .line 117
    if-eq v1, v3, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget-boolean v1, p0, Lurb;->n:Z

    .line 121
    .line 122
    iget-boolean v3, p1, Lurb;->n:Z

    .line 123
    .line 124
    if-eq v1, v3, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget-boolean v1, p0, Lurb;->o:Z

    .line 128
    .line 129
    iget-boolean v3, p1, Lurb;->o:Z

    .line 130
    .line 131
    if-eq v1, v3, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-object v1, p0, Lurb;->p:Llqb;

    .line 135
    .line 136
    iget-object v3, p1, Lurb;->p:Llqb;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lurb;->q:Ltpb;

    .line 146
    .line 147
    iget-object v3, p1, Lurb;->q:Ltpb;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_12

    .line 154
    .line 155
    return v2

    .line 156
    :cond_12
    iget-object v1, p0, Lurb;->r:Lr16;

    .line 157
    .line 158
    iget-object v3, p1, Lurb;->r:Lr16;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_13

    .line 165
    .line 166
    return v2

    .line 167
    :cond_13
    iget-wide v3, p0, Lurb;->s:J

    .line 168
    .line 169
    iget-wide v5, p1, Lurb;->s:J

    .line 170
    .line 171
    cmp-long v1, v3, v5

    .line 172
    .line 173
    if-eqz v1, :cond_14

    .line 174
    .line 175
    return v2

    .line 176
    :cond_14
    iget-wide v3, p0, Lurb;->t:J

    .line 177
    .line 178
    iget-wide v5, p1, Lurb;->t:J

    .line 179
    .line 180
    cmp-long v1, v3, v5

    .line 181
    .line 182
    if-eqz v1, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    iget-object v1, p0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 186
    .line 187
    iget-object v3, p1, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 188
    .line 189
    if-eq v1, v3, :cond_16

    .line 190
    .line 191
    return v2

    .line 192
    :cond_16
    iget-object p0, p0, Lurb;->v:Ljava/lang/Long;

    .line 193
    .line 194
    iget-object p1, p1, Lurb;->v:Ljava/lang/Long;

    .line 195
    .line 196
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_17

    .line 201
    .line 202
    return v2

    .line 203
    :cond_17
    return v0
.end method

.method public final f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;
    .locals 23

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static/range {p2 .. p2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static/range {p3 .. p3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p4 .. p4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v15, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/16 v21, 0x0

    .line 30
    .line 31
    const v22, 0x3cfff8

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    const-wide/16 v18, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    invoke-static/range {v1 .. v22}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lurb;->a:Lr16;

    .line 2
    .line 3
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lurb;->b:Lr16;

    .line 13
    .line 14
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lurb;->c:Lr16;

    .line 21
    .line 22
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lurb;->e:I

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lurb;->f:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lurb;->g:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget v0, p0, Lurb;->i:F

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lurb;->j:Z

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lurb;->k:Z

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Lurb;->l:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v2, p0, Lurb;->m:Z

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v2, p0, Lurb;->n:Z

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-boolean v2, p0, Lurb;->o:Z

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v2, 0x0

    .line 105
    iget-object v3, p0, Lurb;->p:Llqb;

    .line 106
    .line 107
    if-nez v3, :cond_0

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v3}, Llqb;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_0
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object v3, p0, Lurb;->q:Ltpb;

    .line 118
    .line 119
    if-nez v3, :cond_1

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v3}, Ltpb;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_1
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v3, p0, Lurb;->r:Lr16;

    .line 130
    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_2
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-wide v3, p0, Lurb;->s:J

    .line 144
    .line 145
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-wide v3, p0, Lurb;->t:J

    .line 150
    .line 151
    invoke-static {v0, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v3, p0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v3, v0

    .line 162
    mul-int/2addr v3, v1

    .line 163
    iget-object p0, p0, Lurb;->v:Ljava/lang/Long;

    .line 164
    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :cond_3
    add-int/2addr v3, v2

    .line 172
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingWindow(samples="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lurb;->a:Lr16;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", motionSamples="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lurb;->b:Lr16;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", motionMatrices="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lurb;->c:Lr16;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", motionModel="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", videoWidth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", videoHeight="

    .line 49
    .line 50
    const-string v2, ", stabilization="

    .line 51
    .line 52
    iget v3, p0, Lurb;->e:I

    .line 53
    .line 54
    iget v4, p0, Lurb;->f:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lurb;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", filter="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lurb;->h:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", filterIntensity="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lurb;->i:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", horizontal="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lurb;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", vertical="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", scale="

    .line 100
    .line 101
    const-string v2, ", rotation="

    .line 102
    .line 103
    iget-boolean v3, p0, Lurb;->k:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lurb;->l:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", affine="

    .line 111
    .line 112
    const-string v2, ", perspective="

    .line 113
    .line 114
    iget-boolean v3, p0, Lurb;->m:Z

    .line 115
    .line 116
    iget-boolean v4, p0, Lurb;->n:Z

    .line 117
    .line 118
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lurb;->o:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", runMetadata="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lurb;->p:Llqb;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", preservedMotionPath="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lurb;->q:Ltpb;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", preservedTransformations="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lurb;->r:Lr16;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", fadeInUs="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Lurb;->s:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", fadeOutUs="

    .line 167
    .line 168
    const-string v2, ", fadeCurve="

    .line 169
    .line 170
    iget-wide v3, p0, Lurb;->t:J

    .line 171
    .line 172
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", referencePositionUs="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lurb;->v:Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p0, ")"

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method
