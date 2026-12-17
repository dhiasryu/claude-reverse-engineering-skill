.class public final Lgnb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final s:B


# instance fields
.field public final a:Lhmb;

.field public final b:Lodc;

.field public final c:Z

.field public final d:Lsrb;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Lera;

.field public final h:Lcom/tracket/editor/dto/TrackerType;

.field public final i:Lvlb;

.field public final j:Lvlb;

.field public final k:Lhmb;

.field public final l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

.field public final m:Lxw8;

.field public final n:Lf57;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ldf9;

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lhmb;->i:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput-byte v0, Lgnb;->s:B

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Lhmb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;I)V
    .locals 22

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v6, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    move v6, v1

    .line 21
    :goto_1
    new-instance v7, Lsrb;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v7, v1, v2}, Lsrb;-><init>(ILjava/util/Set;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v0, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v8, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v8, p2

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    move v9, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v9, p3

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    new-instance v1, Lera;

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    invoke-direct {v1, v3, v2}, Lera;-><init>(ILjava/lang/Float;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v10, p4

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 62
    .line 63
    move-object v11, v1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v11, p5

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    move-object v12, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v12, p6

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v0, v0, 0x200

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    move-object v13, v2

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move-object/from16 v13, p7

    .line 82
    .line 83
    :goto_7
    sget-object v15, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->A:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    move-object/from16 v3, p0

    .line 100
    .line 101
    invoke-direct/range {v3 .. v21}, Lgnb;-><init>(Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;I)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lgnb;->a:Lhmb;

    .line 107
    iput-object p2, p0, Lgnb;->b:Lodc;

    .line 108
    iput-boolean p3, p0, Lgnb;->c:Z

    .line 109
    iput-object p4, p0, Lgnb;->d:Lsrb;

    .line 110
    iput-object p5, p0, Lgnb;->e:Ljava/lang/Long;

    .line 111
    iput-boolean p6, p0, Lgnb;->f:Z

    .line 112
    iput-object p7, p0, Lgnb;->g:Lera;

    .line 113
    iput-object p8, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 114
    iput-object p9, p0, Lgnb;->i:Lvlb;

    .line 115
    iput-object p10, p0, Lgnb;->j:Lvlb;

    .line 116
    iput-object p11, p0, Lgnb;->k:Lhmb;

    .line 117
    iput-object p12, p0, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 118
    iput-object p13, p0, Lgnb;->m:Lxw8;

    .line 119
    iput-object p14, p0, Lgnb;->n:Lf57;

    .line 120
    iput-object p15, p0, Lgnb;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 121
    iput-object p1, p0, Lgnb;->p:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 122
    iput-object p1, p0, Lgnb;->q:Ldf9;

    move/from16 p1, p18

    .line 123
    iput p1, p0, Lgnb;->r:I

    return-void
.end method

.method public static a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lgnb;->a:Lhmb;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lgnb;->b:Lodc;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lgnb;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lgnb;->d:Lsrb;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lgnb;->e:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lgnb;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lgnb;->g:Lera;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lgnb;->i:Lvlb;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lgnb;->j:Lvlb;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lgnb;->k:Lhmb;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lgnb;->m:Lxw8;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lgnb;->n:Lf57;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lgnb;->o:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lgnb;->p:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lgnb;->q:Ldf9;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lgnb;->r:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgnb;

    move-object/from16 p0, v0

    move/from16 p18, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p18}, Lgnb;-><init>(Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;I)V

    return-object v0
.end method


# virtual methods
.method public final b()Lwmb;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 6
    .line 7
    invoke-static {v0}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgnb;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    move v2, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 40
    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lgnb;->r:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lgnb;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {p0}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lgnb;->d:Lsrb;

    .line 56
    .line 57
    const/16 v5, 0x10

    .line 58
    .line 59
    iget-object v0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Labh;->f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lvlb;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgnb;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lvlb;->i:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgnb;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgnb;->b()Lwmb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lwmb;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p0, Lvlb;->h:Z

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lgnb;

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
    check-cast p1, Lgnb;

    .line 12
    .line 13
    iget-object v1, p0, Lgnb;->a:Lhmb;

    .line 14
    .line 15
    iget-object v3, p1, Lgnb;->a:Lhmb;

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
    iget-object v1, p0, Lgnb;->b:Lodc;

    .line 25
    .line 26
    iget-object v3, p1, Lgnb;->b:Lodc;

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
    iget-boolean v1, p0, Lgnb;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lgnb;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lgnb;->d:Lsrb;

    .line 43
    .line 44
    iget-object v3, p1, Lgnb;->d:Lsrb;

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
    iget-object v1, p0, Lgnb;->e:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v3, p1, Lgnb;->e:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lgnb;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lgnb;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lgnb;->g:Lera;

    .line 72
    .line 73
    iget-object v3, p1, Lgnb;->g:Lera;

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
    iget-object v1, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 83
    .line 84
    iget-object v3, p1, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lgnb;->i:Lvlb;

    .line 90
    .line 91
    iget-object v3, p1, Lgnb;->i:Lvlb;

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
    iget-object v1, p0, Lgnb;->j:Lvlb;

    .line 101
    .line 102
    iget-object v3, p1, Lgnb;->j:Lvlb;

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
    iget-object v1, p0, Lgnb;->k:Lhmb;

    .line 112
    .line 113
    iget-object v3, p1, Lgnb;->k:Lhmb;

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
    iget-object v1, p0, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 123
    .line 124
    iget-object v3, p1, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lgnb;->m:Lxw8;

    .line 130
    .line 131
    iget-object v3, p1, Lgnb;->m:Lxw8;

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
    iget-object v1, p0, Lgnb;->n:Lf57;

    .line 141
    .line 142
    iget-object v3, p1, Lgnb;->n:Lf57;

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
    iget-object v1, p0, Lgnb;->o:Ljava/lang/Integer;

    .line 152
    .line 153
    iget-object v3, p1, Lgnb;->o:Ljava/lang/Integer;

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
    iget-object v1, p0, Lgnb;->p:Ljava/lang/Integer;

    .line 163
    .line 164
    iget-object v3, p1, Lgnb;->p:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lgnb;->q:Ldf9;

    .line 174
    .line 175
    iget-object v3, p1, Lgnb;->q:Ldf9;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget p0, p0, Lgnb;->r:I

    .line 185
    .line 186
    iget p1, p1, Lgnb;->r:I

    .line 187
    .line 188
    if-eq p0, p1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgnb;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lvlb;->g:Z

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1
.end method

.method public final g()Lcom/tracket/editor/dto/TrackingMaskMode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgnb;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvlb;->b:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcom/tracket/editor/dto/TrackingMaskMode;->D:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 20
    .line 21
    return-object p0
.end method

.method public final h()Lcom/tracket/editor/dto/TrackingMotionModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 11
    .line 12
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgnb;->a:Lhmb;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lhmb;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lgnb;->b:Lodc;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lgnb;->c:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lok2;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lgnb;->d:Lsrb;

    .line 34
    .line 35
    invoke-virtual {v3}, Lsrb;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v1, p0, Lgnb;->e:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move v1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_2
    add-int/2addr v3, v1

    .line 52
    mul-int/2addr v3, v2

    .line 53
    iget-boolean v1, p0, Lgnb;->f:Z

    .line 54
    .line 55
    invoke-static {v3, v2, v1}, Lok2;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lgnb;->g:Lera;

    .line 60
    .line 61
    invoke-virtual {v3}, Lera;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v1

    .line 66
    mul-int/2addr v3, v2

    .line 67
    iget-object v1, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-object v3, p0, Lgnb;->i:Lvlb;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v3}, Lvlb;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_3
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-object v3, p0, Lgnb;->j:Lvlb;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v3}, Lvlb;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_4
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget-object v3, p0, Lgnb;->k:Lhmb;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    move v3, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v3}, Lhmb;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_5
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v3, p0, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v1

    .line 118
    mul-int/2addr v3, v2

    .line 119
    iget-object v1, p0, Lgnb;->m:Lxw8;

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    move v1, v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v1}, Lxw8;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_6
    add-int/2addr v3, v1

    .line 130
    mul-int/2addr v3, v2

    .line 131
    iget-object v1, p0, Lgnb;->n:Lf57;

    .line 132
    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    move v1, v0

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-virtual {v1}, Lf57;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :goto_7
    add-int/2addr v3, v1

    .line 142
    mul-int/2addr v3, v2

    .line 143
    iget-object v1, p0, Lgnb;->o:Ljava/lang/Integer;

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    move v1, v0

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_8
    add-int/2addr v3, v1

    .line 154
    mul-int/2addr v3, v2

    .line 155
    iget-object v1, p0, Lgnb;->p:Ljava/lang/Integer;

    .line 156
    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    move v1, v0

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_9
    add-int/2addr v3, v1

    .line 166
    mul-int/2addr v3, v2

    .line 167
    iget-object v1, p0, Lgnb;->q:Ldf9;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :cond_a
    add-int/2addr v3, v0

    .line 176
    mul-int/2addr v3, v2

    .line 177
    iget p0, p0, Lgnb;->r:I

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    add-int/2addr p0, v3

    .line 184
    return p0
