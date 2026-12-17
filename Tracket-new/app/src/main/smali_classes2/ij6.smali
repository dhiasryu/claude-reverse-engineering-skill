.class public final Lij6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:J

.field public D:J

.field public E:J

.field public F:Lak8;

.field public G:Ljava/util/List;

.field public H:Lvj8;

.field public I:Ljava/lang/Object;

.field public J:Lmk6;

.field public K:Lmk6;

.field public L:Ly2c;

.field public M:Lxi6;

.field public N:Lce;

.field public O:Lvj8;

.field public P:B

.field public final synthetic Q:Ljj6;

.field public final synthetic R:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic S:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic T:Lgjb;

.field public final synthetic U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

.field public final synthetic V:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic W:J

.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Lsj6;


# direct methods
.method public constructor <init>(Ljj6;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lgjb;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLsj6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lij6;->Q:Ljj6;

    .line 2
    .line 3
    iput-object p2, p0, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Lij6;->S:Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    iput-object p4, p0, Lij6;->T:Lgjb;

    .line 8
    .line 9
    iput-object p5, p0, Lij6;->U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 10
    .line 11
    iput-object p6, p0, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 12
    .line 13
    iput-wide p7, p0, Lij6;->W:J

    .line 14
    .line 15
    iput-wide p9, p0, Lij6;->X:J

    .line 16
    .line 17
    iput-wide p11, p0, Lij6;->Y:J

    .line 18
    .line 19
    iput-object p13, p0, Lij6;->Z:Lsj6;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p14}, Lfwa;-><init>(ILex1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxi6;->c:Lr16;

    .line 12
    .line 13
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v12, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v12, v4

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lfha;->g:Laha;

    .line 27
    .line 28
    iget-object v0, v0, Laha;->a:Lgga;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lpk6;

    .line 35
    .line 36
    iget-wide v4, v0, Lpk6;->e:J

    .line 37
    .line 38
    invoke-virtual {v1, v4, v5}, Lvk6;->a(J)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    move v13, v3

    .line 43
    :goto_1
    move/from16 v19, v0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 47
    .line 48
    move v13, v4

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :goto_3
    move-object/from16 v20, v0

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    sget-object v0, Lcom/tracket/editor/dto/MotionBlurTrail;->A:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_4
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v0, v2, Lfha;->g:Laha;

    .line 65
    .line 66
    iget-object v0, v0, Laha;->a:Lgga;

    .line 67
    .line 68
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lpk6;

    .line 73
    .line 74
    iget-wide v2, v0, Lpk6;->e:J

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lvk6;->d(J)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_5
    move/from16 v21, v0

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_6
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v0, v1, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    :goto_7
    move-object/from16 v22, v0

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_4
    sget-object v0, Lcom/tracket/editor/dto/MotionBlurQuality;->D:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :goto_8
    invoke-static/range {p3 .. p4}, Lzeb;->a(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const v26, 0x1c190

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const-wide/16 v15, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    move-object/from16 v5, p5

    .line 125
    .line 126
    invoke-static/range {v5 .. v26}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public static final l(Ljj6;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lhj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhj6;

    .line 7
    .line 8
    iget v1, v0, Lhj6;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhj6;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhj6;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhj6;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhj6;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lhj6;->A:Ljava/util/List;

    .line 35
    .line 36
    move-object p2, p0

    .line 37
    check-cast p2, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p3, v2

    .line 54
    iget-object v2, p0, Ljj6;->k:Lhm8;

    .line 55
    .line 56
    iget-object p0, p0, Ljj6;->j:Lo33;

    .line 57
    .line 58
    iget-object p0, p0, Lfha;->g:Laha;

    .line 59
    .line 60
    iget-object p0, p0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lz13;

    .line 67
    .line 68
    iget-object p0, p0, Lz13;->a:Ln68;

    .line 69
    .line 70
    iget-object v3, p0, Ln68;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string p0, "motion-blur"

    .line 73
    .line 74
    invoke-static {p0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object p0, p2

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    iput-object p0, v0, Lhj6;->A:Ljava/util/List;

    .line 82
    .line 83
    iput p3, v0, Lhj6;->D:I

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object p0, Ler2;->a:Lng2;

    .line 89
    .line 90
    sget-object p0, Lff2;->D:Lff2;

    .line 91
    .line 92
    new-instance v1, Lj9;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0xb

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    invoke-direct/range {v1 .. v7}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    if-ne p3, p0, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    :goto_1
    move-object p0, p3

    .line 111
    check-cast p0, Lmk6;

    .line 112
    .line 113
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-object p3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lij6;

    .line 4
    .line 5
    iget-wide v11, v0, Lij6;->Y:J

    .line 6
    .line 7
    iget-object v13, v0, Lij6;->Z:Lsj6;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lij6;->Q:Ljj6;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lij6;->S:Lcom/tracket/editor/dto/Resolution;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lij6;->T:Lgjb;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lij6;->U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 26
    .line 27
    move-object v9, v7

    .line 28
    iget-wide v7, v0, Lij6;->W:J

    .line 29
    .line 30
    iget-wide v14, v0, Lij6;->X:J

    .line 31
    .line 32
    move-object v0, v9

    .line 33
    move-wide v9, v14

    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    invoke-direct/range {v0 .. v14}, Lij6;-><init>(Ljj6;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lgjb;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLsj6;Lex1;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lij6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lij6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lij6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v7, Lij6;->P:B

    .line 6
    .line 7
    const/4 v9, 0x5

    .line 8
    const/4 v11, 0x3

    .line 9
    const/4 v13, 0x1

    .line 10
    const/4 v14, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v14

    .line 20
    :pswitch_0
    iget-wide v1, v7, Lij6;->A:J

    .line 21
    .line 22
    iget-object v0, v7, Lij6;->I:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object v3, v7, Lij6;->G:Ljava/util/List;

    .line 27
    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_24

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5e

    .line 34
    .line 35
    :pswitch_1
    iget-wide v1, v7, Lij6;->A:J

    .line 36
    .line 37
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_21

    .line 42
    .line 43
    .line 44
    goto/16 :goto_54

    .line 45
    .line 46
    :pswitch_2
    iget-wide v1, v7, Lij6;->A:J

    .line 47
    .line 48
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 49
    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 53
    .line 54
    .line 55
    goto/16 :goto_35

    .line 56
    .line 57
    :pswitch_3
    iget-wide v1, v7, Lij6;->A:J

    .line 58
    .line 59
    iget-object v0, v7, Lij6;->L:Ly2c;

    .line 60
    .line 61
    check-cast v0, Lzj6;

    .line 62
    .line 63
    iget-object v0, v7, Lij6;->I:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmk6;

    .line 66
    .line 67
    iget-object v3, v7, Lij6;->H:Lvj8;

    .line 68
    .line 69
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    iget-object v5, v7, Lij6;->F:Lak8;

    .line 75
    .line 76
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_35
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_34
    .catchall {:try_start_3 .. :try_end_3} :catchall_23

    .line 77
    .line 78
    .line 79
    goto/16 :goto_33

    .line 80
    .line 81
    :pswitch_4
    iget-wide v0, v7, Lij6;->E:J

    .line 82
    .line 83
    iget-wide v2, v7, Lij6;->D:J

    .line 84
    .line 85
    iget-wide v4, v7, Lij6;->B:J

    .line 86
    .line 87
    iget-wide v9, v7, Lij6;->A:J

    .line 88
    .line 89
    iget-object v6, v7, Lij6;->O:Lvj8;

    .line 90
    .line 91
    iget-object v11, v7, Lij6;->N:Lce;

    .line 92
    .line 93
    iget-object v12, v7, Lij6;->L:Ly2c;

    .line 94
    .line 95
    check-cast v12, Lzj6;

    .line 96
    .line 97
    iget-object v12, v7, Lij6;->I:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Lmk6;

    .line 100
    .line 101
    iget-object v12, v7, Lij6;->H:Lvj8;

    .line 102
    .line 103
    iget-object v13, v7, Lij6;->G:Ljava/util/List;

    .line 104
    .line 105
    check-cast v13, Ljava/util/List;

    .line 106
    .line 107
    iget-object v15, v7, Lij6;->F:Lak8;

    .line 108
    .line 109
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v12

    .line 113
    .line 114
    move-object v12, v11

    .line 115
    move-wide/from16 v44, v4

    .line 116
    .line 117
    move-object/from16 v5, v17

    .line 118
    .line 119
    move-wide/from16 v46, v9

    .line 120
    .line 121
    move-object v9, v15

    .line 122
    move-wide v10, v2

    .line 123
    move-wide/from16 v14, v44

    .line 124
    .line 125
    move-wide/from16 v2, v46

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    move-object/from16 v17, v13

    .line 130
    .line 131
    goto/16 :goto_32

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-wide v1, v9

    .line 135
    move-object/from16 v17, v12

    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    :goto_0
    move-object/from16 v18, v15

    .line 140
    .line 141
    goto/16 :goto_5c

    .line 142
    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-wide v1, v9

    .line 145
    move-object/from16 v17, v12

    .line 146
    .line 147
    move-object/from16 v16, v13

    .line 148
    .line 149
    :goto_1
    move-object/from16 v18, v15

    .line 150
    .line 151
    goto/16 :goto_53

    .line 152
    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-wide v1, v9

    .line 155
    move-object v3, v12

    .line 156
    move-object v4, v13

    .line 157
    :goto_2
    move-object v5, v15

    .line 158
    goto/16 :goto_5b

    .line 159
    .line 160
    :pswitch_5
    iget-wide v0, v7, Lij6;->E:J

    .line 161
    .line 162
    iget-wide v2, v7, Lij6;->D:J

    .line 163
    .line 164
    iget-wide v4, v7, Lij6;->B:J

    .line 165
    .line 166
    iget-wide v12, v7, Lij6;->A:J

    .line 167
    .line 168
    iget-object v6, v7, Lij6;->M:Lxi6;

    .line 169
    .line 170
    iget-object v9, v7, Lij6;->L:Ly2c;

    .line 171
    .line 172
    check-cast v9, Lzj6;

    .line 173
    .line 174
    iget-object v9, v7, Lij6;->I:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Lmk6;

    .line 177
    .line 178
    iget-object v9, v7, Lij6;->H:Lvj8;

    .line 179
    .line 180
    iget-object v15, v7, Lij6;->G:Ljava/util/List;

    .line 181
    .line 182
    check-cast v15, Ljava/util/List;

    .line 183
    .line 184
    iget-object v10, v7, Lij6;->F:Lak8;

    .line 185
    .line 186
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    .line 188
    .line 189
    move-wide/from16 v44, v4

    .line 190
    .line 191
    move-object v4, v15

    .line 192
    move-wide/from16 v14, v44

    .line 193
    .line 194
    move-object v5, v9

    .line 195
    move-object v9, v10

    .line 196
    move-wide v10, v2

    .line 197
    move-wide v2, v12

    .line 198
    goto/16 :goto_31

    .line 199
    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-object/from16 v17, v9

    .line 202
    .line 203
    move-object/from16 v18, v10

    .line 204
    .line 205
    move-wide v1, v12

    .line 206
    move-object/from16 v16, v15

    .line 207
    .line 208
    goto/16 :goto_5c

    .line 209
    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object/from16 v17, v9

    .line 212
    .line 213
    move-object/from16 v18, v10

    .line 214
    .line 215
    move-wide v1, v12

    .line 216
    move-object/from16 v16, v15

    .line 217
    .line 218
    goto/16 :goto_53

    .line 219
    .line 220
    :catch_3
    move-exception v0

    .line 221
    move-object v3, v9

    .line 222
    move-object v5, v10

    .line 223
    move-wide v1, v12

    .line 224
    move-object v4, v15

    .line 225
    goto/16 :goto_5b

    .line 226
    .line 227
    :pswitch_6
    iget-wide v0, v7, Lij6;->D:J

    .line 228
    .line 229
    iget-wide v2, v7, Lij6;->B:J

    .line 230
    .line 231
    iget-wide v4, v7, Lij6;->A:J

    .line 232
    .line 233
    iget-object v6, v7, Lij6;->I:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Lmk6;

    .line 236
    .line 237
    iget-object v9, v7, Lij6;->H:Lvj8;

    .line 238
    .line 239
    iget-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 240
    .line 241
    check-cast v10, Ljava/util/List;

    .line 242
    .line 243
    iget-object v12, v7, Lij6;->F:Lak8;

    .line 244
    .line 245
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 246
    .line 247
    .line 248
    move-object v15, v6

    .line 249
    move-object v6, v10

    .line 250
    move-wide v10, v0

    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    move-wide/from16 v44, v4

    .line 254
    .line 255
    move-object v5, v9

    .line 256
    move-wide v3, v2

    .line 257
    move-wide/from16 v1, v44

    .line 258
    .line 259
    move-object v9, v12

    .line 260
    goto/16 :goto_30

    .line 261
    .line 262
    :catchall_2
    move-exception v0

    .line 263
    move-wide v1, v4

    .line 264
    move-object/from16 v17, v9

    .line 265
    .line 266
    move-object/from16 v16, v10

    .line 267
    .line 268
    :goto_3
    move-object/from16 v18, v12

    .line 269
    .line 270
    goto/16 :goto_5c

    .line 271
    .line 272
    :catch_4
    move-exception v0

    .line 273
    move-wide v1, v4

    .line 274
    move-object/from16 v17, v9

    .line 275
    .line 276
    move-object/from16 v16, v10

    .line 277
    .line 278
    :goto_4
    move-object/from16 v18, v12

    .line 279
    .line 280
    goto/16 :goto_53

    .line 281
    .line 282
    :catch_5
    move-exception v0

    .line 283
    move-wide v1, v4

    .line 284
    move-object v3, v9

    .line 285
    move-object v4, v10

    .line 286
    :goto_5
    move-object v5, v12

    .line 287
    goto/16 :goto_5b

    .line 288
    .line 289
    :pswitch_7
    iget-wide v0, v7, Lij6;->B:J

    .line 290
    .line 291
    iget-wide v2, v7, Lij6;->A:J

    .line 292
    .line 293
    iget-object v4, v7, Lij6;->I:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Lmk6;

    .line 296
    .line 297
    iget-object v5, v7, Lij6;->H:Lvj8;

    .line 298
    .line 299
    iget-object v6, v7, Lij6;->G:Ljava/util/List;

    .line 300
    .line 301
    check-cast v6, Ljava/util/List;

    .line 302
    .line 303
    iget-object v9, v7, Lij6;->F:Lak8;

    .line 304
    .line 305
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2c

    .line 309
    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-wide v1, v2

    .line 312
    :goto_6
    move-object/from16 v17, v5

    .line 313
    .line 314
    move-object/from16 v16, v6

    .line 315
    .line 316
    move-object/from16 v18, v9

    .line 317
    .line 318
    goto/16 :goto_5c

    .line 319
    .line 320
    :catch_6
    move-exception v0

    .line 321
    move-wide v1, v2

    .line 322
    :goto_7
    move-object/from16 v17, v5

    .line 323
    .line 324
    move-object/from16 v16, v6

    .line 325
    .line 326
    move-object/from16 v18, v9

    .line 327
    .line 328
    goto/16 :goto_53

    .line 329
    .line 330
    :catch_7
    move-exception v0

    .line 331
    move-wide v1, v2

    .line 332
    :goto_8
    move-object v3, v5

    .line 333
    move-object v4, v6

    .line 334
    :goto_9
    move-object v5, v9

    .line 335
    goto/16 :goto_5b

    .line 336
    .line 337
    :pswitch_8
    iget-wide v1, v7, Lij6;->A:J

    .line 338
    .line 339
    iget-object v0, v7, Lij6;->L:Ly2c;

    .line 340
    .line 341
    iget-object v3, v7, Lij6;->I:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Lmk6;

    .line 344
    .line 345
    iget-object v3, v7, Lij6;->G:Ljava/util/List;

    .line 346
    .line 347
    check-cast v3, Ljava/util/List;

    .line 348
    .line 349
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 350
    .line 351
    .line 352
    move-wide v4, v1

    .line 353
    goto/16 :goto_26

    .line 354
    .line 355
    :catchall_4
    move-exception v0

    .line 356
    move-wide v4, v1

    .line 357
    goto/16 :goto_29

    .line 358
    .line 359
    :pswitch_9
    iget-wide v0, v7, Lij6;->B:J

    .line 360
    .line 361
    iget-wide v2, v7, Lij6;->A:J

    .line 362
    .line 363
    iget-object v4, v7, Lij6;->K:Lmk6;

    .line 364
    .line 365
    iget-object v5, v7, Lij6;->J:Lmk6;

    .line 366
    .line 367
    iget-object v6, v7, Lij6;->I:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Lmk6;

    .line 370
    .line 371
    iget-object v9, v7, Lij6;->H:Lvj8;

    .line 372
    .line 373
    iget-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 374
    .line 375
    check-cast v10, Ljava/util/List;

    .line 376
    .line 377
    iget-object v13, v7, Lij6;->F:Lak8;

    .line 378
    .line 379
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 380
    .line 381
    .line 382
    move-object v15, v6

    .line 383
    move-object v12, v9

    .line 384
    move-object v11, v10

    .line 385
    goto/16 :goto_24

    .line 386
    .line 387
    :catchall_5
    move-exception v0

    .line 388
    move-wide v1, v2

    .line 389
    move-object/from16 v17, v9

    .line 390
    .line 391
    move-object/from16 v16, v10

    .line 392
    .line 393
    :goto_a
    move-object/from16 v18, v13

    .line 394
    .line 395
    goto/16 :goto_5c

    .line 396
    .line 397
    :catch_8
    move-exception v0

    .line 398
    move-wide v1, v2

    .line 399
    move-object/from16 v17, v9

    .line 400
    .line 401
    move-object/from16 v16, v10

    .line 402
    .line 403
    :goto_b
    move-object/from16 v18, v13

    .line 404
    .line 405
    goto/16 :goto_53

    .line 406
    .line 407
    :catch_9
    move-exception v0

    .line 408
    move-wide v1, v2

    .line 409
    move-object v3, v9

    .line 410
    move-object v4, v10

    .line 411
    :goto_c
    move-object v5, v13

    .line 412
    goto/16 :goto_5b

    .line 413
    .line 414
    :pswitch_a
    iget-wide v0, v7, Lij6;->B:J

    .line 415
    .line 416
    iget-wide v2, v7, Lij6;->A:J

    .line 417
    .line 418
    iget-object v4, v7, Lij6;->J:Lmk6;

    .line 419
    .line 420
    iget-object v5, v7, Lij6;->I:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v5, Lmk6;

    .line 423
    .line 424
    iget-object v6, v7, Lij6;->H:Lvj8;

    .line 425
    .line 426
    iget-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 427
    .line 428
    check-cast v10, Ljava/util/List;

    .line 429
    .line 430
    iget-object v15, v7, Lij6;->F:Lak8;

    .line 431
    .line 432
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 433
    .line 434
    .line 435
    move-object/from16 v13, p1

    .line 436
    .line 437
    move-object v12, v5

    .line 438
    move-object v5, v4

    .line 439
    move-object v4, v6

    .line 440
    move-object v6, v10

    .line 441
    goto/16 :goto_21

    .line 442
    .line 443
    :catchall_6
    move-exception v0

    .line 444
    move-wide v1, v2

    .line 445
    move-object/from16 v17, v6

    .line 446
    .line 447
    move-object/from16 v16, v10

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :catch_a
    move-exception v0

    .line 452
    move-wide v1, v2

    .line 453
    move-object/from16 v17, v6

    .line 454
    .line 455
    move-object/from16 v16, v10

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :catch_b
    move-exception v0

    .line 460
    move-wide v1, v2

    .line 461
    move-object v3, v6

    .line 462
    move-object v4, v10

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_b
    iget-wide v0, v7, Lij6;->B:J

    .line 466
    .line 467
    iget-wide v2, v7, Lij6;->A:J

    .line 468
    .line 469
    iget-object v4, v7, Lij6;->I:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Lmk6;

    .line 472
    .line 473
    iget-object v5, v7, Lij6;->H:Lvj8;

    .line 474
    .line 475
    iget-object v6, v7, Lij6;->G:Ljava/util/List;

    .line 476
    .line 477
    check-cast v6, Ljava/util/List;

    .line 478
    .line 479
    iget-object v10, v7, Lij6;->F:Lak8;

    .line 480
    .line 481
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 482
    .line 483
    .line 484
    move-wide v13, v0

    .line 485
    move-wide v1, v2

    .line 486
    move-object v3, v5

    .line 487
    move-object/from16 v0, p1

    .line 488
    .line 489
    move-object v5, v4

    .line 490
    move-object v4, v6

    .line 491
    goto/16 :goto_1e

    .line 492
    .line 493
    :catchall_7
    move-exception v0

    .line 494
    move-wide v1, v2

    .line 495
    move-object/from16 v17, v5

    .line 496
    .line 497
    :goto_d
    move-object/from16 v16, v6

    .line 498
    .line 499
    :goto_e
    move-object/from16 v18, v10

    .line 500
    .line 501
    goto/16 :goto_5c

    .line 502
    .line 503
    :catch_c
    move-exception v0

    .line 504
    move-wide v1, v2

    .line 505
    move-object/from16 v17, v5

    .line 506
    .line 507
    :goto_f
    move-object/from16 v16, v6

    .line 508
    .line 509
    :goto_10
    move-object/from16 v18, v10

    .line 510
    .line 511
    goto/16 :goto_53

    .line 512
    .line 513
    :catch_d
    move-exception v0

    .line 514
    move-wide v1, v2

    .line 515
    move-object v3, v5

    .line 516
    :goto_11
    move-object v4, v6

    .line 517
    :goto_12
    move-object v5, v10

    .line 518
    goto/16 :goto_5b

    .line 519
    .line 520
    :pswitch_c
    iget-wide v1, v7, Lij6;->A:J

    .line 521
    .line 522
    iget-object v0, v7, Lij6;->I:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lmk6;

    .line 525
    .line 526
    iget-object v3, v7, Lij6;->H:Lvj8;

    .line 527
    .line 528
    iget-object v4, v7, Lij6;->G:Ljava/util/List;

    .line 529
    .line 530
    check-cast v4, Ljava/util/List;

    .line 531
    .line 532
    iget-object v5, v7, Lij6;->F:Lak8;

    .line 533
    .line 534
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_35
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_34
    .catchall {:try_start_c .. :try_end_c} :catchall_23

    .line 535
    .line 536
    .line 537
    move-object v12, v5

    .line 538
    move-object v5, v4

    .line 539
    move-object v4, v0

    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    goto/16 :goto_1c

    .line 543
    .line 544
    :pswitch_d
    iget-wide v1, v7, Lij6;->A:J

    .line 545
    .line 546
    iget-object v3, v7, Lij6;->H:Lvj8;

    .line 547
    .line 548
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 549
    .line 550
    move-object v4, v0

    .line 551
    check-cast v4, Ljava/util/List;

    .line 552
    .line 553
    iget-object v5, v7, Lij6;->F:Lak8;

    .line 554
    .line 555
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_35
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_34
    .catchall {:try_start_d .. :try_end_d} :catchall_23

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, p1

    .line 559
    .line 560
    move-object/from16 v20, v4

    .line 561
    .line 562
    :cond_0
    move-object v10, v3

    .line 563
    move-object v12, v5

    .line 564
    goto/16 :goto_1b

    .line 565
    .line 566
    :pswitch_e
    iget-wide v1, v7, Lij6;->A:J

    .line 567
    .line 568
    iget-object v0, v7, Lij6;->I:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ly2c;

    .line 571
    .line 572
    iget-object v3, v7, Lij6;->G:Ljava/util/List;

    .line 573
    .line 574
    check-cast v3, Ljava/util/List;

    .line 575
    .line 576
    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 577
    .line 578
    .line 579
    goto/16 :goto_16

    .line 580
    .line 581
    :pswitch_f
    iget-wide v1, v7, Lij6;->A:J

    .line 582
    .line 583
    iget-object v3, v7, Lij6;->H:Lvj8;

    .line 584
    .line 585
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 586
    .line 587
    move-object v4, v0

    .line 588
    check-cast v4, Ljava/util/List;

    .line 589
    .line 590
    iget-object v5, v7, Lij6;->F:Lak8;

    .line 591
    .line 592
    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_35
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_34
    .catchall {:try_start_f .. :try_end_f} :catchall_23

    .line 593
    .line 594
    .line 595
    goto/16 :goto_15

    .line 596
    .line 597
    :pswitch_10
    iget-wide v1, v7, Lij6;->A:J

    .line 598
    .line 599
    iget-object v3, v7, Lij6;->H:Lvj8;

    .line 600
    .line 601
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 602
    .line 603
    move-object v4, v0

    .line 604
    check-cast v4, Ljava/util/List;

    .line 605
    .line 606
    iget-object v5, v7, Lij6;->F:Lak8;

    .line 607
    .line 608
    :try_start_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_35
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_34
    .catchall {:try_start_10 .. :try_end_10} :catchall_23

    .line 609
    .line 610
    .line 611
    move-object/from16 v0, p1

    .line 612
    .line 613
    goto/16 :goto_14

    .line 614
    .line 615
    :pswitch_11
    iget-wide v1, v7, Lij6;->A:J

    .line 616
    .line 617
    iget-object v3, v7, Lij6;->H:Lvj8;

    .line 618
    .line 619
    iget-object v0, v7, Lij6;->G:Ljava/util/List;

    .line 620
    .line 621
    move-object v4, v0

    .line 622
    check-cast v4, Ljava/util/List;

    .line 623
    .line 624
    iget-object v5, v7, Lij6;->F:Lak8;

    .line 625
    .line 626
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_34
    .catchall {:try_start_11 .. :try_end_11} :catchall_23

    .line 627
    .line 628
    .line 629
    goto :goto_13

    .line 630
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget v0, Loi6;->B:I

    .line 634
    .line 635
    invoke-static {}, Loi6;->a()J

    .line 636
    .line 637
    .line 638
    move-result-wide v1

    .line 639
    new-instance v5, Lak8;

    .line 640
    .line 641
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    new-instance v4, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v3, Lvj8;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    :try_start_12
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 655
    .line 656
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 657
    .line 658
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Lav7;->E0()V

    .line 663
    .line 664
    .line 665
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 666
    .line 667
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 668
    .line 669
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v5, v7, Lij6;->F:Lak8;

    .line 674
    .line 675
    iput-object v4, v7, Lij6;->G:Ljava/util/List;

    .line 676
    .line 677
    iput-object v3, v7, Lij6;->H:Lvj8;

    .line 678
    .line 679
    iput-wide v1, v7, Lij6;->A:J

    .line 680
    .line 681
    iput-byte v13, v7, Lij6;->P:B

    .line 682
    .line 683
    invoke-virtual {v0, v7}, Lav7;->U0(Lgx1;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eq v0, v8, :cond_2c

    .line 688
    .line 689
    :goto_13
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 690
    .line 691
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 692
    .line 693
    invoke-virtual {v0}, Lo33;->W0()Laha;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lbib;

    .line 702
    .line 703
    iget-object v6, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 704
    .line 705
    invoke-static {v0, v6}, Lpdh;->h(Lbib;Lodc;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_1

    .line 710
    .line 711
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 712
    .line 713
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 714
    .line 715
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_1

    .line 720
    .line 721
    iget-object v6, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    iget-object v10, v7, Lij6;->S:Lcom/tracket/editor/dto/Resolution;

    .line 728
    .line 729
    iget-object v15, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 730
    .line 731
    invoke-virtual {v15}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    iget-object v12, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 736
    .line 737
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    invoke-virtual {v10, v15, v12}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    iput-object v5, v7, Lij6;->F:Lak8;

    .line 746
    .line 747
    move-object v12, v4

    .line 748
    check-cast v12, Ljava/util/List;

    .line 749
    .line 750
    iput-object v12, v7, Lij6;->G:Ljava/util/List;

    .line 751
    .line 752
    iput-object v3, v7, Lij6;->H:Lvj8;

    .line 753
    .line 754
    iput-wide v1, v7, Lij6;->A:J

    .line 755
    .line 756
    const/4 v12, 0x2

    .line 757
    iput-byte v12, v7, Lij6;->P:B

    .line 758
    .line 759
    invoke-static {v0, v6, v10, v7}, Ln7h;->d(Lr93;Ljava/lang/String;Lk1a;Lgx1;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eq v0, v8, :cond_2c

    .line 764
    .line 765
    :goto_14
    check-cast v0, Lgw6;

    .line 766
    .line 767
    if-eqz v0, :cond_1

    .line 768
    .line 769
    iget-object v6, v7, Lij6;->Z:Lsj6;

    .line 770
    .line 771
    iget-object v0, v0, Lgw6;->c:Lxw8;

    .line 772
    .line 773
    invoke-virtual {v6, v0}, Lsj6;->Z0(Lxw8;)V

    .line 774
    .line 775
    .line 776
    :cond_1
    iget-object v0, v7, Lij6;->T:Lgjb;

    .line 777
    .line 778
    iget-object v6, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 779
    .line 780
    iput-object v5, v7, Lij6;->F:Lak8;

    .line 781
    .line 782
    move-object v10, v4

    .line 783
    check-cast v10, Ljava/util/List;

    .line 784
    .line 785
    iput-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 786
    .line 787
    iput-object v3, v7, Lij6;->H:Lvj8;

    .line 788
    .line 789
    iput-wide v1, v7, Lij6;->A:J

    .line 790
    .line 791
    iput-byte v11, v7, Lij6;->P:B

    .line 792
    .line 793
    invoke-virtual {v0, v6, v7}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_35
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_34
    .catchall {:try_start_12 .. :try_end_12} :catchall_23

    .line 797
    if-eq v0, v8, :cond_2c

    .line 798
    .line 799
    :goto_15
    move-object/from16 v21, v3

    .line 800
    .line 801
    move-object/from16 v20, v4

    .line 802
    .line 803
    move-object/from16 v22, v5

    .line 804
    .line 805
    :try_start_13
    iget-object v0, v7, Lij6;->T:Lgjb;

    .line 806
    .line 807
    invoke-virtual {v0}, Lgjb;->e()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_a

    .line 812
    .line 813
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_33
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_32
    .catchall {:try_start_13 .. :try_end_13} :catchall_1f

    .line 814
    .line 815
    :try_start_14
    sget-object v3, Llu6;->B:Llu6;

    .line 816
    .line 817
    new-instance v18, Lgj6;

    .line 818
    .line 819
    iget-object v4, v7, Lij6;->T:Lgjb;

    .line 820
    .line 821
    iget-object v5, v7, Lij6;->Q:Ljj6;

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    move-object/from16 v19, v4

    .line 826
    .line 827
    move-object/from16 v23, v5

    .line 828
    .line 829
    invoke-direct/range {v18 .. v24}, Lgj6;-><init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v4, v18

    .line 833
    .line 834
    iput-object v14, v7, Lij6;->F:Lak8;

    .line 835
    .line 836
    iput-object v14, v7, Lij6;->G:Ljava/util/List;

    .line 837
    .line 838
    iput-object v14, v7, Lij6;->H:Lvj8;

    .line 839
    .line 840
    iput-object v0, v7, Lij6;->I:Ljava/lang/Object;

    .line 841
    .line 842
    iput-wide v1, v7, Lij6;->A:J

    .line 843
    .line 844
    const/4 v5, 0x4

    .line 845
    iput-byte v5, v7, Lij6;->P:B

    .line 846
    .line 847
    invoke-static {v3, v4, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 851
    if-eq v3, v8, :cond_2c

    .line 852
    .line 853
    :goto_16
    move-wide v4, v1

    .line 854
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 855
    .line 856
    iput-object v14, v1, Lsj6;->x0:La40;

    .line 857
    .line 858
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 859
    .line 860
    .line 861
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 862
    .line 863
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 864
    .line 865
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 866
    .line 867
    if-ne v2, v3, :cond_4

    .line 868
    .line 869
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_2

    .line 874
    .line 875
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_2
    move-object v1, v14

    .line 879
    :goto_17
    if-eqz v1, :cond_3

    .line 880
    .line 881
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 882
    .line 883
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Lpk6;

    .line 888
    .line 889
    iget-wide v2, v2, Lpk6;->e:J

    .line 890
    .line 891
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    goto :goto_18

    .line 896
    :cond_3
    move-object v2, v14

    .line 897
    :goto_18
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 898
    .line 899
    iget-object v8, v3, Lfha;->g:Laha;

    .line 900
    .line 901
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 902
    .line 903
    monitor-enter v9

    .line 904
    :try_start_15
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    check-cast v6, Lpk6;

    .line 909
    .line 910
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_25

    .line 915
    .line 916
    .line 917
    monitor-exit v9

    .line 918
    :cond_4
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 919
    .line 920
    invoke-virtual {v1}, Lgjb;->d()V

    .line 921
    .line 922
    .line 923
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 924
    .line 925
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 926
    .line 927
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 928
    .line 929
    if-ne v2, v3, :cond_5

    .line 930
    .line 931
    iput-object v14, v1, Ljj6;->p:Lgjb;

    .line 932
    .line 933
    iput-object v14, v1, Ljj6;->o:Lpfa;

    .line 934
    .line 935
    :cond_5
    return-object v0

    .line 936
    :catchall_8
    move-exception v0

    .line 937
    move-wide v4, v1

    .line 938
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 939
    .line 940
    iput-object v14, v1, Lsj6;->x0:La40;

    .line 941
    .line 942
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 943
    .line 944
    .line 945
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 946
    .line 947
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 948
    .line 949
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 950
    .line 951
    if-ne v2, v3, :cond_8

    .line 952
    .line 953
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    if-eqz v1, :cond_6

    .line 958
    .line 959
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_6
    move-object v1, v14

    .line 963
    :goto_19
    if-eqz v1, :cond_7

    .line 964
    .line 965
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 966
    .line 967
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Lpk6;

    .line 972
    .line 973
    iget-wide v2, v2, Lpk6;->e:J

    .line 974
    .line 975
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    goto :goto_1a

    .line 980
    :cond_7
    move-object v2, v14

    .line 981
    :goto_1a
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 982
    .line 983
    iget-object v8, v3, Lfha;->g:Laha;

    .line 984
    .line 985
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 986
    .line 987
    monitor-enter v9

    .line 988
    :try_start_16
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    check-cast v6, Lpk6;

    .line 993
    .line 994
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_25

    .line 999
    .line 1000
    .line 1001
    monitor-exit v9

    .line 1002
    :cond_8
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lgjb;->d()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 1008
    .line 1009
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 1010
    .line 1011
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 1012
    .line 1013
    if-ne v2, v3, :cond_9

    .line 1014
    .line 1015
    iput-object v14, v1, Ljj6;->p:Lgjb;

    .line 1016
    .line 1017
    iput-object v14, v1, Ljj6;->o:Lpfa;

    .line 1018
    .line 1019
    :cond_9
    throw v0

    .line 1020
    :cond_a
    move-object/from16 v3, v21

    .line 1021
    .line 1022
    move-object/from16 v5, v22

    .line 1023
    .line 1024
    :try_start_17
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 1025
    .line 1026
    iget-object v4, v0, Ljj6;->k:Lhm8;

    .line 1027
    .line 1028
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lz13;

    .line 1035
    .line 1036
    iget-object v0, v0, Lz13;->a:Ln68;

    .line 1037
    .line 1038
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    const-string v6, "motion-blur"

    .line 1041
    .line 1042
    invoke-static {v6}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v24

    .line 1046
    iget-object v6, v7, Lij6;->U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 1047
    .line 1048
    iput-object v5, v7, Lij6;->F:Lak8;

    .line 1049
    .line 1050
    move-object/from16 v10, v20

    .line 1051
    .line 1052
    check-cast v10, Ljava/util/List;

    .line 1053
    .line 1054
    iput-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 1055
    .line 1056
    iput-object v3, v7, Lij6;->H:Lvj8;

    .line 1057
    .line 1058
    iput-wide v1, v7, Lij6;->A:J

    .line 1059
    .line 1060
    iput-byte v9, v7, Lij6;->P:B

    .line 1061
    .line 1062
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    sget-object v10, Ler2;->a:Lng2;

    .line 1066
    .line 1067
    sget-object v10, Lff2;->D:Lff2;

    .line 1068
    .line 1069
    new-instance v21, Lj9;

    .line 1070
    .line 1071
    const/16 v26, 0x0

    .line 1072
    .line 1073
    const/16 v27, 0xb

    .line 1074
    .line 1075
    move-object/from16 v23, v0

    .line 1076
    .line 1077
    move-object/from16 v22, v4

    .line 1078
    .line 1079
    move-object/from16 v25, v6

    .line 1080
    .line 1081
    invoke-direct/range {v21 .. v27}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v0, v21

    .line 1085
    .line 1086
    invoke-static {v10, v0, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_31
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_30
    .catchall {:try_start_17 .. :try_end_17} :catchall_1e

    .line 1090
    if-ne v0, v8, :cond_0

    .line 1091
    .line 1092
    goto/16 :goto_5d

    .line 1093
    .line 1094
    :goto_1b
    :try_start_18
    move-object v3, v0

    .line 1095
    check-cast v3, Lmk6;

    .line 1096
    .line 1097
    iput-object v3, v12, Lak8;->A:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object v15, v0

    .line 1100
    check-cast v15, Lmk6;

    .line 1101
    .line 1102
    iget-object v0, v7, Lij6;->Q:Ljj6;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2e
    .catchall {:try_start_18 .. :try_end_18} :catchall_1d

    .line 1103
    .line 1104
    :try_start_19
    sget v3, Ljj6;->s:I

    .line 1105
    .line 1106
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1107
    .line 1108
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 1109
    .line 1110
    monitor-enter v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2c
    .catchall {:try_start_19 .. :try_end_19} :catchall_1c

    .line 1111
    :try_start_1a
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    move-object/from16 v21, v4

    .line 1116
    .line 1117
    check-cast v21, Lpk6;

    .line 1118
    .line 1119
    const/16 v41, 0x0

    .line 1120
    .line 1121
    const v42, 0x1fffe

    .line 1122
    .line 1123
    .line 1124
    const/16 v22, 0x1

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v24, 0x0

    .line 1129
    .line 1130
    const/16 v25, 0x0

    .line 1131
    .line 1132
    const-wide/16 v26, 0x0

    .line 1133
    .line 1134
    const/16 v28, 0x0

    .line 1135
    .line 1136
    const/16 v29, 0x0

    .line 1137
    .line 1138
    const/16 v30, 0x0

    .line 1139
    .line 1140
    const-wide/16 v31, 0x0

    .line 1141
    .line 1142
    const-wide/16 v33, 0x0

    .line 1143
    .line 1144
    const/16 v35, 0x0

    .line 1145
    .line 1146
    const/16 v36, 0x0

    .line 1147
    .line 1148
    const/16 v37, 0x0

    .line 1149
    .line 1150
    const/16 v38, 0x0

    .line 1151
    .line 1152
    const/16 v39, 0x0

    .line 1153
    .line 1154
    const/16 v40, 0x0

    .line 1155
    .line 1156
    invoke-static/range {v21 .. v42}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-virtual {v0, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1b

    .line 1161
    .line 1162
    .line 1163
    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1c

    .line 1164
    :try_start_1c
    iget-object v0, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1165
    .line 1166
    iget-object v3, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 1167
    .line 1168
    iget-object v4, v7, Lij6;->S:Lcom/tracket/editor/dto/Resolution;

    .line 1169
    .line 1170
    move-object v5, v3

    .line 1171
    move-object v6, v4

    .line 1172
    iget-wide v3, v7, Lij6;->W:J

    .line 1173
    .line 1174
    move-object/from16 v18, v5

    .line 1175
    .line 1176
    move-object/from16 v19, v6

    .line 1177
    .line 1178
    iget-wide v5, v7, Lij6;->X:J

    .line 1179
    .line 1180
    iput-object v12, v7, Lij6;->F:Lak8;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1d

    .line 1181
    .line 1182
    :try_start_1d
    move-object/from16 v13, v20

    .line 1183
    .line 1184
    check-cast v13, Ljava/util/List;

    .line 1185
    .line 1186
    iput-object v13, v7, Lij6;->G:Ljava/util/List;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1c

    .line 1187
    .line 1188
    :try_start_1e
    iput-object v10, v7, Lij6;->H:Lvj8;

    .line 1189
    .line 1190
    iput-object v15, v7, Lij6;->I:Ljava/lang/Object;

    .line 1191
    .line 1192
    iput-wide v1, v7, Lij6;->A:J

    .line 1193
    .line 1194
    const/4 v13, 0x6

    .line 1195
    iput-byte v13, v7, Lij6;->P:B
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1d

    .line 1196
    .line 1197
    move-wide/from16 v44, v1

    .line 1198
    .line 1199
    move-object/from16 v1, v18

    .line 1200
    .line 1201
    move-object/from16 v2, v19

    .line 1202
    .line 1203
    move-wide/from16 v18, v44

    .line 1204
    .line 1205
    :try_start_1f
    invoke-static/range {v0 .. v7}, Lgmh;->h(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLgx1;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    .line 1209
    if-eq v0, v8, :cond_2c

    .line 1210
    .line 1211
    move-object v3, v10

    .line 1212
    move-object v4, v15

    .line 1213
    move-wide/from16 v1, v18

    .line 1214
    .line 1215
    move-object/from16 v5, v20

    .line 1216
    .line 1217
    :goto_1c
    :try_start_20
    check-cast v0, Ljava/lang/Number;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v26

    .line 1223
    iget-object v0, v7, Lij6;->T:Lgjb;

    .line 1224
    .line 1225
    iget-object v0, v0, Lgjb;->c:Lwd;

    .line 1226
    .line 1227
    iget-object v6, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1228
    .line 1229
    iget-wide v14, v7, Lij6;->Y:J

    .line 1230
    .line 1231
    move-wide/from16 v24, v14

    .line 1232
    .line 1233
    iget-wide v13, v7, Lij6;->X:J

    .line 1234
    .line 1235
    move-object/from16 v22, v0

    .line 1236
    .line 1237
    move-object/from16 v23, v6

    .line 1238
    .line 1239
    move-wide/from16 v28, v13

    .line 1240
    .line 1241
    invoke-virtual/range {v22 .. v29}, Lwd;->c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V

    .line 1242
    .line 1243
    .line 1244
    move-wide/from16 v13, v26

    .line 1245
    .line 1246
    iget-object v0, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1247
    .line 1248
    sget-object v6, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1249
    .line 1250
    if-ne v0, v6, :cond_b

    .line 1251
    .line 1252
    move-object v6, v5

    .line 1253
    move-object v10, v12

    .line 1254
    move-object v5, v4

    .line 1255
    move-object v12, v5

    .line 1256
    :goto_1d
    move-object v4, v3

    .line 1257
    move-wide v2, v1

    .line 1258
    move-wide v0, v13

    .line 1259
    goto :goto_1f

    .line 1260
    :cond_b
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 1261
    .line 1262
    iget-object v6, v7, Lij6;->U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 1263
    .line 1264
    iput-object v12, v7, Lij6;->F:Lak8;

    .line 1265
    .line 1266
    move-object v10, v5

    .line 1267
    check-cast v10, Ljava/util/List;

    .line 1268
    .line 1269
    iput-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 1270
    .line 1271
    iput-object v3, v7, Lij6;->H:Lvj8;

    .line 1272
    .line 1273
    iput-object v4, v7, Lij6;->I:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-wide v1, v7, Lij6;->A:J

    .line 1276
    .line 1277
    iput-wide v13, v7, Lij6;->B:J

    .line 1278
    .line 1279
    const/4 v10, 0x7

    .line 1280
    iput-byte v10, v7, Lij6;->P:B

    .line 1281
    .line 1282
    invoke-static {v0, v6, v5, v7}, Lij6;->l(Ljj6;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_28
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    .line 1286
    if-eq v0, v8, :cond_2c

    .line 1287
    .line 1288
    move-object v10, v5

    .line 1289
    move-object v5, v4

    .line 1290
    move-object v4, v10

    .line 1291
    move-object v10, v12

    .line 1292
    :goto_1e
    :try_start_21
    check-cast v0, Lmk6;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_27
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_26
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    .line 1293
    .line 1294
    move-object v6, v4

    .line 1295
    move-object v12, v5

    .line 1296
    move-object v5, v0

    .line 1297
    goto :goto_1d

    .line 1298
    :goto_1f
    :try_start_22
    iget-object v13, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1299
    .line 1300
    sget-object v14, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1301
    .line 1302
    if-ne v13, v14, :cond_c

    .line 1303
    .line 1304
    move-object/from16 v24, v5

    .line 1305
    .line 1306
    move-object v5, v10

    .line 1307
    const/16 v23, 0x0

    .line 1308
    .line 1309
    :goto_20
    move-wide/from16 v32, v0

    .line 1310
    .line 1311
    move-wide/from16 v38, v2

    .line 1312
    .line 1313
    move-object v3, v4

    .line 1314
    move-object v4, v6

    .line 1315
    goto :goto_22

    .line 1316
    :cond_c
    iget-object v13, v7, Lij6;->Q:Ljj6;

    .line 1317
    .line 1318
    iget-object v14, v7, Lij6;->U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 1319
    .line 1320
    iput-object v10, v7, Lij6;->F:Lak8;

    .line 1321
    .line 1322
    move-object v15, v6

    .line 1323
    check-cast v15, Ljava/util/List;

    .line 1324
    .line 1325
    iput-object v15, v7, Lij6;->G:Ljava/util/List;

    .line 1326
    .line 1327
    iput-object v4, v7, Lij6;->H:Lvj8;

    .line 1328
    .line 1329
    iput-object v12, v7, Lij6;->I:Ljava/lang/Object;

    .line 1330
    .line 1331
    iput-object v5, v7, Lij6;->J:Lmk6;

    .line 1332
    .line 1333
    iput-wide v2, v7, Lij6;->A:J

    .line 1334
    .line 1335
    iput-wide v0, v7, Lij6;->B:J

    .line 1336
    .line 1337
    const/16 v15, 0x8

    .line 1338
    .line 1339
    iput-byte v15, v7, Lij6;->P:B

    .line 1340
    .line 1341
    invoke-static {v13, v14, v6, v7}, Lij6;->l(Ljj6;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v13
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_24
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    .line 1345
    if-eq v13, v8, :cond_2c

    .line 1346
    .line 1347
    move-object v15, v10

    .line 1348
    :goto_21
    :try_start_23
    check-cast v13, Lmk6;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_22
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    .line 1349
    .line 1350
    move-object/from16 v24, v5

    .line 1351
    .line 1352
    move-object/from16 v23, v13

    .line 1353
    .line 1354
    move-object v5, v15

    .line 1355
    goto :goto_20

    .line 1356
    :goto_22
    :try_start_24
    iget-object v0, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1357
    .line 1358
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_21
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_20
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 1359
    .line 1360
    if-ne v0, v1, :cond_d

    .line 1361
    .line 1362
    :try_start_25
    iget-object v1, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 1363
    .line 1364
    iget-object v2, v7, Lij6;->S:Lcom/tracket/editor/dto/Resolution;

    .line 1365
    .line 1366
    invoke-static {v2, v1}, Lgmh;->b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 1370
    if-eqz v1, :cond_d

    .line 1371
    .line 1372
    const/4 v13, 0x1

    .line 1373
    goto :goto_23

    .line 1374
    :catchall_9
    move-exception v0

    .line 1375
    move-object/from16 v17, v3

    .line 1376
    .line 1377
    move-object/from16 v16, v4

    .line 1378
    .line 1379
    move-object/from16 v18, v5

    .line 1380
    .line 1381
    move-wide/from16 v1, v38

    .line 1382
    .line 1383
    goto/16 :goto_5c

    .line 1384
    .line 1385
    :catch_e
    move-exception v0

    .line 1386
    move-object/from16 v17, v3

    .line 1387
    .line 1388
    move-object/from16 v16, v4

    .line 1389
    .line 1390
    move-object/from16 v18, v5

    .line 1391
    .line 1392
    move-wide/from16 v1, v38

    .line 1393
    .line 1394
    goto/16 :goto_53

    .line 1395
    .line 1396
    :catch_f
    move-exception v0

    .line 1397
    move-wide/from16 v1, v38

    .line 1398
    .line 1399
    goto/16 :goto_5b

    .line 1400
    .line 1401
    :cond_d
    const/4 v13, 0x0

    .line 1402
    :goto_23
    :try_start_26
    new-instance v1, Lg66;

    .line 1403
    .line 1404
    iget-object v2, v7, Lij6;->T:Lgjb;

    .line 1405
    .line 1406
    iget-object v6, v2, Lgjb;->c:Lwd;

    .line 1407
    .line 1408
    invoke-direct {v1, v6, v9}, Lg66;-><init>(Ljava/lang/Object;B)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v22, Lfj6;

    .line 1412
    .line 1413
    iget-object v6, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1414
    .line 1415
    iget-object v9, v7, Lij6;->Q:Ljj6;

    .line 1416
    .line 1417
    iget-object v10, v7, Lij6;->U:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 1418
    .line 1419
    iget-object v14, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 1420
    .line 1421
    iget-object v15, v7, Lij6;->S:Lcom/tracket/editor/dto/Resolution;

    .line 1422
    .line 1423
    move-object/from16 v18, v12

    .line 1424
    .line 1425
    iget-wide v11, v7, Lij6;->Y:J

    .line 1426
    .line 1427
    move-object/from16 v26, v9

    .line 1428
    .line 1429
    move-object/from16 v27, v10

    .line 1430
    .line 1431
    iget-wide v9, v7, Lij6;->X:J

    .line 1432
    .line 1433
    move-object/from16 v36, v2

    .line 1434
    .line 1435
    iget-object v2, v7, Lij6;->Z:Lsj6;

    .line 1436
    .line 1437
    const/16 v40, 0x0

    .line 1438
    .line 1439
    move-object/from16 v37, v2

    .line 1440
    .line 1441
    move-object/from16 v25, v6

    .line 1442
    .line 1443
    move-wide/from16 v34, v9

    .line 1444
    .line 1445
    move-wide/from16 v30, v11

    .line 1446
    .line 1447
    move-object/from16 v28, v14

    .line 1448
    .line 1449
    move-object/from16 v29, v15

    .line 1450
    .line 1451
    invoke-direct/range {v22 .. v40}, Lfj6;-><init>(Lmk6;Lmk6;Lcom/tracket/editor/analysis/AnalysisDirection;Ljj6;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJJLgjb;Lsj6;JLex1;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_21
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_20
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v14, v22

    .line 1455
    .line 1456
    move-object/from16 v2, v23

    .line 1457
    .line 1458
    move-object/from16 v6, v24

    .line 1459
    .line 1460
    move-wide/from16 v11, v32

    .line 1461
    .line 1462
    move-wide/from16 v9, v38

    .line 1463
    .line 1464
    :try_start_27
    iput-object v5, v7, Lij6;->F:Lak8;

    .line 1465
    .line 1466
    move-object v15, v4

    .line 1467
    check-cast v15, Ljava/util/List;

    .line 1468
    .line 1469
    iput-object v15, v7, Lij6;->G:Ljava/util/List;

    .line 1470
    .line 1471
    iput-object v3, v7, Lij6;->H:Lvj8;

    .line 1472
    .line 1473
    move-object/from16 v15, v18

    .line 1474
    .line 1475
    iput-object v15, v7, Lij6;->I:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-object v6, v7, Lij6;->J:Lmk6;

    .line 1478
    .line 1479
    iput-object v2, v7, Lij6;->K:Lmk6;

    .line 1480
    .line 1481
    iput-wide v9, v7, Lij6;->A:J

    .line 1482
    .line 1483
    iput-wide v11, v7, Lij6;->B:J

    .line 1484
    .line 1485
    move-object/from16 v23, v2

    .line 1486
    .line 1487
    const/16 v2, 0x9

    .line 1488
    .line 1489
    iput-byte v2, v7, Lij6;->P:B

    .line 1490
    .line 1491
    invoke-static {v0, v13, v1, v14, v7}, Lgmh;->i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1e
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    .line 1495
    if-eq v0, v8, :cond_2c

    .line 1496
    .line 1497
    move-object v13, v5

    .line 1498
    move-object v5, v6

    .line 1499
    move-wide v0, v11

    .line 1500
    move-object v12, v3

    .line 1501
    move-object v11, v4

    .line 1502
    move-wide v2, v9

    .line 1503
    move-object/from16 v4, v23

    .line 1504
    .line 1505
    :goto_24
    :try_start_28
    sget-object v6, Lil8;->a:Lil8;

    .line 1506
    .line 1507
    const-string v6, "editor_motion_blur_enabled"

    .line 1508
    .line 1509
    invoke-static {v6}, Lil8;->b(Ljava/lang/String;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    if-eqz v6, :cond_22

    .line 1514
    .line 1515
    iget v6, v5, Lmk6;->d:I
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1a
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 1516
    .line 1517
    if-nez v6, :cond_17

    .line 1518
    .line 1519
    if-eqz v4, :cond_e

    .line 1520
    .line 1521
    :try_start_29
    iget v6, v4, Lmk6;->d:I
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_11
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 1522
    .line 1523
    move/from16 v17, v6

    .line 1524
    .line 1525
    goto :goto_25

    .line 1526
    :catchall_a
    move-exception v0

    .line 1527
    move-wide v1, v2

    .line 1528
    move-object/from16 v16, v11

    .line 1529
    .line 1530
    move-object/from16 v17, v12

    .line 1531
    .line 1532
    goto/16 :goto_a

    .line 1533
    .line 1534
    :catch_10
    move-exception v0

    .line 1535
    move-wide v1, v2

    .line 1536
    move-object/from16 v16, v11

    .line 1537
    .line 1538
    move-object/from16 v17, v12

    .line 1539
    .line 1540
    goto/16 :goto_b

    .line 1541
    .line 1542
    :catch_11
    move-exception v0

    .line 1543
    move-wide v1, v2

    .line 1544
    move-object v4, v11

    .line 1545
    move-object v3, v12

    .line 1546
    goto/16 :goto_c

    .line 1547
    .line 1548
    :cond_e
    const/16 v17, 0x0

    .line 1549
    .line 1550
    :goto_25
    if-nez v17, :cond_17

    .line 1551
    .line 1552
    :try_start_2a
    sget-object v4, Ly2c;->a:Ly2c;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    .line 1553
    .line 1554
    :try_start_2b
    sget-object v5, Llu6;->B:Llu6;

    .line 1555
    .line 1556
    new-instance v9, Lgj6;

    .line 1557
    .line 1558
    iget-object v10, v7, Lij6;->T:Lgjb;

    .line 1559
    .line 1560
    iget-object v14, v7, Lij6;->Q:Ljj6;

    .line 1561
    .line 1562
    const/4 v15, 0x0

    .line 1563
    invoke-direct/range {v9 .. v15}, Lgj6;-><init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V

    .line 1564
    .line 1565
    .line 1566
    const/4 v13, 0x0

    .line 1567
    iput-object v13, v7, Lij6;->F:Lak8;

    .line 1568
    .line 1569
    iput-object v13, v7, Lij6;->G:Ljava/util/List;

    .line 1570
    .line 1571
    iput-object v13, v7, Lij6;->H:Lvj8;

    .line 1572
    .line 1573
    iput-object v13, v7, Lij6;->I:Ljava/lang/Object;

    .line 1574
    .line 1575
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 1576
    .line 1577
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 1578
    .line 1579
    iput-object v4, v7, Lij6;->L:Ly2c;

    .line 1580
    .line 1581
    iput-wide v2, v7, Lij6;->A:J

    .line 1582
    .line 1583
    iput-wide v0, v7, Lij6;->B:J

    .line 1584
    .line 1585
    const/16 v0, 0xa

    .line 1586
    .line 1587
    iput-byte v0, v7, Lij6;->P:B

    .line 1588
    .line 1589
    invoke-static {v5, v9, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    .line 1593
    if-eq v0, v8, :cond_2c

    .line 1594
    .line 1595
    move-object v0, v4

    .line 1596
    move-wide v4, v2

    .line 1597
    :goto_26
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 1598
    .line 1599
    const/4 v13, 0x0

    .line 1600
    iput-object v13, v1, Lsj6;->x0:La40;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 1603
    .line 1604
    .line 1605
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 1606
    .line 1607
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 1608
    .line 1609
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 1610
    .line 1611
    if-ne v2, v3, :cond_11

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    if-eqz v1, :cond_f

    .line 1618
    .line 1619
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 1620
    .line 1621
    goto :goto_27

    .line 1622
    :cond_f
    const/4 v1, 0x0

    .line 1623
    :goto_27
    if-eqz v1, :cond_10

    .line 1624
    .line 1625
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    check-cast v2, Lpk6;

    .line 1632
    .line 1633
    iget-wide v2, v2, Lpk6;->e:J

    .line 1634
    .line 1635
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    goto :goto_28

    .line 1640
    :cond_10
    const/4 v2, 0x0

    .line 1641
    :goto_28
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 1642
    .line 1643
    iget-object v8, v3, Lfha;->g:Laha;

    .line 1644
    .line 1645
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 1646
    .line 1647
    monitor-enter v9

    .line 1648
    :try_start_2c
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    check-cast v6, Lpk6;

    .line 1653
    .line 1654
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_25

    .line 1659
    .line 1660
    .line 1661
    monitor-exit v9

    .line 1662
    :cond_11
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 1663
    .line 1664
    invoke-virtual {v1}, Lgjb;->d()V

    .line 1665
    .line 1666
    .line 1667
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 1668
    .line 1669
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 1670
    .line 1671
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 1672
    .line 1673
    if-ne v2, v3, :cond_12

    .line 1674
    .line 1675
    const/4 v13, 0x0

    .line 1676
    iput-object v13, v1, Ljj6;->p:Lgjb;

    .line 1677
    .line 1678
    iput-object v13, v1, Ljj6;->o:Lpfa;

    .line 1679
    .line 1680
    :cond_12
    return-object v0

    .line 1681
    :catchall_b
    move-exception v0

    .line 1682
    move-wide v4, v2

    .line 1683
    :goto_29
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 1684
    .line 1685
    const/4 v13, 0x0

    .line 1686
    iput-object v13, v1, Lsj6;->x0:La40;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 1689
    .line 1690
    .line 1691
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 1692
    .line 1693
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 1694
    .line 1695
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 1696
    .line 1697
    if-ne v2, v3, :cond_15

    .line 1698
    .line 1699
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    if-eqz v1, :cond_13

    .line 1704
    .line 1705
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 1706
    .line 1707
    goto :goto_2a

    .line 1708
    :cond_13
    const/4 v1, 0x0

    .line 1709
    :goto_2a
    if-eqz v1, :cond_14

    .line 1710
    .line 1711
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 1712
    .line 1713
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    check-cast v2, Lpk6;

    .line 1718
    .line 1719
    iget-wide v2, v2, Lpk6;->e:J

    .line 1720
    .line 1721
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    goto :goto_2b

    .line 1726
    :cond_14
    const/4 v2, 0x0

    .line 1727
    :goto_2b
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 1728
    .line 1729
    iget-object v8, v3, Lfha;->g:Laha;

    .line 1730
    .line 1731
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 1732
    .line 1733
    monitor-enter v9

    .line 1734
    :try_start_2d
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v6

    .line 1738
    check-cast v6, Lpk6;

    .line 1739
    .line 1740
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_25

    .line 1745
    .line 1746
    .line 1747
    monitor-exit v9

    .line 1748
    :cond_15
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 1749
    .line 1750
    invoke-virtual {v1}, Lgjb;->d()V

    .line 1751
    .line 1752
    .line 1753
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 1754
    .line 1755
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 1756
    .line 1757
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 1758
    .line 1759
    if-ne v2, v3, :cond_16

    .line 1760
    .line 1761
    const/4 v13, 0x0

    .line 1762
    iput-object v13, v1, Ljj6;->p:Lgjb;

    .line 1763
    .line 1764
    iput-object v13, v1, Ljj6;->o:Lpfa;

    .line 1765
    .line 1766
    :cond_16
    throw v0

    .line 1767
    :cond_17
    move-object v6, v13

    .line 1768
    if-eqz v4, :cond_18

    .line 1769
    .line 1770
    :try_start_2e
    iget-object v9, v7, Lij6;->Q:Ljj6;

    .line 1771
    .line 1772
    iget-object v9, v9, Ljj6;->k:Lhm8;

    .line 1773
    .line 1774
    iput-object v6, v7, Lij6;->F:Lak8;

    .line 1775
    .line 1776
    move-object v10, v11

    .line 1777
    check-cast v10, Ljava/util/List;

    .line 1778
    .line 1779
    iput-object v10, v7, Lij6;->G:Ljava/util/List;

    .line 1780
    .line 1781
    iput-object v12, v7, Lij6;->H:Lvj8;

    .line 1782
    .line 1783
    iput-object v15, v7, Lij6;->I:Ljava/lang/Object;

    .line 1784
    .line 1785
    const/4 v13, 0x0

    .line 1786
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 1787
    .line 1788
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 1789
    .line 1790
    iput-wide v2, v7, Lij6;->A:J

    .line 1791
    .line 1792
    iput-wide v0, v7, Lij6;->B:J

    .line 1793
    .line 1794
    const/16 v10, 0xb

    .line 1795
    .line 1796
    iput-byte v10, v7, Lij6;->P:B

    .line 1797
    .line 1798
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v15, v4, v5, v7}, Lhm8;->z(Lmk6;Lmk6;Lmk6;Lij6;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 1805
    if-eq v4, v8, :cond_2c

    .line 1806
    .line 1807
    move-object v9, v6

    .line 1808
    move-object v6, v11

    .line 1809
    move-object v5, v12

    .line 1810
    move-object v4, v15

    .line 1811
    :goto_2c
    move-object v15, v4

    .line 1812
    :goto_2d
    move-wide/from16 v44, v2

    .line 1813
    .line 1814
    move-wide v3, v0

    .line 1815
    move-wide/from16 v1, v44

    .line 1816
    .line 1817
    goto :goto_2e

    .line 1818
    :cond_18
    move-object v9, v6

    .line 1819
    move-object v6, v11

    .line 1820
    move-object v5, v12

    .line 1821
    goto :goto_2d

    .line 1822
    :goto_2e
    :try_start_2f
    iget-object v0, v7, Lij6;->V:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1823
    .line 1824
    sget-object v10, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1825
    .line 1826
    if-ne v0, v10, :cond_19

    .line 1827
    .line 1828
    iget-wide v10, v15, Lmk6;->l:J

    .line 1829
    .line 1830
    goto :goto_2f

    .line 1831
    :cond_19
    iget-wide v10, v15, Lmk6;->e:J

    .line 1832
    .line 1833
    :goto_2f
    iget-object v0, v7, Lij6;->T:Lgjb;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Lgjb;->b()V

    .line 1836
    .line 1837
    .line 1838
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 1839
    .line 1840
    sget v12, Ljj6;->s:I

    .line 1841
    .line 1842
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1843
    .line 1844
    iget-object v12, v0, Laha;->c:Ljava/lang/Object;

    .line 1845
    .line 1846
    monitor-enter v12
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_18
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    .line 1847
    :try_start_30
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v14

    .line 1851
    move-object/from16 v22, v14

    .line 1852
    .line 1853
    check-cast v22, Lpk6;

    .line 1854
    .line 1855
    const/16 v42, 0x0

    .line 1856
    .line 1857
    const v43, 0x1fffb

    .line 1858
    .line 1859
    .line 1860
    const/16 v23, 0x0

    .line 1861
    .line 1862
    const/16 v24, 0x0

    .line 1863
    .line 1864
    const/16 v25, 0x1

    .line 1865
    .line 1866
    const/16 v26, 0x0

    .line 1867
    .line 1868
    const-wide/16 v27, 0x0

    .line 1869
    .line 1870
    const/16 v29, 0x0

    .line 1871
    .line 1872
    const/16 v30, 0x0

    .line 1873
    .line 1874
    const/16 v31, 0x0

    .line 1875
    .line 1876
    const-wide/16 v32, 0x0

    .line 1877
    .line 1878
    const-wide/16 v34, 0x0

    .line 1879
    .line 1880
    const/16 v36, 0x0

    .line 1881
    .line 1882
    const/16 v37, 0x0

    .line 1883
    .line 1884
    const/16 v38, 0x0

    .line 1885
    .line 1886
    const/16 v39, 0x0

    .line 1887
    .line 1888
    const/16 v40, 0x0

    .line 1889
    .line 1890
    const/16 v41, 0x0

    .line 1891
    .line 1892
    invoke-static/range {v22 .. v43}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v14

    .line 1896
    invoke-virtual {v0, v14}, Laha;->b(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    .line 1897
    .line 1898
    .line 1899
    :try_start_31
    monitor-exit v12

    .line 1900
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 1901
    .line 1902
    iget-object v0, v0, Ljj6;->k:Lhm8;

    .line 1903
    .line 1904
    iput-object v9, v7, Lij6;->F:Lak8;

    .line 1905
    .line 1906
    move-object v12, v6

    .line 1907
    check-cast v12, Ljava/util/List;

    .line 1908
    .line 1909
    iput-object v12, v7, Lij6;->G:Ljava/util/List;

    .line 1910
    .line 1911
    iput-object v5, v7, Lij6;->H:Lvj8;

    .line 1912
    .line 1913
    iput-object v15, v7, Lij6;->I:Ljava/lang/Object;

    .line 1914
    .line 1915
    const/4 v13, 0x0

    .line 1916
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 1917
    .line 1918
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 1919
    .line 1920
    iput-wide v1, v7, Lij6;->A:J

    .line 1921
    .line 1922
    iput-wide v3, v7, Lij6;->B:J

    .line 1923
    .line 1924
    iput-wide v10, v7, Lij6;->D:J

    .line 1925
    .line 1926
    const/16 v12, 0xc

    .line 1927
    .line 1928
    iput-byte v12, v7, Lij6;->P:B

    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v15, v7}, Lhm8;->B(Lmk6;Lij6;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    if-eq v0, v8, :cond_2c

    .line 1938
    .line 1939
    :goto_30
    check-cast v0, Lzj6;

    .line 1940
    .line 1941
    iget-object v12, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 1942
    .line 1943
    iget-object v12, v12, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 1944
    .line 1945
    invoke-virtual {v12, v0}, Lxi6;->c(Lzj6;)Lxi6;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v12

    .line 1949
    new-instance v22, Lvk6;

    .line 1950
    .line 1951
    iget-wide v13, v15, Lmk6;->l:J

    .line 1952
    .line 1953
    move-wide/from16 v23, v13

    .line 1954
    .line 1955
    iget-wide v13, v15, Lmk6;->e:J

    .line 1956
    .line 1957
    iget-object v0, v0, Lzj6;->a:Ljava/lang/String;

    .line 1958
    .line 1959
    move-object/from16 v27, v0

    .line 1960
    .line 1961
    move-wide/from16 v25, v13

    .line 1962
    .line 1963
    invoke-direct/range {v22 .. v27}, Lvk6;-><init>(JJLjava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v0, v22

    .line 1967
    .line 1968
    invoke-virtual {v12, v0}, Lxi6;->d(Lvk6;)Lxi6;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    iget-object v12, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 1973
    .line 1974
    invoke-interface {v12, v10, v11}, Lba6;->c(J)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v14

    .line 1978
    iget-object v12, v7, Lij6;->T:Lgjb;

    .line 1979
    .line 1980
    iput-object v9, v7, Lij6;->F:Lak8;

    .line 1981
    .line 1982
    move-object v13, v6

    .line 1983
    check-cast v13, Ljava/util/List;

    .line 1984
    .line 1985
    iput-object v13, v7, Lij6;->G:Ljava/util/List;

    .line 1986
    .line 1987
    iput-object v5, v7, Lij6;->H:Lvj8;

    .line 1988
    .line 1989
    const/4 v13, 0x0

    .line 1990
    iput-object v13, v7, Lij6;->I:Ljava/lang/Object;

    .line 1991
    .line 1992
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 1993
    .line 1994
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 1995
    .line 1996
    iput-object v13, v7, Lij6;->L:Ly2c;

    .line 1997
    .line 1998
    iput-object v0, v7, Lij6;->M:Lxi6;

    .line 1999
    .line 2000
    iput-wide v1, v7, Lij6;->A:J

    .line 2001
    .line 2002
    iput-wide v3, v7, Lij6;->B:J

    .line 2003
    .line 2004
    iput-wide v10, v7, Lij6;->D:J

    .line 2005
    .line 2006
    iput-wide v14, v7, Lij6;->E:J

    .line 2007
    .line 2008
    const/16 v13, 0xd

    .line 2009
    .line 2010
    iput-byte v13, v7, Lij6;->P:B

    .line 2011
    .line 2012
    invoke-virtual {v12, v14, v15, v7}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v12
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_19
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_18
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    .line 2016
    if-eq v12, v8, :cond_2c

    .line 2017
    .line 2018
    move-object/from16 v44, v6

    .line 2019
    .line 2020
    move-object v6, v0

    .line 2021
    move-wide/from16 v45, v3

    .line 2022
    .line 2023
    move-object/from16 v4, v44

    .line 2024
    .line 2025
    move-wide v2, v1

    .line 2026
    move-wide v0, v14

    .line 2027
    move-wide/from16 v14, v45

    .line 2028
    .line 2029
    :goto_31
    :try_start_32
    new-instance v12, Lce;

    .line 2030
    .line 2031
    iget-object v13, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 2032
    .line 2033
    invoke-virtual {v13}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v13
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_17
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_16
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    .line 2037
    move-object/from16 v17, v4

    .line 2038
    .line 2039
    :try_start_33
    new-instance v4, Laj6;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_15
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_14
    .catchall {:try_start_33 .. :try_end_33} :catchall_e

    .line 2040
    .line 2041
    move-object/from16 v22, v8

    .line 2042
    .line 2043
    const/4 v8, 0x3

    .line 2044
    :try_start_34
    invoke-direct {v4, v6, v8}, Laj6;-><init>(Lxi6;B)V

    .line 2045
    .line 2046
    .line 2047
    invoke-direct {v12, v13, v10, v11, v4}, Lce;-><init>(Ljava/lang/String;JLmb4;)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v4, v7, Lij6;->Z:Lsj6;

    .line 2051
    .line 2052
    new-instance v8, La40;

    .line 2053
    .line 2054
    const/16 v13, 0x13

    .line 2055
    .line 2056
    invoke-direct {v8, v12, v13}, La40;-><init>(Lce;B)V

    .line 2057
    .line 2058
    .line 2059
    iput-object v8, v4, Lsj6;->x0:La40;

    .line 2060
    .line 2061
    iget-object v4, v7, Lij6;->T:Lgjb;

    .line 2062
    .line 2063
    iget-object v8, v7, Lij6;->Q:Ljj6;

    .line 2064
    .line 2065
    iget-object v8, v8, Ljj6;->j:Lo33;

    .line 2066
    .line 2067
    invoke-virtual {v8}, Lo33;->K0()Lqv4;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v8

    .line 2071
    sget-object v13, Lala;->h0:Lmxa;

    .line 2072
    .line 2073
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v13

    .line 2077
    move-object/from16 v24, v13

    .line 2078
    .line 2079
    check-cast v24, Lzoa;

    .line 2080
    .line 2081
    iget-object v13, v7, Lij6;->R:Lcom/tracket/editor/dto/Visual$Video;

    .line 2082
    .line 2083
    invoke-virtual {v13}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v13

    .line 2087
    move-object/from16 v18, v4

    .line 2088
    .line 2089
    new-instance v4, Laj6;

    .line 2090
    .line 2091
    move-object/from16 v19, v8

    .line 2092
    .line 2093
    const/4 v8, 0x4

    .line 2094
    invoke-direct {v4, v6, v8}, Laj6;-><init>(Lxi6;B)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v13, v4}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    invoke-static {v4}, Lz56;->i(Lf57;)Ljava/util/Map;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v25

    .line 2105
    new-instance v23, Lpu4;

    .line 2106
    .line 2107
    invoke-static {v0, v1}, Lxee;->n(J)Ljava/lang/Long;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v26

    .line 2111
    invoke-static {v0, v1}, Lxee;->n(J)Ljava/lang/Long;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v29

    .line 2115
    const-wide/16 v33, 0x0

    .line 2116
    .line 2117
    const/16 v35, 0x3d8

    .line 2118
    .line 2119
    const/16 v27, 0x0

    .line 2120
    .line 2121
    const/16 v28, 0x0

    .line 2122
    .line 2123
    const/16 v30, 0x0

    .line 2124
    .line 2125
    const/16 v31, 0x0

    .line 2126
    .line 2127
    const/16 v32, 0x0

    .line 2128
    .line 2129
    invoke-direct/range {v23 .. v35}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 2130
    .line 2131
    .line 2132
    move-object/from16 v4, v23

    .line 2133
    .line 2134
    iput-object v9, v7, Lij6;->F:Lak8;

    .line 2135
    .line 2136
    move-object/from16 v6, v17

    .line 2137
    .line 2138
    check-cast v6, Ljava/util/List;

    .line 2139
    .line 2140
    iput-object v6, v7, Lij6;->G:Ljava/util/List;

    .line 2141
    .line 2142
    iput-object v5, v7, Lij6;->H:Lvj8;

    .line 2143
    .line 2144
    const/4 v13, 0x0

    .line 2145
    iput-object v13, v7, Lij6;->I:Ljava/lang/Object;

    .line 2146
    .line 2147
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 2148
    .line 2149
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 2150
    .line 2151
    iput-object v13, v7, Lij6;->L:Ly2c;

    .line 2152
    .line 2153
    iput-object v13, v7, Lij6;->M:Lxi6;

    .line 2154
    .line 2155
    iput-object v12, v7, Lij6;->N:Lce;

    .line 2156
    .line 2157
    iput-object v5, v7, Lij6;->O:Lvj8;

    .line 2158
    .line 2159
    iput-wide v2, v7, Lij6;->A:J

    .line 2160
    .line 2161
    iput-wide v14, v7, Lij6;->B:J

    .line 2162
    .line 2163
    iput-wide v10, v7, Lij6;->D:J

    .line 2164
    .line 2165
    iput-wide v0, v7, Lij6;->E:J

    .line 2166
    .line 2167
    const/16 v6, 0xe

    .line 2168
    .line 2169
    iput-byte v6, v7, Lij6;->P:B

    .line 2170
    .line 2171
    move-object/from16 v6, v18

    .line 2172
    .line 2173
    move-object/from16 v8, v19

    .line 2174
    .line 2175
    invoke-virtual {v6, v8, v4, v7}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v4
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_13
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_12
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    .line 2179
    move-object/from16 v8, v22

    .line 2180
    .line 2181
    if-eq v4, v8, :cond_2c

    .line 2182
    .line 2183
    move-object v6, v5

    .line 2184
    :goto_32
    :try_start_35
    check-cast v4, Ljava/lang/Boolean;

    .line 2185
    .line 2186
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v4

    .line 2190
    iput-boolean v4, v6, Lvj8;->A:Z

    .line 2191
    .line 2192
    iget-boolean v4, v5, Lvj8;->A:Z

    .line 2193
    .line 2194
    if-eqz v4, :cond_1a

    .line 2195
    .line 2196
    iget-object v4, v7, Lij6;->T:Lgjb;

    .line 2197
    .line 2198
    iput-object v9, v7, Lij6;->F:Lak8;

    .line 2199
    .line 2200
    move-object/from16 v6, v17

    .line 2201
    .line 2202
    check-cast v6, Ljava/util/List;

    .line 2203
    .line 2204
    iput-object v6, v7, Lij6;->G:Ljava/util/List;

    .line 2205
    .line 2206
    iput-object v5, v7, Lij6;->H:Lvj8;

    .line 2207
    .line 2208
    const/4 v13, 0x0

    .line 2209
    iput-object v13, v7, Lij6;->I:Ljava/lang/Object;

    .line 2210
    .line 2211
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 2212
    .line 2213
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 2214
    .line 2215
    iput-object v13, v7, Lij6;->L:Ly2c;

    .line 2216
    .line 2217
    iput-object v13, v7, Lij6;->M:Lxi6;

    .line 2218
    .line 2219
    iput-object v13, v7, Lij6;->N:Lce;

    .line 2220
    .line 2221
    iput-object v13, v7, Lij6;->O:Lvj8;

    .line 2222
    .line 2223
    iput-wide v2, v7, Lij6;->A:J

    .line 2224
    .line 2225
    iput-wide v14, v7, Lij6;->B:J

    .line 2226
    .line 2227
    iput-wide v10, v7, Lij6;->D:J

    .line 2228
    .line 2229
    iput-wide v0, v7, Lij6;->E:J

    .line 2230
    .line 2231
    const/16 v0, 0xf

    .line 2232
    .line 2233
    iput-byte v0, v7, Lij6;->P:B

    .line 2234
    .line 2235
    const-wide/16 v0, 0x1388

    .line 2236
    .line 2237
    invoke-virtual {v4, v12, v0, v1, v7}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_15
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    .line 2241
    if-eq v0, v8, :cond_2c

    .line 2242
    .line 2243
    move-wide v1, v2

    .line 2244
    move-object v3, v5

    .line 2245
    move-object v5, v9

    .line 2246
    move-object/from16 v4, v17

    .line 2247
    .line 2248
    :goto_33
    move-object/from16 v17, v3

    .line 2249
    .line 2250
    move-object/from16 v16, v4

    .line 2251
    .line 2252
    move-object/from16 v18, v5

    .line 2253
    .line 2254
    goto :goto_34

    .line 2255
    :cond_1a
    move-wide v1, v2

    .line 2256
    move-object/from16 v18, v9

    .line 2257
    .line 2258
    move-object/from16 v16, v17

    .line 2259
    .line 2260
    move-object/from16 v17, v5

    .line 2261
    .line 2262
    :goto_34
    :try_start_36
    sget-object v0, Llu6;->B:Llu6;

    .line 2263
    .line 2264
    new-instance v14, Lgj6;

    .line 2265
    .line 2266
    iget-object v15, v7, Lij6;->T:Lgjb;

    .line 2267
    .line 2268
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 2269
    .line 2270
    const/16 v20, 0x0

    .line 2271
    .line 2272
    move-object/from16 v19, v3

    .line 2273
    .line 2274
    invoke-direct/range {v14 .. v20}, Lgj6;-><init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V

    .line 2275
    .line 2276
    .line 2277
    const/4 v13, 0x0

    .line 2278
    iput-object v13, v7, Lij6;->F:Lak8;

    .line 2279
    .line 2280
    iput-object v13, v7, Lij6;->G:Ljava/util/List;

    .line 2281
    .line 2282
    iput-object v13, v7, Lij6;->H:Lvj8;

    .line 2283
    .line 2284
    iput-object v13, v7, Lij6;->I:Ljava/lang/Object;

    .line 2285
    .line 2286
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 2287
    .line 2288
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 2289
    .line 2290
    iput-object v13, v7, Lij6;->L:Ly2c;

    .line 2291
    .line 2292
    iput-object v13, v7, Lij6;->M:Lxi6;

    .line 2293
    .line 2294
    iput-object v13, v7, Lij6;->N:Lce;

    .line 2295
    .line 2296
    iput-object v13, v7, Lij6;->O:Lvj8;

    .line 2297
    .line 2298
    iput-wide v1, v7, Lij6;->A:J

    .line 2299
    .line 2300
    const/16 v3, 0x10

    .line 2301
    .line 2302
    iput-byte v3, v7, Lij6;->P:B

    .line 2303
    .line 2304
    invoke-static {v0, v14, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    .line 2308
    if-eq v0, v8, :cond_2c

    .line 2309
    .line 2310
    :goto_35
    move-wide/from16 v17, v1

    .line 2311
    .line 2312
    iget-object v0, v7, Lij6;->Z:Lsj6;

    .line 2313
    .line 2314
    const/4 v13, 0x0

    .line 2315
    iput-object v13, v0, Lsj6;->x0:La40;

    .line 2316
    .line 2317
    invoke-virtual {v0}, Lsj6;->W0()V

    .line 2318
    .line 2319
    .line 2320
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2321
    .line 2322
    iget-object v1, v0, Ljj6;->l:Lsj6;

    .line 2323
    .line 2324
    iget-object v2, v7, Lij6;->Z:Lsj6;

    .line 2325
    .line 2326
    if-ne v1, v2, :cond_1d

    .line 2327
    .line 2328
    invoke-virtual {v0}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    if-eqz v0, :cond_1b

    .line 2333
    .line 2334
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 2335
    .line 2336
    move-object v14, v0

    .line 2337
    goto :goto_36

    .line 2338
    :cond_1b
    const/4 v14, 0x0

    .line 2339
    :goto_36
    if-eqz v14, :cond_1c

    .line 2340
    .line 2341
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2342
    .line 2343
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    check-cast v0, Lpk6;

    .line 2348
    .line 2349
    iget-wide v0, v0, Lpk6;->e:J

    .line 2350
    .line 2351
    invoke-virtual {v14, v0, v1}, Lxi6;->b(J)Lvk6;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    move-object v15, v0

    .line 2356
    goto :goto_37

    .line 2357
    :cond_1c
    const/4 v15, 0x0

    .line 2358
    :goto_37
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2359
    .line 2360
    iget-object v1, v0, Lfha;->g:Laha;

    .line 2361
    .line 2362
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 2363
    .line 2364
    monitor-enter v2

    .line 2365
    :try_start_37
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v3

    .line 2369
    move-object/from16 v19, v3

    .line 2370
    .line 2371
    check-cast v19, Lpk6;

    .line 2372
    .line 2373
    move-object/from16 v16, v0

    .line 2374
    .line 2375
    invoke-static/range {v14 .. v19}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    .line 2380
    .line 2381
    .line 2382
    monitor-exit v2

    .line 2383
    :cond_1d
    iget-object v0, v7, Lij6;->T:Lgjb;

    .line 2384
    .line 2385
    invoke-virtual {v0}, Lgjb;->d()V

    .line 2386
    .line 2387
    .line 2388
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2389
    .line 2390
    iget-object v1, v0, Ljj6;->p:Lgjb;

    .line 2391
    .line 2392
    iget-object v2, v7, Lij6;->T:Lgjb;

    .line 2393
    .line 2394
    if-ne v1, v2, :cond_27

    .line 2395
    .line 2396
    goto/16 :goto_58

    .line 2397
    .line 2398
    :catchall_c
    move-exception v0

    .line 2399
    move-wide v4, v1

    .line 2400
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 2401
    .line 2402
    const/4 v13, 0x0

    .line 2403
    iput-object v13, v1, Lsj6;->x0:La40;

    .line 2404
    .line 2405
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 2406
    .line 2407
    .line 2408
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 2409
    .line 2410
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 2411
    .line 2412
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 2413
    .line 2414
    if-ne v2, v3, :cond_20

    .line 2415
    .line 2416
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    if-eqz v1, :cond_1e

    .line 2421
    .line 2422
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 2423
    .line 2424
    goto :goto_38

    .line 2425
    :cond_1e
    const/4 v1, 0x0

    .line 2426
    :goto_38
    if-eqz v1, :cond_1f

    .line 2427
    .line 2428
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 2429
    .line 2430
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    check-cast v2, Lpk6;

    .line 2435
    .line 2436
    iget-wide v2, v2, Lpk6;->e:J

    .line 2437
    .line 2438
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v2

    .line 2442
    goto :goto_39

    .line 2443
    :cond_1f
    const/4 v2, 0x0

    .line 2444
    :goto_39
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 2445
    .line 2446
    iget-object v8, v3, Lfha;->g:Laha;

    .line 2447
    .line 2448
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 2449
    .line 2450
    monitor-enter v9

    .line 2451
    :try_start_38
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v6

    .line 2455
    check-cast v6, Lpk6;

    .line 2456
    .line 2457
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_25

    .line 2462
    .line 2463
    .line 2464
    monitor-exit v9

    .line 2465
    :cond_20
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 2466
    .line 2467
    invoke-virtual {v1}, Lgjb;->d()V

    .line 2468
    .line 2469
    .line 2470
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 2471
    .line 2472
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 2473
    .line 2474
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 2475
    .line 2476
    if-ne v2, v3, :cond_21

    .line 2477
    .line 2478
    const/4 v13, 0x0

    .line 2479
    iput-object v13, v1, Ljj6;->p:Lgjb;

    .line 2480
    .line 2481
    iput-object v13, v1, Ljj6;->o:Lpfa;

    .line 2482
    .line 2483
    :cond_21
    throw v0

    .line 2484
    :goto_3a
    move-wide v1, v2

    .line 2485
    move-object/from16 v18, v9

    .line 2486
    .line 2487
    move-object/from16 v16, v17

    .line 2488
    .line 2489
    move-object/from16 v17, v5

    .line 2490
    .line 2491
    goto/16 :goto_5c

    .line 2492
    .line 2493
    :goto_3b
    move-wide v1, v2

    .line 2494
    move-object/from16 v18, v9

    .line 2495
    .line 2496
    move-object/from16 v16, v17

    .line 2497
    .line 2498
    move-object/from16 v17, v5

    .line 2499
    .line 2500
    goto/16 :goto_53

    .line 2501
    .line 2502
    :goto_3c
    move-wide v1, v2

    .line 2503
    move-object v3, v5

    .line 2504
    move-object v5, v9

    .line 2505
    move-object/from16 v4, v17

    .line 2506
    .line 2507
    goto/16 :goto_5b

    .line 2508
    .line 2509
    :catchall_d
    move-exception v0

    .line 2510
    move-object/from16 v8, v22

    .line 2511
    .line 2512
    goto :goto_3a

    .line 2513
    :catch_12
    move-exception v0

    .line 2514
    move-object/from16 v8, v22

    .line 2515
    .line 2516
    goto :goto_3b

    .line 2517
    :catch_13
    move-exception v0

    .line 2518
    move-object/from16 v8, v22

    .line 2519
    .line 2520
    goto :goto_3c

    .line 2521
    :catchall_e
    move-exception v0

    .line 2522
    goto :goto_3a

    .line 2523
    :catch_14
    move-exception v0

    .line 2524
    goto :goto_3b

    .line 2525
    :catch_15
    move-exception v0

    .line 2526
    goto :goto_3c

    .line 2527
    :catchall_f
    move-exception v0

    .line 2528
    move-object/from16 v17, v4

    .line 2529
    .line 2530
    goto :goto_3a

    .line 2531
    :catch_16
    move-exception v0

    .line 2532
    move-object/from16 v17, v4

    .line 2533
    .line 2534
    goto :goto_3b

    .line 2535
    :catch_17
    move-exception v0

    .line 2536
    move-wide v1, v2

    .line 2537
    move-object v3, v5

    .line 2538
    goto/16 :goto_9

    .line 2539
    .line 2540
    :catchall_10
    move-exception v0

    .line 2541
    :try_start_39
    monitor-exit v12

    .line 2542
    throw v0
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_19
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_18
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    .line 2543
    :catchall_11
    move-exception v0

    .line 2544
    goto/16 :goto_6

    .line 2545
    .line 2546
    :catch_18
    move-exception v0

    .line 2547
    goto/16 :goto_7

    .line 2548
    .line 2549
    :catch_19
    move-exception v0

    .line 2550
    goto/16 :goto_8

    .line 2551
    .line 2552
    :catchall_12
    move-exception v0

    .line 2553
    move-object v6, v13

    .line 2554
    :goto_3d
    move-wide v1, v2

    .line 2555
    move-object/from16 v18, v6

    .line 2556
    .line 2557
    move-object/from16 v16, v11

    .line 2558
    .line 2559
    move-object/from16 v17, v12

    .line 2560
    .line 2561
    goto/16 :goto_5c

    .line 2562
    .line 2563
    :catch_1a
    move-exception v0

    .line 2564
    move-object v6, v13

    .line 2565
    :goto_3e
    move-wide v1, v2

    .line 2566
    move-object/from16 v18, v6

    .line 2567
    .line 2568
    move-object/from16 v16, v11

    .line 2569
    .line 2570
    move-object/from16 v17, v12

    .line 2571
    .line 2572
    goto/16 :goto_53

    .line 2573
    .line 2574
    :catch_1b
    move-exception v0

    .line 2575
    move-object v6, v13

    .line 2576
    :goto_3f
    move-wide v1, v2

    .line 2577
    move-object v5, v6

    .line 2578
    move-object v4, v11

    .line 2579
    move-object v3, v12

    .line 2580
    goto/16 :goto_5b

    .line 2581
    .line 2582
    :cond_22
    move-object v6, v13

    .line 2583
    :try_start_3a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2584
    .line 2585
    const-string v1, "Motion Blur disabled"

    .line 2586
    .line 2587
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2588
    .line 2589
    .line 2590
    throw v0
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    .line 2591
    :catchall_13
    move-exception v0

    .line 2592
    goto :goto_3d

    .line 2593
    :catch_1c
    move-exception v0

    .line 2594
    goto :goto_3e

    .line 2595
    :catch_1d
    move-exception v0

    .line 2596
    goto :goto_3f

    .line 2597
    :goto_40
    move-object/from16 v17, v3

    .line 2598
    .line 2599
    move-object/from16 v16, v4

    .line 2600
    .line 2601
    move-object/from16 v18, v5

    .line 2602
    .line 2603
    move-wide v1, v9

    .line 2604
    goto/16 :goto_5c

    .line 2605
    .line 2606
    :goto_41
    move-object/from16 v17, v3

    .line 2607
    .line 2608
    move-object/from16 v16, v4

    .line 2609
    .line 2610
    move-object/from16 v18, v5

    .line 2611
    .line 2612
    move-wide v1, v9

    .line 2613
    goto/16 :goto_53

    .line 2614
    .line 2615
    :goto_42
    move-wide v1, v9

    .line 2616
    goto/16 :goto_5b

    .line 2617
    .line 2618
    :catchall_14
    move-exception v0

    .line 2619
    goto :goto_40

    .line 2620
    :catch_1e
    move-exception v0

    .line 2621
    goto :goto_41

    .line 2622
    :catch_1f
    move-exception v0

    .line 2623
    goto :goto_42

    .line 2624
    :catchall_15
    move-exception v0

    .line 2625
    move-wide/from16 v9, v38

    .line 2626
    .line 2627
    goto :goto_40

    .line 2628
    :catch_20
    move-exception v0

    .line 2629
    move-wide/from16 v9, v38

    .line 2630
    .line 2631
    goto :goto_41

    .line 2632
    :catch_21
    move-exception v0

    .line 2633
    move-wide/from16 v9, v38

    .line 2634
    .line 2635
    goto :goto_42

    .line 2636
    :catchall_16
    move-exception v0

    .line 2637
    move-wide v1, v2

    .line 2638
    move-object/from16 v17, v4

    .line 2639
    .line 2640
    move-object/from16 v16, v6

    .line 2641
    .line 2642
    goto/16 :goto_0

    .line 2643
    .line 2644
    :catch_22
    move-exception v0

    .line 2645
    move-wide v1, v2

    .line 2646
    move-object/from16 v17, v4

    .line 2647
    .line 2648
    move-object/from16 v16, v6

    .line 2649
    .line 2650
    goto/16 :goto_1

    .line 2651
    .line 2652
    :catch_23
    move-exception v0

    .line 2653
    move-wide v1, v2

    .line 2654
    move-object v3, v4

    .line 2655
    move-object v4, v6

    .line 2656
    goto/16 :goto_2

    .line 2657
    .line 2658
    :goto_43
    move-wide v1, v2

    .line 2659
    move-object/from16 v17, v4

    .line 2660
    .line 2661
    goto/16 :goto_d

    .line 2662
    .line 2663
    :goto_44
    move-wide v1, v2

    .line 2664
    move-object/from16 v17, v4

    .line 2665
    .line 2666
    goto/16 :goto_f

    .line 2667
    .line 2668
    :goto_45
    move-wide v1, v2

    .line 2669
    move-object v3, v4

    .line 2670
    goto/16 :goto_11

    .line 2671
    .line 2672
    :catchall_17
    move-exception v0

    .line 2673
    goto :goto_43

    .line 2674
    :catch_24
    move-exception v0

    .line 2675
    goto :goto_44

    .line 2676
    :catch_25
    move-exception v0

    .line 2677
    goto :goto_45

    .line 2678
    :catchall_18
    move-exception v0

    .line 2679
    move-object/from16 v17, v3

    .line 2680
    .line 2681
    move-object/from16 v16, v4

    .line 2682
    .line 2683
    goto/16 :goto_e

    .line 2684
    .line 2685
    :catch_26
    move-exception v0

    .line 2686
    move-object/from16 v17, v3

    .line 2687
    .line 2688
    move-object/from16 v16, v4

    .line 2689
    .line 2690
    goto/16 :goto_10

    .line 2691
    .line 2692
    :catch_27
    move-exception v0

    .line 2693
    goto/16 :goto_12

    .line 2694
    .line 2695
    :goto_46
    move-object/from16 v17, v3

    .line 2696
    .line 2697
    move-object/from16 v16, v5

    .line 2698
    .line 2699
    goto/16 :goto_3

    .line 2700
    .line 2701
    :goto_47
    move-object/from16 v17, v3

    .line 2702
    .line 2703
    move-object/from16 v16, v5

    .line 2704
    .line 2705
    goto/16 :goto_4

    .line 2706
    .line 2707
    :goto_48
    move-object v4, v5

    .line 2708
    goto/16 :goto_5

    .line 2709
    .line 2710
    :catchall_19
    move-exception v0

    .line 2711
    goto :goto_46

    .line 2712
    :catch_28
    move-exception v0

    .line 2713
    goto :goto_47

    .line 2714
    :catch_29
    move-exception v0

    .line 2715
    goto :goto_48

    .line 2716
    :catchall_1a
    move-exception v0

    .line 2717
    :goto_49
    move-object/from16 v17, v10

    .line 2718
    .line 2719
    move-wide/from16 v1, v18

    .line 2720
    .line 2721
    :goto_4a
    move-object/from16 v16, v20

    .line 2722
    .line 2723
    goto/16 :goto_3

    .line 2724
    .line 2725
    :catch_2a
    move-exception v0

    .line 2726
    :goto_4b
    move-object/from16 v17, v10

    .line 2727
    .line 2728
    move-wide/from16 v1, v18

    .line 2729
    .line 2730
    :goto_4c
    move-object/from16 v16, v20

    .line 2731
    .line 2732
    goto/16 :goto_4

    .line 2733
    .line 2734
    :catch_2b
    move-exception v0

    .line 2735
    :goto_4d
    move-object v3, v10

    .line 2736
    move-object v5, v12

    .line 2737
    move-wide/from16 v1, v18

    .line 2738
    .line 2739
    :goto_4e
    move-object/from16 v4, v20

    .line 2740
    .line 2741
    goto/16 :goto_5b

    .line 2742
    .line 2743
    :catchall_1b
    move-exception v0

    .line 2744
    move-wide/from16 v18, v1

    .line 2745
    .line 2746
    :try_start_3b
    monitor-exit v3

    .line 2747
    throw v0
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_2a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    .line 2748
    :catchall_1c
    move-exception v0

    .line 2749
    move-wide/from16 v18, v1

    .line 2750
    .line 2751
    goto :goto_49

    .line 2752
    :catch_2c
    move-exception v0

    .line 2753
    move-wide/from16 v18, v1

    .line 2754
    .line 2755
    goto :goto_4b

    .line 2756
    :catch_2d
    move-exception v0

    .line 2757
    move-wide/from16 v18, v1

    .line 2758
    .line 2759
    goto :goto_4d

    .line 2760
    :catchall_1d
    move-exception v0

    .line 2761
    move-object/from16 v17, v10

    .line 2762
    .line 2763
    goto :goto_4a

    .line 2764
    :catch_2e
    move-exception v0

    .line 2765
    move-object/from16 v17, v10

    .line 2766
    .line 2767
    goto :goto_4c

    .line 2768
    :catch_2f
    move-exception v0

    .line 2769
    move-object v3, v10

    .line 2770
    move-object v5, v12

    .line 2771
    goto :goto_4e

    .line 2772
    :goto_4f
    move-object/from16 v17, v3

    .line 2773
    .line 2774
    move-object/from16 v18, v5

    .line 2775
    .line 2776
    move-object/from16 v16, v20

    .line 2777
    .line 2778
    goto/16 :goto_5c

    .line 2779
    .line 2780
    :goto_50
    move-object/from16 v17, v3

    .line 2781
    .line 2782
    move-object/from16 v18, v5

    .line 2783
    .line 2784
    move-object/from16 v16, v20

    .line 2785
    .line 2786
    goto :goto_53

    .line 2787
    :catchall_1e
    move-exception v0

    .line 2788
    goto :goto_4f

    .line 2789
    :catch_30
    move-exception v0

    .line 2790
    goto :goto_50

    .line 2791
    :catch_31
    move-exception v0

    .line 2792
    goto :goto_4e

    .line 2793
    :catchall_1f
    move-exception v0

    .line 2794
    move-object/from16 v3, v21

    .line 2795
    .line 2796
    move-object/from16 v5, v22

    .line 2797
    .line 2798
    goto :goto_4f

    .line 2799
    :catch_32
    move-exception v0

    .line 2800
    move-object/from16 v3, v21

    .line 2801
    .line 2802
    move-object/from16 v5, v22

    .line 2803
    .line 2804
    goto :goto_50

    .line 2805
    :catch_33
    move-exception v0

    .line 2806
    move-object/from16 v3, v21

    .line 2807
    .line 2808
    move-object/from16 v5, v22

    .line 2809
    .line 2810
    goto :goto_4e

    .line 2811
    :goto_51
    move-object/from16 v17, v3

    .line 2812
    .line 2813
    move-object/from16 v16, v4

    .line 2814
    .line 2815
    move-object/from16 v18, v5

    .line 2816
    .line 2817
    goto/16 :goto_5c

    .line 2818
    .line 2819
    :goto_52
    move-object/from16 v17, v3

    .line 2820
    .line 2821
    move-object/from16 v16, v4

    .line 2822
    .line 2823
    move-object/from16 v18, v5

    .line 2824
    .line 2825
    goto :goto_53

    .line 2826
    :catch_34
    move-exception v0

    .line 2827
    goto :goto_52

    .line 2828
    :goto_53
    :try_start_3c
    const-string v3, "MotionBlur"

    .line 2829
    .line 2830
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 2831
    .line 2832
    if-nez v4, :cond_23

    .line 2833
    .line 2834
    const-string v4, "Analysis failed"

    .line 2835
    .line 2836
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 2837
    .line 2838
    const-string v5, "E"

    .line 2839
    .line 2840
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2841
    .line 2842
    .line 2843
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2844
    .line 2845
    sget-object v5, Lj22;->a:Lj22;

    .line 2846
    .line 2847
    const-string v5, "MotionBlur: Analysis failed"

    .line 2848
    .line 2849
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2853
    .line 2854
    .line 2855
    sget-object v5, Lota;->a:Lpta;

    .line 2856
    .line 2857
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2858
    .line 2859
    .line 2860
    :cond_23
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2861
    .line 2862
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 2863
    .line 2864
    sget-object v3, Lnla;->U:Lmxa;

    .line 2865
    .line 2866
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v3

    .line 2870
    check-cast v3, Lzoa;

    .line 2871
    .line 2872
    invoke-static {v0, v3}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    .line 2873
    .line 2874
    .line 2875
    :try_start_3d
    sget-object v0, Llu6;->B:Llu6;

    .line 2876
    .line 2877
    new-instance v14, Lgj6;

    .line 2878
    .line 2879
    iget-object v15, v7, Lij6;->T:Lgjb;

    .line 2880
    .line 2881
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 2882
    .line 2883
    const/16 v20, 0x0

    .line 2884
    .line 2885
    move-object/from16 v19, v3

    .line 2886
    .line 2887
    invoke-direct/range {v14 .. v20}, Lgj6;-><init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V

    .line 2888
    .line 2889
    .line 2890
    const/4 v13, 0x0

    .line 2891
    iput-object v13, v7, Lij6;->F:Lak8;

    .line 2892
    .line 2893
    iput-object v13, v7, Lij6;->G:Ljava/util/List;

    .line 2894
    .line 2895
    iput-object v13, v7, Lij6;->H:Lvj8;

    .line 2896
    .line 2897
    iput-object v13, v7, Lij6;->I:Ljava/lang/Object;

    .line 2898
    .line 2899
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 2900
    .line 2901
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 2902
    .line 2903
    iput-object v13, v7, Lij6;->L:Ly2c;

    .line 2904
    .line 2905
    iput-object v13, v7, Lij6;->M:Lxi6;

    .line 2906
    .line 2907
    iput-object v13, v7, Lij6;->N:Lce;

    .line 2908
    .line 2909
    iput-object v13, v7, Lij6;->O:Lvj8;

    .line 2910
    .line 2911
    iput-wide v1, v7, Lij6;->A:J

    .line 2912
    .line 2913
    const/16 v3, 0x11

    .line 2914
    .line 2915
    iput-byte v3, v7, Lij6;->P:B

    .line 2916
    .line 2917
    invoke-static {v0, v14, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_21

    .line 2921
    if-eq v0, v8, :cond_2c

    .line 2922
    .line 2923
    :goto_54
    move-wide/from16 v17, v1

    .line 2924
    .line 2925
    iget-object v0, v7, Lij6;->Z:Lsj6;

    .line 2926
    .line 2927
    const/4 v13, 0x0

    .line 2928
    iput-object v13, v0, Lsj6;->x0:La40;

    .line 2929
    .line 2930
    invoke-virtual {v0}, Lsj6;->W0()V

    .line 2931
    .line 2932
    .line 2933
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2934
    .line 2935
    iget-object v1, v0, Ljj6;->l:Lsj6;

    .line 2936
    .line 2937
    iget-object v2, v7, Lij6;->Z:Lsj6;

    .line 2938
    .line 2939
    if-ne v1, v2, :cond_26

    .line 2940
    .line 2941
    invoke-virtual {v0}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    if-eqz v0, :cond_24

    .line 2946
    .line 2947
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 2948
    .line 2949
    move-object v14, v0

    .line 2950
    goto :goto_55

    .line 2951
    :cond_24
    const/4 v14, 0x0

    .line 2952
    :goto_55
    if-eqz v14, :cond_25

    .line 2953
    .line 2954
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2955
    .line 2956
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v0

    .line 2960
    check-cast v0, Lpk6;

    .line 2961
    .line 2962
    iget-wide v0, v0, Lpk6;->e:J

    .line 2963
    .line 2964
    invoke-virtual {v14, v0, v1}, Lxi6;->b(J)Lvk6;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v0

    .line 2968
    move-object v15, v0

    .line 2969
    goto :goto_56

    .line 2970
    :cond_25
    const/4 v15, 0x0

    .line 2971
    :goto_56
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 2972
    .line 2973
    iget-object v1, v0, Lfha;->g:Laha;

    .line 2974
    .line 2975
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 2976
    .line 2977
    monitor-enter v2

    .line 2978
    :try_start_3e
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v3

    .line 2982
    move-object/from16 v19, v3

    .line 2983
    .line 2984
    check-cast v19, Lpk6;

    .line 2985
    .line 2986
    move-object/from16 v16, v0

    .line 2987
    .line 2988
    invoke-static/range {v14 .. v19}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_20

    .line 2993
    .line 2994
    .line 2995
    monitor-exit v2

    .line 2996
    goto :goto_57

    .line 2997
    :catchall_20
    move-exception v0

    .line 2998
    monitor-exit v2

    .line 2999
    throw v0

    .line 3000
    :cond_26
    :goto_57
    iget-object v0, v7, Lij6;->T:Lgjb;

    .line 3001
    .line 3002
    invoke-virtual {v0}, Lgjb;->d()V

    .line 3003
    .line 3004
    .line 3005
    iget-object v0, v7, Lij6;->Q:Ljj6;

    .line 3006
    .line 3007
    iget-object v1, v0, Ljj6;->p:Lgjb;

    .line 3008
    .line 3009
    iget-object v2, v7, Lij6;->T:Lgjb;

    .line 3010
    .line 3011
    if-ne v1, v2, :cond_27

    .line 3012
    .line 3013
    :goto_58
    const/4 v13, 0x0

    .line 3014
    iput-object v13, v0, Ljj6;->p:Lgjb;

    .line 3015
    .line 3016
    iput-object v13, v0, Ljj6;->o:Lpfa;

    .line 3017
    .line 3018
    :cond_27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3019
    .line 3020
    return-object v0

    .line 3021
    :catchall_21
    move-exception v0

    .line 3022
    move-wide v4, v1

    .line 3023
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 3024
    .line 3025
    const/4 v13, 0x0

    .line 3026
    iput-object v13, v1, Lsj6;->x0:La40;

    .line 3027
    .line 3028
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 3029
    .line 3030
    .line 3031
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 3032
    .line 3033
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 3034
    .line 3035
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 3036
    .line 3037
    if-ne v2, v3, :cond_2a

    .line 3038
    .line 3039
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v1

    .line 3043
    if-eqz v1, :cond_28

    .line 3044
    .line 3045
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 3046
    .line 3047
    goto :goto_59

    .line 3048
    :cond_28
    const/4 v1, 0x0

    .line 3049
    :goto_59
    if-eqz v1, :cond_29

    .line 3050
    .line 3051
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 3052
    .line 3053
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v2

    .line 3057
    check-cast v2, Lpk6;

    .line 3058
    .line 3059
    iget-wide v2, v2, Lpk6;->e:J

    .line 3060
    .line 3061
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v2

    .line 3065
    goto :goto_5a

    .line 3066
    :cond_29
    const/4 v2, 0x0

    .line 3067
    :goto_5a
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 3068
    .line 3069
    iget-object v8, v3, Lfha;->g:Laha;

    .line 3070
    .line 3071
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 3072
    .line 3073
    monitor-enter v9

    .line 3074
    :try_start_3f
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v6

    .line 3078
    check-cast v6, Lpk6;

    .line 3079
    .line 3080
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v1

    .line 3084
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_25

    .line 3085
    .line 3086
    .line 3087
    monitor-exit v9

    .line 3088
    :cond_2a
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 3089
    .line 3090
    invoke-virtual {v1}, Lgjb;->d()V

    .line 3091
    .line 3092
    .line 3093
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 3094
    .line 3095
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 3096
    .line 3097
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 3098
    .line 3099
    if-ne v2, v3, :cond_2b

    .line 3100
    .line 3101
    const/4 v13, 0x0

    .line 3102
    iput-object v13, v1, Ljj6;->p:Lgjb;

    .line 3103
    .line 3104
    iput-object v13, v1, Ljj6;->o:Lpfa;

    .line 3105
    .line 3106
    :cond_2b
    throw v0

    .line 3107
    :catchall_22
    move-exception v0

    .line 3108
    goto :goto_5c

    .line 3109
    :catch_35
    move-exception v0

    .line 3110
    :goto_5b
    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_23

    .line 3111
    :catchall_23
    move-exception v0

    .line 3112
    goto/16 :goto_51

    .line 3113
    .line 3114
    :goto_5c
    :try_start_41
    sget-object v3, Llu6;->B:Llu6;

    .line 3115
    .line 3116
    new-instance v14, Lgj6;

    .line 3117
    .line 3118
    iget-object v15, v7, Lij6;->T:Lgjb;

    .line 3119
    .line 3120
    iget-object v4, v7, Lij6;->Q:Ljj6;

    .line 3121
    .line 3122
    const/16 v20, 0x0

    .line 3123
    .line 3124
    move-object/from16 v19, v4

    .line 3125
    .line 3126
    invoke-direct/range {v14 .. v20}, Lgj6;-><init>(Lgjb;Ljava/util/List;Lvj8;Lak8;Ljj6;Lex1;)V

    .line 3127
    .line 3128
    .line 3129
    const/4 v13, 0x0

    .line 3130
    iput-object v13, v7, Lij6;->F:Lak8;

    .line 3131
    .line 3132
    iput-object v13, v7, Lij6;->G:Ljava/util/List;

    .line 3133
    .line 3134
    iput-object v13, v7, Lij6;->H:Lvj8;

    .line 3135
    .line 3136
    iput-object v0, v7, Lij6;->I:Ljava/lang/Object;

    .line 3137
    .line 3138
    iput-object v13, v7, Lij6;->J:Lmk6;

    .line 3139
    .line 3140
    iput-object v13, v7, Lij6;->K:Lmk6;

    .line 3141
    .line 3142
    iput-object v13, v7, Lij6;->L:Ly2c;

    .line 3143
    .line 3144
    iput-object v13, v7, Lij6;->M:Lxi6;

    .line 3145
    .line 3146
    iput-object v13, v7, Lij6;->N:Lce;

    .line 3147
    .line 3148
    iput-object v13, v7, Lij6;->O:Lvj8;

    .line 3149
    .line 3150
    iput-wide v1, v7, Lij6;->A:J

    .line 3151
    .line 3152
    const/16 v4, 0x12

    .line 3153
    .line 3154
    iput-byte v4, v7, Lij6;->P:B

    .line 3155
    .line 3156
    invoke-static {v3, v14, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_24

    .line 3160
    if-ne v3, v8, :cond_2d

    .line 3161
    .line 3162
    :cond_2c
    :goto_5d
    return-object v8

    .line 3163
    :cond_2d
    :goto_5e
    move-wide v4, v1

    .line 3164
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 3165
    .line 3166
    const/4 v13, 0x0

    .line 3167
    iput-object v13, v1, Lsj6;->x0:La40;

    .line 3168
    .line 3169
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 3170
    .line 3171
    .line 3172
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 3173
    .line 3174
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 3175
    .line 3176
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 3177
    .line 3178
    if-ne v2, v3, :cond_30

    .line 3179
    .line 3180
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v1

    .line 3184
    if-eqz v1, :cond_2e

    .line 3185
    .line 3186
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 3187
    .line 3188
    goto :goto_5f

    .line 3189
    :cond_2e
    const/4 v1, 0x0

    .line 3190
    :goto_5f
    if-eqz v1, :cond_2f

    .line 3191
    .line 3192
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 3193
    .line 3194
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v2

    .line 3198
    check-cast v2, Lpk6;

    .line 3199
    .line 3200
    iget-wide v2, v2, Lpk6;->e:J

    .line 3201
    .line 3202
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v2

    .line 3206
    goto :goto_60

    .line 3207
    :cond_2f
    const/4 v2, 0x0

    .line 3208
    :goto_60
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 3209
    .line 3210
    iget-object v8, v3, Lfha;->g:Laha;

    .line 3211
    .line 3212
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 3213
    .line 3214
    monitor-enter v9

    .line 3215
    :try_start_42
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v6

    .line 3219
    check-cast v6, Lpk6;

    .line 3220
    .line 3221
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v1

    .line 3225
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_25

    .line 3226
    .line 3227
    .line 3228
    monitor-exit v9

    .line 3229
    :cond_30
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 3230
    .line 3231
    invoke-virtual {v1}, Lgjb;->d()V

    .line 3232
    .line 3233
    .line 3234
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 3235
    .line 3236
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 3237
    .line 3238
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 3239
    .line 3240
    if-ne v2, v3, :cond_31

    .line 3241
    .line 3242
    const/4 v13, 0x0

    .line 3243
    iput-object v13, v1, Ljj6;->p:Lgjb;

    .line 3244
    .line 3245
    iput-object v13, v1, Ljj6;->o:Lpfa;

    .line 3246
    .line 3247
    :cond_31
    throw v0

    .line 3248
    :catchall_24
    move-exception v0

    .line 3249
    move-wide v4, v1

    .line 3250
    iget-object v1, v7, Lij6;->Z:Lsj6;

    .line 3251
    .line 3252
    const/4 v13, 0x0

    .line 3253
    iput-object v13, v1, Lsj6;->x0:La40;

    .line 3254
    .line 3255
    invoke-virtual {v1}, Lsj6;->W0()V

    .line 3256
    .line 3257
    .line 3258
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 3259
    .line 3260
    iget-object v2, v1, Ljj6;->l:Lsj6;

    .line 3261
    .line 3262
    iget-object v3, v7, Lij6;->Z:Lsj6;

    .line 3263
    .line 3264
    if-ne v2, v3, :cond_34

    .line 3265
    .line 3266
    invoke-virtual {v1}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    if-eqz v1, :cond_32

    .line 3271
    .line 3272
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 3273
    .line 3274
    goto :goto_61

    .line 3275
    :cond_32
    const/4 v1, 0x0

    .line 3276
    :goto_61
    if-eqz v1, :cond_33

    .line 3277
    .line 3278
    iget-object v2, v7, Lij6;->Q:Ljj6;

    .line 3279
    .line 3280
    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v2

    .line 3284
    check-cast v2, Lpk6;

    .line 3285
    .line 3286
    iget-wide v2, v2, Lpk6;->e:J

    .line 3287
    .line 3288
    invoke-virtual {v1, v2, v3}, Lxi6;->b(J)Lvk6;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v2

    .line 3292
    goto :goto_62

    .line 3293
    :cond_33
    const/4 v2, 0x0

    .line 3294
    :goto_62
    iget-object v3, v7, Lij6;->Q:Ljj6;

    .line 3295
    .line 3296
    iget-object v8, v3, Lfha;->g:Laha;

    .line 3297
    .line 3298
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 3299
    .line 3300
    monitor-enter v9

    .line 3301
    :try_start_43
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v6

    .line 3305
    check-cast v6, Lpk6;

    .line 3306
    .line 3307
    invoke-static/range {v1 .. v6}, Lij6;->j(Lxi6;Lvk6;Ljj6;JLpk6;)Lpk6;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1

    .line 3311
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_25

    .line 3312
    .line 3313
    .line 3314
    monitor-exit v9

    .line 3315
    goto :goto_63

    .line 3316
    :catchall_25
    move-exception v0

    .line 3317
    monitor-exit v9

    .line 3318
    throw v0

    .line 3319
    :cond_34
    :goto_63
    iget-object v1, v7, Lij6;->T:Lgjb;

    .line 3320
    .line 3321
    invoke-virtual {v1}, Lgjb;->d()V

    .line 3322
    .line 3323
    .line 3324
    iget-object v1, v7, Lij6;->Q:Ljj6;

    .line 3325
    .line 3326
    iget-object v2, v1, Ljj6;->p:Lgjb;

    .line 3327
    .line 3328
    iget-object v3, v7, Lij6;->T:Lgjb;

    .line 3329
    .line 3330
    if-ne v2, v3, :cond_35

    .line 3331
    .line 3332
    const/4 v13, 0x0

    .line 3333
    iput-object v13, v1, Ljj6;->p:Lgjb;

    .line 3334
    .line 3335
    iput-object v13, v1, Ljj6;->o:Lpfa;

    .line 3336
    .line 3337
    :cond_35
    throw v0

    .line 3338
    nop

    .line 3339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
