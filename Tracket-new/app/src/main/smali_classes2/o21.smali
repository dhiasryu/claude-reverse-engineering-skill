.class public final Lo21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Llm;

.field public D:Lak8;

.field public E:Ljava/lang/Object;

.field public F:Lyj8;

.field public G:Ljava/lang/Object;

.field public H:Lm01;

.field public I:Ljava/lang/Object;

.field public J:Lnz0;

.field public K:Ljava/lang/Object;

.field public L:Lce;

.field public M:Lnz0;

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:F

.field public V:F

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:B

.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ls21;

.field public final synthetic c0:Lgjb;

.field public final synthetic d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

.field public final synthetic e0:J

.field public final synthetic f0:J

.field public final synthetic g0:Lcom/tracket/editor/camerasolve/a;

.field public final synthetic h0:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

.field public final synthetic i0:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic j0:Ljava/lang/Integer;

.field public final synthetic k0:S

.field public final synthetic l0:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic m0:Lxb1;


# direct methods
.method public constructor <init>(Ls21;Lgjb;Lcom/tracket/editor/camerasolve/CameraTrackerLens;JJLcom/tracket/editor/camerasolve/a;Lcom/tracket/editor/camerasolve/CameraTrackerQuality;Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Integer;ILcom/tracket/editor/dto/Resolution;Lxb1;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo21;->b0:Ls21;

    .line 2
    .line 3
    iput-object p2, p0, Lo21;->c0:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 6
    .line 7
    iput-wide p4, p0, Lo21;->e0:J

    .line 8
    .line 9
    iput-wide p6, p0, Lo21;->f0:J

    .line 10
    .line 11
    iput-object p8, p0, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    .line 12
    .line 13
    iput-object p9, p0, Lo21;->h0:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 14
    .line 15
    iput-object p10, p0, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    iput-object p11, p0, Lo21;->j0:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-short p12, p0, Lo21;->k0:S

    .line 20
    .line 21
    iput-object p13, p0, Lo21;->l0:Lcom/tracket/editor/dto/Resolution;

    .line 22
    .line 23
    iput-object p14, p0, Lo21;->m0:Lxb1;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p15}, Lfwa;-><init>(ILex1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v25, 0x0

    .line 6
    .line 7
    const v26, 0x3fffe0

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const-wide/16 v18, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    invoke-static/range {v2 .. v26}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    iget-object v3, v1, Ls21;->j:Lo33;

    .line 47
    .line 48
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lav7;->i:Laha;

    .line 53
    .line 54
    iget-object v3, v3, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lut7;

    .line 61
    .line 62
    iget-wide v3, v3, Lut7;->a:J

    .line 63
    .line 64
    invoke-interface {v0, v3, v4}, Lba6;->e(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v1, v2, v0, v3, v4}, Ls21;->Q1(Le31;Lcom/tracket/editor/dto/Visual$Video;J)Le31;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lo21;

    .line 4
    .line 5
    iget-object v13, v0, Lo21;->l0:Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    iget-object v14, v0, Lo21;->m0:Lxb1;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lo21;->b0:Ls21;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lo21;->c0:Lgjb;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 17
    .line 18
    move-object v6, v4

    .line 19
    iget-wide v4, v0, Lo21;->e0:J

    .line 20
    .line 21
    move-object v8, v6

    .line 22
    iget-wide v6, v0, Lo21;->f0:J

    .line 23
    .line 24
    move-object v9, v8

    .line 25
    iget-object v8, v0, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    .line 26
    .line 27
    move-object v10, v9

    .line 28
    iget-object v9, v0, Lo21;->h0:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    iget-object v10, v0, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    move-object v12, v11

    .line 34
    iget-object v11, v0, Lo21;->j0:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-short v0, v0, Lo21;->k0:S

    .line 37
    .line 38
    move-object v15, v12

    .line 39
    move v12, v0

    .line 40
    move-object v0, v15

    .line 41
    move-object/from16 v15, p2

    .line 42
    .line 43
    invoke-direct/range {v0 .. v15}, Lo21;-><init>(Ls21;Lgjb;Lcom/tracket/editor/camerasolve/CameraTrackerLens;JJLcom/tracket/editor/camerasolve/a;Lcom/tracket/editor/camerasolve/CameraTrackerQuality;Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Integer;ILcom/tracket/editor/dto/Resolution;Lxb1;Lex1;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    iput-object v0, v2, Lo21;->a0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v2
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
    invoke-virtual {p0, p1, p2}, Lo21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo21;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v1, p0

    iget-object v0, v1, Lo21;->a0:Ljava/lang/Object;

    check-cast v0, Lyz1;

    .line 1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget-byte v3, v1, Lo21;->Z:B

    const/4 v10, 0x0

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_91

    :pswitch_1
    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_8e

    :pswitch_2
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v7, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v10, v1, Lo21;->D:Lak8;

    iget-object v14, v1, Lo21;->A:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v2

    move-wide v11, v7

    move v8, v5

    move v7, v6

    :goto_0
    move v6, v4

    move-object v4, v14

    goto/16 :goto_8d

    :catchall_0
    move-exception v0

    move-object v13, v2

    move-wide v11, v7

    move v8, v5

    move v7, v6

    :goto_1
    move v6, v4

    move-object v4, v14

    goto/16 :goto_8f

    :pswitch_3
    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_8a

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_86

    :pswitch_5
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v7, v1, Lo21;->N:J

    iget-object v10, v1, Lo21;->D:Lak8;

    iget-object v14, v1, Lo21;->A:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v2

    move-wide v11, v7

    move v8, v5

    move v7, v6

    :goto_2
    move v6, v4

    move-object v4, v14

    goto/16 :goto_85

    :catchall_1
    move-exception v0

    move-object v13, v2

    move-wide v11, v7

    move v8, v5

    move v7, v6

    :goto_3
    move v6, v4

    move-object v4, v14

    goto/16 :goto_89

    :pswitch_6
    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :pswitch_8
    iget-boolean v3, v1, Lo21;->Y:Z

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v7, v1, Lo21;->N:J

    iget-object v10, v1, Lo21;->D:Lak8;

    iget-object v14, v1, Lo21;->A:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v11, v5

    move-object v0, v10

    move v10, v6

    move-object v6, v2

    :goto_4
    move v9, v4

    move-wide v4, v7

    move-object v7, v14

    goto/16 :goto_49

    :catchall_2
    move-exception v0

    move v9, v6

    move-object v6, v2

    move-object v2, v10

    move v10, v9

    move v9, v4

    move v11, v5

    move-wide v4, v7

    :goto_5
    move-object v7, v14

    goto/16 :goto_4c

    :pswitch_9
    iget-boolean v3, v1, Lo21;->Y:Z

    iget v4, v1, Lo21;->W:I

    iget v10, v1, Lo21;->V:F

    iget v5, v1, Lo21;->U:F

    iget-wide v7, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->K:Ljava/lang/Object;

    check-cast v0, Lnz0;

    iget-object v0, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Lvf5;

    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v14, v1, Lo21;->D:Lak8;

    iget-object v15, v1, Lo21;->A:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v0, p1

    move-object v6, v2

    move v2, v10

    move v10, v5

    goto/16 :goto_3c

    :catchall_3
    move-exception v0

    move-object v13, v2

    move v11, v5

    move v2, v10

    :goto_6
    move-object v10, v14

    move-object v14, v15

    goto/16 :goto_8c

    :catch_0
    move-exception v0

    move-object v13, v2

    move v11, v5

    move v2, v10

    :goto_7
    move-object v10, v14

    move-object v14, v15

    goto/16 :goto_84

    :catch_1
    move-exception v0

    move-object v13, v2

    move v2, v10

    move-object/from16 v18, v15

    move v10, v5

    goto/16 :goto_8b

    :pswitch_a
    iget-wide v3, v1, Lo21;->T:J

    iget-wide v7, v1, Lo21;->S:J

    iget-wide v14, v1, Lo21;->R:J

    move-wide/from16 v17, v7

    iget-wide v6, v1, Lo21;->Q:J

    move-wide/from16 v19, v14

    iget-wide v13, v1, Lo21;->P:J

    iget-wide v9, v1, Lo21;->O:J

    iget v5, v1, Lo21;->X:I

    iget v8, v1, Lo21;->W:I

    iget v15, v1, Lo21;->V:F

    iget v11, v1, Lo21;->U:F

    move-wide/from16 v23, v13

    iget-wide v12, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->M:Lnz0;

    iget-object v14, v1, Lo21;->L:Lce;

    move-wide/from16 v25, v3

    iget-object v3, v1, Lo21;->K:Ljava/lang/Object;

    check-cast v3, Lnz0;

    iget-object v3, v1, Lo21;->J:Lnz0;

    iget-object v4, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v1, Lo21;->H:Lm01;

    move-object/from16 v27, v3

    iget-object v3, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v3, Lvf5;

    iget-object v3, v1, Lo21;->F:Lyj8;

    move-object/from16 v28, v3

    iget-object v3, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v3, v1, Lo21;->D:Lak8;

    move-object/from16 v29, v3

    iget-object v3, v1, Lo21;->B:Llm;

    move-object/from16 v30, v3

    iget-object v3, v1, Lo21;->A:Ljava/lang/String;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v21, v3

    move-wide/from16 v70, v19

    move-wide/from16 v19, v25

    move-object v3, v0

    move-object/from16 v25, v2

    move v2, v15

    move-object/from16 v0, p1

    move/from16 p1, v5

    move-object/from16 v5, v30

    move-wide/from16 v72, v12

    move v13, v8

    move-wide v8, v9

    move v12, v11

    move-object v11, v14

    move-wide/from16 v14, v23

    move-object/from16 v10, v29

    move-wide/from16 v74, v6

    move-object/from16 v7, v27

    move-wide/from16 v26, v17

    move-object/from16 v6, v28

    move-wide/from16 v28, v74

    move-wide/from16 v17, v72

    goto/16 :goto_3b

    :catchall_4
    move-exception v0

    move-object v14, v3

    move v3, v5

    move v4, v8

    move-wide v7, v12

    move-object/from16 v10, v29

    move-object v13, v2

    move v2, v15

    goto/16 :goto_8c

    :catch_2
    move-exception v0

    move-object v14, v3

    move v3, v5

    move v4, v8

    move-wide v7, v12

    move-object/from16 v10, v29

    move-object v13, v2

    move v2, v15

    goto/16 :goto_84

    :catch_3
    move-exception v0

    move-object/from16 v18, v3

    move v3, v5

    move v4, v8

    move v10, v11

    move-wide v7, v12

    move-object/from16 v14, v29

    move-object v13, v2

    move v2, v15

    goto/16 :goto_8b

    :pswitch_b
    iget-wide v6, v1, Lo21;->T:J

    iget-wide v8, v1, Lo21;->S:J

    iget-wide v10, v1, Lo21;->R:J

    iget-wide v12, v1, Lo21;->Q:J

    iget-wide v14, v1, Lo21;->P:J

    iget-wide v4, v1, Lo21;->O:J

    iget v3, v1, Lo21;->X:I

    move/from16 v19, v3

    iget v3, v1, Lo21;->W:I

    move/from16 v20, v3

    iget v3, v1, Lo21;->V:F

    move/from16 v23, v3

    iget v3, v1, Lo21;->U:F

    move-wide/from16 v24, v4

    move v5, v3

    iget-wide v3, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->K:Ljava/lang/Object;

    check-cast v0, Lnz0;

    move-wide/from16 v26, v3

    iget-object v3, v1, Lo21;->J:Lnz0;

    iget-object v4, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v1, Lo21;->H:Lm01;

    move-object/from16 v28, v3

    iget-object v3, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v3, Lvf5;

    iget-object v3, v1, Lo21;->F:Lyj8;

    move-object/from16 v29, v3

    iget-object v3, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v3, v1, Lo21;->D:Lak8;

    move-object/from16 v30, v3

    iget-object v3, v1, Lo21;->B:Llm;

    move-object/from16 v31, v3

    iget-object v3, v1, Lo21;->A:Ljava/lang/String;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v18, v3

    move-wide/from16 v33, v24

    move-wide/from16 v24, v8

    move/from16 v9, v19

    move-object v8, v4

    move-object/from16 v4, v30

    move-object/from16 v72, v28

    move-object/from16 v28, v2

    move-wide v2, v14

    move/from16 v14, v23

    move-wide/from16 v73, v10

    move v11, v5

    move/from16 v10, v20

    move-object/from16 v5, v31

    move-wide/from16 v19, v6

    move-object/from16 v7, v72

    move-object/from16 v6, v29

    move-wide/from16 v29, v12

    move-wide/from16 v12, v73

    goto/16 :goto_32

    :catchall_5
    move-exception v0

    move-object v13, v2

    move-object v14, v3

    move v11, v5

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v2, v23

    move-wide/from16 v7, v26

    move-object/from16 v10, v30

    goto/16 :goto_8c

    :catch_4
    move-exception v0

    move-object v13, v2

    move-object v14, v3

    move v11, v5

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v2, v23

    move-wide/from16 v7, v26

    move-object/from16 v10, v30

    goto/16 :goto_84

    :catch_5
    move-exception v0

    move-object v13, v2

    move-object/from16 v18, v3

    move v10, v5

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v2, v23

    move-wide/from16 v7, v26

    move-object/from16 v14, v30

    goto/16 :goto_8b

    :pswitch_c
    iget-object v0, v1, Lo21;->K:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v2, Lvf5;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_d
    iget-object v0, v1, Lo21;->K:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v2, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v2, Lvf5;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_e
    iget-wide v3, v1, Lo21;->Q:J

    iget-wide v5, v1, Lo21;->P:J

    iget-wide v7, v1, Lo21;->O:J

    iget v9, v1, Lo21;->X:I

    iget v10, v1, Lo21;->W:I

    iget v11, v1, Lo21;->V:F

    iget v12, v1, Lo21;->U:F

    iget-wide v13, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->K:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v15, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v15, Lvf5;

    iget-object v15, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v15, v1, Lo21;->D:Lak8;

    move-wide/from16 v16, v3

    iget-object v3, v1, Lo21;->A:Ljava/lang/String;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 p1, v3

    move v4, v10

    move/from16 v24, v11

    move-object v3, v15

    move-wide/from16 v72, v13

    move-object v13, v2

    move-wide v14, v7

    move-wide/from16 v7, v72

    move-wide/from16 v72, v5

    move v6, v9

    move-wide/from16 v9, v72

    move v5, v12

    move-wide/from16 v11, v16

    goto/16 :goto_23

    :catchall_6
    move-exception v0

    move v4, v10

    move-wide/from16 v72, v13

    move-object v13, v2

    move-object v2, v3

    move v14, v9

    move-object v3, v15

    move-wide v9, v5

    move v6, v11

    move v5, v12

    move-wide/from16 v11, v16

    move-wide/from16 v16, v72

    goto/16 :goto_28

    :pswitch_f
    iget-object v0, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v2, Lvf5;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_6f

    :pswitch_10
    iget-object v0, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v2, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v2, Lvf5;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_6a

    :pswitch_11
    iget-wide v3, v1, Lo21;->P:J

    iget-wide v5, v1, Lo21;->O:J

    iget v7, v1, Lo21;->X:I

    iget v8, v1, Lo21;->W:I

    iget v9, v1, Lo21;->V:F

    iget v10, v1, Lo21;->U:F

    iget-wide v11, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->I:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v13, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v13, Lvf5;

    iget-object v13, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v13, v1, Lo21;->D:Lak8;

    iget-object v14, v1, Lo21;->A:Ljava/lang/String;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move/from16 v25, v8

    move/from16 v27, v9

    move/from16 v26, v10

    move-object/from16 v23, v14

    move v9, v7

    move-wide v7, v5

    move-object v6, v2

    goto/16 :goto_69

    :catchall_7
    move-exception v0

    move/from16 v25, v8

    move/from16 v27, v9

    move/from16 v26, v10

    move-object/from16 v23, v14

    move-object v14, v13

    move-object v13, v2

    goto/16 :goto_6e

    :pswitch_12
    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_13
    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_14
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v7, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v9, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v9, v1, Lo21;->D:Lak8;

    iget-object v10, v1, Lo21;->A:Ljava/lang/String;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-wide v11, v7

    move v8, v5

    move v7, v6

    move v6, v4

    move-object v4, v10

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    move-wide v11, v7

    move v8, v5

    move v7, v6

    move v6, v4

    move-object v4, v10

    goto/16 :goto_1a

    :pswitch_15
    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_16
    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v2, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_17
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v9, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->G:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v7, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v7, v1, Lo21;->D:Lak8;

    iget-object v11, v1, Lo21;->A:Ljava/lang/String;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move v8, v5

    move-object v14, v7

    move v7, v6

    move v6, v4

    move-object v4, v11

    move-wide v11, v9

    goto/16 :goto_14

    :catchall_9
    move-exception v0

    move v8, v5

    move-object v14, v7

    move v7, v6

    move v6, v4

    move-object v4, v11

    move-wide v11, v9

    goto/16 :goto_16

    :pswitch_18
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v11, v1, Lo21;->N:J

    iget-object v9, v1, Lo21;->F:Lyj8;

    iget-object v13, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v1, Lo21;->D:Lak8;

    iget-object v15, v1, Lo21;->B:Llm;

    iget-object v8, v1, Lo21;->A:Ljava/lang/String;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move v7, v4

    move v4, v3

    move v3, v7

    move-wide/from16 v72, v11

    move v12, v6

    move-object v6, v8

    :goto_8
    move-wide/from16 v7, v72

    move v11, v5

    move-object v5, v15

    goto/16 :goto_13

    :catchall_a
    move-exception v0

    move-object v13, v2

    move v2, v5

    move-object v10, v14

    move-object v14, v8

    move-wide v7, v11

    move v11, v6

    goto/16 :goto_8c

    :catch_6
    move-exception v0

    move-object v13, v2

    move v2, v5

    move-object v10, v14

    move-object v14, v8

    move-wide v7, v11

    move v11, v6

    goto/16 :goto_84

    :catch_7
    move-exception v0

    move-object v13, v2

    move v2, v5

    move v10, v6

    move-object/from16 v18, v8

    move-wide v7, v11

    goto/16 :goto_8b

    :pswitch_19
    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1a
    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ly2c;

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1b
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v7, v1, Lo21;->N:J

    iget-object v0, v1, Lo21;->E:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object v9, v1, Lo21;->D:Lak8;

    iget-object v10, v1, Lo21;->A:Ljava/lang/String;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-wide v11, v7

    move v8, v5

    move v7, v6

    move v6, v4

    :goto_9
    move-object v4, v10

    goto/16 :goto_e

    :catchall_b
    move-exception v0

    move-wide v11, v7

    move v8, v5

    move v7, v6

    move v6, v4

    :goto_a
    move-object v4, v10

    goto/16 :goto_11

    :pswitch_1c
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v8, v1, Lo21;->N:J

    iget-object v14, v1, Lo21;->D:Lak8;

    iget-object v11, v1, Lo21;->B:Llm;

    iget-object v15, v1, Lo21;->A:Ljava/lang/String;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    move-object v12, v15

    :cond_0
    move-object/from16 v24, v11

    goto/16 :goto_d

    :pswitch_1d
    iget v3, v1, Lo21;->X:I

    iget v4, v1, Lo21;->W:I

    iget v5, v1, Lo21;->V:F

    iget v6, v1, Lo21;->U:F

    iget-wide v8, v1, Lo21;->N:J

    iget-object v14, v1, Lo21;->D:Lak8;

    iget-object v11, v1, Lo21;->B:Llm;

    iget-object v15, v1, Lo21;->A:Ljava/lang/String;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object v12, v15

    goto/16 :goto_c

    :catchall_c
    move-exception v0

    move-object v13, v2

    move v2, v5

    move v11, v6

    move-wide v7, v8

    goto/16 :goto_6

    :catch_8
    move-exception v0

    move-object v13, v2

    move v2, v5

    move v11, v6

    move-wide v7, v8

    goto/16 :goto_7

    :catch_9
    move-exception v0

    move-object v13, v2

    move v2, v5

    move v10, v6

    move-wide v7, v8

    :goto_b
    move-object/from16 v18, v15

    goto/16 :goto_8b

    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 3
    sget v3, Loi6;->B:I

    .line 4
    invoke-static {}, Loi6;->a()J

    move-result-wide v3

    .line 5
    const-string v5, "failed"

    .line 6
    new-instance v6, Llm;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Llm;-><init>(B)V

    .line 7
    new-instance v14, Lak8;

    .line 8
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 9
    :try_start_e
    iget-object v8, v1, Lo21;->b0:Ls21;

    .line 10
    iget-object v8, v8, Ls21;->j:Lo33;

    .line 11
    invoke-virtual {v8}, Lo33;->O0()Lav7;

    move-result-object v8

    invoke-virtual {v8}, Lav7;->E0()V

    .line 12
    iget-object v8, v1, Lo21;->b0:Ls21;

    .line 13
    iget-object v8, v8, Ls21;->j:Lo33;

    .line 14
    invoke-virtual {v8}, Lo33;->O0()Lav7;

    move-result-object v8

    iput-object v0, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->A:Ljava/lang/String;

    iput-object v6, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-wide v3, v1, Lo21;->N:J

    iput v10, v1, Lo21;->U:F

    iput v10, v1, Lo21;->V:F

    const/4 v15, 0x0

    iput v15, v1, Lo21;->W:I

    iput v15, v1, Lo21;->X:I

    const/4 v9, 0x1

    iput-byte v9, v1, Lo21;->Z:B

    invoke-virtual {v8, v1}, Lav7;->U0(Lgx1;)Ljava/lang/Object;

    move-result-object v8
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6c
    .catchall {:try_start_e .. :try_end_e} :catchall_57

    if-eq v8, v2, :cond_31

    move-wide v8, v3

    move-object v12, v5

    move-object v11, v6

    move v5, v10

    move v6, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 15
    :goto_c
    :try_start_f
    iget-object v13, v1, Lo21;->c0:Lgjb;

    iput-object v0, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v12, v1, Lo21;->A:Ljava/lang/String;

    iput-object v11, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-wide v8, v1, Lo21;->N:J

    iput v6, v1, Lo21;->U:F

    iput v5, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/4 v10, 0x2

    iput-byte v10, v1, Lo21;->Z:B

    invoke-static {v13, v1}, Lgjb;->j(Lgjb;Lo21;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    goto/16 :goto_3a

    .line 16
    :goto_d
    iget-object v10, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v10}, Lgjb;->e()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 17
    const-string v10, "cancelled"
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6a
    .catchall {:try_start_f .. :try_end_f} :catchall_56

    .line 18
    :try_start_10
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 19
    :try_start_11
    sget-object v11, Llu6;->B:Llu6;

    new-instance v12, Lh8;

    iget-object v13, v1, Lo21;->c0:Lgjb;

    const/4 v7, 0x0

    const/16 v15, 0xa

    invoke-direct {v12, v13, v7, v15}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v7, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v10, v1, Lo21;->A:Ljava/lang/String;

    iput-object v7, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-wide v8, v1, Lo21;->N:J

    iput v6, v1, Lo21;->U:F

    iput v5, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/4 v7, 0x3

    iput-byte v7, v1, Lo21;->Z:B

    .line 20
    invoke-static {v11, v12, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    if-eq v7, v2, :cond_31

    move-wide v11, v8

    move-object v9, v14

    move v7, v6

    move v6, v4

    move v8, v5

    goto/16 :goto_9

    .line 21
    :goto_e
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 22
    iget-object v10, v5, Ls21;->q:Ljava/lang/Object;

    .line 23
    monitor-enter v10

    const/4 v13, 0x0

    .line 24
    :try_start_12
    iput-object v13, v5, Ls21;->p:Lki5;

    .line 25
    iget-object v5, v9, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lki5;

    if-eqz v5, :cond_1

    invoke-static {v5}, Llq0;->x(Lki5;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 26
    :cond_1
    monitor-exit v10

    .line 27
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 28
    iput-object v13, v5, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 29
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 30
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 31
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 32
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 33
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 34
    iget-object v5, v5, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 35
    iget-object v9, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v5, v9, :cond_2

    .line 36
    sget-object v5, Ls21;->X:Ljava/util/Set;

    .line 37
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Llu6;->B:Llu6;

    sget-object v5, Ler2;->a:Lng2;

    .line 38
    sget-object v5, Lr46;->a:Llp4;

    .line 39
    invoke-virtual {v4, v5}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v4

    new-instance v5, Lk21;

    iget-object v9, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v9, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/4 v3, 0x4

    iput-byte v3, v1, Lo21;->Z:B

    .line 40
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    .line 41
    :cond_2
    :goto_f
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 42
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 43
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_3

    .line 44
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 45
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 46
    iget-object v4, v3, Lfha;->g:Laha;

    .line 47
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 48
    monitor-enter v5

    .line 49
    :try_start_13
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_60

    .line 50
    monitor-exit v5

    .line 51
    :cond_3
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 52
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 53
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 54
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_4

    .line 55
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 56
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 57
    :cond_4
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 58
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_5

    .line 59
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 60
    sget-object v3, Ler2;->a:Lng2;

    .line 61
    sget-object v3, Lr46;->a:Llp4;

    .line 62
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    :goto_10
    const/4 v10, 0x2

    .line 63
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    :cond_5
    return-object v0

    :catchall_d
    move-exception v0

    move v7, v6

    move-wide v11, v8

    move-object v9, v14

    move v6, v4

    move v8, v5

    goto/16 :goto_a

    .line 64
    :goto_11
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 65
    iget-object v10, v5, Ls21;->q:Ljava/lang/Object;

    .line 66
    monitor-enter v10

    const/4 v13, 0x0

    .line 67
    :try_start_14
    iput-object v13, v5, Ls21;->p:Lki5;

    .line 68
    iget-object v5, v9, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lki5;

    if-eqz v5, :cond_6

    invoke-static {v5}, Llq0;->x(Lki5;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    .line 69
    :cond_6
    monitor-exit v10

    .line 70
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 71
    iput-object v13, v5, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 72
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 73
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 74
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 75
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 76
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 77
    iget-object v5, v5, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 78
    iget-object v9, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v5, v9, :cond_7

    .line 79
    sget-object v5, Ls21;->X:Ljava/util/Set;

    .line 80
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Llu6;->B:Llu6;

    sget-object v5, Ler2;->a:Lng2;

    .line 81
    sget-object v5, Lr46;->a:Llp4;

    .line 82
    invoke-virtual {v4, v5}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v4

    new-instance v5, Lk21;

    iget-object v9, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v9, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/4 v3, 0x5

    iput-byte v3, v1, Lo21;->Z:B

    .line 83
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    .line 84
    :cond_7
    :goto_12
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 85
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 86
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_8

    .line 87
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 88
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 89
    iget-object v4, v3, Lfha;->g:Laha;

    .line 90
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 91
    monitor-enter v5

    .line 92
    :try_start_15
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_60

    .line 93
    monitor-exit v5

    .line 94
    :cond_8
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 95
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 96
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 97
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_9

    .line 98
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 99
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 100
    :cond_9
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 101
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_a

    .line 102
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 103
    sget-object v3, Ler2;->a:Lng2;

    .line 104
    sget-object v3, Lr46;->a:Llp4;

    .line 105
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 106
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 107
    :cond_a
    throw v0

    :catchall_e
    move-exception v0

    move-object v7, v14

    move-object v14, v10

    move-object v10, v7

    move-object v13, v2

    move v2, v5

    move v11, v6

    move-wide v7, v8

    goto/16 :goto_8c

    :catch_a
    move-exception v0

    move-object v7, v14

    move-object v14, v10

    move-object v10, v7

    move-object v13, v2

    move v2, v5

    move v11, v6

    move-wide v7, v8

    goto/16 :goto_84

    :catch_b
    move-exception v0

    move-object v13, v2

    move v2, v5

    move-wide v7, v8

    move-object/from16 v18, v10

    move v10, v6

    goto/16 :goto_8b

    .line 108
    :cond_b
    :try_start_16
    iget-object v7, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    iget-wide v10, v1, Lo21;->e0:J

    move-wide/from16 v25, v10

    iget-wide v10, v1, Lo21;->f0:J

    sub-long v10, v25, v10

    invoke-static {v7, v10, v11}, Lzre;->f(Lcom/tracket/editor/camerasolve/CameraTrackerLens;J)V

    .line 109
    iget-object v7, v1, Lo21;->b0:Ls21;

    sget-object v10, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 110
    iget-object v7, v7, Lfha;->g:Laha;

    .line 111
    iget-object v10, v7, Laha;->c:Ljava/lang/Object;

    .line 112
    monitor-enter v10
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6a
    .catchall {:try_start_16 .. :try_end_16} :catchall_56

    .line 113
    :try_start_17
    invoke-virtual {v7}, Laha;->c()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v43, v11

    check-cast v43, Le31;

    const/16 v66, 0x0

    const v67, 0x3ffffd

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    .line 114
    invoke-static/range {v43 .. v67}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    move-result-object v11

    .line 115
    invoke-virtual {v7, v11}, Laha;->b(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_54

    .line 116
    :try_start_18
    monitor-exit v10

    .line 117
    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 118
    new-instance v30, Lyj8;

    .line 119
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v23, Ln21;

    iget-object v7, v1, Lo21;->c0:Lgjb;

    iget-object v10, v1, Lo21;->b0:Ls21;

    iget-short v11, v1, Lo21;->k0:S

    iget-object v13, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    iget-object v15, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 v26, v10

    move/from16 v28, v11

    iget-wide v10, v1, Lo21;->f0:J

    move-wide/from16 v33, v10

    iget-wide v10, v1, Lo21;->e0:J

    move-object/from16 v25, v7

    iget-object v7, v1, Lo21;->l0:Lcom/tracket/editor/dto/Resolution;

    move-object/from16 v37, v7

    iget-object v7, v1, Lo21;->m0:Lxb1;

    move-object/from16 v38, v7

    iget-object v7, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    move-object/from16 v39, v7

    iget-object v7, v1, Lo21;->h0:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6a
    .catchall {:try_start_18 .. :try_end_18} :catchall_56

    const/16 v41, 0x0

    move-object/from16 v40, v7

    move-wide/from16 v35, v10

    move-object/from16 v31, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v15

    :try_start_19
    invoke-direct/range {v23 .. v41}, Ln21;-><init>(Llm;Lgjb;Ls21;Lak8;ILjava/util/ArrayList;Lyj8;Lcom/tracket/editor/camerasolve/a;Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/Resolution;Lxb1;Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerQuality;Lex1;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_67
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_66
    .catchall {:try_start_19 .. :try_end_19} :catchall_53

    move-object/from16 v10, v23

    move-object/from16 v15, v24

    move-object/from16 v13, v29

    move-object/from16 v7, v30

    :try_start_1a
    iput-object v0, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v12, v1, Lo21;->A:Ljava/lang/String;

    iput-object v15, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v7, v1, Lo21;->F:Lyj8;

    iput-wide v8, v1, Lo21;->N:J

    iput v6, v1, Lo21;->U:F

    iput v5, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/4 v11, 0x6

    iput-byte v11, v1, Lo21;->Z:B

    invoke-static {v10, v1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v10
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_56

    if-eq v10, v2, :cond_31

    move v11, v4

    move v4, v3

    move v3, v11

    move-object v11, v12

    move v12, v6

    move-object v6, v11

    move-wide/from16 v72, v8

    move-object v9, v7

    goto/16 :goto_8

    .line 121
    :goto_13
    :try_start_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_65
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_64
    .catchall {:try_start_1b .. :try_end_1b} :catchall_52

    .line 122
    :try_start_1c
    iget-object v3, v14, Lak8;->A:Ljava/lang/Object;

    check-cast v3, Lki5;

    .line 123
    iget-object v15, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v15}, Lgjb;->e()Z

    move-result v15
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_63
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_62
    .catchall {:try_start_1c .. :try_end_1c} :catchall_51

    if-eqz v15, :cond_16

    .line 124
    :try_start_1d
    const-string v3, "cancelled"
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 125
    :try_start_1e
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 126
    :try_start_1f
    sget-object v5, Llu6;->B:Llu6;

    new-instance v6, Lh8;

    iget-object v9, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    const/16 v15, 0xa

    invoke-direct {v6, v9, v13, v15}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v3, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v0, v1, Lo21;->G:Ljava/lang/Object;

    iput-wide v7, v1, Lo21;->N:J

    iput v12, v1, Lo21;->U:F

    iput v11, v1, Lo21;->V:F

    iput v10, v1, Lo21;->W:I

    iput v4, v1, Lo21;->X:I

    const/4 v9, 0x7

    iput-byte v9, v1, Lo21;->Z:B

    .line 127
    invoke-static {v5, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    if-eq v5, v2, :cond_31

    move v6, v4

    move-object v4, v3

    move v3, v6

    move v6, v10

    move-wide/from16 v72, v7

    move v8, v11

    move v7, v12

    move-wide/from16 v11, v72

    .line 128
    :goto_14
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 129
    iget-object v9, v5, Ls21;->q:Ljava/lang/Object;

    .line 130
    monitor-enter v9

    const/4 v13, 0x0

    .line 131
    :try_start_20
    iput-object v13, v5, Ls21;->p:Lki5;

    .line 132
    iget-object v5, v14, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lki5;

    if-eqz v5, :cond_c

    invoke-static {v5}, Llq0;->x(Lki5;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 133
    :cond_c
    monitor-exit v9

    .line 134
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 135
    iput-object v13, v5, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 136
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 137
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 138
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 139
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 140
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 141
    iget-object v5, v5, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 142
    iget-object v9, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v5, v9, :cond_d

    .line 143
    sget-object v5, Ls21;->X:Ljava/util/Set;

    .line 144
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Llu6;->B:Llu6;

    sget-object v5, Ler2;->a:Lng2;

    .line 145
    sget-object v5, Lr46;->a:Llp4;

    .line 146
    invoke-virtual {v4, v5}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v4

    new-instance v5, Lk21;

    iget-object v9, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v9, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v0, v1, Lo21;->G:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0x8

    iput-byte v3, v1, Lo21;->Z:B

    .line 147
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    .line 148
    :cond_d
    :goto_15
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 149
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 150
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_e

    .line 151
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 152
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 153
    iget-object v4, v3, Lfha;->g:Laha;

    .line 154
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 155
    monitor-enter v5

    .line 156
    :try_start_21
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_60

    .line 157
    monitor-exit v5

    .line 158
    :cond_e
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 159
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 160
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 161
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_f

    .line 162
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 163
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 164
    :cond_f
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 165
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_10

    .line 166
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 167
    sget-object v3, Ler2;->a:Lng2;

    .line 168
    sget-object v3, Lr46;->a:Llp4;

    .line 169
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    goto/16 :goto_10

    :cond_10
    return-object v0

    :catchall_f
    move-exception v0

    move v6, v4

    move-object v4, v3

    move v3, v6

    move v6, v10

    move-wide/from16 v72, v7

    move v8, v11

    move v7, v12

    move-wide/from16 v11, v72

    .line 170
    :goto_16
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 171
    iget-object v9, v5, Ls21;->q:Ljava/lang/Object;

    .line 172
    monitor-enter v9

    const/4 v13, 0x0

    .line 173
    :try_start_22
    iput-object v13, v5, Ls21;->p:Lki5;

    .line 174
    iget-object v5, v14, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lki5;

    if-eqz v5, :cond_11

    invoke-static {v5}, Llq0;->x(Lki5;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 175
    :cond_11
    monitor-exit v9

    .line 176
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 177
    iput-object v13, v5, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 178
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 179
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 180
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 181
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 182
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 183
    iget-object v5, v5, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 184
    iget-object v9, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v5, v9, :cond_12

    .line 185
    sget-object v5, Ls21;->X:Ljava/util/Set;

    .line 186
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Llu6;->B:Llu6;

    sget-object v5, Ler2;->a:Lng2;

    .line 187
    sget-object v5, Lr46;->a:Llp4;

    .line 188
    invoke-virtual {v4, v5}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v4

    new-instance v5, Lk21;

    iget-object v9, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v9, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v0, v1, Lo21;->G:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0x9

    iput-byte v3, v1, Lo21;->Z:B

    .line 189
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    .line 190
    :cond_12
    :goto_17
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 191
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 192
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_13

    .line 193
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 194
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 195
    iget-object v4, v3, Lfha;->g:Laha;

    .line 196
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 197
    monitor-enter v5

    .line 198
    :try_start_23
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_60

    .line 199
    monitor-exit v5

    .line 200
    :cond_13
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 201
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 202
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 203
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_14

    .line 204
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 205
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 206
    :cond_14
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 207
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_15

    .line 208
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 209
    sget-object v3, Ler2;->a:Lng2;

    .line 210
    sget-object v3, Lr46;->a:Llp4;

    .line 211
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 212
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 213
    :cond_15
    throw v0

    :catchall_10
    move-exception v0

    .line 214
    monitor-exit v9

    throw v0

    .line 215
    :cond_16
    :try_start_24
    sget-object v15, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-object/from16 v23, v9

    .line 216
    iget-object v9, v1, Lo21;->b0:Ls21;

    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v9
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_63
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_62
    .catchall {:try_start_24 .. :try_end_24} :catchall_51

    const/4 v15, 0x1

    if-ne v9, v15, :cond_21

    :try_start_25
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v15, 0x8

    if-ge v9, v15, :cond_21

    .line 217
    const-string v3, "too_short"
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    .line 218
    :try_start_26
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 219
    iget-object v0, v0, Ls21;->j:Lo33;

    .line 220
    sget-object v5, Lqna;->j:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 221
    invoke-static {v0, v5}, Lo33;->k1(Lo33;Lzoa;)V

    .line 222
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    .line 223
    :try_start_27
    sget-object v5, Llu6;->B:Llu6;

    new-instance v6, Lh8;

    iget-object v9, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    const/16 v15, 0xa

    invoke-direct {v6, v9, v13, v15}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v3, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v0, v1, Lo21;->G:Ljava/lang/Object;

    iput-wide v7, v1, Lo21;->N:J

    iput v12, v1, Lo21;->U:F

    iput v11, v1, Lo21;->V:F

    iput v10, v1, Lo21;->W:I

    iput v4, v1, Lo21;->X:I

    const/16 v15, 0xa

    iput-byte v15, v1, Lo21;->Z:B

    .line 224
    invoke-static {v5, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    if-eq v5, v2, :cond_31

    move v6, v4

    move-object v4, v3

    move v3, v6

    move v6, v10

    move-object v9, v14

    move-wide/from16 v72, v7

    move v8, v11

    move v7, v12

    move-wide/from16 v11, v72

    .line 225
    :goto_18
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 226
    iget-object v10, v5, Ls21;->q:Ljava/lang/Object;

    .line 227
    monitor-enter v10

    const/4 v13, 0x0

    .line 228
    :try_start_28
    iput-object v13, v5, Ls21;->p:Lki5;

    .line 229
    iget-object v5, v9, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lki5;

    if-eqz v5, :cond_17

    invoke-static {v5}, Llq0;->x(Lki5;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 230
    :cond_17
    monitor-exit v10

    .line 231
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 232
    iput-object v13, v5, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 233
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 234
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 235
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 236
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 237
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 238
    iget-object v5, v5, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 239
    iget-object v9, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v5, v9, :cond_18

    .line 240
    sget-object v5, Ls21;->X:Ljava/util/Set;

    .line 241
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Llu6;->B:Llu6;

    sget-object v5, Ler2;->a:Lng2;

    .line 242
    sget-object v5, Lr46;->a:Llp4;

    .line 243
    invoke-virtual {v4, v5}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v4

    new-instance v5, Lk21;

    iget-object v9, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v9, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v0, v1, Lo21;->G:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0xb

    iput-byte v3, v1, Lo21;->Z:B

    .line 244
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    .line 245
    :cond_18
    :goto_19
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 246
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 247
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_19

    .line 248
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 249
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 250
    iget-object v4, v3, Lfha;->g:Laha;

    .line 251
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 252
    monitor-enter v5

    .line 253
    :try_start_29
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_60

    .line 254
    monitor-exit v5

    .line 255
    :cond_19
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 256
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 257
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 258
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_1a

    .line 259
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 260
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 261
    :cond_1a
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 262
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_1b

    .line 263
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 264
    sget-object v3, Ler2;->a:Lng2;

    .line 265
    sget-object v3, Lr46;->a:Llp4;

    .line 266
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    goto/16 :goto_10

    :cond_1b
    return-object v0

    :catchall_11
    move-exception v0

    move v6, v4

    move-object v4, v3

    move v3, v6

    move v6, v10

    move-object v9, v14

    move-wide/from16 v72, v7

    move v8, v11

    move v7, v12

    move-wide/from16 v11, v72

    .line 267
    :goto_1a
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 268
    iget-object v10, v5, Ls21;->q:Ljava/lang/Object;

    .line 269
    monitor-enter v10

    const/4 v13, 0x0

    .line 270
    :try_start_2a
    iput-object v13, v5, Ls21;->p:Lki5;

    .line 271
    iget-object v5, v9, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lki5;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Llq0;->x(Lki5;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    .line 272
    :cond_1c
    monitor-exit v10

    .line 273
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 274
    iput-object v13, v5, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 275
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 276
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 277
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 278
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 279
    iget-object v5, v1, Lo21;->b0:Ls21;

    .line 280
    iget-object v5, v5, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 281
    iget-object v9, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v5, v9, :cond_1d

    .line 282
    sget-object v5, Ls21;->X:Ljava/util/Set;

    .line 283
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Llu6;->B:Llu6;

    sget-object v5, Ler2;->a:Lng2;

    .line 284
    sget-object v5, Lr46;->a:Llp4;

    .line 285
    invoke-virtual {v4, v5}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v4

    new-instance v5, Lk21;

    iget-object v9, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v9, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v0, v1, Lo21;->G:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0xc

    iput-byte v3, v1, Lo21;->Z:B

    .line 286
    invoke-static {v4, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    .line 287
    :cond_1d
    :goto_1b
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 288
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 289
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_1e

    .line 290
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 291
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 292
    iget-object v4, v3, Lfha;->g:Laha;

    .line 293
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 294
    monitor-enter v5

    .line 295
    :try_start_2b
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_60

    .line 296
    monitor-exit v5

    .line 297
    :cond_1e
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 298
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 299
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 300
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_1f

    .line 301
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 302
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 303
    :cond_1f
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 304
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_20

    .line 305
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 306
    sget-object v3, Ler2;->a:Lng2;

    .line 307
    sget-object v3, Lr46;->a:Llp4;

    .line 308
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 309
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 310
    :cond_20
    throw v0

    :catchall_12
    move-exception v0

    .line 311
    monitor-exit v10

    throw v0

    :goto_1c
    move-object v13, v14

    move-object v14, v3

    move v3, v4

    move v4, v10

    move-object v10, v13

    move-object v13, v2

    move v2, v11

    :goto_1d
    move v11, v12

    goto/16 :goto_8c

    :goto_1e
    move-object v13, v14

    move-object v14, v3

    move v3, v4

    move v4, v10

    move-object v10, v13

    move-object v13, v2

    move v2, v11

    :goto_1f
    move v11, v12

    goto/16 :goto_84

    :goto_20
    move-object v13, v2

    move-object/from16 v18, v3

    move v3, v4

    :goto_21
    move v4, v10

    move v2, v11

    :goto_22
    move v10, v12

    goto/16 :goto_8b

    :catchall_13
    move-exception v0

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_1e

    :catch_d
    move-exception v0

    goto :goto_20

    :catchall_14
    move-exception v0

    move-object v13, v2

    move v3, v4

    move v4, v10

    move v2, v11

    move v11, v12

    move-object v10, v14

    move-object v14, v6

    goto/16 :goto_8c

    :catch_e
    move-exception v0

    move-object v13, v2

    move v3, v4

    move v4, v10

    move v2, v11

    move v11, v12

    move-object v10, v14

    move-object v14, v6

    goto/16 :goto_84

    :catch_f
    move-exception v0

    move-object v13, v2

    move v3, v4

    move-object/from16 v18, v6

    goto :goto_21

    :cond_21
    if-eqz v3, :cond_4c

    .line 312
    :try_start_2c
    iget-object v9, v1, Lo21;->b0:Ls21;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_63
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_62
    .catchall {:try_start_2c .. :try_end_2c} :catchall_51

    .line 313
    :try_start_2d
    iget-object v9, v9, Lfha;->g:Laha;

    .line 314
    iget-object v15, v9, Laha;->c:Ljava/lang/Object;

    .line 315
    monitor-enter v15
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4f

    .line 316
    :try_start_2e
    invoke-virtual {v9}, Laha;->c()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v43, v19

    check-cast v43, Le31;

    const/16 v66, 0x0

    const v67, 0x3fffe8

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v19, v5

    .line 317
    invoke-static/range {v43 .. v67}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    move-result-object v5

    .line 318
    invoke-virtual {v9, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4e

    .line 319
    :try_start_2f
    monitor-exit v15
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_5e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4f

    .line 320
    :try_start_30
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/a;->q1()V

    .line 321
    new-instance v5, Lr;

    iget-object v9, v1, Lo21;->b0:Ls21;
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_63
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_62
    .catchall {:try_start_30 .. :try_end_30} :catchall_51

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/16 v15, 0x14

    :try_start_31
    invoke-direct {v5, v3, v9, v6, v15}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object v9, v3

    const/4 v15, 0x3

    .line 322
    invoke-static {v0, v6, v6, v5, v15}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    move-result-object v5
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_5c
    .catchall {:try_start_31 .. :try_end_31} :catchall_4d

    .line 323
    :try_start_32
    sget v0, Loi6;->B:I
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_5a
    .catchall {:try_start_32 .. :try_end_32} :catchall_4c

    move v6, v4

    .line 324
    :try_start_33
    invoke-static {}, Loi6;->a()J

    move-result-wide v3
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_59
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_58
    .catchall {:try_start_33 .. :try_end_33} :catchall_4b

    .line 325
    :try_start_34
    invoke-virtual {v9}, Lki5;->c()Lm01;

    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4a

    .line 326
    :try_start_35
    invoke-static {v5}, Lvf5;->G(Lvf5;)V

    .line 327
    invoke-static {v3, v4}, Lzeb;->a(J)J

    move-result-wide v24
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_57
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_56
    .catchall {:try_start_35 .. :try_end_35} :catchall_49

    move v15, v6

    :try_start_36
    invoke-static/range {v24 .. v25}, Lmx2;->e(J)J

    move-result-wide v5
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_55
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_54
    .catchall {:try_start_36 .. :try_end_36} :catchall_48

    move/from16 v24, v15

    .line 328
    :try_start_37
    iget-object v15, v0, Lm01;->a:Lcom/tracket/editor/camerasolve/CameraSolveStatus;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_53
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_52
    .catchall {:try_start_37 .. :try_end_37} :catchall_47

    move-object/from16 v25, v2

    .line 329
    :try_start_38
    sget-object v2, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->E:Lcom/tracket/editor/camerasolve/CameraSolveStatus;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_51
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_50
    .catchall {:try_start_38 .. :try_end_38} :catchall_46

    if-eq v15, v2, :cond_3f

    :try_start_39
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->e()Z

    move-result v2

    if-nez v2, :cond_3f

    move-wide/from16 v26, v5

    .line 330
    invoke-static {}, Loi6;->a()J

    move-result-wide v5

    .line 331
    new-instance v2, Lw11;

    const/4 v15, 0x1

    invoke-direct {v2, v9, v15}, Lw11;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v2}, Lfpe;->j(Ljava/util/ArrayList;Lw11;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 332
    invoke-static {v0, v13, v2}, Lfpe;->o(Lm01;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lnz0;

    move-result-object v2
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_4a
    .catchall {:try_start_39 .. :try_end_39} :catchall_3d

    if-nez v2, :cond_2c

    .line 333
    :try_start_3a
    const-string v2, "not_solved"
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_14
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1e

    .line 334
    :try_start_3b
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 335
    iget-object v0, v0, Lfha;->g:Laha;

    .line 336
    iget-object v9, v0, Laha;->c:Ljava/lang/Object;

    .line 337
    monitor-enter v9
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1d

    .line 338
    :try_start_3c
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v28, v13

    check-cast v28, Le31;

    const/16 v51, 0x0

    const v52, 0x3bffff

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    .line 339
    invoke-static/range {v28 .. v52}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    move-result-object v13

    .line 340
    invoke-virtual {v0, v13}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1b

    .line 341
    :try_start_3d
    monitor-exit v9

    .line 342
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 343
    iget-object v0, v0, Ls21;->j:Lo33;

    .line 344
    sget-object v9, Lqna;->h:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    .line 345
    invoke-static {v0, v9}, Lo33;->k1(Lo33;Lzoa;)V

    .line 346
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_12
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    .line 347
    :try_start_3e
    sget-object v9, Llu6;->B:Llu6;

    new-instance v13, Lh8;

    iget-object v15, v1, Lo21;->c0:Lgjb;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    move-wide/from16 v28, v5

    move-object/from16 p1, v9

    const/4 v5, 0x0

    const/16 v9, 0xa

    :try_start_3f
    invoke-direct {v13, v15, v5, v9}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v5, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->A:Ljava/lang/String;

    iput-object v5, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-object v5, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->F:Lyj8;

    iput-object v5, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->H:Lm01;

    iput-object v5, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->J:Lnz0;

    iput-object v0, v1, Lo21;->K:Ljava/lang/Object;

    iput-wide v7, v1, Lo21;->N:J

    iput v12, v1, Lo21;->U:F

    iput v11, v1, Lo21;->V:F

    iput v10, v1, Lo21;->W:I
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    move/from16 v6, v24

    :try_start_40
    iput v6, v1, Lo21;->X:I

    iput-wide v3, v1, Lo21;->O:J
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    move/from16 v24, v11

    move/from16 v30, v12

    move-wide/from16 v11, v26

    :try_start_41
    iput-wide v11, v1, Lo21;->P:J
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_17

    move-wide/from16 v26, v11

    move-wide/from16 v11, v28

    :try_start_42
    iput-wide v11, v1, Lo21;->Q:J

    const/16 v5, 0x10

    iput-byte v5, v1, Lo21;->Z:B

    move-object/from16 v5, p1

    .line 348
    invoke-static {v5, v13, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    move-object/from16 v13, v25

    if-eq v5, v13, :cond_5e

    move-wide/from16 v72, v3

    move-object v3, v14

    move-wide/from16 v14, v72

    move-object/from16 p1, v2

    move v4, v10

    move-wide/from16 v9, v26

    move/from16 v5, v30

    .line 349
    :goto_23
    iget-object v2, v1, Lo21;->b0:Ls21;

    move/from16 v16, v4

    .line 350
    iget-object v4, v2, Ls21;->q:Ljava/lang/Object;

    .line 351
    monitor-enter v4

    move/from16 v17, v5

    const/4 v5, 0x0

    .line 352
    :try_start_43
    iput-object v5, v2, Ls21;->p:Lki5;

    .line 353
    iget-object v2, v3, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_22

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    .line 354
    :cond_22
    monitor-exit v4

    .line 355
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v5, 0x0

    .line 356
    iput-object v5, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 357
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 358
    iget-object v3, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 359
    invoke-static {v7, v8}, Lzeb;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lmx2;->e(J)J

    move-result-wide v4

    move-object/from16 v2, p1

    move-wide/from16 v19, v11

    move-object/from16 v25, v13

    move v13, v6

    move-wide v11, v7

    move/from16 v6, v24

    move-wide v7, v4

    move/from16 v4, v16

    move/from16 v5, v17

    .line 360
    invoke-static/range {v2 .. v8}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 361
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 362
    iget-object v3, v3, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 363
    iget-object v7, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v7, :cond_23

    .line 364
    sget-object v3, Ls21;->X:Ljava/util/Set;

    .line 365
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Llu6;->B:Llu6;

    sget-object v3, Ler2;->a:Lng2;

    .line 366
    sget-object v3, Lr46;->a:Llp4;

    .line 367
    invoke-virtual {v2, v3}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v3, Lk21;

    iget-object v7, v1, Lo21;->b0:Ls21;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v7, v2, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v2, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->A:Ljava/lang/String;

    iput-object v2, v1, Lo21;->B:Llm;

    iput-object v2, v1, Lo21;->D:Lak8;

    iput-object v2, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->F:Lyj8;

    iput-object v2, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->H:Lm01;

    iput-object v2, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->J:Lnz0;

    iput-object v0, v1, Lo21;->K:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v5, v1, Lo21;->U:F

    iput v6, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v13, v1, Lo21;->X:I

    iput-wide v14, v1, Lo21;->O:J

    iput-wide v9, v1, Lo21;->P:J

    move-wide/from16 v11, v19

    iput-wide v11, v1, Lo21;->Q:J

    const/16 v2, 0x11

    iput-byte v2, v1, Lo21;->Z:B

    move-object/from16 v2, p1

    .line 368
    invoke-static {v2, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v25

    if-eq v2, v13, :cond_5e

    .line 369
    :cond_23
    :goto_24
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 370
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 371
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_24

    .line 372
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 373
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 374
    iget-object v4, v3, Lfha;->g:Laha;

    .line 375
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 376
    monitor-enter v5

    .line 377
    :try_start_44
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_60

    .line 378
    monitor-exit v5

    .line 379
    :cond_24
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 380
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 381
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 382
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_25

    .line 383
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 384
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 385
    :cond_25
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 386
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_26

    .line 387
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 388
    sget-object v3, Ler2;->a:Lng2;

    .line 389
    sget-object v3, Lr46;->a:Llp4;

    .line 390
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    goto/16 :goto_10

    :cond_26
    return-object v0

    :catchall_15
    move-exception v0

    .line 391
    monitor-exit v4

    throw v0

    :catchall_16
    move-exception v0

    move-object/from16 v13, v25

    :goto_25
    move-wide/from16 v16, v7

    move/from16 v5, v30

    move-wide v7, v3

    move v4, v10

    move-object v3, v14

    move-wide/from16 v9, v26

    move v14, v6

    move/from16 v6, v24

    goto :goto_28

    :catchall_17
    move-exception v0

    move-wide/from16 v26, v11

    :goto_26
    move-object/from16 v13, v25

    :goto_27
    move-wide/from16 v11, v28

    goto :goto_25

    :catchall_18
    move-exception v0

    move/from16 v24, v11

    move/from16 v30, v12

    goto :goto_26

    :catchall_19
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    goto :goto_27

    :catchall_1a
    move-exception v0

    move/from16 v30, v12

    move-object/from16 v13, v25

    move/from16 v72, v24

    move/from16 v24, v11

    move-wide v11, v5

    move/from16 v6, v72

    goto :goto_25

    :goto_28
    iget-object v15, v1, Lo21;->b0:Ls21;

    move-object/from16 p1, v2

    .line 392
    iget-object v2, v15, Ls21;->q:Ljava/lang/Object;

    .line 393
    monitor-enter v2

    move/from16 v18, v4

    const/4 v4, 0x0

    .line 394
    :try_start_45
    iput-object v4, v15, Ls21;->p:Lki5;

    .line 395
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    check-cast v3, Lki5;

    if-eqz v3, :cond_27

    invoke-static {v3}, Llq0;->x(Lki5;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_59

    .line 396
    :cond_27
    monitor-exit v2

    .line 397
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v4, 0x0

    .line 398
    iput-object v4, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 399
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 400
    iget-object v3, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 401
    invoke-static/range {v16 .. v17}, Lzeb;->a(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lmx2;->e(J)J

    move-result-wide v19

    move-object/from16 v2, p1

    move-wide/from16 v23, v11

    move/from16 v4, v18

    move-wide v11, v7

    move-wide/from16 v7, v19

    .line 402
    invoke-static/range {v2 .. v8}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 403
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 404
    iget-object v3, v3, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 405
    iget-object v7, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v7, :cond_28

    .line 406
    sget-object v3, Ls21;->X:Ljava/util/Set;

    .line 407
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, Llu6;->B:Llu6;

    sget-object v3, Ler2;->a:Lng2;

    .line 408
    sget-object v3, Lr46;->a:Llp4;

    .line 409
    invoke-virtual {v2, v3}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v3, Lk21;

    iget-object v7, v1, Lo21;->b0:Ls21;

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-direct {v3, v7, v8, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v8, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v8, v1, Lo21;->A:Ljava/lang/String;

    iput-object v8, v1, Lo21;->B:Llm;

    iput-object v8, v1, Lo21;->D:Lak8;

    iput-object v8, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v8, v1, Lo21;->F:Lyj8;

    iput-object v8, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v8, v1, Lo21;->H:Lm01;

    iput-object v8, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v8, v1, Lo21;->J:Lnz0;

    iput-object v0, v1, Lo21;->K:Ljava/lang/Object;

    move-wide/from16 v7, v16

    iput-wide v7, v1, Lo21;->N:J

    iput v5, v1, Lo21;->U:F

    iput v6, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v14, v1, Lo21;->X:I

    iput-wide v11, v1, Lo21;->O:J

    iput-wide v9, v1, Lo21;->P:J

    move-wide/from16 v11, v23

    iput-wide v11, v1, Lo21;->Q:J

    const/16 v4, 0x12

    iput-byte v4, v1, Lo21;->Z:B

    .line 410
    invoke-static {v2, v3, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_5e

    .line 411
    :cond_28
    :goto_29
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 412
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 413
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_29

    .line 414
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 415
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 416
    iget-object v4, v3, Lfha;->g:Laha;

    .line 417
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 418
    monitor-enter v5

    .line 419
    :try_start_46
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_60

    .line 420
    monitor-exit v5

    .line 421
    :cond_29
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 422
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 423
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 424
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_2a

    .line 425
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 426
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 427
    :cond_2a
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 428
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_2b

    .line 429
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 430
    sget-object v3, Ler2;->a:Lng2;

    .line 431
    sget-object v3, Lr46;->a:Llp4;

    .line 432
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 433
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 434
    :cond_2b
    throw v0

    :catchall_1b
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    .line 435
    :try_start_47
    monitor-exit v9

    throw v0
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_11
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_10
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    :catchall_1c
    move-exception v0

    goto :goto_2a

    :catch_10
    move-exception v0

    goto :goto_2b

    :catch_11
    move-exception v0

    goto :goto_2c

    :goto_2a
    move v3, v6

    move v4, v10

    move-object v10, v14

    move/from16 v11, v30

    move-object v14, v2

    move/from16 v2, v24

    goto/16 :goto_8c

    :goto_2b
    move v3, v6

    move v4, v10

    move-object v10, v14

    move/from16 v11, v30

    move-object v14, v2

    move/from16 v2, v24

    goto/16 :goto_84

    :goto_2c
    move-object/from16 v18, v2

    :goto_2d
    move v3, v6

    :goto_2e
    move v4, v10

    move/from16 v2, v24

    move/from16 v10, v30

    goto/16 :goto_8b

    :catchall_1d
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    goto :goto_2a

    :catch_12
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    goto :goto_2b

    :catch_13
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    goto :goto_2c

    :catchall_1e
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    move v3, v6

    :goto_2f
    move v4, v10

    move-object v10, v14

    move-object/from16 v14, v18

    move/from16 v2, v24

    move/from16 v11, v30

    goto/16 :goto_8c

    :catch_14
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    move v3, v6

    :goto_30
    move v4, v10

    move-object v10, v14

    move-object/from16 v14, v18

    move/from16 v2, v24

    move/from16 v11, v30

    goto/16 :goto_84

    :catch_15
    move-exception v0

    move/from16 v30, v12

    move/from16 v6, v24

    move-object/from16 v13, v25

    move/from16 v24, v11

    goto :goto_2d

    :cond_2c
    move/from16 v30, v12

    move-object/from16 v9, v25

    move/from16 v72, v24

    move/from16 v24, v11

    move-wide v11, v5

    move/from16 v6, v72

    .line 436
    :try_start_48
    iget v5, v2, Lnz0;->g:I

    if-gtz v5, :cond_2d

    const/4 v5, 0x0

    goto :goto_31

    :cond_2d
    iget-object v15, v2, Lnz0;->d:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v15
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_49
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3c

    int-to-float v15, v15

    int-to-float v5, v5

    div-float v5, v15, v5

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v20, v5, v15

    if-lez v20, :cond_2e

    move v5, v15

    .line 437
    :cond_2e
    :goto_31
    :try_start_49
    iget v15, v2, Lnz0;->h:F
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_47
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_46
    .catchall {:try_start_49 .. :try_end_49} :catchall_3b

    .line 438
    :try_start_4a
    new-instance v28, Ld01;

    invoke-static {v13}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-static {v13}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    move-object/from16 v25, v13

    .line 439
    iget-object v13, v2, Lnz0;->c:Ljava/util/List;

    .line 440
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v34

    .line 441
    iget v13, v2, Lnz0;->g:I

    move/from16 v35, v13

    .line 442
    iget v13, v2, Lnz0;->h:F

    move/from16 v36, v13

    .line 443
    iget-object v13, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v37

    iget-object v13, v1, Lo21;->h0:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v38

    const/16 v33, 0x0

    .line 444
    invoke-direct/range {v28 .. v38}, Ld01;-><init>(JJIIIFLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v2, v13}, Lnz0;->a(Lnz0;Ljava/util/List;)Lnz0;

    move-result-object v13
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_45
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_44
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3a

    move-object/from16 v28, v9

    .line 445
    :try_start_4b
    iget-object v9, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v9}, Lgjb;->b()V

    .line 446
    iget-object v9, v1, Lo21;->b0:Ls21;

    .line 447
    iget-object v9, v9, Lfha;->g:Laha;

    move-wide/from16 v31, v11

    .line 448
    iget-object v11, v9, Laha;->c:Ljava/lang/Object;

    .line 449
    monitor-enter v11
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_43
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_42
    .catchall {:try_start_4b .. :try_end_4b} :catchall_39

    .line 450
    :try_start_4c
    invoke-virtual {v9}, Laha;->c()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v33, v12

    check-cast v33, Le31;

    const/16 v56, 0x0

    const v57, 0x3ffff3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    .line 451
    invoke-static/range {v33 .. v57}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    move-result-object v12

    .line 452
    invoke-virtual {v9, v12}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_37

    .line 453
    :try_start_4d
    monitor-exit v11

    .line 454
    invoke-static/range {v25 .. v25}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-wide/from16 v33, v3

    iget-wide v3, v1, Lo21;->e0:J

    iget-object v9, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    move-wide/from16 v24, v3

    .line 455
    iget-wide v3, v9, Lcom/tracket/editor/dto/Visual$Video;->h:J

    const/16 v22, 0x1

    shl-long v3, v3, v22

    sub-long v3, v24, v3

    .line 456
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-wide v11, v1, Lo21;->f0:J

    invoke-static {v3, v4, v11, v12}, Lanh;->e(JJ)J

    move-result-wide v3

    .line 457
    iget-object v9, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    invoke-interface {v9, v3, v4}, Lba6;->c(J)J

    move-result-wide v11

    .line 458
    iget-object v9, v1, Lo21;->b0:Ls21;

    .line 459
    iget-object v9, v9, Ls21;->j:Lo33;

    .line 460
    invoke-virtual {v9}, Lo33;->O0()Lav7;

    move-result-object v9

    .line 461
    iget-object v9, v9, Lav7;->i:Laha;

    .line 462
    invoke-virtual {v9}, Laha;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lut7;

    move-wide/from16 v24, v11

    .line 463
    iget-wide v11, v9, Lut7;->a:J

    .line 464
    iget-object v9, v1, Lo21;->c0:Lgjb;

    move-object/from16 v20, v9

    const/4 v9, 0x0

    iput-object v9, v1, Lo21;->a0:Ljava/lang/Object;
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_43
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_42
    .catchall {:try_start_4d .. :try_end_4d} :catchall_39

    move-object/from16 v9, v18

    :try_start_4e
    iput-object v9, v1, Lo21;->A:Ljava/lang/String;
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_3e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_36

    move-object/from16 v18, v9

    move-object/from16 v9, v19

    :try_start_4f
    iput-object v9, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    iput-object v9, v1, Lo21;->E:Ljava/lang/Object;

    move-object/from16 v9, v23

    iput-object v9, v1, Lo21;->F:Lyj8;

    move-object/from16 v23, v9

    const/4 v9, 0x0

    iput-object v9, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v0, v1, Lo21;->H:Lm01;

    iput-object v9, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->J:Lnz0;

    iput-object v13, v1, Lo21;->K:Ljava/lang/Object;

    iput-wide v7, v1, Lo21;->N:J

    iput v5, v1, Lo21;->U:F

    iput v15, v1, Lo21;->V:F

    iput v10, v1, Lo21;->W:I

    iput v6, v1, Lo21;->X:I
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_43
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_42
    .catchall {:try_start_4f .. :try_end_4f} :catchall_39

    move/from16 v29, v5

    move v9, v6

    move-wide/from16 v5, v33

    :try_start_50
    iput-wide v5, v1, Lo21;->O:J

    move-wide/from16 v33, v5

    move-wide/from16 v5, v26

    iput-wide v5, v1, Lo21;->P:J

    move-wide/from16 v26, v5

    move-wide/from16 v5, v31

    iput-wide v5, v1, Lo21;->Q:J

    iput-wide v3, v1, Lo21;->R:J

    move-object/from16 v31, v2

    move-wide/from16 v35, v3

    move-wide/from16 v2, v24

    iput-wide v2, v1, Lo21;->S:J

    iput-wide v11, v1, Lo21;->T:J

    const/16 v4, 0x13

    iput-byte v4, v1, Lo21;->Z:B

    move-object/from16 v4, v20

    invoke-virtual {v4, v2, v3, v1}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_3c
    .catchall {:try_start_50 .. :try_end_50} :catchall_35

    move-wide/from16 v24, v2

    move-object/from16 v2, v28

    if-eq v4, v2, :cond_31

    move-wide v3, v5

    move-object/from16 v5, v19

    move-wide/from16 v19, v11

    move/from16 v11, v29

    move-wide/from16 v29, v3

    move-object/from16 v28, v2

    move-object v4, v14

    move v14, v15

    move-object/from16 v6, v23

    move-wide/from16 v2, v26

    move-wide/from16 v26, v7

    move-object/from16 v7, v31

    move-object v8, v0

    move-object v0, v13

    move-wide/from16 v12, v35

    .line 465
    :goto_32
    :try_start_51
    iget-object v15, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    invoke-virtual {v15}, Lcom/tracket/editor/camerasolve/a;->o1()Z

    move-result v15
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_3a
    .catchall {:try_start_51 .. :try_end_51} :catchall_34

    if-eqz v15, :cond_2f

    :try_start_52
    new-instance v15, Lce;

    move-object/from16 v23, v15

    .line 466
    iget-object v15, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    move-wide/from16 v31, v2

    new-instance v2, Lj21;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v12, v13, v3}, Lj21;-><init>(Ljava/lang/Object;JB)V
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_1a
    .catchall {:try_start_52 .. :try_end_52} :catchall_21

    move/from16 v21, v10

    move-wide/from16 v35, v12

    move-object/from16 v3, v18

    move-object/from16 v15, v23

    move-wide/from16 v12, v24

    move-wide/from16 v68, v33

    move/from16 v18, v9

    move-wide/from16 v9, v26

    .line 467
    :try_start_53
    invoke-direct {v15, v2}, Lce;-><init>(Lac4;)V

    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_19
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_18
    .catchall {:try_start_53 .. :try_end_53} :catchall_20

    move/from16 v24, v14

    .line 468
    :try_start_54
    new-instance v14, La40;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_17
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_16
    .catchall {:try_start_54 .. :try_end_54} :catchall_1f

    move/from16 v25, v11

    const/4 v11, 0x5

    :try_start_55
    invoke-direct {v14, v15, v11}, La40;-><init>(Lce;B)V

    .line 469
    iput-object v14, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_1c
    .catchall {:try_start_55 .. :try_end_55} :catchall_22

    goto/16 :goto_38

    :catchall_1f
    move-exception v0

    :goto_33
    move-object v14, v3

    move-wide v7, v9

    move/from16 v3, v18

    move/from16 v2, v24

    :goto_34
    move-object/from16 v13, v28

    move-object v10, v4

    move/from16 v4, v21

    goto/16 :goto_8c

    :catch_16
    move-exception v0

    :goto_35
    move-object v14, v3

    move-wide v7, v9

    move/from16 v3, v18

    move/from16 v2, v24

    :goto_36
    move-object/from16 v13, v28

    move-object v10, v4

    move/from16 v4, v21

    goto/16 :goto_84

    :catch_17
    move-exception v0

    move/from16 v25, v11

    :goto_37
    move/from16 v2, v18

    move-object/from16 v18, v3

    move v3, v2

    move-object v14, v4

    move-wide v7, v9

    move/from16 v4, v21

    move/from16 v2, v24

    move/from16 v10, v25

    move-object/from16 v13, v28

    goto/16 :goto_8b

    :catchall_20
    move-exception v0

    move/from16 v24, v14

    goto :goto_33

    :catch_18
    move-exception v0

    move/from16 v24, v14

    goto :goto_35

    :catch_19
    move-exception v0

    move/from16 v25, v11

    move/from16 v24, v14

    goto :goto_37

    :catchall_21
    move-exception v0

    move/from16 v21, v10

    move/from16 v24, v14

    move-object/from16 v3, v18

    move/from16 v18, v9

    move-wide/from16 v9, v26

    goto :goto_33

    :catch_1a
    move-exception v0

    move/from16 v21, v10

    move/from16 v24, v14

    move-object/from16 v3, v18

    move/from16 v18, v9

    move-wide/from16 v9, v26

    goto :goto_35

    :catch_1b
    move-exception v0

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v24, v14

    move-object/from16 v3, v18

    move/from16 v18, v9

    move-wide/from16 v9, v26

    goto :goto_37

    :cond_2f
    move-wide/from16 v31, v2

    move/from16 v21, v10

    move-wide/from16 v35, v12

    move-object/from16 v3, v18

    move-wide/from16 v12, v24

    move-wide/from16 v68, v33

    move/from16 v18, v9

    move/from16 v25, v11

    move/from16 v24, v14

    move-wide/from16 v9, v26

    const/4 v15, 0x0

    .line 470
    :goto_38
    :try_start_56
    iget-object v2, v1, Lo21;->b0:Ls21;

    sget-object v11, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 471
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_39
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_38
    .catchall {:try_start_56 .. :try_end_56} :catchall_33

    if-eqz v2, :cond_30

    .line 472
    :try_start_57
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_1c
    .catchall {:try_start_57 .. :try_end_57} :catchall_22

    goto :goto_39

    :catchall_22
    move-exception v0

    move-object v14, v3

    move-wide v7, v9

    move/from16 v3, v18

    move/from16 v2, v24

    move/from16 v11, v25

    goto/16 :goto_34

    :catch_1c
    move-exception v0

    move-object v14, v3

    move-wide v7, v9

    move/from16 v3, v18

    move/from16 v2, v24

    move/from16 v11, v25

    goto/16 :goto_36

    :catch_1d
    move-exception v0

    goto :goto_37

    :cond_30
    const/4 v2, 0x0

    .line 473
    :goto_39
    :try_start_58
    iget-object v11, v1, Lo21;->j0:Ljava/lang/Integer;

    invoke-static {v2, v0, v11}, Lwqe;->l(Lnz0;Lnz0;Ljava/lang/Integer;)Ly85;

    move-result-object v0

    .line 474
    iget-object v2, v0, Ly85;->B:Ljava/lang/Object;

    check-cast v2, Lnz0;

    if-eqz v2, :cond_3e

    .line 475
    iget-object v11, v1, Lo21;->c0:Lgjb;

    iget-object v14, v1, Lo21;->b0:Ls21;

    .line 476
    iget-object v14, v14, Ls21;->j:Lo33;

    .line 477
    invoke-virtual {v14}, Lo33;->K0()Lqv4;

    move-result-object v14

    .line 478
    sget-object v17, Lmna;->F0:Lmxa;

    invoke-virtual/range {v17 .. v17}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v38, v17

    check-cast v38, Lzoa;

    move-object/from16 v17, v11

    .line 479
    iget-object v11, v1, Lo21;->b0:Ls21;

    move-object/from16 v26, v14

    iget-object v14, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    .line 480
    invoke-virtual {v11, v0, v14}, Ls21;->p1(Ly85;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/Map;

    move-result-object v0

    .line 481
    iget-object v11, v1, Lo21;->b0:Ls21;

    iget-object v14, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    .line 482
    invoke-virtual {v11, v12, v13, v2, v14}, Ls21;->w0(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/util/Map;

    move-result-object v11

    .line 483
    invoke-static {v0, v11}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 484
    iget-object v11, v1, Lo21;->i0:Lcom/tracket/editor/dto/Visual$Video;

    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ln11;

    move-wide/from16 v33, v12

    const/4 v12, 0x2

    invoke-direct {v14, v2, v12}, Ln11;-><init>(Lnz0;B)V

    invoke-static {v11, v14}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v11

    .line 485
    invoke-static {v0, v11}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    move-result-object v39

    .line 486
    new-instance v37, Lpu4;

    .line 487
    invoke-static/range {v19 .. v20}, Lxee;->n(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static/range {v33 .. v34}, Lxee;->n(J)Ljava/lang/Long;

    move-result-object v43

    const-wide/16 v47, 0x0

    const/16 v49, 0x3d8

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    .line 488
    invoke-direct/range {v37 .. v49}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    move-object/from16 v0, v37

    const/4 v13, 0x0

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v3, v1, Lo21;->A:Ljava/lang/String;

    iput-object v5, v1, Lo21;->B:Llm;

    iput-object v4, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v6, v1, Lo21;->F:Lyj8;

    iput-object v13, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v8, v1, Lo21;->H:Lm01;

    iput-object v13, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v7, v1, Lo21;->J:Lnz0;

    iput-object v13, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v15, v1, Lo21;->L:Lce;

    iput-object v2, v1, Lo21;->M:Lnz0;

    iput-wide v9, v1, Lo21;->N:J
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_39
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_38
    .catchall {:try_start_58 .. :try_end_58} :catchall_33

    move/from16 v11, v25

    :try_start_59
    iput v11, v1, Lo21;->U:F
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_35
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_34
    .catchall {:try_start_59 .. :try_end_59} :catchall_31

    move/from16 v12, v24

    :try_start_5a
    iput v12, v1, Lo21;->V:F
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_33
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_32
    .catchall {:try_start_5a .. :try_end_5a} :catchall_30

    move/from16 v13, v21

    :try_start_5b
    iput v13, v1, Lo21;->W:I
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_31
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_30
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2f

    move/from16 v14, v18

    :try_start_5c
    iput v14, v1, Lo21;->X:I
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_2e
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2e

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, v68

    :try_start_5d
    iput-wide v2, v1, Lo21;->O:J

    move-wide/from16 v68, v2

    move-wide/from16 v2, v31

    iput-wide v2, v1, Lo21;->P:J

    move-wide/from16 v31, v2

    move-wide/from16 v2, v29

    iput-wide v2, v1, Lo21;->Q:J

    move-wide/from16 v24, v2

    move-wide/from16 v2, v35

    iput-wide v2, v1, Lo21;->R:J

    move-wide/from16 v35, v2

    move-wide/from16 v2, v33

    iput-wide v2, v1, Lo21;->S:J

    move-wide/from16 v33, v2

    move-wide/from16 v2, v19

    iput-wide v2, v1, Lo21;->T:J

    move-wide/from16 v19, v2

    const/16 v2, 0x14

    iput-byte v2, v1, Lo21;->Z:B

    move-object/from16 v2, v17

    move-object/from16 v3, v26

    invoke-virtual {v2, v3, v0, v1}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_2c
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2d

    move-object/from16 v2, v28

    if-ne v0, v2, :cond_32

    :cond_31
    :goto_3a
    move-object v13, v2

    goto/16 :goto_90

    :cond_32
    move/from16 p1, v14

    move-object/from16 v3, v21

    move-wide/from16 v28, v24

    move-wide/from16 v26, v33

    move-wide/from16 v70, v35

    move-object/from16 v25, v2

    move v2, v12

    move-object/from16 v21, v18

    move-wide/from16 v17, v9

    move v12, v11

    move-object v11, v15

    move-wide/from16 v14, v31

    move-object v10, v4

    move-object v4, v8

    move-wide/from16 v8, v68

    :goto_3b
    :try_start_5e
    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v24, v11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_2a
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2c

    .line 489
    :try_start_5f
    invoke-static/range {v17 .. v18}, Lzeb;->a(J)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Lmx2;->e(J)J

    move-wide/from16 v30, v14

    .line 490
    iget-wide v14, v4, Lm01;->g:D

    .line 491
    invoke-static/range {v28 .. v29}, Lzeb;->a(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Lmx2;->e(J)J

    .line 492
    iget-object v0, v7, Lnz0;->e:Ljava/util/List;

    .line 493
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 494
    iget-wide v4, v5, Llm;->A:J

    .line 495
    iget v0, v6, Lyj8;->A:I

    .line 496
    sget-object v0, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    if-eqz v11, :cond_34

    .line 497
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 498
    invoke-virtual {v0, v3}, Ls21;->V1(Lnz0;)V

    .line 499
    const-string v15, "completed"
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_29
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_28
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2b

    .line 500
    :try_start_60
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 501
    iget-object v0, v0, Lfha;->g:Laha;

    .line 502
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 503
    monitor-enter v3
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_25
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_24
    .catchall {:try_start_60 .. :try_end_60} :catchall_27

    .line 504
    :try_start_61
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Le31;

    const/16 v55, 0x0

    const v56, 0x3fefff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    .line 505
    invoke-static/range {v32 .. v56}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    move-result-object v4

    .line 506
    invoke-virtual {v0, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_25

    .line 507
    :try_start_62
    monitor-exit v3

    if-eqz v24, :cond_33

    .line 508
    iget-object v0, v1, Lo21;->c0:Lgjb;

    const/4 v5, 0x0

    iput-object v5, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v15, v1, Lo21;->A:Ljava/lang/String;

    iput-object v5, v1, Lo21;->B:Llm;

    iput-object v10, v1, Lo21;->D:Lak8;

    iput-object v5, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->F:Lyj8;

    iput-object v5, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->H:Lm01;

    iput-object v5, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->J:Lnz0;

    iput-object v5, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v5, v1, Lo21;->L:Lce;

    iput-object v5, v1, Lo21;->M:Lnz0;
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_25
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_24
    .catchall {:try_start_62 .. :try_end_62} :catchall_27

    move-wide/from16 v4, v17

    :try_start_63
    iput-wide v4, v1, Lo21;->N:J

    iput v12, v1, Lo21;->U:F

    iput v2, v1, Lo21;->V:F

    iput v13, v1, Lo21;->W:I

    iput-boolean v11, v1, Lo21;->Y:Z

    iput-wide v8, v1, Lo21;->O:J

    move-wide/from16 v6, v30

    iput-wide v6, v1, Lo21;->P:J

    move-wide/from16 v6, v28

    iput-wide v6, v1, Lo21;->Q:J

    move-wide/from16 v6, v70

    iput-wide v6, v1, Lo21;->R:J

    move-wide/from16 v6, v26

    iput-wide v6, v1, Lo21;->S:J

    move-wide/from16 v6, v19

    iput-wide v6, v1, Lo21;->T:J

    const/16 v3, 0x15

    iput-byte v3, v1, Lo21;->Z:B

    const-wide/16 v6, 0x5dc

    move-object/from16 v14, v24

    invoke-virtual {v0, v14, v6, v7, v1}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_21
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_20
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    move-object/from16 v6, v25

    if-eq v0, v6, :cond_40

    move-wide v7, v4

    move-object v14, v10

    move v3, v11

    move v10, v12

    move v4, v13

    :goto_3c
    :try_start_64
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_1e
    .catchall {:try_start_64 .. :try_end_64} :catchall_23

    move v11, v3

    move v13, v4

    move-wide/from16 v17, v7

    move v12, v10

    move-object v10, v14

    goto :goto_46

    :catchall_23
    move-exception v0

    move-object v13, v6

    move v11, v10

    goto/16 :goto_6

    :catch_1e
    move-exception v0

    move-object v13, v6

    move v11, v10

    goto/16 :goto_7

    :catch_1f
    move-exception v0

    move-object v13, v6

    goto/16 :goto_b

    :catchall_24
    move-exception v0

    :goto_3d
    move-object/from16 v6, v25

    :goto_3e
    move-wide v7, v4

    move v3, v11

    move v11, v12

    move v4, v13

    move-object v14, v15

    :goto_3f
    move-object v13, v6

    goto/16 :goto_8c

    :catch_20
    move-exception v0

    :goto_40
    move-object/from16 v6, v25

    :goto_41
    move-wide v7, v4

    move v3, v11

    move v11, v12

    move v4, v13

    move-object v14, v15

    :goto_42
    move-object v13, v6

    goto/16 :goto_84

    :catch_21
    move-exception v0

    :goto_43
    move-object/from16 v6, v25

    :goto_44
    move-wide v7, v4

    move-object v14, v10

    move v3, v11

    move v10, v12

    move v4, v13

    move-object/from16 v18, v15

    :goto_45
    move-object v13, v6

    goto/16 :goto_8b

    :cond_33
    move-object/from16 v6, v25

    :goto_46
    move-object v14, v15

    move-wide/from16 v7, v17

    :goto_47
    move v3, v11

    move v4, v13

    goto :goto_48

    :catchall_25
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    .line 509
    :try_start_65
    monitor-exit v3

    throw v0
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_23
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_22
    .catchall {:try_start_65 .. :try_end_65} :catchall_26

    :catchall_26
    move-exception v0

    goto :goto_3e

    :catch_22
    move-exception v0

    goto :goto_41

    :catch_23
    move-exception v0

    goto :goto_44

    :catchall_27
    move-exception v0

    move-wide/from16 v4, v17

    goto :goto_3d

    :catch_24
    move-exception v0

    move-wide/from16 v4, v17

    goto :goto_40

    :catch_25
    move-exception v0

    move-wide/from16 v4, v17

    goto :goto_43

    :cond_34
    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move-wide v7, v4

    move-object/from16 v14, v21

    goto :goto_47

    .line 510
    :goto_48
    :try_start_66
    iget-object v0, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 511
    iput-object v13, v0, Lcom/tracket/editor/camerasolve/a;->e1:La40;
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_27
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_26
    .catchall {:try_start_66 .. :try_end_66} :catchall_2a

    .line 512
    :try_start_67
    sget-object v0, Llu6;->B:Llu6;

    new-instance v5, Lh8;

    iget-object v9, v1, Lo21;->c0:Lgjb;

    const/16 v15, 0xa

    invoke-direct {v5, v9, v13, v15}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v14, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v10, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v13, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->H:Lm01;

    iput-object v13, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->J:Lnz0;

    iput-object v13, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->L:Lce;

    iput-object v13, v1, Lo21;->M:Lnz0;

    iput-wide v7, v1, Lo21;->N:J

    iput v12, v1, Lo21;->U:F

    iput v2, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput-boolean v3, v1, Lo21;->Y:Z

    const/16 v9, 0x16

    iput-byte v9, v1, Lo21;->Z:B

    .line 513
    invoke-static {v0, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_28

    if-eq v0, v6, :cond_40

    move v11, v2

    move-object v0, v10

    move v10, v12

    goto/16 :goto_4

    .line 514
    :goto_49
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 515
    iget-object v8, v2, Ls21;->q:Ljava/lang/Object;

    .line 516
    monitor-enter v8

    const/4 v13, 0x0

    .line 517
    :try_start_68
    iput-object v13, v2, Ls21;->p:Lki5;

    .line 518
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lki5;

    if-eqz v0, :cond_35

    invoke-static {v0}, Llq0;->x(Lki5;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_43

    .line 519
    :cond_35
    monitor-exit v8

    .line 520
    iget-object v0, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 521
    iput-object v13, v0, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 522
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 523
    iget-object v8, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 524
    invoke-static {v4, v5}, Lzeb;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmx2;->e(J)J

    move-result-wide v12

    .line 525
    invoke-static/range {v7 .. v13}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 526
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 527
    iget-object v0, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 528
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v0, v2, :cond_36

    .line 529
    sget-object v0, Ls21;->X:Ljava/util/Set;

    .line 530
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Llu6;->B:Llu6;

    sget-object v2, Ler2;->a:Lng2;

    .line 531
    sget-object v2, Lr46;->a:Llp4;

    .line 532
    invoke-virtual {v0, v2}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v0

    new-instance v2, Lk21;

    iget-object v7, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v2, v7, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-wide v4, v1, Lo21;->N:J

    iput v10, v1, Lo21;->U:F

    iput v11, v1, Lo21;->V:F

    iput v9, v1, Lo21;->W:I

    iput-boolean v3, v1, Lo21;->Y:Z

    const/16 v3, 0x17

    iput-byte v3, v1, Lo21;->Z:B

    .line 533
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_40

    .line 534
    :cond_36
    :goto_4a
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 535
    iget-object v2, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 536
    iget-object v3, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v3, :cond_37

    .line 537
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v0

    .line 538
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 539
    iget-object v3, v2, Lfha;->g:Laha;

    .line 540
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 541
    monitor-enter v4

    .line 542
    :try_start_69
    invoke-virtual {v3}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le31;

    invoke-static {v0, v2, v5}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v0

    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_58

    .line 543
    monitor-exit v4

    .line 544
    :cond_37
    iget-object v0, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 545
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 546
    iget-object v2, v0, Ls21;->o:Lgjb;

    .line 547
    iget-object v3, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v2, v3, :cond_38

    .line 548
    iput-object v13, v0, Ls21;->o:Lgjb;

    .line 549
    iput-object v13, v0, Ls21;->n:Lpfa;

    .line 550
    :cond_38
    iget-object v2, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 551
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v1, :cond_52

    .line 552
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 553
    sget-object v2, Ler2;->a:Lng2;

    .line 554
    sget-object v2, Lr46;->a:Llp4;

    .line 555
    new-instance v3, Lk21;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    :goto_4b
    const/4 v10, 0x2

    .line 556
    invoke-static {v1, v2, v13, v3, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    goto/16 :goto_88

    :catchall_28
    move-exception v0

    move v11, v2

    move v9, v4

    move-wide v4, v7

    move-object v2, v10

    move v10, v12

    goto/16 :goto_5

    .line 557
    :goto_4c
    iget-object v8, v1, Lo21;->b0:Ls21;

    .line 558
    iget-object v12, v8, Ls21;->q:Ljava/lang/Object;

    .line 559
    monitor-enter v12

    const/4 v13, 0x0

    .line 560
    :try_start_6a
    iput-object v13, v8, Ls21;->p:Lki5;

    .line 561
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_39

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_29

    .line 562
    :cond_39
    monitor-exit v12

    .line 563
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 564
    iput-object v13, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 565
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 566
    iget-object v8, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 567
    invoke-static {v4, v5}, Lzeb;->a(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmx2;->e(J)J

    move-result-wide v12

    .line 568
    invoke-static/range {v7 .. v13}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 569
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 570
    iget-object v2, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 571
    iget-object v8, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v8, :cond_3a

    .line 572
    sget-object v2, Ls21;->X:Ljava/util/Set;

    .line 573
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Llu6;->B:Llu6;

    sget-object v7, Ler2;->a:Lng2;

    .line 574
    sget-object v7, Lr46;->a:Llp4;

    .line 575
    invoke-virtual {v2, v7}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v7, Lk21;

    iget-object v8, v1, Lo21;->b0:Ls21;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v7, v8, v13, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v13, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->H:Lm01;

    iput-object v13, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->J:Lnz0;

    iput-object v13, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->L:Lce;

    iput-object v13, v1, Lo21;->M:Lnz0;

    iput-wide v4, v1, Lo21;->N:J

    iput v10, v1, Lo21;->U:F

    iput v11, v1, Lo21;->V:F

    iput v9, v1, Lo21;->W:I

    iput-boolean v3, v1, Lo21;->Y:Z

    const/16 v3, 0x18

    iput-byte v3, v1, Lo21;->Z:B

    .line 576
    invoke-static {v2, v7, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_40

    .line 577
    :cond_3a
    :goto_4d
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 578
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 579
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_3b

    .line 580
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 581
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 582
    iget-object v4, v3, Lfha;->g:Laha;

    .line 583
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 584
    monitor-enter v5

    .line 585
    :try_start_6b
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_60

    .line 586
    monitor-exit v5

    .line 587
    :cond_3b
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 588
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 589
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 590
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_3c

    .line 591
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 592
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 593
    :cond_3c
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 594
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_3d

    .line 595
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 596
    sget-object v3, Ler2;->a:Lng2;

    .line 597
    sget-object v3, Lr46;->a:Llp4;

    .line 598
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 599
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 600
    :cond_3d
    throw v0

    :catchall_29
    move-exception v0

    .line 601
    monitor-exit v12

    throw v0

    :catchall_2a
    move-exception v0

    move-object v13, v6

    goto/16 :goto_1d

    :catch_26
    move-exception v0

    move-object v13, v6

    goto/16 :goto_1f

    :catch_27
    move-exception v0

    move-object v13, v6

    move-object/from16 v18, v14

    move-object v14, v10

    goto/16 :goto_22

    :catchall_2b
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move-wide v7, v4

    move v3, v11

    :goto_4e
    move v11, v12

    move v4, v13

    move-object/from16 v14, v21

    goto/16 :goto_3f

    :catch_28
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move-wide v7, v4

    move v3, v11

    :goto_4f
    move v11, v12

    move v4, v13

    move-object/from16 v14, v21

    goto/16 :goto_42

    :catch_29
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move-wide v7, v4

    move-object v14, v10

    move v3, v11

    :goto_50
    move v10, v12

    move v4, v13

    move-object/from16 v18, v21

    goto/16 :goto_45

    :catchall_2c
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move/from16 v3, p1

    move-wide v7, v4

    goto :goto_4e

    :catch_2a
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move/from16 v3, p1

    move-wide v7, v4

    goto :goto_4f

    :catch_2b
    move-exception v0

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move/from16 v3, p1

    move-wide v7, v4

    move-object v14, v10

    goto :goto_50

    :catchall_2d
    move-exception v0

    :goto_51
    move-object/from16 v6, v28

    :goto_52
    move-wide v7, v9

    move v2, v12

    move v3, v14

    move-object/from16 v14, v18

    move-object v10, v4

    move v4, v13

    goto/16 :goto_3f

    :catch_2c
    move-exception v0

    :goto_53
    move-object/from16 v6, v28

    :goto_54
    move-wide v7, v9

    move v2, v12

    move v3, v14

    move-object/from16 v14, v18

    move-object v10, v4

    move v4, v13

    goto/16 :goto_42

    :catch_2d
    move-exception v0

    :goto_55
    move-object/from16 v6, v28

    :goto_56
    move-wide v7, v9

    move v10, v11

    move v2, v12

    move v3, v14

    move-object v14, v4

    move v4, v13

    goto/16 :goto_45

    :catchall_2e
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_51

    :catch_2e
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_53

    :catch_2f
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_55

    :catchall_2f
    move-exception v0

    move/from16 v14, v18

    :goto_57
    move-object/from16 v6, v28

    move-object/from16 v18, v3

    goto :goto_52

    :catch_30
    move-exception v0

    move/from16 v14, v18

    :goto_58
    move-object/from16 v6, v28

    move-object/from16 v18, v3

    goto :goto_54

    :catch_31
    move-exception v0

    move/from16 v14, v18

    :goto_59
    move-object/from16 v6, v28

    move-object/from16 v18, v3

    goto :goto_56

    :catchall_30
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    goto :goto_57

    :catch_32
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    goto :goto_58

    :catch_33
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    goto :goto_59

    :catchall_31
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    goto :goto_57

    :catch_34
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    goto :goto_58

    :catch_35
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    goto :goto_59

    :cond_3e
    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    move/from16 v11, v25

    move-object/from16 v6, v28

    move-object/from16 v18, v3

    .line 602
    :try_start_6c
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_37
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_36
    .catchall {:try_start_6c .. :try_end_6c} :catchall_32

    :catchall_32
    move-exception v0

    goto/16 :goto_52

    :catch_36
    move-exception v0

    goto :goto_54

    :catch_37
    move-exception v0

    goto :goto_56

    :catchall_33
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    move/from16 v11, v25

    goto :goto_57

    :catch_38
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    move/from16 v11, v25

    goto :goto_58

    :catch_39
    move-exception v0

    move/from16 v14, v18

    move/from16 v13, v21

    move/from16 v12, v24

    move/from16 v11, v25

    goto :goto_59

    :catchall_34
    move-exception v0

    move v13, v10

    move v12, v14

    move-object/from16 v6, v28

    move v14, v9

    move-wide/from16 v9, v26

    goto/16 :goto_52

    :catch_3a
    move-exception v0

    move v13, v10

    move v12, v14

    move-object/from16 v6, v28

    move v14, v9

    move-wide/from16 v9, v26

    goto/16 :goto_54

    :catch_3b
    move-exception v0

    move v13, v10

    move v12, v14

    move-object/from16 v6, v28

    move v14, v9

    move-wide/from16 v9, v26

    goto/16 :goto_56

    :catchall_35
    move-exception v0

    :goto_5a
    move v2, v15

    :goto_5b
    move-object/from16 v6, v28

    :goto_5c
    move-object v13, v6

    move v3, v9

    move v4, v10

    move-object v10, v14

    move-object/from16 v14, v18

    :goto_5d
    move/from16 v11, v29

    goto/16 :goto_8c

    :catch_3c
    move-exception v0

    :goto_5e
    move v2, v15

    :goto_5f
    move-object/from16 v6, v28

    :goto_60
    move-object v13, v6

    move v3, v9

    move v4, v10

    move-object v10, v14

    move-object/from16 v14, v18

    :goto_61
    move/from16 v11, v29

    goto/16 :goto_84

    :catch_3d
    move-exception v0

    :goto_62
    move v2, v15

    :goto_63
    move-object/from16 v6, v28

    :goto_64
    move-object v13, v6

    move v3, v9

    move v4, v10

    :goto_65
    move/from16 v10, v29

    goto/16 :goto_8b

    :catchall_36
    move-exception v0

    move/from16 v29, v5

    move-object/from16 v18, v9

    move v2, v15

    move v9, v6

    goto :goto_5b

    :catch_3e
    move-exception v0

    move/from16 v29, v5

    move-object/from16 v18, v9

    move v2, v15

    move v9, v6

    goto :goto_5f

    :catch_3f
    move-exception v0

    move/from16 v29, v5

    move-object/from16 v18, v9

    move v2, v15

    move v9, v6

    goto :goto_63

    :catchall_37
    move-exception v0

    move/from16 v29, v5

    move v9, v6

    move v2, v15

    move-object/from16 v6, v28

    .line 603
    :try_start_6d
    monitor-exit v11

    throw v0
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_41
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_40
    .catchall {:try_start_6d .. :try_end_6d} :catchall_38

    :catchall_38
    move-exception v0

    goto :goto_5c

    :catch_40
    move-exception v0

    goto :goto_60

    :catch_41
    move-exception v0

    goto :goto_64

    :catchall_39
    move-exception v0

    move/from16 v29, v5

    move v9, v6

    goto :goto_5a

    :catch_42
    move-exception v0

    move/from16 v29, v5

    move v9, v6

    goto :goto_5e

    :catch_43
    move-exception v0

    move/from16 v29, v5

    move v9, v6

    goto :goto_62

    :catchall_3a
    move-exception v0

    move-object v2, v9

    move v9, v6

    move-object v6, v2

    move/from16 v29, v5

    move v2, v15

    goto :goto_5c

    :catch_44
    move-exception v0

    move-object v2, v9

    move v9, v6

    move-object v6, v2

    move/from16 v29, v5

    move v2, v15

    goto :goto_60

    :catch_45
    move-exception v0

    move-object v2, v9

    move v9, v6

    move-object v6, v2

    move/from16 v29, v5

    move v2, v15

    goto :goto_64

    :catchall_3b
    move-exception v0

    move-object/from16 v29, v9

    move v9, v6

    move-object/from16 v6, v29

    move/from16 v29, v5

    move-object v13, v6

    move v3, v9

    move v4, v10

    move-object v10, v14

    move-object/from16 v14, v18

    move/from16 v2, v24

    goto :goto_5d

    :catch_46
    move-exception v0

    move-object/from16 v29, v9

    move v9, v6

    move-object/from16 v6, v29

    move/from16 v29, v5

    move-object v13, v6

    move v3, v9

    move v4, v10

    move-object v10, v14

    move-object/from16 v14, v18

    move/from16 v2, v24

    goto :goto_61

    :catch_47
    move-exception v0

    move-object/from16 v29, v9

    move v9, v6

    move-object/from16 v6, v29

    move/from16 v29, v5

    move-object v13, v6

    move v3, v9

    move v4, v10

    move/from16 v2, v24

    goto/16 :goto_65

    :catchall_3c
    move-exception v0

    move-object/from16 v72, v9

    move v9, v6

    move-object/from16 v6, v72

    :goto_66
    move-object v13, v6

    move v3, v9

    goto/16 :goto_2f

    :catch_48
    move-exception v0

    move-object/from16 v72, v9

    move v9, v6

    move-object/from16 v6, v72

    :goto_67
    move-object v13, v6

    move v3, v9

    goto/16 :goto_30

    :catch_49
    move-exception v0

    move-object/from16 v72, v9

    move v9, v6

    move-object/from16 v6, v72

    :goto_68
    move-object v13, v6

    move v3, v9

    goto/16 :goto_2e

    :catchall_3d
    move-exception v0

    move/from16 v30, v12

    move/from16 v9, v24

    move-object/from16 v6, v25

    move/from16 v24, v11

    goto :goto_66

    :catch_4a
    move-exception v0

    move/from16 v30, v12

    move/from16 v9, v24

    move-object/from16 v6, v25

    move/from16 v24, v11

    goto :goto_67

    :catch_4b
    move-exception v0

    move/from16 v30, v12

    move/from16 v9, v24

    move-object/from16 v6, v25

    move/from16 v24, v11

    goto :goto_68

    :cond_3f
    move-wide/from16 v33, v3

    move-wide/from16 v26, v5

    move/from16 v30, v12

    move/from16 v9, v24

    move-object/from16 v6, v25

    move/from16 v24, v11

    .line 604
    :try_start_6e
    const-string v2, "cancelled"
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_4e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_45

    .line 605
    :try_start_6f
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_4c
    .catchall {:try_start_6f .. :try_end_6f} :catchall_44

    .line 606
    :try_start_70
    sget-object v3, Llu6;->B:Llu6;

    new-instance v4, Lh8;

    iget-object v5, v1, Lo21;->c0:Lgjb;

    const/16 v11, 0xa

    const/4 v13, 0x0

    invoke-direct {v4, v5, v13, v11}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v14, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v13, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->H:Lm01;

    iput-object v0, v1, Lo21;->I:Ljava/lang/Object;

    iput-wide v7, v1, Lo21;->N:J
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_42

    move/from16 v11, v30

    :try_start_71
    iput v11, v1, Lo21;->U:F
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_41

    move/from16 v12, v24

    :try_start_72
    iput v12, v1, Lo21;->V:F

    iput v10, v1, Lo21;->W:I

    iput v9, v1, Lo21;->X:I
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_40

    move-wide/from16 v23, v7

    move-wide/from16 v7, v33

    :try_start_73
    iput-wide v7, v1, Lo21;->O:J
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3f

    move-wide/from16 v33, v7

    move-wide/from16 v7, v26

    :try_start_74
    iput-wide v7, v1, Lo21;->P:J

    const/16 v5, 0xd

    iput-byte v5, v1, Lo21;->Z:B

    .line 607
    invoke-static {v3, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3e

    if-ne v3, v6, :cond_41

    :cond_40
    move-object v13, v6

    goto/16 :goto_90

    :cond_41
    move-wide v3, v7

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move-object v13, v14

    move-wide/from16 v11, v23

    move-wide/from16 v7, v33

    move-object/from16 v23, v2

    .line 608
    :goto_69
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 609
    iget-object v5, v2, Ls21;->q:Ljava/lang/Object;

    .line 610
    monitor-enter v5

    const/4 v10, 0x0

    .line 611
    :try_start_75
    iput-object v10, v2, Ls21;->p:Lki5;

    .line 612
    iget-object v2, v13, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_42

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_61

    .line 613
    :cond_42
    monitor-exit v5

    .line 614
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v13, 0x0

    .line 615
    iput-object v13, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 616
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 617
    iget-object v2, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 618
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lmx2;->e(J)J

    move-result-wide v28

    move-object/from16 v24, v2

    .line 619
    invoke-static/range {v23 .. v29}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    move-object/from16 v14, v23

    move/from16 v5, v25

    move/from16 v10, v26

    move/from16 v2, v27

    .line 620
    iget-object v13, v1, Lo21;->b0:Ls21;

    .line 621
    iget-object v13, v13, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 622
    iget-object v15, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v13, v15, :cond_43

    .line 623
    sget-object v13, Ls21;->X:Ljava/util/Set;

    .line 624
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_43

    sget-object v13, Llu6;->B:Llu6;

    sget-object v14, Ler2;->a:Lng2;

    .line 625
    sget-object v14, Lr46;->a:Llp4;

    .line 626
    invoke-virtual {v13, v14}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v13

    new-instance v14, Lk21;

    iget-object v15, v1, Lo21;->b0:Ls21;

    move-object/from16 v25, v6

    move-object/from16 p1, v13

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-direct {v14, v15, v13, v6}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v13, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->A:Ljava/lang/String;

    iput-object v13, v1, Lo21;->B:Llm;

    iput-object v13, v1, Lo21;->D:Lak8;

    iput-object v13, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->F:Lyj8;

    iput-object v13, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v13, v1, Lo21;->H:Lm01;

    iput-object v0, v1, Lo21;->I:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v10, v1, Lo21;->U:F

    iput v2, v1, Lo21;->V:F

    iput v5, v1, Lo21;->W:I

    iput v9, v1, Lo21;->X:I

    iput-wide v7, v1, Lo21;->O:J

    iput-wide v3, v1, Lo21;->P:J

    const/16 v2, 0xe

    iput-byte v2, v1, Lo21;->Z:B

    move-object/from16 v2, p1

    .line 627
    invoke-static {v2, v14, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v25

    if-eq v2, v13, :cond_5e

    .line 628
    :cond_43
    :goto_6a
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 629
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 630
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_44

    .line 631
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 632
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 633
    iget-object v4, v3, Lfha;->g:Laha;

    .line 634
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 635
    monitor-enter v5

    .line 636
    :try_start_76
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_60

    .line 637
    monitor-exit v5

    .line 638
    :cond_44
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 639
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 640
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 641
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_45

    .line 642
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 643
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 644
    :cond_45
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 645
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_46

    .line 646
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 647
    sget-object v3, Ler2;->a:Lng2;

    .line 648
    sget-object v3, Lr46;->a:Llp4;

    .line 649
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    goto/16 :goto_10

    :cond_46
    return-object v0

    :catchall_3e
    move-exception v0

    move-object v13, v6

    :goto_6b
    move-wide v3, v7

    move v7, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move-wide/from16 v11, v23

    move-wide/from16 v5, v33

    move-object/from16 v23, v2

    goto :goto_6e

    :catchall_3f
    move-exception v0

    move-object v13, v6

    move-wide/from16 v33, v7

    :goto_6c
    move-wide/from16 v7, v26

    goto :goto_6b

    :catchall_40
    move-exception v0

    move-object v13, v6

    :goto_6d
    move-wide/from16 v23, v7

    goto :goto_6c

    :catchall_41
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    goto :goto_6d

    :catchall_42
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    goto :goto_6d

    .line 650
    :goto_6e
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 651
    iget-object v8, v2, Ls21;->q:Ljava/lang/Object;

    .line 652
    monitor-enter v8

    const/4 v9, 0x0

    .line 653
    :try_start_77
    iput-object v9, v2, Ls21;->p:Lki5;

    .line 654
    iget-object v2, v14, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_47

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_43

    .line 655
    :cond_47
    monitor-exit v8

    .line 656
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v9, 0x0

    .line 657
    iput-object v9, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 658
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 659
    iget-object v2, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 660
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lmx2;->e(J)J

    move-result-wide v28

    move-object/from16 v24, v2

    .line 661
    invoke-static/range {v23 .. v29}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    move-object/from16 v2, v23

    move/from16 v8, v25

    move/from16 v10, v26

    move/from16 v9, v27

    .line 662
    iget-object v14, v1, Lo21;->b0:Ls21;

    .line 663
    iget-object v14, v14, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 664
    iget-object v15, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v14, v15, :cond_48

    .line 665
    sget-object v14, Ls21;->X:Ljava/util/Set;

    .line 666
    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Llu6;->B:Llu6;

    sget-object v14, Ler2;->a:Lng2;

    .line 667
    sget-object v14, Lr46;->a:Llp4;

    .line 668
    invoke-virtual {v2, v14}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v14, Lk21;

    iget-object v15, v1, Lo21;->b0:Ls21;

    move-object/from16 p1, v2

    move-object/from16 v25, v13

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-direct {v14, v15, v2, v13}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v2, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->A:Ljava/lang/String;

    iput-object v2, v1, Lo21;->B:Llm;

    iput-object v2, v1, Lo21;->D:Lak8;

    iput-object v2, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->F:Lyj8;

    iput-object v2, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v2, v1, Lo21;->H:Lm01;

    iput-object v0, v1, Lo21;->I:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v10, v1, Lo21;->U:F

    iput v9, v1, Lo21;->V:F

    iput v8, v1, Lo21;->W:I

    iput v7, v1, Lo21;->X:I

    iput-wide v5, v1, Lo21;->O:J

    iput-wide v3, v1, Lo21;->P:J

    const/16 v2, 0xf

    iput-byte v2, v1, Lo21;->Z:B

    move-object/from16 v2, p1

    .line 669
    invoke-static {v2, v14, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v25

    if-eq v2, v13, :cond_5e

    .line 670
    :cond_48
    :goto_6f
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 671
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 672
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_49

    .line 673
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 674
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 675
    iget-object v4, v3, Lfha;->g:Laha;

    .line 676
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 677
    monitor-enter v5

    .line 678
    :try_start_78
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_60

    .line 679
    monitor-exit v5

    .line 680
    :cond_49
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 681
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 682
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 683
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_4a

    .line 684
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 685
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 686
    :cond_4a
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 687
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_4b

    .line 688
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 689
    sget-object v3, Ler2;->a:Lng2;

    .line 690
    sget-object v3, Lr46;->a:Llp4;

    .line 691
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 692
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 693
    :cond_4b
    throw v0

    :catchall_43
    move-exception v0

    .line 694
    monitor-exit v8

    throw v0

    :catchall_44
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    move v3, v9

    move v4, v10

    move-object v10, v14

    move-object v14, v2

    move v2, v12

    goto/16 :goto_8c

    :catch_4c
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    move v3, v9

    move v4, v10

    move-object v10, v14

    move-object v14, v2

    move v2, v12

    goto/16 :goto_84

    :catch_4d
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    move-object/from16 v18, v2

    :goto_70
    move v3, v9

    move v4, v10

    :goto_71
    move v10, v11

    move v2, v12

    goto/16 :goto_8b

    :catchall_45
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    :goto_72
    move v3, v9

    move v4, v10

    :goto_73
    move v2, v12

    :goto_74
    move-object v10, v14

    move-object/from16 v14, v18

    goto/16 :goto_8c

    :catch_4e
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    :goto_75
    move v3, v9

    move v4, v10

    :goto_76
    move v2, v12

    move-object v10, v14

    move-object/from16 v14, v18

    goto/16 :goto_84

    :catch_4f
    move-exception v0

    move-object v13, v6

    move/from16 v12, v24

    move/from16 v11, v30

    goto :goto_70

    :catchall_46
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move/from16 v9, v24

    move-object/from16 v13, v25

    goto :goto_72

    :catch_50
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move/from16 v9, v24

    move-object/from16 v13, v25

    goto :goto_75

    :catch_51
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move/from16 v9, v24

    move-object/from16 v13, v25

    goto :goto_70

    :catchall_47
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move/from16 v9, v24

    goto :goto_72

    :catch_52
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move/from16 v9, v24

    goto :goto_75

    :catch_53
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move/from16 v9, v24

    goto :goto_70

    :catchall_48
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v15

    goto :goto_72

    :catch_54
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v15

    goto :goto_75

    :catch_55
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v15

    goto :goto_70

    :catchall_49
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v6

    goto :goto_72

    :catch_56
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v6

    goto :goto_75

    :catch_57
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v6

    goto/16 :goto_70

    :catchall_4a
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v6

    move-wide/from16 v23, v7

    .line 695
    :try_start_79
    invoke-static {v5}, Lvf5;->G(Lvf5;)V

    throw v0

    :catchall_4b
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move v9, v6

    :goto_77
    move-object v13, v2

    goto/16 :goto_7a

    :catch_58
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move v9, v6

    :goto_78
    move-object v13, v2

    goto/16 :goto_7c

    :catch_59
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move v9, v6

    :goto_79
    move-object v13, v2

    goto/16 :goto_7e

    :catchall_4c
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move v9, v4

    goto :goto_77

    :catch_5a
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move v9, v4

    goto :goto_78

    :catch_5b
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move v9, v4

    goto :goto_79

    :catchall_4d
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    goto/16 :goto_72

    :catch_5c
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    goto/16 :goto_75

    :catch_5d
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    goto/16 :goto_70

    :catchall_4e
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    move-wide/from16 v23, v7

    .line 696
    monitor-exit v15

    throw v0

    :catchall_4f
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    :goto_7a
    move-wide/from16 v23, v7

    :goto_7b
    move v3, v9

    move v4, v10

    move v2, v12

    move-object v10, v14

    move-object/from16 v14, v18

    move-wide/from16 v7, v23

    goto/16 :goto_8c

    :catch_5e
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    :goto_7c
    move-wide/from16 v23, v7

    :goto_7d
    move v3, v9

    move v4, v10

    move v2, v12

    move-object v10, v14

    move-object/from16 v14, v18

    move-wide/from16 v7, v23

    goto/16 :goto_84

    :catch_5f
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    :goto_7e
    move-wide/from16 v23, v7

    :goto_7f
    move v3, v9

    move v4, v10

    move v10, v11

    move v2, v12

    move-wide/from16 v7, v23

    goto/16 :goto_8b

    :cond_4c
    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    move-wide/from16 v23, v7

    .line 697
    const-string v0, "No frames decoded for the camera solve"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_61
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_60
    .catchall {:try_start_79 .. :try_end_79} :catchall_50

    :catchall_50
    move-exception v0

    goto :goto_7b

    :catch_60
    move-exception v0

    goto :goto_7d

    :catch_61
    move-exception v0

    goto :goto_7f

    :catchall_51
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    goto/16 :goto_72

    :catch_62
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    goto/16 :goto_75

    :catch_63
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    goto/16 :goto_70

    :catchall_52
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    move v4, v3

    move v3, v9

    goto/16 :goto_73

    :catch_64
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    move v4, v3

    move v3, v9

    goto/16 :goto_76

    :catch_65
    move-exception v0

    move v9, v12

    move v12, v11

    move v11, v9

    move-object v13, v2

    move v9, v4

    move-object/from16 v18, v6

    move v4, v3

    move v3, v9

    goto/16 :goto_71

    :catchall_53
    move-exception v0

    move-object v13, v2

    move-object/from16 v14, v27

    :goto_80
    move v2, v5

    move v11, v6

    move-wide v7, v8

    move-object v10, v14

    move-object v14, v12

    goto/16 :goto_8c

    :catch_66
    move-exception v0

    move-object v13, v2

    move-object/from16 v14, v27

    :goto_81
    move v2, v5

    move v11, v6

    move-wide v7, v8

    move-object v10, v14

    move-object v14, v12

    goto :goto_84

    :catch_67
    move-exception v0

    move-object v13, v2

    move-object/from16 v14, v27

    :goto_82
    move v2, v5

    move v10, v6

    move-wide v7, v8

    move-object/from16 v18, v12

    goto/16 :goto_8b

    :catchall_54
    move-exception v0

    move-object v13, v2

    .line 698
    :try_start_7a
    monitor-exit v10

    throw v0
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_69
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_68
    .catchall {:try_start_7a .. :try_end_7a} :catchall_55

    :catchall_55
    move-exception v0

    goto :goto_80

    :catch_68
    move-exception v0

    goto :goto_81

    :catch_69
    move-exception v0

    goto :goto_82

    :catchall_56
    move-exception v0

    move-object v13, v2

    goto :goto_80

    :catch_6a
    move-exception v0

    move-object v13, v2

    goto :goto_81

    :catch_6b
    move-exception v0

    move-object v13, v2

    goto :goto_82

    :catchall_57
    move-exception v0

    move-object v13, v2

    move-wide v7, v3

    move-object v10, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_83
    move-object v14, v5

    goto/16 :goto_8c

    :catch_6c
    move-exception v0

    move-object v13, v2

    move-wide v7, v3

    move-object v10, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v14, v5

    .line 699
    :goto_84
    :try_start_7b
    const-string v5, "CameraTracker"

    .line 700
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_4d

    .line 701
    const-string v6, "Analysis failed"

    .line 702
    sget-object v9, Lxi8;->a:Ljava/lang/Object;

    const-string v9, "E"

    invoke-static {v9, v5, v6, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    sget-object v9, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 704
    sget-object v9, Lj22;->a:Lj22;

    const-string v9, "CameraTracker: Analysis failed"

    invoke-static {v9}, Lj22;->a(Ljava/lang/String;)V

    .line 705
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 706
    sget-object v9, Lota;->a:Lpta;

    invoke-static {v5, v6, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    :cond_4d
    iget-object v0, v1, Lo21;->b0:Ls21;

    sget-object v5, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 708
    iget-object v0, v0, Lfha;->g:Laha;

    .line 709
    iget-object v5, v0, Laha;->c:Ljava/lang/Object;

    .line 710
    monitor-enter v5
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_5c

    .line 711
    :try_start_7c
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Le31;

    const/16 v46, 0x0

    const v47, 0x3bffff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    .line 712
    invoke-static/range {v23 .. v47}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    move-result-object v6

    .line 713
    invoke-virtual {v0, v6}, Laha;->b(Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_5b

    .line 714
    :try_start_7d
    monitor-exit v5

    .line 715
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 716
    iget-object v0, v0, Ls21;->j:Lo33;

    .line 717
    sget-object v5, Lmna;->H0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 718
    invoke-static {v0, v5}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_5c

    .line 719
    :try_start_7e
    sget-object v0, Llu6;->B:Llu6;

    new-instance v5, Lh8;

    iget-object v6, v1, Lo21;->c0:Lgjb;

    const/4 v9, 0x0

    const/16 v15, 0xa

    invoke-direct {v5, v6, v9, v15}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v9, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v14, v1, Lo21;->A:Ljava/lang/String;

    iput-object v9, v1, Lo21;->B:Llm;

    iput-object v10, v1, Lo21;->D:Lak8;

    iput-object v9, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->F:Lyj8;

    iput-object v9, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->H:Lm01;

    iput-object v9, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->J:Lnz0;

    iput-object v9, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->L:Lce;

    iput-object v9, v1, Lo21;->M:Lnz0;

    iput-wide v7, v1, Lo21;->N:J

    iput v11, v1, Lo21;->U:F

    iput v2, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v6, 0x19

    iput-byte v6, v1, Lo21;->Z:B

    .line 720
    invoke-static {v0, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_5a

    if-eq v0, v13, :cond_5e

    move-wide/from16 v72, v7

    move v7, v11

    move-wide/from16 v11, v72

    move v8, v2

    goto/16 :goto_2

    .line 721
    :goto_85
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 722
    iget-object v2, v0, Ls21;->q:Ljava/lang/Object;

    .line 723
    monitor-enter v2

    const/4 v9, 0x0

    .line 724
    :try_start_7f
    iput-object v9, v0, Ls21;->p:Lki5;

    .line 725
    iget-object v0, v10, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lki5;

    if-eqz v0, :cond_4e

    invoke-static {v0}, Llq0;->x(Lki5;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_59

    .line 726
    :cond_4e
    monitor-exit v2

    .line 727
    iget-object v0, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v9, 0x0

    .line 728
    iput-object v9, v0, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 729
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 730
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 731
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 732
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 733
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 734
    iget-object v0, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 735
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v0, v2, :cond_4f

    .line 736
    sget-object v0, Ls21;->X:Ljava/util/Set;

    .line 737
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Llu6;->B:Llu6;

    sget-object v2, Ler2;->a:Lng2;

    .line 738
    sget-object v2, Lr46;->a:Llp4;

    .line 739
    invoke-virtual {v0, v2}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v0

    new-instance v2, Lk21;

    iget-object v4, v1, Lo21;->b0:Ls21;

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct {v2, v4, v9, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v9, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->A:Ljava/lang/String;

    iput-object v9, v1, Lo21;->B:Llm;

    iput-object v9, v1, Lo21;->D:Lak8;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0x1a

    iput-byte v3, v1, Lo21;->Z:B

    .line 740
    invoke-static {v0, v2, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_5e

    .line 741
    :cond_4f
    :goto_86
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 742
    iget-object v2, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 743
    iget-object v3, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v3, :cond_50

    .line 744
    invoke-virtual {v0}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v0

    .line 745
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 746
    iget-object v3, v2, Lfha;->g:Laha;

    .line 747
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 748
    monitor-enter v4

    .line 749
    :try_start_80
    invoke-virtual {v3}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le31;

    invoke-static {v0, v2, v5}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v0

    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_58

    .line 750
    monitor-exit v4

    goto :goto_87

    :catchall_58
    move-exception v0

    monitor-exit v4

    throw v0

    .line 751
    :cond_50
    :goto_87
    iget-object v0, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 752
    iget-object v0, v1, Lo21;->b0:Ls21;

    .line 753
    iget-object v2, v0, Ls21;->o:Lgjb;

    .line 754
    iget-object v3, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v2, v3, :cond_51

    .line 755
    iput-object v13, v0, Ls21;->o:Lgjb;

    .line 756
    iput-object v13, v0, Ls21;->n:Lpfa;

    .line 757
    :cond_51
    iget-object v2, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 758
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v1, :cond_52

    .line 759
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 760
    sget-object v2, Ler2;->a:Lng2;

    .line 761
    sget-object v2, Lr46;->a:Llp4;

    .line 762
    new-instance v3, Lk21;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    goto/16 :goto_4b

    .line 763
    :cond_52
    :goto_88
    sget-object v0, Ly2c;->a:Ly2c;

    return-object v0

    :catchall_59
    move-exception v0

    .line 764
    monitor-exit v2

    throw v0

    :catchall_5a
    move-exception v0

    move-wide/from16 v72, v7

    move v7, v11

    move-wide/from16 v11, v72

    move v8, v2

    goto/16 :goto_3

    :goto_89
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 765
    iget-object v5, v2, Ls21;->q:Ljava/lang/Object;

    .line 766
    monitor-enter v5

    const/4 v9, 0x0

    .line 767
    :try_start_81
    iput-object v9, v2, Ls21;->p:Lki5;

    .line 768
    iget-object v2, v10, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_53

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_61

    .line 769
    :cond_53
    monitor-exit v5

    .line 770
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v9, 0x0

    .line 771
    iput-object v9, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 772
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 773
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 774
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 775
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 776
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 777
    iget-object v2, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 778
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v5, :cond_54

    .line 779
    sget-object v2, Ls21;->X:Ljava/util/Set;

    .line 780
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Llu6;->B:Llu6;

    sget-object v4, Ler2;->a:Lng2;

    .line 781
    sget-object v4, Lr46;->a:Llp4;

    .line 782
    invoke-virtual {v2, v4}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v4, Lk21;

    iget-object v5, v1, Lo21;->b0:Ls21;

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct {v4, v5, v9, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v9, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->A:Ljava/lang/String;

    iput-object v9, v1, Lo21;->B:Llm;

    iput-object v9, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->F:Lyj8;

    iput-object v9, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->H:Lm01;

    iput-object v9, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->J:Lnz0;

    iput-object v9, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->L:Lce;

    iput-object v9, v1, Lo21;->M:Lnz0;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0x1b

    iput-byte v3, v1, Lo21;->Z:B

    .line 783
    invoke-static {v2, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_5e

    .line 784
    :cond_54
    :goto_8a
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 785
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 786
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_55

    .line 787
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 788
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 789
    iget-object v4, v3, Lfha;->g:Laha;

    .line 790
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 791
    monitor-enter v5

    .line 792
    :try_start_82
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_60

    .line 793
    monitor-exit v5

    .line 794
    :cond_55
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 795
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 796
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 797
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_56

    .line 798
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 799
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 800
    :cond_56
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 801
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_57

    .line 802
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 803
    sget-object v3, Ler2;->a:Lng2;

    .line 804
    sget-object v3, Lr46;->a:Llp4;

    .line 805
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 806
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 807
    :cond_57
    throw v0

    :catchall_5b
    move-exception v0

    .line 808
    :try_start_83
    monitor-exit v5

    throw v0
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_5c

    :catchall_5c
    move-exception v0

    goto :goto_8c

    :catch_6d
    move-exception v0

    move-object v13, v2

    move-wide v7, v3

    move-object/from16 v18, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    .line 809
    :goto_8b
    :try_start_84
    const-string v5, "cancelled"
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_5e

    .line 810
    :try_start_85
    throw v0
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_5d

    :catchall_5d
    move-exception v0

    move v11, v10

    move-object v10, v14

    goto/16 :goto_83

    :catchall_5e
    move-exception v0

    move v11, v10

    goto/16 :goto_74

    .line 811
    :goto_8c
    :try_start_86
    sget-object v5, Llu6;->B:Llu6;

    new-instance v6, Lh8;

    iget-object v9, v1, Lo21;->c0:Lgjb;

    const/16 v12, 0xa

    const/4 v15, 0x0

    invoke-direct {v6, v9, v15, v12}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    iput-object v15, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v14, v1, Lo21;->A:Ljava/lang/String;

    iput-object v15, v1, Lo21;->B:Llm;

    iput-object v10, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v15, v1, Lo21;->F:Lyj8;

    iput-object v15, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v15, v1, Lo21;->H:Lm01;

    iput-object v15, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v15, v1, Lo21;->J:Lnz0;

    iput-object v15, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v15, v1, Lo21;->L:Lce;

    iput-object v15, v1, Lo21;->M:Lnz0;

    iput-wide v7, v1, Lo21;->N:J

    iput v11, v1, Lo21;->U:F

    iput v2, v1, Lo21;->V:F

    iput v4, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v9, 0x1c

    iput-byte v9, v1, Lo21;->Z:B

    .line 812
    invoke-static {v5, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_5f

    if-eq v5, v13, :cond_5e

    move-wide/from16 v72, v7

    move v7, v11

    move-wide/from16 v11, v72

    move v8, v2

    goto/16 :goto_0

    .line 813
    :goto_8d
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 814
    iget-object v5, v2, Ls21;->q:Ljava/lang/Object;

    .line 815
    monitor-enter v5

    const/4 v9, 0x0

    .line 816
    :try_start_87
    iput-object v9, v2, Ls21;->p:Lki5;

    .line 817
    iget-object v2, v10, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_58

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_61

    .line 818
    :cond_58
    monitor-exit v5

    .line 819
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v9, 0x0

    .line 820
    iput-object v9, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 821
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 822
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 823
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 824
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 825
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 826
    iget-object v2, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 827
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v5, :cond_59

    .line 828
    sget-object v2, Ls21;->X:Ljava/util/Set;

    .line 829
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, Llu6;->B:Llu6;

    sget-object v4, Ler2;->a:Lng2;

    .line 830
    sget-object v4, Lr46;->a:Llp4;

    .line 831
    invoke-virtual {v2, v4}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v4, Lk21;

    iget-object v5, v1, Lo21;->b0:Ls21;

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct {v4, v5, v9, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v9, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->A:Ljava/lang/String;

    iput-object v9, v1, Lo21;->B:Llm;

    iput-object v9, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0x1d

    iput-byte v3, v1, Lo21;->Z:B

    .line 832
    invoke-static {v2, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_5e

    .line 833
    :cond_59
    :goto_8e
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 834
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 835
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_5a

    .line 836
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 837
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 838
    iget-object v4, v3, Lfha;->g:Laha;

    .line 839
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 840
    monitor-enter v5

    .line 841
    :try_start_88
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_60

    .line 842
    monitor-exit v5

    .line 843
    :cond_5a
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 844
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 845
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 846
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_5b

    .line 847
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 848
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 849
    :cond_5b
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 850
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_5c

    .line 851
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 852
    sget-object v3, Ler2;->a:Lng2;

    .line 853
    sget-object v3, Lr46;->a:Llp4;

    .line 854
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 855
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 856
    :cond_5c
    throw v0

    :catchall_5f
    move-exception v0

    move-wide/from16 v72, v7

    move v7, v11

    move-wide/from16 v11, v72

    move v8, v2

    goto/16 :goto_1

    .line 857
    :goto_8f
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 858
    iget-object v5, v2, Ls21;->q:Ljava/lang/Object;

    .line 859
    monitor-enter v5

    const/4 v9, 0x0

    .line 860
    :try_start_89
    iput-object v9, v2, Ls21;->p:Lki5;

    .line 861
    iget-object v2, v10, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Lki5;

    if-eqz v2, :cond_5d

    invoke-static {v2}, Llq0;->x(Lki5;)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_61

    .line 862
    :cond_5d
    monitor-exit v5

    .line 863
    iget-object v2, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    const/4 v9, 0x0

    .line 864
    iput-object v9, v2, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 865
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 866
    iget-object v5, v1, Lo21;->d0:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 867
    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmx2;->e(J)J

    move-result-wide v9

    .line 868
    invoke-static/range {v4 .. v10}, Lzre;->e(Ljava/lang/String;Lcom/tracket/editor/camerasolve/CameraTrackerLens;IFFJ)V

    .line 869
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 870
    iget-object v2, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 871
    iget-object v5, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v2, v5, :cond_5f

    .line 872
    sget-object v2, Ls21;->X:Ljava/util/Set;

    .line 873
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    sget-object v2, Llu6;->B:Llu6;

    sget-object v4, Ler2;->a:Lng2;

    .line 874
    sget-object v4, Lr46;->a:Llp4;

    .line 875
    invoke-virtual {v2, v4}, Li0;->plus(Lqz1;)Lqz1;

    move-result-object v2

    new-instance v4, Lk21;

    iget-object v5, v1, Lo21;->b0:Ls21;

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct {v4, v5, v9, v15}, Lk21;-><init>(Ls21;Lex1;B)V

    iput-object v9, v1, Lo21;->a0:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->A:Ljava/lang/String;

    iput-object v9, v1, Lo21;->B:Llm;

    iput-object v9, v1, Lo21;->D:Lak8;

    iput-object v0, v1, Lo21;->E:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->F:Lyj8;

    iput-object v9, v1, Lo21;->G:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->H:Lm01;

    iput-object v9, v1, Lo21;->I:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->J:Lnz0;

    iput-object v9, v1, Lo21;->K:Ljava/lang/Object;

    iput-object v9, v1, Lo21;->L:Lce;

    iput-object v9, v1, Lo21;->M:Lnz0;

    iput-wide v11, v1, Lo21;->N:J

    iput v7, v1, Lo21;->U:F

    iput v8, v1, Lo21;->V:F

    iput v6, v1, Lo21;->W:I

    iput v3, v1, Lo21;->X:I

    const/16 v3, 0x1e

    iput-byte v3, v1, Lo21;->Z:B

    .line 876
    invoke-static {v2, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5f

    :cond_5e
    :goto_90
    return-object v13

    .line 877
    :cond_5f
    :goto_91
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 878
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 879
    iget-object v4, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v4, :cond_60

    .line 880
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    move-result-object v2

    .line 881
    iget-object v3, v1, Lo21;->b0:Ls21;

    .line 882
    iget-object v4, v3, Lfha;->g:Laha;

    .line 883
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 884
    monitor-enter v5

    .line 885
    :try_start_8a
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le31;

    invoke-static {v2, v3, v6}, Lo21;->j(Lcom/tracket/editor/dto/Visual$Video;Ls21;Le31;)Le31;

    move-result-object v2

    invoke-virtual {v4, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_60

    .line 886
    monitor-exit v5

    goto :goto_92

    :catchall_60
    move-exception v0

    monitor-exit v5

    throw v0

    .line 887
    :cond_60
    :goto_92
    iget-object v2, v1, Lo21;->c0:Lgjb;

    invoke-virtual {v2}, Lgjb;->d()V

    .line 888
    iget-object v2, v1, Lo21;->b0:Ls21;

    .line 889
    iget-object v3, v2, Ls21;->o:Lgjb;

    .line 890
    iget-object v4, v1, Lo21;->c0:Lgjb;

    const/4 v13, 0x0

    if-ne v3, v4, :cond_61

    .line 891
    iput-object v13, v2, Ls21;->o:Lgjb;

    .line 892
    iput-object v13, v2, Ls21;->n:Lpfa;

    .line 893
    :cond_61
    iget-object v3, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 894
    iget-object v1, v1, Lo21;->g0:Lcom/tracket/editor/camerasolve/a;

    if-ne v3, v1, :cond_62

    .line 895
    iget-object v1, v2, Lx89;->e:Luo2;

    .line 896
    sget-object v3, Ler2;->a:Lng2;

    .line 897
    sget-object v3, Lr46;->a:Llp4;

    .line 898
    new-instance v4, Lk21;

    const/4 v8, 0x1

    invoke-direct {v4, v2, v13, v8}, Lk21;-><init>(Ls21;Lex1;B)V

    const/4 v10, 0x2

    .line 899
    invoke-static {v1, v3, v13, v4, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 900
    :cond_62
    throw v0

    :catchall_61
    move-exception v0

    .line 901
    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