.end method

.method public final i()Lcom/tracket/editor/dto/TrackingRegionShape;
    .locals 0

    .line 1
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvlb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 11
    .line 12
    return-object p0
.end method

.method public final j()Lvlb;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnb;->j:Lvlb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public final k()Lcom/tracket/editor/dto/TrackingSelectionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnb;->i:Lvlb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvlb;->e:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 11
    .line 12
    invoke-static {p0}, Labh;->d(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgnb;->b()Lwmb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lwmb;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgnb;->i:Lvlb;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lvlb;->a:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ly7h;->d(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    iget-object v1, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {v1}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lgnb;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {v1}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lgnb;->b()Lwmb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lwmb;->c:Lwa5;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lgnb;->c()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    return v1
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->F:Lcom/tracket/editor/dto/TrackerType;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Ly7h;->d(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lgnb;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lgnb;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 50
    .line 51
    if-ne p0, v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgnb;->e:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;
    .locals 26

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v11, Lvlb;->a:Z

    .line 7
    .line 8
    iget v3, v11, Lvlb;->c:I

    .line 9
    .line 10
    iget-object v7, v11, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 11
    .line 12
    iget-object v1, v11, Lvlb;->e:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 13
    .line 14
    iget-object v15, v11, Lvlb;->f:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 15
    .line 16
    iget-boolean v8, v11, Lvlb;->g:Z

    .line 17
    .line 18
    iget-boolean v9, v11, Lvlb;->h:Z

    .line 19
    .line 20
    iget-object v10, v11, Lvlb;->b:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 21
    .line 22
    iget-boolean v12, v11, Lvlb;->i:Z

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v13, p0

    .line 37
    .line 38
    iget-object v5, v13, Lgnb;->d:Lsrb;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v14, v5, Lsrb;->a:Ljava/util/Set;

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x3e

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    move-object/from16 v16, p2

    .line 56
    .line 57
    invoke-static/range {v16 .. v21}, Labh;->f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lwmb;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move-object/from16 v1, v18

    .line 72
    .line 73
    :cond_0
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-static/range {p2 .. p2}, Labh;->d(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_1
    move-object v2, v1

    .line 80
    const/16 v6, 0x10

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    move-object v4, v15

    .line 85
    invoke-static/range {v1 .. v6}, Labh;->f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    iget-object v1, v6, Lwmb;->c:Lwa5;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-static {v3, v1}, Lanh;->j(ILcc1;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move/from16 v19, v1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move/from16 v19, v4

    .line 104
    .line 105
    :goto_0
    const/16 v17, 0x10

    .line 106
    .line 107
    move-object v13, v2

    .line 108
    move v1, v12

    .line 109
    move-object v2, v14

    .line 110
    move/from16 v14, v19

    .line 111
    .line 112
    move-object/from16 v12, p2

    .line 113
    .line 114
    invoke-static/range {v12 .. v17}, Labh;->f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v5, v3, Lwmb;->b:Ljava/util/Set;

    .line 119
    .line 120
    iget-object v6, v3, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-boolean v0, v3, Lwmb;->g:Z

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    move/from16 v17, v4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move/from16 v17, v12

    .line 133
    .line 134
    :goto_1
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    move-object/from16 v7, v18

    .line 141
    .line 142
    :cond_4
    if-nez v7, :cond_7

    .line 143
    .line 144
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->F:Lcom/tracket/editor/dto/TrackerType;

    .line 145
    .line 146
    move-object/from16 v7, p2

    .line 147
    .line 148
    if-eq v7, v0, :cond_5

    .line 149
    .line 150
    sget-object v0, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 151
    .line 152
    invoke-static {v0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-static {v6}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-static {v6}, Loc1;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    if-nez v0, :cond_6

    .line 175
    .line 176
    move-object v0, v2

    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v0}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    sget-object v0, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 188
    .line 189
    :cond_6
    move-object/from16 v20, v0

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move-object/from16 v20, v7

    .line 193
    .line 194
    :goto_4
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    move-object/from16 v18, v15

    .line 201
    .line 202
    :cond_8
    if-nez v18, :cond_9

    .line 203
    .line 204
    check-cast v5, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v5}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object/from16 v18, v0

    .line 211
    .line 212
    check-cast v18, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 213
    .line 214
    if-nez v18, :cond_9

    .line 215
    .line 216
    sget-object v18, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 217
    .line 218
    :cond_9
    move-object/from16 v22, v18

    .line 219
    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    iget-boolean v0, v3, Lwmb;->e:Z

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    move/from16 v23, v4

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move/from16 v23, v12

    .line 230
    .line 231
    :goto_5
    if-eqz v9, :cond_b

    .line 232
    .line 233
    iget-boolean v0, v3, Lwmb;->f:Z

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    move/from16 v24, v4

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    move/from16 v24, v12

    .line 241
    .line 242
    :goto_6
    if-eqz v1, :cond_d

    .line 243
    .line 244
    invoke-static/range {p2 .. p2}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    invoke-static/range {p2 .. p2}, Ly7h;->d(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    :cond_c
    sget-object v0, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 257
    .line 258
    if-ne v15, v0, :cond_d

    .line 259
    .line 260
    move/from16 v25, v4

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move/from16 v25, v12

    .line 264
    .line 265
    :goto_7
    new-instance v16, Lvlb;

    .line 266
    .line 267
    move-object/from16 v18, v10

    .line 268
    .line 269
    move-object/from16 v21, v13

    .line 270
    .line 271
    move/from16 v19, v14

    .line 272
    .line 273
    invoke-direct/range {v16 .. v25}, Lvlb;-><init>(ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZ)V

    .line 274
    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const v20, 0x3fc7f

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    move-object/from16 v10, v16

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v9, p2

    .line 303
    .line 304
    invoke-static/range {v1 .. v20}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0
.end method

.method public final r(Lsrb;)Lgnb;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v19, 0x0

    .line 5
    .line 6
    const v20, 0x3fff7

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    invoke-static/range {v1 .. v20}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual/range {p0 .. p0}, Lgnb;->j()Lvlb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingState(tracking="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgnb;->a:Lhmb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", visual="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgnb;->b:Lodc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEffectTarget="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lgnb;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", visualCapabilities="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lgnb;->d:Lsrb;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", trackingStartUs="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgnb;->e:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isLoading="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lgnb;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", subjectMaskModel="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lgnb;->g:Lera;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", trackerType="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", trackerSettings="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lgnb;->i:Lvlb;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", requestedTrackerSettings="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lgnb;->j:Lvlb;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", editing="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lgnb;->k:Lhmb;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", editingType="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", currentFrame="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lgnb;->m:Lxw8;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", editingOffset="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lgnb;->n:Lf57;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", editingIndex="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lgnb;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", editingSize="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lgnb;->p:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", semanticSelection="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lgnb;->q:Ldf9;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", semanticPointCount="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget p0, p0, Lgnb;->r:I

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, ")"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method
