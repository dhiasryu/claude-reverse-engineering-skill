.class public final Ldl2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Object;

.field public D:Ljava/io/Serializable;

.field public E:Ljava/io/Serializable;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Lcm2;

.field public I:Ly2c;

.field public J:Lek2;

.field public K:Lce;

.field public L:I

.field public M:I

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:B

.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lnl2;

.field public final synthetic Z:Lodc;

.field public final synthetic a0:Lbn2;

.field public final synthetic b0:Lgjb;

.field public final synthetic c0:Lul2;

.field public final synthetic d0:Lul2;

.field public final synthetic e0:Lcom/tracket/editor/depth/b;

.field public final synthetic f0:Lpm2;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lsk2;

.field public final synthetic k0:J

.field public final synthetic l0:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic m0:J

.field public final synthetic n0:Lbo7;


# direct methods
.method public constructor <init>(Lnl2;Lodc;Lbn2;Lgjb;Lul2;Lul2;Lcom/tracket/editor/depth/b;Lpm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk2;JLcom/tracket/editor/analysis/AnalysisDirection;JLbo7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl2;->Y:Lnl2;

    .line 2
    .line 3
    iput-object p2, p0, Ldl2;->Z:Lodc;

    .line 4
    .line 5
    iput-object p3, p0, Ldl2;->a0:Lbn2;

    .line 6
    .line 7
    iput-object p4, p0, Ldl2;->b0:Lgjb;

    .line 8
    .line 9
    iput-object p5, p0, Ldl2;->c0:Lul2;

    .line 10
    .line 11
    iput-object p6, p0, Ldl2;->d0:Lul2;

    .line 12
    .line 13
    iput-object p7, p0, Ldl2;->e0:Lcom/tracket/editor/depth/b;

    .line 14
    .line 15
    iput-object p8, p0, Ldl2;->f0:Lpm2;

    .line 16
    .line 17
    iput-object p9, p0, Ldl2;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ldl2;->h0:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Ldl2;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Ldl2;->j0:Lsk2;

    .line 24
    .line 25
    iput-wide p13, p0, Ldl2;->k0:J

    .line 26
    .line 27
    iput-object p15, p0, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 28
    .line 29
    move-wide/from16 p1, p16

    .line 30
    .line 31
    iput-wide p1, p0, Ldl2;->m0:J

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Ldl2;->n0:Lbo7;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    move-object/from16 p2, p19

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final j(Lek2;Lfo2;Lqn2;)Lqn2;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lek2;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move v5, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lfo2;->f:Lsn2;

    .line 19
    .line 20
    iget-boolean v0, v0, Lfo2;->e:Z

    .line 21
    .line 22
    move v8, v0

    .line 23
    move v6, v1

    .line 24
    move-object v7, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    move-object v7, v0

    .line 28
    move v6, v2

    .line 29
    move v8, v6

    .line 30
    :goto_1
    const/16 v24, 0x0

    .line 31
    .line 32
    const v25, 0x3fd01

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const-wide/16 v18, 0x0

    .line 47
    .line 48
    const-wide/16 v20, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-static/range {v4 .. v25}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldl2;

    .line 4
    .line 5
    iget-wide v2, v0, Ldl2;->m0:J

    .line 6
    .line 7
    iget-object v4, v0, Ldl2;->n0:Lbo7;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    iget-object v1, v0, Ldl2;->Y:Lnl2;

    .line 11
    .line 12
    move-wide/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Ldl2;->Z:Lodc;

    .line 15
    .line 16
    iget-object v3, v0, Ldl2;->a0:Lbn2;

    .line 17
    .line 18
    move-object/from16 v18, v4

    .line 19
    .line 20
    iget-object v4, v0, Ldl2;->b0:Lgjb;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Ldl2;->c0:Lul2;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Ldl2;->d0:Lul2;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, v0, Ldl2;->e0:Lcom/tracket/editor/depth/b;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Ldl2;->f0:Lpm2;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Ldl2;->g0:Ljava/lang/String;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Ldl2;->h0:Ljava/lang/String;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Ldl2;->i0:Ljava/lang/String;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Ldl2;->j0:Lsk2;

    .line 45
    .line 46
    move-object v15, v13

    .line 47
    iget-wide v13, v0, Ldl2;->k0:J

    .line 48
    .line 49
    iget-object v0, v0, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 50
    .line 51
    move-object/from16 v19, v15

    .line 52
    .line 53
    move-object v15, v0

    .line 54
    move-object/from16 v0, v19

    .line 55
    .line 56
    move-object/from16 v19, p2

    .line 57
    .line 58
    invoke-direct/range {v0 .. v19}, Ldl2;-><init>(Lnl2;Lodc;Lbn2;Lgjb;Lul2;Lul2;Lcom/tracket/editor/depth/b;Lpm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk2;JLcom/tracket/editor/analysis/AnalysisDirection;JLbo7;Lex1;)V

    .line 59
    .line 60
    .line 61
    move-object v13, v0

    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    iput-object v0, v13, Ldl2;->X:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v13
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
    invoke-virtual {p0, p1, p2}, Ldl2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldl2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v7, p0

    iget-object v0, v7, Ldl2;->X:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyz1;

    .line 1
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget-byte v0, v7, Ldl2;->W:B

    const-wide/16 v16, 0x0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v7

    goto/16 :goto_12c

    :catch_0
    move-exception v0

    move-object v3, v7

    goto/16 :goto_12b

    :pswitch_1
    iget v1, v7, Ldl2;->M:I

    iget v3, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    move v13, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_126

    :catchall_0
    move-exception v0

    move v13, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_128

    :pswitch_2
    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v3, v7

    goto/16 :goto_119

    :catch_1
    move-exception v0

    move-object v3, v7

    goto/16 :goto_118

    :pswitch_3
    iget v1, v7, Ldl2;->M:I

    iget v3, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lyz1;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    move v13, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_113

    :catchall_1
    move-exception v0

    move v13, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_115

    :pswitch_4
    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v3, v7

    goto/16 :goto_139

    :catch_2
    move-exception v0

    move-object v3, v7

    goto/16 :goto_138

    :pswitch_5
    iget v1, v7, Ldl2;->M:I

    iget v3, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lyz1;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v0, p1

    move v2, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_133

    :catchall_2
    move-exception v0

    move v2, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_134

    :pswitch_6
    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v3, v7

    goto/16 :goto_a1

    :catch_3
    move-exception v0

    move-object v3, v7

    goto/16 :goto_a0

    :pswitch_7
    iget v1, v7, Ldl2;->M:I

    iget v3, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lyz1;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, p1

    move v13, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_9c

    :catchall_3
    move-exception v0

    move v13, v3

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_9d

    :pswitch_8
    iget v3, v7, Ldl2;->M:I

    iget v4, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->I:Ly2c;

    check-cast v0, Ldn2;

    iget-object v0, v7, Ldl2;->H:Lcm2;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    iget-object v9, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v0, p1

    move v1, v3

    move v13, v4

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    goto/16 :goto_96

    :catchall_4
    move-exception v0

    move v1, v3

    move v13, v4

    move-object v3, v7

    :goto_0
    move-object v14, v15

    const/4 v12, 0x1

    const/16 v25, 0x0

    :goto_1
    move-object v4, v0

    goto/16 :goto_124

    :catch_4
    move-exception v0

    move v1, v3

    move v13, v4

    :goto_2
    move-object v4, v5

    move-object v3, v7

    :goto_3
    move-object v14, v15

    :goto_4
    const/16 v25, 0x0

    goto/16 :goto_10e

    :catch_5
    move-exception v0

    move v1, v3

    move v13, v4

    :goto_5
    move-object v3, v7

    :goto_6
    move-object v14, v15

    :goto_7
    const/4 v12, 0x1

    :goto_8
    const/16 v25, 0x0

    goto/16 :goto_11e

    :catch_6
    move-exception v0

    move v13, v3

    move v2, v4

    :goto_9
    move-object v4, v5

    move-object v3, v7

    :goto_a
    move-object v14, v15

    :goto_b
    const/4 v12, 0x1

    const/16 v25, 0x0

    goto/16 :goto_121

    :pswitch_9
    iget-wide v3, v7, Ldl2;->V:J

    iget-wide v5, v7, Ldl2;->U:J

    iget-wide v8, v7, Ldl2;->T:J

    iget-wide v10, v7, Ldl2;->S:J

    move-wide/from16 v16, v3

    iget-wide v2, v7, Ldl2;->R:J

    move-wide/from16 v19, v2

    iget-wide v1, v7, Ldl2;->Q:J

    move-wide/from16 v21, v5

    iget-wide v4, v7, Ldl2;->P:J

    move-wide/from16 v23, v4

    iget-wide v3, v7, Ldl2;->O:J

    iget-wide v12, v7, Ldl2;->N:J

    iget v5, v7, Ldl2;->M:I

    iget v6, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->K:Lce;

    move-wide/from16 v28, v1

    iget-object v1, v7, Ldl2;->I:Ly2c;

    check-cast v1, Ldn2;

    iget-object v1, v7, Ldl2;->H:Lcm2;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v1, Lcom/tracket/editor/depth/b;

    iget-object v2, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v2, Lak8;

    move-object/from16 v30, v1

    iget-object v1, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v1, Lvj8;

    move-object/from16 v31, v1

    iget-object v1, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v1, Lak8;

    move-object/from16 v32, v1

    iget-object v1, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v1, Len2;

    iget-object v1, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v18, v0

    move-wide/from16 v86, v10

    const/16 v25, 0x0

    move-object/from16 v0, p1

    move-object/from16 p1, v30

    move-object/from16 v88, v15

    move-object v15, v2

    move v2, v6

    move-wide/from16 v89, v23

    move/from16 v23, v5

    move-object/from16 v24, v88

    move-wide/from16 v5, v28

    move-wide/from16 v28, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v8

    move-wide v9, v12

    move-object/from16 v13, v31

    move-wide v11, v3

    move-object v3, v7

    move-wide/from16 v7, v89

    move-object/from16 v4, v32

    goto/16 :goto_8e

    :catchall_5
    move-exception v0

    move-object v4, v0

    move-object v9, v1

    move v1, v5

    move v13, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    const/4 v12, 0x1

    const/16 v25, 0x0

    move-object v5, v2

    goto/16 :goto_124

    :catch_7
    move-exception v0

    move-object v9, v1

    move-object v4, v2

    move v1, v5

    move v13, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    goto/16 :goto_4

    :catch_8
    move-exception v0

    move-object v9, v1

    move v1, v5

    move v13, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    const/4 v12, 0x1

    const/16 v25, 0x0

    move-object v5, v2

    goto/16 :goto_11e

    :catch_9
    move-exception v0

    move-object v9, v1

    move-object v4, v2

    move v13, v5

    move v2, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    goto/16 :goto_b

    :pswitch_a
    iget-wide v0, v7, Ldl2;->U:J

    iget-wide v2, v7, Ldl2;->T:J

    iget-wide v4, v7, Ldl2;->S:J

    iget-wide v8, v7, Ldl2;->R:J

    iget-wide v11, v7, Ldl2;->Q:J

    move-wide/from16 v16, v11

    iget-wide v10, v7, Ldl2;->P:J

    move-object/from16 v19, v14

    iget-wide v13, v7, Ldl2;->O:J

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    iget-wide v1, v7, Ldl2;->N:J

    iget v3, v7, Ldl2;->M:I

    iget v12, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->J:Lek2;

    iget-object v6, v7, Ldl2;->I:Ly2c;

    check-cast v6, Ldn2;

    iget-object v6, v7, Ldl2;->H:Lcm2;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v6, Lcom/tracket/editor/depth/b;

    move-wide/from16 v28, v1

    iget-object v1, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v1, Lak8;

    iget-object v2, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v2, Lvj8;

    move-object/from16 v30, v1

    iget-object v1, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v1, Lak8;

    move-object/from16 v31, v1

    iget-object v1, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v1, Len2;

    iget-object v1, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-wide/from16 v84, v4

    move-object/from16 v24, v15

    move-wide/from16 v82, v22

    move-wide/from16 v4, v28

    const/16 v25, 0x0

    move-object v15, v1

    move-object v1, v6

    move-wide/from16 v28, v13

    move-object/from16 v14, v19

    move-object/from16 v13, v31

    move-wide/from16 v88, v10

    move-object v10, v2

    move v11, v12

    move-object/from16 v2, v30

    move v12, v3

    move-object v3, v7

    move-wide/from16 v90, v16

    move-wide/from16 v17, v8

    move-wide/from16 v8, v20

    move-wide/from16 v21, v88

    move-wide/from16 v19, v90

    goto/16 :goto_8d

    :catchall_6
    move-exception v0

    move-object v4, v0

    move-object v9, v1

    move-object v6, v2

    move v1, v3

    move-object v3, v7

    move v13, v12

    move-object v14, v15

    move-object/from16 v5, v30

    move-object/from16 v8, v31

    :goto_c
    const/4 v12, 0x1

    :goto_d
    const/16 v25, 0x0

    goto/16 :goto_124

    :catch_a
    move-exception v0

    move-object v9, v1

    move-object v6, v2

    move v1, v3

    move-object v3, v7

    move v13, v12

    move-object v14, v15

    move-object/from16 v4, v30

    move-object/from16 v8, v31

    goto/16 :goto_4

    :catch_b
    move-exception v0

    move-object v9, v1

    move-object v6, v2

    move v1, v3

    move-object v3, v7

    move v13, v12

    move-object v14, v15

    move-object/from16 v5, v30

    move-object/from16 v8, v31

    goto/16 :goto_7

    :catch_c
    move-exception v0

    move-object v9, v1

    move-object v6, v2

    move v13, v3

    move-object v3, v7

    move v2, v12

    move-object v14, v15

    move-object/from16 v4, v30

    move-object/from16 v8, v31

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v19, v14

    iget-wide v0, v7, Ldl2;->T:J

    iget-wide v2, v7, Ldl2;->S:J

    iget-wide v4, v7, Ldl2;->R:J

    iget-wide v8, v7, Ldl2;->Q:J

    iget-wide v10, v7, Ldl2;->P:J

    iget-wide v12, v7, Ldl2;->O:J

    move-wide/from16 v16, v0

    move-wide/from16 v20, v2

    iget-wide v1, v7, Ldl2;->N:J

    iget v3, v7, Ldl2;->M:I

    iget v6, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->H:Lcm2;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v14, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v14, Lak8;

    move-wide/from16 v22, v1

    iget-object v1, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v1, Lvj8;

    iget-object v2, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v2, Lak8;

    move-object/from16 v28, v1

    iget-object v1, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v1, Len2;

    iget-object v1, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object/from16 v18, v1

    move-wide/from16 v75, v8

    move-wide/from16 v77, v10

    move-wide/from16 v79, v12

    move-object/from16 v24, v15

    move-wide/from16 v11, v20

    const/16 v25, 0x0

    move-object v8, v2

    move-wide v9, v4

    move v13, v6

    move-object v15, v14

    move-object/from16 v14, v19

    move-object v2, v0

    move v4, v3

    move-object v3, v7

    move-wide/from16 v0, v16

    :goto_e
    move-wide/from16 v5, v22

    goto/16 :goto_8c

    :catchall_7
    move-exception v0

    move-object v4, v0

    move-object v9, v1

    move-object v8, v2

    move v1, v3

    move v13, v6

    move-object v3, v7

    move-object v5, v14

    move-object v14, v15

    move-object/from16 v6, v28

    goto/16 :goto_c

    :catch_d
    move-exception v0

    move-object v9, v1

    move-object v8, v2

    move v1, v3

    move v13, v6

    move-object v3, v7

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v6, v28

    goto/16 :goto_4

    :catch_e
    move-exception v0

    move-object v9, v1

    move-object v8, v2

    move v1, v3

    move v13, v6

    move-object v3, v7

    move-object v5, v14

    move-object v14, v15

    move-object/from16 v6, v28

    goto/16 :goto_7

    :catch_f
    move-exception v0

    move-object v9, v1

    move-object v8, v2

    move v13, v3

    move v2, v6

    move-object v3, v7

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v6, v28

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, v7, Ldl2;->I:Ly2c;

    iget-object v0, v7, Ldl2;->H:Lcm2;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    move-object v3, v7

    goto/16 :goto_d4

    :catch_10
    move-exception v0

    move-object v3, v7

    goto/16 :goto_d3

    :pswitch_d
    iget-wide v1, v7, Ldl2;->O:J

    iget-wide v3, v7, Ldl2;->N:J

    iget v5, v7, Ldl2;->M:I

    iget v6, v7, Ldl2;->L:I

    iget-object v8, v7, Ldl2;->I:Ly2c;

    iget-object v0, v7, Ldl2;->H:Lcm2;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 v0, p1

    move-object v14, v15

    move v15, v6

    move-wide/from16 v88, v3

    move-object v3, v7

    move-wide/from16 v6, v88

    goto/16 :goto_cc

    :catchall_8
    move-exception v0

    move-object v14, v15

    move v15, v6

    move-wide/from16 v88, v3

    move-object v3, v7

    move-wide/from16 v6, v88

    goto/16 :goto_d0

    :pswitch_e
    iget-object v1, v7, Ldl2;->I:Ly2c;

    iget-object v0, v7, Ldl2;->H:Lcm2;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    move-object v3, v7

    const/4 v15, 0x0

    goto/16 :goto_7c

    :catch_11
    move-exception v0

    move-object v3, v7

    const/4 v15, 0x0

    goto/16 :goto_7b

    :pswitch_f
    iget-wide v1, v7, Ldl2;->O:J

    iget-wide v3, v7, Ldl2;->N:J

    iget v5, v7, Ldl2;->M:I

    iget v6, v7, Ldl2;->L:I

    iget-object v8, v7, Ldl2;->I:Ly2c;

    iget-object v0, v7, Ldl2;->H:Lcm2;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object/from16 v0, p1

    move-object v14, v15

    const/4 v15, 0x0

    move-wide/from16 v88, v1

    move v1, v5

    move v5, v6

    move-object v2, v9

    move-wide/from16 v90, v3

    move-object v3, v7

    move-wide/from16 v6, v90

    move-object v4, v8

    move-wide/from16 v8, v88

    goto/16 :goto_77

    :catchall_9
    move-exception v0

    move-object v14, v15

    const/4 v15, 0x0

    move-wide/from16 v88, v1

    move v1, v5

    move v5, v6

    move-object v2, v9

    move-wide/from16 v90, v3

    move-object v3, v7

    move-wide/from16 v6, v90

    move-object v4, v8

    move-wide/from16 v8, v88

    goto/16 :goto_79

    :pswitch_10
    move-object/from16 v19, v14

    iget-wide v0, v7, Ldl2;->O:J

    iget-wide v2, v7, Ldl2;->N:J

    iget v4, v7, Ldl2;->M:I

    iget v5, v7, Ldl2;->L:I

    iget-object v6, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v6, Lcom/tracket/editor/depth/b;

    iget-object v8, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v9, Lvj8;

    iget-object v10, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v10, Lak8;

    iget-object v11, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v11, Len2;

    iget-object v12, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_16
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    move-object/from16 v13, v19

    move-object/from16 v19, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v15

    move-object v15, v13

    move-object v13, v7

    move-object v14, v8

    move-object v8, v10

    const/16 v47, 0x0

    goto/16 :goto_4f

    :pswitch_11
    move-object/from16 v19, v14

    iget-wide v0, v7, Ldl2;->O:J

    iget-wide v2, v7, Ldl2;->N:J

    iget v4, v7, Ldl2;->M:I

    iget v5, v7, Ldl2;->L:I

    iget-object v6, v7, Ldl2;->H:Lcm2;

    iget-object v8, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v8, Lcom/tracket/editor/depth/b;

    iget-object v9, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v9, Lak8;

    iget-object v10, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v10, Lvj8;

    iget-object v11, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v11, Lak8;

    iget-object v12, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v12, Len2;

    iget-object v13, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object/from16 p1, v13

    move-object v13, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v6

    move-object v14, v9

    move-object v6, v11

    move-wide/from16 v88, v2

    move v2, v5

    move-object v5, v8

    move-object v3, v10

    move-object v8, v12

    move-object v12, v15

    move-object/from16 v15, v19

    move-wide/from16 v10, v88

    :goto_f
    move v9, v4

    goto/16 :goto_4d

    :catchall_a
    move-exception v0

    move-object v1, v13

    move v13, v5

    move-object v5, v9

    move-object v9, v1

    move v1, v4

    move-object v3, v7

    move-object v6, v10

    move-object v8, v11

    goto/16 :goto_0

    :catch_12
    move-exception v0

    move v1, v4

    move-object v3, v7

    move-object v4, v9

    move-object v6, v10

    move-object v8, v11

    move-object v9, v13

    move-object v14, v15

    const/16 v25, 0x0

    :goto_10
    move v13, v5

    goto/16 :goto_10e

    :catch_13
    move-exception v0

    move-object v1, v13

    move v13, v5

    move-object v5, v9

    move-object v9, v1

    move v1, v4

    move-object v3, v7

    move-object v6, v10

    move-object v8, v11

    goto/16 :goto_6

    :catch_14
    move-exception v0

    move-object v2, v13

    move v13, v4

    move-object v4, v9

    move-object v9, v2

    move v2, v5

    move-object v3, v7

    move-object v6, v10

    move-object v8, v11

    goto/16 :goto_a

    :pswitch_12
    iget-object v1, v7, Ldl2;->I:Ly2c;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    const/4 v5, 0x0

    goto/16 :goto_42

    :catch_15
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_41

    :pswitch_13
    iget-wide v1, v7, Ldl2;->O:J

    iget-wide v3, v7, Ldl2;->N:J

    iget v5, v7, Ldl2;->M:I

    iget v6, v7, Ldl2;->L:I

    iget-object v8, v7, Ldl2;->I:Ly2c;

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lak8;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Len2;

    :try_start_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object/from16 v0, p1

    move v13, v5

    move-object v12, v15

    const/4 v5, 0x0

    goto/16 :goto_3c

    :catchall_b
    move-exception v0

    move v13, v5

    move-object v12, v15

    const/4 v5, 0x0

    goto/16 :goto_3f

    :pswitch_14
    move-object/from16 v19, v14

    iget-wide v0, v7, Ldl2;->O:J

    iget-wide v2, v7, Ldl2;->N:J

    iget v4, v7, Ldl2;->M:I

    iget v5, v7, Ldl2;->L:I

    iget-object v6, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v6, Lcom/tracket/editor/depth/b;

    iget-object v8, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v9, Lvj8;

    iget-object v10, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v10, Lak8;

    iget-object v11, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v11, Len2;

    iget-object v12, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_14
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    move v13, v4

    move-object v14, v8

    move-object v4, v10

    move-wide/from16 v88, v2

    move-object/from16 v3, p1

    move-object v2, v9

    move-wide v8, v0

    move v1, v5

    move-object v0, v6

    move-object v6, v11

    move-object v5, v12

    move-object v12, v15

    move-object/from16 v15, v19

    move-wide/from16 v10, v88

    goto/16 :goto_38

    :pswitch_15
    move-object/from16 v19, v14

    iget-wide v0, v7, Ldl2;->O:J

    iget-wide v2, v7, Ldl2;->N:J

    iget v4, v7, Ldl2;->M:I

    iget v5, v7, Ldl2;->L:I

    iget-object v6, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v6, Lcom/tracket/editor/depth/b;

    iget-object v8, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v9, Lvj8;

    iget-object v10, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v10, Lak8;

    iget-object v11, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v11, Len2;

    iget-object v12, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_15
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_17
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    move v13, v5

    move-object v5, v8

    move-object/from16 v20, v10

    move-object v14, v15

    move-object/from16 v48, v19

    const/4 v15, 0x0

    const/16 v25, 0x0

    move-object v10, v6

    move-object v6, v9

    move-object v9, v12

    move-wide/from16 v88, v0

    move-object/from16 v0, p1

    move-wide/from16 v90, v2

    move-object v3, v7

    move-wide/from16 v1, v88

    move-wide/from16 v7, v90

    goto/16 :goto_6c

    :pswitch_16
    move-object/from16 v19, v14

    iget-wide v0, v7, Ldl2;->O:J

    iget-wide v2, v7, Ldl2;->N:J

    iget v4, v7, Ldl2;->M:I

    iget v5, v7, Ldl2;->L:I

    iget-object v6, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v6, Lcom/tracket/editor/depth/b;

    iget-object v8, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v9, Lvj8;

    iget-object v10, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v10, Lak8;

    iget-object v12, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_16
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_17
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object v11, v10

    move-object v10, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move v14, v5

    move-object v11, v12

    move-object/from16 v48, v19

    move v5, v4

    move-wide/from16 v88, v0

    move-object/from16 v0, p1

    move-wide v1, v2

    move-wide/from16 v3, v88

    goto/16 :goto_37

    :catchall_c
    move-exception v0

    move v1, v4

    move v13, v5

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    goto/16 :goto_0

    :catch_16
    move-exception v0

    move v1, v4

    move v13, v5

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    goto/16 :goto_3

    :catch_17
    move-exception v0

    move v1, v4

    move v13, v5

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    goto/16 :goto_6

    :catch_18
    move-exception v0

    move v13, v4

    move v2, v5

    move-object v3, v7

    move-object v4, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly2c;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Lak8;

    :try_start_17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1d

    goto/16 :goto_29

    :pswitch_18
    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly2c;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Lak8;

    :try_start_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    move v0, v2

    move v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_24

    :catchall_d
    move-exception v0

    move/from16 v88, v2

    move v2, v1

    move/from16 v1, v88

    goto/16 :goto_26

    :pswitch_19
    move-object/from16 v19, v14

    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    iget-object v3, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v5, v3

    check-cast v5, Lak8;

    iget-object v3, v7, Ldl2;->D:Ljava/io/Serializable;

    move-object v6, v3

    check-cast v6, Lvj8;

    iget-object v3, v7, Ldl2;->B:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_19
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1a
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    move-object/from16 v14, v19

    goto/16 :goto_20

    :pswitch_1a
    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly2c;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    check-cast v0, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Lak8;

    :try_start_1a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19

    goto/16 :goto_1c

    :pswitch_1b
    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->G:Ljava/lang/Object;

    check-cast v0, Lyz1;

    iget-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly2c;

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    check-cast v0, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    check-cast v0, Lak8;

    :try_start_1b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-object/from16 v0, p1

    goto/16 :goto_17

    :pswitch_1c
    move-object/from16 v19, v14

    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_1c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1c .. :try_end_1c} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    move-object/from16 v14, v19

    goto/16 :goto_14

    :pswitch_1d
    move-object/from16 v19, v14

    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1d .. :try_end_1d} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    move-object/from16 v14, v19

    goto/16 :goto_13

    :pswitch_1e
    move-object/from16 v19, v14

    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1e .. :try_end_1e} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    move-object/from16 v14, v19

    goto/16 :goto_12

    :pswitch_1f
    move-object/from16 v19, v14

    iget v1, v7, Ldl2;->M:I

    iget v2, v7, Ldl2;->L:I

    iget-object v0, v7, Ldl2;->E:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Lak8;

    iget-object v0, v7, Ldl2;->D:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Lvj8;

    iget-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lak8;

    iget-object v9, v7, Ldl2;->A:Ljava/lang/String;

    :try_start_1f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1f .. :try_end_1f} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move-object/from16 v14, v19

    goto :goto_11

    :pswitch_20
    move-object/from16 v19, v14

    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 4
    iget-object v0, v0, Lnl2;->j:Lo33;

    .line 5
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz13;

    .line 6
    iget-object v0, v0, Lz13;->a:Ln68;

    .line 7
    iget-object v9, v0, Ln68;->a:Ljava/lang/String;

    .line 8
    new-instance v8, Lak8;

    .line 9
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v6, Lvj8;

    .line 11
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v5, Lak8;

    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    :try_start_20
    iget-object v0, v7, Ldl2;->Y:Lnl2;
    :try_end_20
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_20 .. :try_end_20} :catch_e2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_e1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_df
    .catchall {:try_start_20 .. :try_end_20} :catchall_60

    .line 15
    :try_start_21
    iget-object v0, v0, Lnl2;->j:Lo33;

    .line 16
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    move-result-object v0

    invoke-virtual {v0}, Lav7;->E0()V

    .line 17
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 18
    iget-object v0, v0, Lnl2;->j:Lo33;

    .line 19
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    move-result-object v0

    move-object/from16 v14, v19

    iput-object v14, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;
    :try_end_21
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_21 .. :try_end_21} :catch_de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_dd
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_df
    .catchall {:try_start_21 .. :try_end_21} :catchall_60

    const/4 v1, 0x0

    :try_start_22
    iput v1, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I
    :try_end_22
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_22 .. :try_end_22} :catch_dc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_db
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_da
    .catchall {:try_start_22 .. :try_end_22} :catchall_5f

    const/4 v4, 0x1

    :try_start_23
    iput-byte v4, v7, Ldl2;->W:B

    invoke-virtual {v0, v7}, Lav7;->U0(Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_23 .. :try_end_23} :catch_de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_dd
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_df
    .catchall {:try_start_23 .. :try_end_23} :catchall_60

    if-eq v0, v15, :cond_27

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 20
    :goto_11
    :try_start_24
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 21
    iget-object v0, v0, Lnl2;->j:Lo33;

    .line 22
    invoke-virtual {v0}, Lo33;->W0()Laha;

    move-result-object v0

    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbib;

    iget-object v3, v7, Ldl2;->Z:Lodc;

    invoke-static {v0, v3}, Lpdh;->h(Lbib;Lodc;)Z

    move-result v0
    :try_end_24
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_24 .. :try_end_24} :catch_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d7
    .catchall {:try_start_24 .. :try_end_24} :catchall_5e

    if-nez v0, :cond_0

    :try_start_25
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    iget-object v3, v7, Ldl2;->Z:Lodc;

    iget-object v10, v7, Ldl2;->a0:Lbn2;

    iput-object v14, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput v2, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    const/4 v12, 0x2

    iput-byte v12, v7, Ldl2;->W:B

    .line 23
    invoke-virtual {v0, v3, v10, v7}, Lnl2;->x0(Lodc;Lbn2;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_25
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_25 .. :try_end_25} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1a
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    if-eq v0, v15, :cond_27

    .line 24
    :cond_0
    :goto_12
    :try_start_26
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    iget-object v3, v7, Ldl2;->Z:Lodc;

    iput-object v14, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput v2, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    const/4 v10, 0x3

    iput-byte v10, v7, Ldl2;->W:B

    invoke-virtual {v0, v3, v7}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_27

    .line 25
    :goto_13
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    iput-object v14, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput v2, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    const/4 v3, 0x4

    iput-byte v3, v7, Ldl2;->W:B

    sget v3, Lnl2;->z:I

    .line 26
    invoke-virtual {v0, v7}, Lnl2;->B0(Lgx1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_27

    .line 27
    :goto_14
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0
    :try_end_26
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_26 .. :try_end_26} :catch_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_d7
    .catchall {:try_start_26 .. :try_end_26} :catchall_5e

    if-eqz v0, :cond_e

    :try_start_27
    sget-object v3, Ly2c;->a:Ly2c;
    :try_end_27
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_27 .. :try_end_27} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1a
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    .line 28
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_15

    :cond_1
    const/4 v0, 0x0

    :goto_15
    if-eqz v1, :cond_2

    const/4 v13, 0x1

    goto :goto_16

    :cond_2
    const/4 v13, 0x0

    .line 29
    :goto_16
    invoke-static {v0, v13}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    iget-object v0, v7, Ldl2;->g0:Ljava/lang/String;

    .line 31
    iget-object v4, v7, Ldl2;->h0:Ljava/lang/String;

    .line 32
    iget-object v10, v7, Ldl2;->i0:Ljava/lang/String;

    .line 33
    iget-object v11, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v11}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn2;

    .line 34
    iget-object v11, v11, Lqn2;->k:Ljava/lang/String;

    if-nez v11, :cond_3

    .line 35
    iget-object v11, v7, Ldl2;->c0:Lul2;

    .line 36
    iget-object v11, v11, Lul2;->a:Ljava/lang/String;

    :cond_3
    move-object/from16 v24, v11

    .line 37
    iget-object v11, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v11}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn2;

    .line 38
    iget-object v11, v11, Lqn2;->l:Ljava/lang/String;

    if-nez v11, :cond_4

    .line 39
    iget-object v11, v7, Ldl2;->c0:Lul2;

    .line 40
    iget-object v11, v11, Lul2;->b:Ljava/lang/String;

    :cond_4
    move-object/from16 v25, v11

    .line 41
    iget-wide v11, v7, Ldl2;->m0:J

    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmx2;->e(J)J

    move-result-wide v19

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    .line 42
    invoke-static/range {v19 .. v25}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_5
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 44
    :try_start_28
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 45
    iget-object v4, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 46
    iget-boolean v6, v6, Lvj8;->A:Z

    const/4 v8, 0x0

    .line 47
    iput-object v8, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v3, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->G:Ljava/lang/Object;

    iput v2, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    const/4 v8, 0x5

    iput-byte v8, v7, Ldl2;->W:B

    invoke-static {v0, v9, v4, v6, v7}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    if-eq v0, v15, :cond_27

    move-object v4, v5

    :goto_17
    :try_start_29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :goto_18
    move/from16 v88, v2

    move v2, v1

    move-object v1, v3

    move/from16 v3, v88

    goto :goto_1a

    :catchall_e
    move-exception v0

    goto :goto_19

    :catchall_f
    move-exception v0

    move-object v4, v5

    .line 48
    :goto_19
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    goto :goto_18

    .line 49
    :goto_1a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    instance-of v6, v0, Ler8;

    if-eqz v6, :cond_6

    move-object v0, v5

    .line 51
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 52
    const-string v0, "DepthComponent"

    const-string v5, "Failed to delete uncommitted Depth recording"

    .line 53
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    const-string v6, "E"

    const/4 v8, 0x0

    invoke-static {v6, v0, v5, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 55
    sget-object v6, Lj22;->a:Lj22;

    const-string v6, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 56
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 57
    sget-object v6, Lota;->a:Lpta;

    invoke-static {v0, v5, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_7
    const/4 v8, 0x0

    .line 58
    :goto_1b
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 59
    :cond_8
    :try_start_2a
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    iput-object v8, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v1, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->G:Ljava/lang/Object;

    iput v3, v7, Ldl2;->L:I

    iput v2, v7, Ldl2;->M:I

    const/4 v2, 0x6

    iput-byte v2, v7, Ldl2;->W:B

    invoke-virtual {v0, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19

    if-ne v0, v15, :cond_9

    goto/16 :goto_36

    :catch_19
    move-exception v0

    .line 60
    const-string v2, "DepthComponent"

    .line 61
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_9

    .line 62
    const-string v3, "Failed to restore player after Depth analysis"

    .line 63
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 65
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 66
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 67
    sget-object v4, Lota;->a:Lpta;

    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :cond_9
    :goto_1c
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 69
    iget-object v2, v0, Lnl2;->n:Lbn2;

    .line 70
    iget-object v3, v7, Ldl2;->a0:Lbn2;

    if-ne v2, v3, :cond_d

    .line 71
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 72
    instance-of v2, v0, Lsk2;

    if-eqz v2, :cond_a

    check-cast v0, Lsk2;

    goto :goto_1d

    :cond_a
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_b

    invoke-interface {v0}, Lsk2;->getDepth()Lek2;

    move-result-object v0

    goto :goto_1e

    :cond_b
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_c

    .line 73
    iget-object v2, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn2;

    .line 74
    iget-wide v2, v2, Lqn2;->i:J

    .line 75
    invoke-virtual {v0, v2, v3}, Lek2;->b(J)Lfo2;

    move-result-object v2

    goto :goto_1f

    :cond_c
    const/4 v2, 0x0

    .line 76
    :goto_1f
    iget-object v3, v7, Ldl2;->Y:Lnl2;

    .line 77
    iget-object v3, v3, Lfha;->g:Laha;

    .line 78
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 79
    monitor-enter v4

    .line 80
    :try_start_2b
    invoke-virtual {v3}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    invoke-static {v0, v2, v5}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6c

    .line 81
    monitor-exit v4

    .line 82
    iget-object v0, v7, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 83
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 84
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 85
    :cond_d
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 86
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 87
    iget-object v2, v0, Lnl2;->u:Lgjb;

    .line 88
    iget-object v3, v7, Ldl2;->b0:Lgjb;

    if-ne v2, v3, :cond_37

    goto/16 :goto_2d

    .line 89
    :cond_e
    :try_start_2c
    iget-object v0, v7, Ldl2;->c0:Lul2;

    iget-object v3, v7, Ldl2;->d0:Lul2;

    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2c .. :try_end_2c} :catch_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_d7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5e

    if-eqz v0, :cond_10

    .line 90
    :try_start_2d
    iget-object v0, v7, Ldl2;->e0:Lcom/tracket/editor/depth/b;
    :try_end_2d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2d .. :try_end_2d} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :goto_20
    const/4 v13, 0x0

    :cond_f
    move-object v10, v0

    move-object v3, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_21

    :catchall_10
    move-exception v0

    move-object v4, v0

    move v13, v2

    move-object v3, v7

    move-object v14, v15

    goto/16 :goto_c

    :catch_1a
    move-exception v0

    move v13, v2

    goto/16 :goto_2

    :catch_1b
    move-exception v0

    move v13, v2

    goto/16 :goto_5

    :catch_1c
    move-exception v0

    move v13, v1

    goto/16 :goto_9

    .line 91
    :cond_10
    :try_start_2e
    iget-object v0, v7, Ldl2;->f0:Lpm2;

    iget-object v3, v7, Ldl2;->c0:Lul2;

    invoke-static {v0, v3}, Lcje;->e(Lpm2;Lul2;)Lcom/tracket/editor/depth/b;

    move-result-object v0

    .line 92
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 93
    iput-object v14, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v0, v7, Ldl2;->F:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, Ldl2;->G:Ljava/lang/Object;

    iput v2, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    const/4 v3, 0x7

    iput-byte v3, v7, Ldl2;->W:B

    .line 94
    iget-object v3, v0, Lcom/tracket/editor/depth/b;->g:Lvk3;

    new-instance v10, Lni;
    :try_end_2e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2e .. :try_end_2e} :catch_d9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d7
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5e

    const/4 v13, 0x0

    :try_start_2f
    invoke-direct {v10, v0, v11, v13}, Lni;-><init>(Lcom/tracket/editor/depth/b;Lex1;B)V

    .line 95
    invoke-static {v3, v10, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_11

    .line 96
    sget-object v3, Ly2c;->a:Ly2c;
    :try_end_2f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2f .. :try_end_2f} :catch_d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_d5
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_d4
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5d

    :cond_11
    if-ne v3, v15, :cond_f

    goto/16 :goto_36

    .line 97
    :goto_21
    :try_start_30
    iget-object v0, v7, Ldl2;->Y:Lnl2;
    :try_end_30
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_30 .. :try_end_30} :catch_d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_d2
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d1
    .catchall {:try_start_30 .. :try_end_30} :catchall_5c

    :try_start_31
    sget v8, Lnl2;->z:I

    .line 98
    iget-object v0, v0, Lfha;->g:Laha;

    .line 99
    iget-object v8, v0, Laha;->c:Ljava/lang/Object;

    .line 100
    monitor-enter v8
    :try_end_31
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_31 .. :try_end_31} :catch_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_cf
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_ce
    .catchall {:try_start_31 .. :try_end_31} :catchall_5b

    .line 101
    :try_start_32
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v19

    check-cast v25, Lqn2;

    .line 102
    invoke-virtual {v10}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    move-result-object v36

    .line 103
    invoke-virtual {v10}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const v46, 0x3f3ff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    .line 104
    invoke-static/range {v25 .. v46}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    move-result-object v4

    .line 105
    invoke-virtual {v0, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_59

    .line 106
    :try_start_33
    monitor-exit v8
    :try_end_33
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_33 .. :try_end_33} :catch_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_c9
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_c8
    .catchall {:try_start_33 .. :try_end_33} :catchall_58

    .line 107
    :try_start_34
    iget-object v0, v7, Ldl2;->g0:Ljava/lang/String;

    .line 108
    iget-object v4, v7, Ldl2;->h0:Ljava/lang/String;

    .line 109
    iget-object v8, v7, Ldl2;->i0:Ljava/lang/String;

    .line 110
    invoke-virtual {v10}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    move-result-object v12
    :try_end_34
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_34 .. :try_end_34} :catch_c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_c6
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_c5
    .catchall {:try_start_34 .. :try_end_34} :catchall_57

    .line 111
    :try_start_35
    invoke-virtual {v10}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    move-result-object v13

    .line 112
    invoke-static {v0, v4, v8, v12, v13}, Lh7h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_35 .. :try_end_35} :catch_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_c3
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_c2
    .catchall {:try_start_35 .. :try_end_35} :catchall_56

    .line 113
    :try_start_36
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0
    :try_end_36
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_36 .. :try_end_36} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_bf
    .catchall {:try_start_36 .. :try_end_36} :catchall_55

    if-eqz v0, :cond_1e

    :try_start_37
    sget-object v2, Ly2c;->a:Ly2c;
    :try_end_37
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_37 .. :try_end_37} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1e
    .catchall {:try_start_37 .. :try_end_37} :catchall_13

    .line 114
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_12

    const/4 v13, 0x1

    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :cond_12
    const/4 v13, 0x0

    goto :goto_22

    .line 115
    :goto_23
    invoke-static {v4, v13}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 116
    iget-object v0, v7, Ldl2;->g0:Ljava/lang/String;

    .line 117
    iget-object v8, v7, Ldl2;->h0:Ljava/lang/String;

    .line 118
    iget-object v10, v7, Ldl2;->i0:Ljava/lang/String;

    .line 119
    iget-object v11, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v11}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn2;

    .line 120
    iget-object v11, v11, Lqn2;->k:Ljava/lang/String;

    if-nez v11, :cond_13

    .line 121
    iget-object v11, v7, Ldl2;->c0:Lul2;

    .line 122
    iget-object v11, v11, Lul2;->a:Ljava/lang/String;

    :cond_13
    move-object/from16 v30, v11

    .line 123
    iget-object v11, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v11}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqn2;

    .line 124
    iget-object v11, v11, Lqn2;->l:Ljava/lang/String;

    if-nez v11, :cond_14

    .line 125
    iget-object v11, v7, Ldl2;->c0:Lul2;

    .line 126
    iget-object v11, v11, Lul2;->b:Ljava/lang/String;

    :cond_14
    move-object/from16 v31, v11

    .line 127
    iget-wide v11, v7, Ldl2;->m0:J

    invoke-static {v11, v12}, Lzeb;->a(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lmx2;->e(J)J

    move-result-wide v25

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    .line 128
    invoke-static/range {v25 .. v31}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :cond_15
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 130
    :try_start_38
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 131
    iget-object v6, v6, Lak8;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 132
    iget-boolean v5, v5, Lvj8;->A:Z

    const/4 v8, 0x0

    .line 133
    iput-object v8, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v3, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v8, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v2, v7, Ldl2;->G:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    const/16 v13, 0x8

    iput-byte v13, v7, Ldl2;->W:B

    invoke-static {v0, v9, v6, v5, v7}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    if-eq v0, v15, :cond_27

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    const/4 v1, 0x1

    :goto_24
    :try_start_39
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    :goto_25
    move/from16 v88, v2

    move v2, v1

    move-object v1, v3

    move/from16 v3, v88

    goto :goto_27

    :catchall_11
    move-exception v0

    goto :goto_26

    :catchall_12
    move-exception v0

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    const/4 v1, 0x1

    .line 134
    :goto_26
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    goto :goto_25

    .line 135
    :goto_27
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    instance-of v6, v0, Ler8;

    if-eqz v6, :cond_16

    move-object v0, v5

    .line 137
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    .line 138
    const-string v0, "DepthComponent"

    const-string v5, "Failed to delete uncommitted Depth recording"

    .line 139
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    const-string v6, "E"

    const/4 v8, 0x0

    invoke-static {v6, v0, v5, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 141
    sget-object v6, Lj22;->a:Lj22;

    const-string v6, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 142
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 143
    sget-object v6, Lota;->a:Lpta;

    invoke-static {v0, v5, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_17
    const/4 v8, 0x0

    .line 144
    :goto_28
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 145
    :cond_18
    :try_start_3a
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    iput-object v8, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v8, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v1, v7, Ldl2;->G:Ljava/lang/Object;

    iput v2, v7, Ldl2;->L:I

    iput v3, v7, Ldl2;->M:I

    const/16 v2, 0x9

    iput-byte v2, v7, Ldl2;->W:B

    invoke-virtual {v0, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1d

    if-ne v0, v15, :cond_19

    goto/16 :goto_36

    :catch_1d
    move-exception v0

    .line 146
    const-string v2, "DepthComponent"

    .line 147
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_19

    .line 148
    const-string v3, "Failed to restore player after Depth analysis"

    .line 149
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 151
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 152
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 153
    sget-object v4, Lota;->a:Lpta;

    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    :cond_19
    :goto_29
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 155
    iget-object v2, v0, Lnl2;->n:Lbn2;

    .line 156
    iget-object v3, v7, Ldl2;->a0:Lbn2;

    if-ne v2, v3, :cond_1d

    .line 157
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 158
    instance-of v2, v0, Lsk2;

    if-eqz v2, :cond_1a

    check-cast v0, Lsk2;

    goto :goto_2a

    :cond_1a
    const/4 v0, 0x0

    :goto_2a
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lsk2;->getDepth()Lek2;

    move-result-object v0

    goto :goto_2b

    :cond_1b
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_1c

    .line 159
    iget-object v2, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v2}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn2;

    .line 160
    iget-wide v2, v2, Lqn2;->i:J

    .line 161
    invoke-virtual {v0, v2, v3}, Lek2;->b(J)Lfo2;

    move-result-object v2

    goto :goto_2c

    :cond_1c
    const/4 v2, 0x0

    .line 162
    :goto_2c
    iget-object v3, v7, Ldl2;->Y:Lnl2;

    .line 163
    iget-object v3, v3, Lfha;->g:Laha;

    .line 164
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 165
    monitor-enter v4

    .line 166
    :try_start_3b
    invoke-virtual {v3}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    invoke-static {v0, v2, v5}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_6c

    .line 167
    monitor-exit v4

    .line 168
    iget-object v0, v7, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 169
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 170
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 171
    :cond_1d
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 172
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 173
    iget-object v2, v0, Lnl2;->u:Lgjb;

    .line 174
    iget-object v3, v7, Ldl2;->b0:Lgjb;

    if-ne v2, v3, :cond_37

    :goto_2d
    const/4 v8, 0x0

    .line 175
    iput-object v8, v0, Lnl2;->u:Lgjb;

    .line 176
    iput-object v8, v0, Lnl2;->t:Lpfa;

    goto/16 :goto_46

    .line 177
    :cond_1e
    :try_start_3c
    iget-object v0, v7, Ldl2;->Z:Lodc;

    iget-object v2, v7, Ldl2;->j0:Lsk2;

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    iget-wide v11, v7, Ldl2;->k0:J

    .line 178
    invoke-static {v0, v2, v11, v12}, Lnl2;->u0(Lodc;Lek2;J)J

    move-result-wide v33

    .line 179
    iget-object v0, v7, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    sget-object v2, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_3c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3c .. :try_end_3c} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_bf
    .catchall {:try_start_3c .. :try_end_3c} :catchall_55

    if-ne v0, v2, :cond_1f

    :try_start_3d
    iget-wide v11, v7, Ldl2;->k0:J
    :try_end_3d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3d .. :try_end_3d} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1e
    .catchall {:try_start_3d .. :try_end_3d} :catchall_13

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    :goto_2e
    move-wide/from16 v29, v11

    goto/16 :goto_32

    :catchall_13
    move-exception v0

    move-object v4, v0

    move-object v8, v6

    move-object v14, v15

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v25, 0x0

    move-object v6, v5

    move-object v5, v3

    move-object v3, v7

    goto/16 :goto_124

    :catch_1e
    move-exception v0

    move-object v4, v3

    move-object v8, v6

    move-object v3, v7

    move-object v14, v15

    const/4 v13, 0x1

    const/16 v25, 0x0

    move-object v6, v5

    goto/16 :goto_10e

    :catch_1f
    move-exception v0

    move-object v8, v6

    move-object v14, v15

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v25, 0x0

    move-object v6, v5

    move-object v5, v3

    move-object v3, v7

    goto/16 :goto_11e

    :catch_20
    move-exception v0

    move v13, v1

    move-object v4, v3

    move-object v8, v6

    move-object v3, v7

    move-object v14, v15

    const/4 v2, 0x1

    const/4 v12, 0x1

    const/16 v25, 0x0

    move-object v6, v5

    goto/16 :goto_121

    .line 180
    :cond_1f
    :try_start_3e
    iget-object v0, v7, Ldl2;->Z:Lodc;

    invoke-interface {v0}, Lsfb;->z()J

    move-result-wide v11

    iget-object v0, v7, Ldl2;->j0:Lsk2;

    invoke-interface {v0}, Lsk2;->getDepth()Lek2;

    move-result-object v0
    :try_end_3e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3e .. :try_end_3e} :catch_c1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_bf
    .catchall {:try_start_3e .. :try_end_3e} :catchall_55

    move-object/from16 v20, v5

    :try_start_3f
    iget-wide v4, v7, Ldl2;->k0:J
    :try_end_3f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3f .. :try_end_3f} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_bc
    .catchall {:try_start_3f .. :try_end_3f} :catchall_54

    .line 181
    :try_start_40
    iget-object v0, v0, Lek2;->c:Lr16;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v0, v4, v5}, Lr16;->j(J)Lq16;

    move-result-object v2

    if-nez v2, :cond_20

    move-object/from16 v21, v14

    goto :goto_2f

    .line 184
    :cond_20
    iget-object v8, v2, Lq16;->B:Ljava/lang/Object;

    .line 185
    check-cast v8, Lfo2;

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v14

    .line 187
    iget-wide v13, v8, Lfo2;->c:J

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v4, v13, v4

    if-ltz v4, :cond_22

    .line 189
    iget-wide v4, v2, Lq16;->A:J

    .line 190
    invoke-virtual {v0, v4, v5}, Lr16;->t(J)Lq16;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 191
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    if-eqz v0, :cond_21

    .line 192
    check-cast v0, Lfo2;

    .line 193
    iget-wide v4, v0, Lfo2;->c:J

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_40
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_40 .. :try_end_40} :catch_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_ba
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_b9
    .catchall {:try_start_40 .. :try_end_40} :catchall_53

    goto :goto_30

    :cond_21
    :goto_2f
    const/4 v8, 0x0

    :cond_22
    :goto_30
    if-eqz v8, :cond_23

    .line 195
    :try_start_41
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_41
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_41 .. :try_end_41} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_22
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_21
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    const-wide/16 v13, 0x1

    add-long/2addr v4, v13

    goto :goto_31

    :cond_23
    move-wide/from16 v4, v16

    :goto_31
    :try_start_42
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto/16 :goto_2e

    .line 196
    :goto_32
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    .line 197
    iget-object v0, v0, Lgjb;->c:Lwd;

    .line 198
    iget-object v2, v7, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    iget-wide v4, v7, Ldl2;->k0:J

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-wide/from16 v31, v4

    invoke-virtual/range {v27 .. v34}, Lwd;->c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V

    move-wide/from16 v11, v29

    move-wide/from16 v13, v33

    .line 199
    const-string v0, "depth-recording"

    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 200
    iput-object v2, v6, Lak8;->A:Ljava/lang/Object;

    .line 201
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 202
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 203
    iget-object v4, v7, Ldl2;->Z:Lodc;

    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;
    :try_end_42
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_42 .. :try_end_42} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_bc
    .catchall {:try_start_42 .. :try_end_42} :catchall_54

    if-eqz v5, :cond_24

    :try_start_43
    sget-object v5, Lcom/tracket/editor/dto/DepthRecordingKind;->A:Lcom/tracket/editor/dto/DepthRecordingKind;
    :try_end_43
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_43 .. :try_end_43} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_22
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_21
    .catchall {:try_start_43 .. :try_end_43} :catchall_14

    goto :goto_33

    :cond_24
    :try_start_44
    sget-object v5, Lcom/tracket/editor/dto/DepthRecordingKind;->B:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 204
    :goto_33
    instance-of v8, v4, Lcom/tracket/editor/dto/Visual$Image;

    if-eqz v8, :cond_25

    move-wide/from16 v29, v11

    move-wide/from16 v11, v16

    goto :goto_34

    :cond_25
    move-wide/from16 v29, v11

    iget-wide v11, v7, Ldl2;->k0:J

    .line 205
    :goto_34
    instance-of v8, v4, Lcom/tracket/editor/dto/Visual$Image;
    :try_end_44
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_44 .. :try_end_44} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_bc
    .catchall {:try_start_44 .. :try_end_44} :catchall_54

    if-eqz v8, :cond_26

    :try_start_45
    invoke-interface {v4}, Lsfb;->v()J

    move-result-wide v33
    :try_end_45
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_45 .. :try_end_45} :catch_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_22
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_21
    .catchall {:try_start_45 .. :try_end_45} :catchall_14

    goto :goto_35

    :catchall_14
    move-exception v0

    move-object v4, v0

    move-object v5, v3

    move-object v8, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v20

    const/4 v12, 0x1

    const/4 v13, 0x1

    goto/16 :goto_d

    :catch_21
    move-exception v0

    move-object v4, v3

    move-object v8, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v20

    const/4 v13, 0x1

    goto/16 :goto_4

    :catch_22
    move-exception v0

    move-object v5, v3

    move-object v8, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v20

    const/4 v12, 0x1

    const/4 v13, 0x1

    goto/16 :goto_8

    :catch_23
    move-exception v0

    move v13, v1

    move-object v4, v3

    move-object v8, v6

    move-object v3, v7

    move-object v14, v15

    move-object/from16 v6, v20

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_26
    move-wide/from16 v33, v13

    .line 206
    :goto_35
    :try_start_46
    invoke-virtual {v10}, Lcom/tracket/editor/depth/b;->h()Lnk2;

    move-result-object v8

    move-object/from16 v4, v21

    .line 207
    iput-object v4, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v6, v7, Ldl2;->B:Ljava/lang/Object;
    :try_end_46
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_46 .. :try_end_46} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_bc
    .catchall {:try_start_46 .. :try_end_46} :catchall_54

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    :try_start_47
    iput-object v2, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v3, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v10, v7, Ldl2;->F:Ljava/lang/Object;
    :try_end_47
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_47 .. :try_end_47} :catch_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_b6
    .catchall {:try_start_47 .. :try_end_47} :catchall_52

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :try_start_48
    iput-object v2, v7, Ldl2;->G:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v7, Ldl2;->L:I

    iput v1, v7, Ldl2;->M:I

    iput-wide v13, v7, Ldl2;->N:J

    move-object/from16 p1, v10

    move-wide/from16 v22, v11

    move-wide/from16 v10, v29

    iput-wide v10, v7, Ldl2;->O:J

    const/16 v12, 0xa

    iput-byte v12, v7, Ldl2;->W:B
    :try_end_48
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_48 .. :try_end_48} :catch_be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_bd
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_bc
    .catchall {:try_start_48 .. :try_end_48} :catchall_54

    move/from16 v18, v1

    move v12, v2

    move-object/from16 v48, v4

    move-object v1, v9

    move-object/from16 v2, v21

    move-object v9, v7

    move-object/from16 v21, v20

    move-object/from16 v20, v6

    move-wide/from16 v6, v33

    move-wide/from16 v88, v22

    move-object/from16 v22, v3

    move-object v3, v5

    move-wide/from16 v4, v88

    :try_start_49
    invoke-virtual/range {v0 .. v9}, Lj91;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Ldl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_49
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_49 .. :try_end_49} :catch_b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_b3
    .catchall {:try_start_49 .. :try_end_49} :catchall_51

    move-object v7, v9

    if-ne v0, v15, :cond_28

    :cond_27
    :goto_36
    move-object v14, v15

    goto/16 :goto_137

    :cond_28
    move-wide v3, v10

    move/from16 v5, v18

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    move-object/from16 v6, v22

    move-object/from16 v10, p1

    move-object v11, v1

    move-wide v1, v13

    move v14, v12

    .line 208
    :goto_37
    :try_start_4a
    check-cast v0, Len2;

    .line 209
    iget-object v13, v7, Ldl2;->Y:Lnl2;

    move-object/from16 v18, v13

    iget-wide v12, v7, Ldl2;->k0:J

    sget v20, Lnl2;->z:I

    move-wide/from16 v20, v12

    move-object/from16 v12, v18

    .line 210
    iget-object v12, v12, Lfha;->g:Laha;

    .line 211
    iget-object v13, v12, Laha;->c:Ljava/lang/Object;

    .line 212
    monitor-enter v13
    :try_end_4a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4a .. :try_end_4a} :catch_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_b1
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_b0
    .catchall {:try_start_4a .. :try_end_4a} :catchall_50

    .line 213
    :try_start_4b
    invoke-virtual {v12}, Laha;->c()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v49, v18

    check-cast v49, Lqn2;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4f

    .line 214
    :try_start_4c
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4e

    const/16 v69, 0x0

    const v70, 0x3fd5f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v23, v15

    .line 215
    :try_start_4d
    invoke-static/range {v49 .. v70}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    move-result-object v15
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4d

    .line 216
    :try_start_4e
    invoke-virtual {v12, v15}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4c

    .line 217
    :try_start_4f
    monitor-exit v13

    .line 218
    iget-object v12, v7, Ldl2;->Z:Lodc;

    invoke-static {v12}, Lok2;->A(Ljava/lang/Object;)I

    move-result v12
    :try_end_4f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4f .. :try_end_4f} :catch_af
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_ae
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_ad
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4b

    if-eqz v12, :cond_3f

    const/4 v13, 0x1

    if-ne v12, v13, :cond_3e

    .line 219
    :try_start_50
    iget-object v12, v7, Ldl2;->Y:Lnl2;

    .line 220
    iget-object v12, v12, Lnl2;->v:Lgw6;

    if-eqz v12, :cond_3d

    .line 221
    iget-object v15, v7, Ldl2;->Z:Lodc;

    .line 222
    iget-object v13, v12, Lgw6;->b:Ljava/lang/String;

    .line 223
    check-cast v15, Lcom/tracket/editor/dto/Visual$Image;

    invoke-virtual {v15}, Lcom/tracket/editor/dto/Visual$Image;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    const/4 v12, 0x0

    :cond_29
    if-eqz v12, :cond_3d

    .line 224
    iget-object v12, v12, Lgw6;->c:Lxw8;

    move-object/from16 v15, v48

    .line 225
    iput-object v15, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v11, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v0, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v9, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v6, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v10, v7, Ldl2;->G:Ljava/lang/Object;

    iput v14, v7, Ldl2;->L:I

    iput v5, v7, Ldl2;->M:I

    iput-wide v1, v7, Ldl2;->N:J

    iput-wide v3, v7, Ldl2;->O:J

    const/16 v13, 0xc

    iput-byte v13, v7, Ldl2;->W:B

    .line 226
    iget-object v13, v10, Lcom/tracket/editor/depth/b;->g:Lvk3;

    move-wide/from16 v20, v3

    .line 227
    new-instance v3, Lcom/tracket/editor/depth/a;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v12, v4}, Lcom/tracket/editor/depth/a;-><init>(Lcom/tracket/editor/depth/b;Lxw8;Lex1;)V

    .line 228
    invoke-static {v13, v3, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_50
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_50 .. :try_end_50} :catch_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_48
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_47
    .catchall {:try_start_50 .. :try_end_50} :catchall_23

    move-object/from16 v12, v23

    if-eq v3, v12, :cond_3a

    move v13, v5

    move-object v4, v9

    move-object v5, v11

    move-object/from16 v88, v6

    move-object v6, v0

    move-object v0, v10

    move-wide v10, v1

    move-object v2, v8

    move v1, v14

    move-wide/from16 v8, v20

    move-object/from16 v14, v88

    .line 229
    :goto_38
    :try_start_51
    check-cast v3, Lcm2;

    move-object/from16 p1, v3

    .line 230
    iget-object v3, v7, Ldl2;->Y:Lnl2;

    sget v18, Lnl2;->z:I

    .line 231
    invoke-virtual {v3, v0}, Lnl2;->D0(Lcom/tracket/editor/depth/b;)V

    .line 232
    iget-object v3, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v3}, Lgjb;->e()Z

    move-result v3
    :try_end_51
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_51 .. :try_end_51} :catch_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_45
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_44
    .catchall {:try_start_51 .. :try_end_51} :catchall_22

    if-eqz v3, :cond_38

    :try_start_52
    sget-object v3, Ly2c;->a:Ly2c;
    :try_end_52
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_52 .. :try_end_52} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_26
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_25
    .catchall {:try_start_52 .. :try_end_52} :catchall_18

    .line 233
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    goto :goto_39

    :cond_2a
    const/4 v0, 0x0

    :goto_39
    if-eqz v13, :cond_2b

    const/4 v6, 0x1

    goto :goto_3a

    :cond_2b
    const/4 v6, 0x0

    .line 234
    :goto_3a
    invoke-static {v0, v6}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 235
    iget-object v0, v7, Ldl2;->g0:Ljava/lang/String;

    .line 236
    iget-object v6, v7, Ldl2;->h0:Ljava/lang/String;

    .line 237
    iget-object v15, v7, Ldl2;->i0:Ljava/lang/String;

    move-object/from16 v18, v6

    .line 238
    iget-object v6, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v6}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    .line 239
    iget-object v6, v6, Lqn2;->k:Ljava/lang/String;

    if-nez v6, :cond_2c

    .line 240
    iget-object v6, v7, Ldl2;->c0:Lul2;

    .line 241
    iget-object v6, v6, Lul2;->a:Ljava/lang/String;

    :cond_2c
    move-object/from16 v20, v6

    .line 242
    iget-object v6, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v6}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    .line 243
    iget-object v6, v6, Lqn2;->l:Ljava/lang/String;

    if-nez v6, :cond_2d

    .line 244
    iget-object v6, v7, Ldl2;->c0:Lul2;

    .line 245
    iget-object v6, v6, Lul2;->b:Ljava/lang/String;

    :cond_2d
    move-object/from16 v22, v5

    move-object/from16 v21, v6

    .line 246
    iget-wide v5, v7, Ldl2;->m0:J

    invoke-static {v5, v6}, Lzeb;->a(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmx2;->e(J)J

    move-result-wide v5

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-wide v15, v5

    .line 247
    invoke-static/range {v15 .. v21}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_2e
    move-object/from16 v22, v5

    .line 248
    :goto_3b
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 249
    :try_start_53
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 250
    iget-object v4, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 251
    iget-boolean v2, v2, Lvj8;->A:Z
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_17

    const/4 v5, 0x0

    .line 252
    :try_start_54
    iput-object v5, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v5, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v14, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->G:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->H:Lcm2;

    iput-object v3, v7, Ldl2;->I:Ly2c;

    iput v1, v7, Ldl2;->L:I

    iput v13, v7, Ldl2;->M:I

    iput-wide v10, v7, Ldl2;->N:J

    iput-wide v8, v7, Ldl2;->O:J

    const/16 v6, 0xd

    iput-byte v6, v7, Ldl2;->W:B

    move-object/from16 v6, v22

    invoke-static {v0, v6, v4, v2, v7}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_16

    if-eq v0, v12, :cond_3a

    move v6, v1

    move-wide v1, v8

    move-object v9, v14

    move-object v8, v3

    move-wide v3, v10

    :goto_3c
    :try_start_55
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_15

    :goto_3d
    move-wide/from16 v88, v1

    move-object v1, v8

    move-wide/from16 v90, v3

    move-object v4, v9

    move-wide/from16 v2, v88

    move-wide/from16 v8, v90

    goto :goto_40

    :catchall_15
    move-exception v0

    goto :goto_3f

    :catchall_16
    move-exception v0

    :goto_3e
    move v6, v1

    move-wide v1, v8

    move-object v9, v14

    move-object v8, v3

    move-wide v3, v10

    goto :goto_3f

    :catchall_17
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3e

    .line 253
    :goto_3f
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    goto :goto_3d

    .line 254
    :goto_40
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    instance-of v11, v0, Ler8;

    if-eqz v11, :cond_2f

    move-object v0, v10

    .line 256
    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    .line 257
    const-string v0, "DepthComponent"

    const-string v10, "Failed to delete uncommitted Depth recording"

    .line 258
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    const-string v11, "E"

    invoke-static {v11, v0, v10, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 260
    sget-object v11, Lj22;->a:Lj22;

    const-string v11, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v11}, Lj22;->a(Ljava/lang/String;)V

    .line 261
    new-instance v11, Ljava/lang/Exception;

    invoke-direct {v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 262
    sget-object v11, Lota;->a:Lpta;

    invoke-static {v0, v10, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    :cond_30
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 264
    :cond_31
    :try_start_56
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    iput-object v5, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v5, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v5, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->G:Ljava/lang/Object;

    iput-object v5, v7, Ldl2;->H:Lcm2;

    iput-object v1, v7, Ldl2;->I:Ly2c;

    iput v6, v7, Ldl2;->L:I

    iput v13, v7, Ldl2;->M:I

    iput-wide v8, v7, Ldl2;->N:J

    iput-wide v2, v7, Ldl2;->O:J

    const/16 v2, 0xe

    iput-byte v2, v7, Ldl2;->W:B

    invoke-virtual {v0, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_24

    if-ne v0, v12, :cond_32

    goto/16 :goto_4e

    :catch_24
    move-exception v0

    .line 265
    :goto_41
    const-string v2, "DepthComponent"

    .line 266
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_32

    .line 267
    const-string v3, "Failed to restore player after Depth analysis"

    .line 268
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 270
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 271
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 272
    sget-object v4, Lota;->a:Lpta;

    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    :cond_32
    :goto_42
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 274
    iget-object v2, v0, Lnl2;->n:Lbn2;

    .line 275
    iget-object v3, v7, Ldl2;->a0:Lbn2;

    if-ne v2, v3, :cond_36

    .line 276
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 277
    instance-of v2, v0, Lsk2;

    if-eqz v2, :cond_33

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_43

    :cond_33
    move-object v2, v5

    :goto_43
    if-eqz v2, :cond_34

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_44

    :cond_34
    move-object v2, v5

    :goto_44
    if-eqz v2, :cond_35

    .line 278
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 279
    iget-wide v3, v0, Lqn2;->i:J

    .line 280
    invoke-virtual {v2, v3, v4}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_45

    :cond_35
    move-object v0, v5

    .line 281
    :goto_45
    iget-object v3, v7, Ldl2;->Y:Lnl2;

    .line 282
    iget-object v3, v3, Lfha;->g:Laha;

    .line 283
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 284
    monitor-enter v4

    .line 285
    :try_start_57
    invoke-virtual {v3}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    invoke-static {v2, v0, v6}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_6c

    .line 286
    monitor-exit v4

    .line 287
    iget-object v0, v7, Ldl2;->a0:Lbn2;

    .line 288
    iput-object v5, v0, Lbn2;->x0:La40;

    .line 289
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 290
    :cond_36
    iget-object v0, v7, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 291
    iget-object v0, v7, Ldl2;->Y:Lnl2;

    .line 292
    iget-object v2, v0, Lnl2;->u:Lgjb;

    .line 293
    iget-object v3, v7, Ldl2;->b0:Lgjb;

    if-ne v2, v3, :cond_37

    .line 294
    iput-object v5, v0, Lnl2;->u:Lgjb;

    .line 295
    iput-object v5, v0, Lnl2;->t:Lpfa;

    .line 296
    :cond_37
    :goto_46
    iget-object v0, v7, Ldl2;->n0:Lbo7;

    :goto_47
    invoke-virtual {v0}, Lbo7;->a()V

    return-object v1

    :catchall_18
    move-exception v0

    move-object v6, v5

    move v3, v13

    move v13, v1

    move v1, v3

    move-object v8, v4

    move-object v9, v6

    move-object v3, v7

    move-object v5, v14

    const/16 v25, 0x0

    move-object v4, v0

    move-object v6, v2

    :goto_48
    move-object v14, v12

    :goto_49
    const/4 v12, 0x1

    goto/16 :goto_124

    :catch_25
    move-exception v0

    move-object v6, v5

    move v3, v13

    move v13, v1

    move v1, v3

    move-object v8, v4

    move-object v9, v6

    move-object v3, v7

    move-object v4, v14

    const/16 v25, 0x0

    move-object v6, v2

    :goto_4a
    move-object v14, v12

    goto/16 :goto_10e

    :catch_26
    move-exception v0

    move-object v6, v5

    move v3, v13

    move v13, v1

    move v1, v3

    move-object v8, v4

    move-object v9, v6

    move-object v3, v7

    move-object v5, v14

    const/16 v25, 0x0

    move-object v6, v2

    :goto_4b
    move-object v14, v12

    :goto_4c
    const/4 v12, 0x1

    goto/16 :goto_11e

    :catch_27
    move-exception v0

    move-object v6, v5

    move-object v8, v4

    move-object v9, v6

    move-object v3, v7

    move-object v4, v14

    const/16 v25, 0x0

    move-object v6, v2

    move-object v14, v12

    const/4 v12, 0x1

    move v2, v1

    goto/16 :goto_121

    :cond_38
    move-object v3, v5

    .line 297
    :try_start_58
    iget-object v5, v7, Ldl2;->Y:Lnl2;

    move-object/from16 v19, v5

    .line 298
    iget-object v5, v7, Ldl2;->Z:Lodc;

    move-wide/from16 v20, v8

    .line 299
    iget-wide v8, v7, Ldl2;->k0:J

    move-object/from16 v22, v5

    .line 300
    iget-object v5, v7, Ldl2;->a0:Lbn2;

    .line 301
    iput-object v15, v7, Ldl2;->X:Ljava/lang/Object;

    iput-object v3, v7, Ldl2;->A:Ljava/lang/String;

    iput-object v6, v7, Ldl2;->B:Ljava/lang/Object;

    iput-object v4, v7, Ldl2;->D:Ljava/io/Serializable;

    iput-object v2, v7, Ldl2;->E:Ljava/io/Serializable;

    iput-object v14, v7, Ldl2;->F:Ljava/lang/Object;

    iput-object v0, v7, Ldl2;->G:Ljava/lang/Object;
    :try_end_58
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_58 .. :try_end_58} :catch_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_42
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_41
    .catchall {:try_start_58 .. :try_end_58} :catchall_21

    move-object/from16 v23, v2

    move-object/from16 v2, p1

    :try_start_59
    iput-object v2, v7, Ldl2;->H:Lcm2;

    iput v1, v7, Ldl2;->L:I

    iput v13, v7, Ldl2;->M:I

    iput-wide v10, v7, Ldl2;->N:J

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-wide/from16 v5, v20

    iput-wide v5, v7, Ldl2;->O:J
    :try_end_59
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_59 .. :try_end_59} :catch_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_3e
    .catchall {:try_start_59 .. :try_end_59} :catchall_20

    move/from16 p1, v1

    const/16 v1, 0xf

    :try_start_5a
    iput-byte v1, v7, Ldl2;->W:B
    :try_end_5a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5a .. :try_end_5a} :catch_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_3b
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1f

    move-wide/from16 v20, v5

    const/4 v5, 0x1

    move-object/from16 v18, v4

    move-object/from16 v1, v22

    move-object/from16 v6, v29

    move-object/from16 v22, v3

    move-wide v3, v8

    move/from16 v9, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    .line 302
    :try_start_5b
    invoke-virtual/range {v0 .. v7}, Lnl2;->z0(Lodc;Lcm2;JZLbn2;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5b .. :try_end_5b} :catch_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_39
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_38
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1e

    move v4, v13

    move-object v13, v7

    if-eq v0, v12, :cond_3a

    move-object/from16 v5, p1

    move-object/from16 p1, v2

    move v2, v9

    move-object/from16 v6, v18

    move-wide/from16 v0, v20

    move-object/from16 v7, v22

    move-object/from16 v3, v23

    move-object/from16 v8, v28

    goto/16 :goto_f

    .line 303
    :goto_4d
    :try_start_5c
    iget-object v4, v13, Ldl2;->Y:Lnl2;

    .line 304
    iget-object v4, v4, Lnl2;->k:Lj91;

    if-eqz v8, :cond_3c

    .line 305
    iput-object v15, v13, Ldl2;->X:Ljava/lang/Object;

    iput-object v7, v13, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v13, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v13, Ldl2;->D:Ljava/io/Serializable;

    iput-object v3, v13, Ldl2;->E:Ljava/io/Serializable;

    iput-object v14, v13, Ldl2;->F:Ljava/lang/Object;

    iput-object v5, v13, Ldl2;->G:Ljava/lang/Object;
    :try_end_5c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5c .. :try_end_5c} :catch_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_36
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_35
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :try_start_5d
    iput-object v3, v13, Ldl2;->H:Lcm2;

    iput v2, v13, Ldl2;->L:I

    iput v9, v13, Ldl2;->M:I

    iput-wide v10, v13, Ldl2;->N:J

    iput-wide v0, v13, Ldl2;->O:J

    const/16 v3, 0x10

    iput-byte v3, v13, Ldl2;->W:B
    :try_end_5d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5d .. :try_end_5d} :catch_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_30
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_2f
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1b

    :try_start_5e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    sget-object v3, Ler2;->a:Lng2;

    .line 307
    sget-object v3, Lff2;->D:Lff2;
    :try_end_5e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5e .. :try_end_5e} :catch_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_30
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_2f
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1b

    move/from16 v19, v2

    .line 308
    :try_start_5f
    new-instance v2, Lj9;
    :try_end_5f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5f .. :try_end_5f} :catch_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_2b
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1a

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v20, v3

    move-object v3, v8

    const/4 v8, 0x6

    move-wide/from16 v28, v0

    move-object/from16 v23, v18

    move-object/from16 v1, v20

    move-object/from16 v18, v6

    move/from16 v20, v19

    const/4 v6, 0x0

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, p1

    :try_start_60
    invoke-direct/range {v2 .. v8}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object/from16 v47, v6

    .line 309
    invoke-static {v1, v2, v13}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_39

    .line 310
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_60
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_60 .. :try_end_60} :catch_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_33
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_32
    .catchall {:try_start_60 .. :try_end_60} :catchall_1c

    :cond_39
    if-ne v0, v12, :cond_3b

    :cond_3a
    :goto_4e
    move-object v14, v12

    goto/16 :goto_137

    :cond_3b
    move-wide v0, v10

    move-object v11, v3

    move-wide v2, v0

    move v4, v9

    move-object/from16 v8, v18

    move/from16 v5, v20

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    move-wide/from16 v0, v28

    .line 311
    :goto_4f
    :try_start_61
    new-instance v7, Lc26;

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    iget-wide v1, v13, Ldl2;->k0:J

    invoke-direct {v7, v1, v2, v1, v2}, Lc26;-><init>(JJ)V
    :try_end_61
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_61 .. :try_end_61} :catch_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_29
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_28
    .catchall {:try_start_61 .. :try_end_61} :catchall_19

    move v10, v4

    move-object v2, v6

    move-object v4, v11

    move-object v3, v13

    move-object v1, v14

    move-object/from16 v48, v15

    move-object/from16 v0, v19

    move-object/from16 v15, v47

    const/16 v25, 0x0

    move-object v11, v7

    move-object v13, v9

    move-object v14, v12

    move-wide/from16 v6, v22

    move-object v12, v8

    move-wide/from16 v8, v20

    goto/16 :goto_6d

    :catchall_19
    move-exception v0

    move v1, v4

    move-object v3, v13

    const/16 v25, 0x0

    move-object v4, v0

    move v13, v5

    move-object v5, v14

    goto/16 :goto_48

    :catch_28
    move-exception v0

    move v1, v4

    move-object v3, v13

    move-object v4, v14

    const/16 v25, 0x0

    move v13, v5

    goto/16 :goto_4a

    :catch_29
    move-exception v0

    move v1, v4

    move-object v3, v13

    const/16 v25, 0x0

    move v13, v5

    move-object v5, v14

    goto/16 :goto_4b

    :catch_2a
    move-exception v0

    move v2, v5

    move-object v3, v13

    :goto_50
    const/16 v25, 0x0

    move v13, v4

    move-object v4, v14

    :goto_51
    move-object v14, v12

    :goto_52
    const/4 v12, 0x1

    goto/16 :goto_121

    :catchall_1a
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move/from16 v20, v19

    goto/16 :goto_5c

    :catch_2b
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move/from16 v20, v19

    goto/16 :goto_5d

    :catch_2c
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move/from16 v20, v19

    goto/16 :goto_5e

    :catch_2d
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move/from16 v20, v19

    goto :goto_59

    :goto_53
    move-object v4, v0

    move v1, v9

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v8, v18

    move/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    :goto_54
    const/16 v25, 0x0

    goto/16 :goto_48

    :goto_55
    move v1, v9

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v8, v18

    move/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    :goto_56
    const/16 v25, 0x0

    goto/16 :goto_4a

    :goto_57
    move v1, v9

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v8, v18

    move/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    :goto_58
    const/16 v25, 0x0

    goto/16 :goto_4b

    :catch_2e
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    :goto_59
    move-object/from16 v18, v6

    :goto_5a
    move-object v3, v13

    move-object v4, v14

    move-object/from16 v8, v18

    move/from16 v2, v20

    :goto_5b
    move-object/from16 v6, v23

    const/16 v25, 0x0

    move v13, v9

    move-object v14, v12

    move-object/from16 v9, v22

    goto :goto_52

    :catchall_1b
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    :goto_5c
    move-object/from16 v18, v6

    goto :goto_53

    :catch_2f
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    :goto_5d
    move-object/from16 v18, v6

    goto :goto_55

    :catch_30
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    :goto_5e
    move-object/from16 v18, v6

    goto :goto_57

    :catch_31
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move-object/from16 v18, v6

    :goto_5f
    move-object v3, v13

    move-object v4, v14

    move-object/from16 v8, v18

    goto :goto_5b

    :cond_3c
    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    .line 312
    :try_start_62
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_62
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_62 .. :try_end_62} :catch_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_33
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_32
    .catchall {:try_start_62 .. :try_end_62} :catchall_1c

    :catchall_1c
    move-exception v0

    goto/16 :goto_53

    :catch_32
    move-exception v0

    goto :goto_55

    :catch_33
    move-exception v0

    goto :goto_57

    :catch_34
    move-exception v0

    goto :goto_5a

    :catchall_1d
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    goto/16 :goto_53

    :catch_35
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    goto/16 :goto_55

    :catch_36
    move-exception v0

    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    goto/16 :goto_57

    :catch_37
    move-exception v0

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    goto :goto_5f

    :catchall_1e
    move-exception v0

    :goto_60
    move v4, v13

    move-object v13, v7

    move v1, v4

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v8, v18

    move-object/from16 v6, v23

    const/16 v25, 0x0

    move-object v4, v0

    move v13, v9

    move-object v14, v12

    move-object/from16 v9, v22

    goto/16 :goto_49

    :catch_38
    move-exception v0

    :goto_61
    move v4, v13

    move-object v13, v7

    move v1, v4

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v8, v18

    move-object/from16 v6, v23

    const/16 v25, 0x0

    move v13, v9

    move-object v14, v12

    move-object/from16 v9, v22

    goto/16 :goto_10e

    :catch_39
    move-exception v0

    :goto_62
    move v4, v13

    move-object v13, v7

    move v1, v4

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v8, v18

    move-object/from16 v6, v23

    const/16 v25, 0x0

    move v13, v9

    move-object v14, v12

    move-object/from16 v9, v22

    goto/16 :goto_4c

    :catch_3a
    move-exception v0

    :goto_63
    move v4, v13

    move-object v13, v7

    move v2, v9

    move-object v3, v13

    move-object/from16 v8, v18

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    goto/16 :goto_50

    :catchall_1f
    move-exception v0

    move/from16 v9, p1

    :goto_64
    move-object/from16 v22, v3

    move-object/from16 v18, v4

    goto :goto_60

    :catch_3b
    move-exception v0

    move/from16 v9, p1

    :goto_65
    move-object/from16 v22, v3

    move-object/from16 v18, v4

    goto :goto_61

    :catch_3c
    move-exception v0

    move/from16 v9, p1

    :goto_66
    move-object/from16 v22, v3

    move-object/from16 v18, v4

    goto :goto_62

    :catch_3d
    move-exception v0

    move/from16 v9, p1

    :goto_67
    move-object/from16 v22, v3

    move-object/from16 v18, v4

    goto :goto_63

    :catchall_20
    move-exception v0

    move v9, v1

    goto :goto_64

    :catch_3e
    move-exception v0

    move v9, v1

    goto :goto_65

    :catch_3f
    move-exception v0

    move v9, v1

    goto :goto_66

    :catch_40
    move-exception v0

    move v9, v1

    goto :goto_67

    :catchall_21
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    goto :goto_64

    :catch_41
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    goto :goto_65

    :catch_42
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    goto :goto_66

    :catch_43
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    goto :goto_67

    :catchall_22
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    goto/16 :goto_60

    :catch_44
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    goto/16 :goto_61

    :catch_45
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    goto :goto_62

    :catch_46
    move-exception v0

    move v9, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    goto :goto_63

    :goto_68
    move-object v4, v0

    move v1, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move-object v3, v13

    move v13, v14

    goto/16 :goto_54

    :goto_69
    move v1, v5

    move-object v4, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move-object v3, v13

    move v13, v14

    goto/16 :goto_56

    :goto_6a
    move v1, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move-object v3, v13

    move v13, v14

    goto/16 :goto_58

    :goto_6b
    move-object v4, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move-object v3, v13

    move v2, v14

    const/16 v25, 0x0

    move v13, v5

    goto/16 :goto_51

    :cond_3d
    move-object v13, v7

    move-object/from16 v12, v23

    .line 313
    :try_start_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 314
    const-string v1, "No image frame is available for Depth analysis"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_23
    move-exception v0

    move-object v13, v7

    move-object/from16 v12, v23

    goto :goto_68

    :catch_47
    move-exception v0

    move-object v13, v7

    move-object/from16 v12, v23

    goto :goto_69

    :catch_48
    move-exception v0

    move-object v13, v7

    move-object/from16 v12, v23

    goto :goto_6a

    :catch_49
    move-exception v0

    move-object v13, v7

    move-object/from16 v12, v23

    goto :goto_6b

    :cond_3e
    move-object v13, v7

    move-object/from16 v12, v23

    .line 315
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 316
    const-string v1, "Unsupported Depth visual"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_63
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_63 .. :try_end_63} :catch_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_4a
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    :catchall_24
    move-exception v0

    goto :goto_68

    :catch_4a
    move-exception v0

    goto :goto_69

    :catch_4b
    move-exception v0

    goto :goto_6a

    :catch_4c
    move-exception v0

    goto :goto_6b

    :cond_3f
    move-wide/from16 v20, v3

    move-object v13, v7

    move-object/from16 v12, v23

    move-object/from16 v15, v48

    const/16 v47, 0x0

    .line 317
    :try_start_64
    iget-object v3, v13, Ldl2;->Y:Lnl2;

    .line 318
    iget-object v4, v13, Ldl2;->Z:Lodc;

    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 319
    iget-object v7, v13, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    move-object/from16 v18, v3

    move-object/from16 p1, v4

    .line 320
    iget-wide v3, v13, Ldl2;->k0:J

    if-eqz v0, :cond_7b

    move-wide/from16 v22, v3

    .line 321
    iget-object v3, v13, Ldl2;->b0:Lgjb;
    :try_end_64
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_64 .. :try_end_64} :catch_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_ab
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_aa
    .catchall {:try_start_64 .. :try_end_64} :catchall_4a

    move-object v4, v12

    .line 322
    :try_start_65
    iget-object v12, v13, Ldl2;->a0:Lbn2;

    .line 323
    iput-object v15, v13, Ldl2;->X:Ljava/lang/Object;

    iput-object v11, v13, Ldl2;->A:Ljava/lang/String;

    iput-object v0, v13, Ldl2;->B:Ljava/lang/Object;

    iput-object v9, v13, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v13, Ldl2;->E:Ljava/io/Serializable;

    iput-object v6, v13, Ldl2;->F:Ljava/lang/Object;

    iput-object v10, v13, Ldl2;->G:Ljava/lang/Object;

    iput v14, v13, Ldl2;->L:I

    iput v5, v13, Ldl2;->M:I

    iput-wide v1, v13, Ldl2;->N:J

    move-wide/from16 v28, v1

    move-wide/from16 v1, v20

    iput-wide v1, v13, Ldl2;->O:J

    move-wide/from16 v20, v1

    const/16 v1, 0xb

    iput-byte v1, v13, Ldl2;->W:B
    :try_end_65
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_65 .. :try_end_65} :catch_a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_65} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_a4
    .catchall {:try_start_65 .. :try_end_65} :catchall_48

    move-object/from16 v1, p1

    move-object v2, v7

    move-object/from16 v19, v11

    move-object/from16 v48, v15

    move-object/from16 v15, v47

    const/16 v25, 0x0

    move-object v11, v3

    move-object/from16 v88, v9

    move-object v9, v0

    move-object/from16 v0, v18

    move/from16 v18, v14

    move-object v14, v4

    move-wide/from16 v3, v20

    move-object/from16 v21, v8

    move-object/from16 v20, v88

    move-wide/from16 v7, v28

    move-wide/from16 v88, v22

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-wide/from16 v5, v88

    .line 324
    :try_start_66
    invoke-virtual/range {v0 .. v13}, Lnl2;->v0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLen2;Lcom/tracket/editor/depth/b;Lgjb;Lbn2;Ldl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_66
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_66 .. :try_end_66} :catch_a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_a1
    .catchall {:try_start_66 .. :try_end_66} :catchall_47

    move-wide v1, v3

    move-object v3, v13

    if-eq v0, v14, :cond_ab

    move-object v11, v9

    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v4, v23

    .line 325
    :goto_6c
    :try_start_67
    check-cast v0, Lc26;
    :try_end_67
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_67 .. :try_end_67} :catch_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_9e
    .catchall {:try_start_67 .. :try_end_67} :catchall_46

    move-object v12, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v4

    move-object v4, v12

    move-object/from16 v12, v20

    move-wide/from16 v88, v1

    move-object v1, v5

    move-object v2, v6

    move-wide v6, v7

    move v5, v13

    move-object v13, v9

    move-wide/from16 v8, v88

    :goto_6d
    if-eqz v11, :cond_40

    move-object/from16 v18, v13

    move-object/from16 v24, v14

    .line 326
    :try_start_68
    iget-wide v13, v11, Lc26;->B:J

    .line 327
    invoke-static {v13, v14}, Lxee;->n(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_68
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_68 .. :try_end_68} :catch_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_4d
    .catchall {:try_start_68 .. :try_end_68} :catchall_25

    goto :goto_72

    :catchall_25
    move-exception v0

    move-object v4, v0

    move-object v6, v2

    move v13, v5

    move-object v8, v12

    move-object/from16 v9, v18

    move-object/from16 v14, v24

    const/4 v12, 0x1

    :goto_6e
    move-object v5, v1

    move v1, v10

    goto/16 :goto_124

    :catch_4d
    move-exception v0

    move-object v4, v1

    move-object v6, v2

    move v13, v5

    move v1, v10

    move-object v8, v12

    move-object/from16 v9, v18

    :goto_6f
    move-object/from16 v14, v24

    goto/16 :goto_10e

    :catch_4e
    move-exception v0

    move-object v6, v2

    move v13, v5

    move-object v8, v12

    move-object/from16 v9, v18

    move-object/from16 v14, v24

    const/4 v12, 0x1

    :goto_70
    move-object v5, v1

    move v1, v10

    goto/16 :goto_11e

    :catch_4f
    move-exception v0

    move-object v4, v1

    move-object v6, v2

    move v2, v5

    move v13, v10

    move-object v8, v12

    move-object/from16 v9, v18

    :goto_71
    move-object/from16 v14, v24

    goto/16 :goto_52

    :cond_40
    move-object/from16 v18, v13

    move-object/from16 v24, v14

    move-object v13, v15

    .line 328
    :goto_72
    :try_start_69
    iget-object v14, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v14}, Lgjb;->e()Z

    move-result v14

    .line 329
    invoke-static {v13, v14}, Lk7h;->d(Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object v34
    :try_end_69
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_69 .. :try_end_69} :catch_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_9b
    .catchall {:try_start_69 .. :try_end_69} :catchall_45

    if-eqz v34, :cond_4e

    .line 330
    :try_start_6a
    const-string v4, "DepthComponent"

    const-string v11, "Depth analysis produced no frames"

    .line 331
    sget-object v13, Lxi8;->a:Ljava/lang/Object;

    const-string v13, "E"

    invoke-static {v13, v4, v11, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    sget-object v13, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 333
    sget-object v13, Lj22;->a:Lj22;

    const-string v13, "DepthComponent: Depth analysis produced no frames"

    invoke-static {v13}, Lj22;->a(Ljava/lang/String;)V

    .line 334
    new-instance v13, Ljava/lang/Exception;

    invoke-direct {v13, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 335
    sget-object v13, Lota;->a:Lpta;

    invoke-static {v4, v11, v15}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    iget-object v4, v3, Ldl2;->Y:Lnl2;

    .line 337
    iget-object v4, v4, Lnl2;->j:Lo33;

    .line 338
    sget-object v11, Lzna;->c0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    .line 339
    invoke-static {v4, v11}, Lo33;->k1(Lo33;Lzoa;)V

    .line 340
    iget-object v4, v3, Ldl2;->g0:Ljava/lang/String;

    .line 341
    iget-object v11, v3, Ldl2;->h0:Ljava/lang/String;

    .line 342
    iget-object v13, v3, Ldl2;->i0:Ljava/lang/String;

    .line 343
    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    move-result-object v31

    .line 344
    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    move-result-object v32

    if-eqz v5, :cond_41

    const/16 v33, 0x1

    :goto_73
    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    goto :goto_74

    :cond_41
    move/from16 v33, v25

    goto :goto_73

    .line 345
    :goto_74
    invoke-static/range {v28 .. v34}, Lh7h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_6a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6a .. :try_end_6a} :catch_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6a} :catch_55
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_54
    .catchall {:try_start_6a .. :try_end_6a} :catchall_29

    .line 346
    :try_start_6b
    sget-object v4, Ly2c;->a:Ly2c;
    :try_end_6b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6b .. :try_end_6b} :catch_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_52
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_51
    .catchall {:try_start_6b .. :try_end_6b} :catchall_28

    .line 347
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v5, :cond_42

    const/4 v13, 0x1

    :goto_75
    const/4 v10, 0x1

    goto :goto_76

    :cond_42
    move/from16 v13, v25

    goto :goto_75

    .line 348
    :goto_76
    invoke-static {v13, v10}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 349
    iget-object v0, v3, Ldl2;->g0:Ljava/lang/String;

    .line 350
    iget-object v10, v3, Ldl2;->h0:Ljava/lang/String;

    .line 351
    iget-object v11, v3, Ldl2;->i0:Ljava/lang/String;

    .line 352
    iget-object v13, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v13}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqn2;

    .line 353
    iget-object v13, v13, Lqn2;->k:Ljava/lang/String;

    if-nez v13, :cond_43

    .line 354
    iget-object v13, v3, Ldl2;->c0:Lul2;

    .line 355
    iget-object v13, v13, Lul2;->a:Ljava/lang/String;

    :cond_43
    move-object/from16 v33, v13

    .line 356
    iget-object v13, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v13}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqn2;

    .line 357
    iget-object v13, v13, Lqn2;->l:Ljava/lang/String;

    if-nez v13, :cond_44

    .line 358
    iget-object v13, v3, Ldl2;->c0:Lul2;

    .line 359
    iget-object v13, v13, Lul2;->b:Ljava/lang/String;

    :cond_44
    move-object/from16 v34, v13

    .line 360
    iget-wide v13, v3, Ldl2;->m0:J

    invoke-static {v13, v14}, Lzeb;->a(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lmx2;->e(J)J

    move-result-wide v28

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    .line 361
    invoke-static/range {v28 .. v34}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_45
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 363
    :try_start_6c
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 364
    iget-object v10, v12, Lak8;->A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .line 365
    iget-boolean v2, v2, Lvj8;->A:Z

    .line 366
    iput-object v15, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v15, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v15, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v1, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->H:Lcm2;

    iput-object v4, v3, Ldl2;->I:Ly2c;

    iput v5, v3, Ldl2;->L:I

    const/4 v12, 0x1

    iput v12, v3, Ldl2;->M:I

    iput-wide v6, v3, Ldl2;->N:J

    iput-wide v8, v3, Ldl2;->O:J

    const/16 v11, 0x11

    iput-byte v11, v3, Ldl2;->W:B

    move-object/from16 v13, v18

    invoke-static {v0, v13, v10, v2, v3}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_27

    move-object/from16 v14, v24

    if-eq v0, v14, :cond_ab

    move-object v2, v1

    const/4 v1, 0x1

    :goto_77
    :try_start_6d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_26

    :goto_78
    move-object/from16 v88, v2

    move v2, v1

    move-object v1, v4

    move-object/from16 v4, v88

    goto :goto_7a

    :catchall_26
    move-exception v0

    goto :goto_79

    :catchall_27
    move-exception v0

    move-object/from16 v14, v24

    move-object v2, v1

    const/4 v1, 0x1

    .line 367
    :goto_79
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    goto :goto_78

    .line 368
    :goto_7a
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    instance-of v11, v0, Ler8;

    if-eqz v11, :cond_46

    move-object v0, v10

    .line 370
    :cond_46
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_47

    .line 371
    const-string v0, "DepthComponent"

    const-string v10, "Failed to delete uncommitted Depth recording"

    .line 372
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    const-string v11, "E"

    invoke-static {v11, v0, v10, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 374
    sget-object v11, Lj22;->a:Lj22;

    const-string v11, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v11}, Lj22;->a(Ljava/lang/String;)V

    .line 375
    new-instance v11, Ljava/lang/Exception;

    invoke-direct {v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 376
    sget-object v11, Lota;->a:Lpta;

    invoke-static {v0, v10, v15}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    :cond_47
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 378
    :cond_48
    :try_start_6e
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v15, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v15, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v15, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v15, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->H:Lcm2;

    iput-object v1, v3, Ldl2;->I:Ly2c;

    iput v5, v3, Ldl2;->L:I

    iput v2, v3, Ldl2;->M:I

    iput-wide v6, v3, Ldl2;->N:J

    iput-wide v8, v3, Ldl2;->O:J

    const/16 v2, 0x12

    iput-byte v2, v3, Ldl2;->W:B

    invoke-virtual {v0, v3}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_50

    if-ne v0, v14, :cond_49

    goto/16 :goto_137

    :catch_50
    move-exception v0

    .line 379
    :goto_7b
    const-string v2, "DepthComponent"

    .line 380
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_49

    .line 381
    const-string v4, "Failed to restore player after Depth analysis"

    .line 382
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    const-string v5, "E"

    invoke-static {v5, v2, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 384
    sget-object v5, Lj22;->a:Lj22;

    const-string v5, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 385
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 386
    sget-object v5, Lota;->a:Lpta;

    invoke-static {v2, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    :cond_49
    :goto_7c
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 388
    iget-object v2, v0, Lnl2;->n:Lbn2;

    .line 389
    iget-object v4, v3, Ldl2;->a0:Lbn2;

    if-ne v2, v4, :cond_4d

    .line 390
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 391
    instance-of v2, v0, Lsk2;

    if-eqz v2, :cond_4a

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_7d

    :cond_4a
    move-object v2, v15

    :goto_7d
    if-eqz v2, :cond_4b

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_7e

    :cond_4b
    move-object v2, v15

    :goto_7e
    if-eqz v2, :cond_4c

    .line 392
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 393
    iget-wide v4, v0, Lqn2;->i:J

    .line 394
    invoke-virtual {v2, v4, v5}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_7f

    :cond_4c
    move-object v0, v15

    .line 395
    :goto_7f
    iget-object v4, v3, Ldl2;->Y:Lnl2;

    .line 396
    iget-object v4, v4, Lfha;->g:Laha;

    .line 397
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 398
    monitor-enter v5

    .line 399
    :try_start_6f
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    invoke-static {v2, v0, v6}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v4, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_6a

    .line 400
    monitor-exit v5

    .line 401
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    .line 402
    iput-object v15, v0, Lbn2;->x0:La40;

    .line 403
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 404
    :cond_4d
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 405
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 406
    iget-object v2, v0, Lnl2;->u:Lgjb;

    .line 407
    iget-object v4, v3, Ldl2;->b0:Lgjb;

    if-ne v2, v4, :cond_7a

    .line 408
    iput-object v15, v0, Lnl2;->u:Lgjb;

    .line 409
    iput-object v15, v0, Lnl2;->t:Lpfa;

    goto/16 :goto_d8

    :catchall_28
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    move-object v4, v0

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x1

    move v13, v5

    move-object v5, v1

    const/4 v1, 0x1

    goto/16 :goto_124

    :catch_51
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    const/4 v1, 0x1

    goto/16 :goto_10

    :catch_52
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x1

    move v13, v5

    move-object v5, v1

    const/4 v1, 0x1

    goto/16 :goto_11e

    :catch_53
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    move-object v4, v1

    move-object v6, v2

    move v2, v5

    move-object v8, v12

    move-object v9, v13

    :goto_80
    const/4 v12, 0x1

    const/4 v13, 0x1

    goto/16 :goto_121

    :goto_81
    move-object v4, v0

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x1

    move v13, v5

    goto/16 :goto_6e

    :goto_82
    move-object v4, v1

    move-object v6, v2

    move v1, v10

    move-object v8, v12

    move-object v9, v13

    goto/16 :goto_10

    :goto_83
    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x1

    move v13, v5

    goto/16 :goto_70

    :goto_84
    move-object v4, v1

    move-object v6, v2

    move v2, v5

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x1

    move v13, v10

    goto/16 :goto_121

    :catchall_29
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    goto :goto_81

    :catch_54
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    goto :goto_82

    :catch_55
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    goto :goto_83

    :catch_56
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v14, v24

    goto :goto_84

    :cond_4e
    move-object/from16 v13, v18

    move-object/from16 v14, v24

    if-eqz v11, :cond_6c

    move-object/from16 v19, v4

    move/from16 v18, v5

    .line 410
    :try_start_70
    iget-wide v4, v11, Lc26;->B:J

    .line 411
    iget-object v15, v3, Ldl2;->Z:Lodc;

    move-wide/from16 v20, v4

    instance-of v4, v15, Lcom/tracket/editor/dto/Visual$Video;
    :try_end_70
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_70 .. :try_end_70} :catch_96
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_95
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_94
    .catchall {:try_start_70 .. :try_end_70} :catchall_3f

    if-eqz v4, :cond_4f

    :try_start_71
    iget-object v4, v3, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    sget-object v5, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    if-eq v4, v5, :cond_4f

    .line 412
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 413
    iget-wide v4, v15, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 414
    iget-object v15, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v15}, Lgjb;->e()Z

    move-result v15
    :try_end_71
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_71 .. :try_end_71} :catch_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_58
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_57
    .catchall {:try_start_71 .. :try_end_71} :catchall_2a

    move-wide/from16 v71, v8

    move/from16 v22, v10

    move-object/from16 v24, v14

    move v10, v15

    move/from16 v15, v18

    move-object/from16 v14, v19

    move-wide v8, v4

    move-wide/from16 v4, v20

    .line 415
    :try_start_72
    invoke-static/range {v4 .. v10}, Lk7h;->f(JJJZ)J

    move-result-wide v8
    :try_end_72
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_72 .. :try_end_72} :catch_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_5a
    .catchall {:try_start_72 .. :try_end_72} :catchall_2b

    move-wide/from16 v20, v8

    goto/16 :goto_85

    :catchall_2a
    move-exception v0

    move/from16 v22, v10

    move/from16 v15, v18

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v13, v15

    move/from16 v1, v22

    goto/16 :goto_49

    :catch_57
    move-exception v0

    move/from16 v22, v10

    move/from16 v15, v18

    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v13, v15

    move/from16 v1, v22

    goto/16 :goto_10e

    :catch_58
    move-exception v0

    move/from16 v22, v10

    move/from16 v15, v18

    move-object v5, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v13, v15

    move/from16 v1, v22

    goto/16 :goto_4c

    :catch_59
    move-exception v0

    move/from16 v22, v10

    move/from16 v15, v18

    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v2, v15

    move/from16 v13, v22

    goto/16 :goto_52

    :cond_4f
    move-wide/from16 v71, v8

    move/from16 v22, v10

    move-object/from16 v24, v14

    move/from16 v15, v18

    move-object/from16 v14, v19

    move-wide/from16 v4, v20

    move-wide/from16 v20, v4

    .line 416
    :goto_85
    :try_start_73
    iget-object v8, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v8}, Lgjb;->b()V

    .line 417
    iget-object v8, v3, Ldl2;->Y:Lnl2;

    sget v9, Lnl2;->z:I

    .line 418
    iget-object v8, v8, Lfha;->g:Laha;

    .line 419
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 420
    monitor-enter v9
    :try_end_73
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_73 .. :try_end_73} :catch_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_92
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_91
    .catchall {:try_start_73 .. :try_end_73} :catchall_3e

    .line 421
    :try_start_74
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v49, v10

    check-cast v49, Lqn2;

    const/16 v69, 0x0

    const v70, 0x3ff7f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x1

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    .line 422
    invoke-static/range {v49 .. v70}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    move-result-object v10

    .line 423
    invoke-virtual {v8, v10}, Laha;->b(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3d

    .line 424
    :try_start_75
    monitor-exit v9

    .line 425
    iget-object v8, v3, Ldl2;->Z:Lodc;

    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Image;

    if-eqz v9, :cond_50

    move-wide/from16 v18, v16

    goto :goto_87

    .line 426
    :cond_50
    iget-object v9, v3, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    sget-object v10, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_75
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_75 .. :try_end_75} :catch_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_92
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_91
    .catchall {:try_start_75 .. :try_end_75} :catchall_3e

    if-ne v9, v10, :cond_51

    :try_start_76
    iget-wide v9, v3, Ldl2;->k0:J
    :try_end_76
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_76 .. :try_end_76} :catch_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_5a
    .catchall {:try_start_76 .. :try_end_76} :catchall_2b

    goto :goto_86

    .line 427
    :cond_51
    :try_start_77
    iget-wide v9, v11, Lc26;->A:J

    :goto_86
    move-wide/from16 v18, v9

    .line 428
    :goto_87
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Image;
    :try_end_77
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_77 .. :try_end_77} :catch_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_92
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_91
    .catchall {:try_start_77 .. :try_end_77} :catchall_3e

    if-eqz v9, :cond_52

    :try_start_78
    invoke-interface {v8}, Lsfb;->v()J

    move-result-wide v8
    :try_end_78
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_78 .. :try_end_78} :catch_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_5a
    .catchall {:try_start_78 .. :try_end_78} :catchall_2b

    goto :goto_8a

    :catchall_2b
    move-exception v0

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v13, v15

    move/from16 v1, v22

    :goto_88
    move-object/from16 v14, v24

    goto/16 :goto_49

    :catch_5a
    move-exception v0

    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v13, v15

    move/from16 v1, v22

    goto/16 :goto_6f

    :catch_5b
    move-exception v0

    move-object v5, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v13, v15

    move/from16 v1, v22

    :goto_89
    move-object/from16 v14, v24

    goto/16 :goto_4c

    :catch_5c
    move-exception v0

    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move-object v9, v13

    move v2, v15

    move/from16 v13, v22

    goto/16 :goto_71

    :cond_52
    move-wide/from16 v8, v20

    .line 429
    :goto_8a
    :try_start_79
    iget-object v10, v3, Ldl2;->Z:Lodc;

    instance-of v10, v10, Lcom/tracket/editor/dto/Visual$Video;

    if-nez v10, :cond_53

    move-wide/from16 v16, v4

    move-wide/from16 v10, v18

    move-wide/from16 v73, v20

    goto :goto_8b

    .line 430
    :cond_53
    iget-object v10, v3, Ldl2;->l0:Lcom/tracket/editor/analysis/AnalysisDirection;

    sget-object v11, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    if-ne v10, v11, :cond_54

    move-wide/from16 v16, v4

    move-wide/from16 v10, v18

    move-wide/from16 v73, v10

    goto :goto_8b

    :cond_54
    move-wide/from16 v16, v4

    .line 431
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    move-result-wide v4

    move-wide/from16 v10, v16

    move-wide/from16 v16, v4

    move-wide v4, v10

    move-wide/from16 v10, v18

    move-wide/from16 v73, v16

    move-wide/from16 v16, v4

    .line 432
    :goto_8b
    iget-object v4, v3, Ldl2;->Y:Lnl2;

    .line 433
    iget-object v4, v4, Lnl2;->k:Lj91;

    if-eqz v14, :cond_6b

    .line 434
    invoke-static {v14, v10, v11, v8, v9}, Len2;->a(Len2;JJ)Len2;

    move-result-object v5

    move-object/from16 v14, v48

    iput-object v14, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->A:Ljava/lang/String;
    :try_end_79
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_79 .. :try_end_79} :catch_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_92
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_91
    .catchall {:try_start_79 .. :try_end_79} :catchall_3e

    move-object/from16 v18, v13

    const/4 v13, 0x0

    :try_start_7a
    iput-object v13, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v12, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v2, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v1, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v0, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->H:Lcm2;

    iput v15, v3, Ldl2;->L:I
    :try_end_7a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7a .. :try_end_7a} :catch_8d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_8c
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_8b
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3b

    move/from16 v13, v22

    :try_start_7b
    iput v13, v3, Ldl2;->M:I

    iput-wide v6, v3, Ldl2;->N:J

    move-wide/from16 v22, v6

    move-wide/from16 v6, v71

    iput-wide v6, v3, Ldl2;->O:J

    move-wide/from16 v71, v6

    move-wide/from16 v6, v16

    iput-wide v6, v3, Ldl2;->P:J

    move-wide/from16 v16, v6

    move-wide/from16 v6, v20

    iput-wide v6, v3, Ldl2;->Q:J

    iput-wide v10, v3, Ldl2;->R:J

    iput-wide v8, v3, Ldl2;->S:J

    move-wide/from16 v20, v6

    move-wide/from16 v6, v73

    iput-wide v6, v3, Ldl2;->T:J

    move-wide/from16 v28, v6

    const/16 v6, 0x15

    iput-byte v6, v3, Ldl2;->W:B

    invoke-virtual {v4, v5, v3}, Lj91;->t(Len2;Ldl2;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7b .. :try_end_7b} :catch_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_89
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_88
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3a

    move-object/from16 v7, v24

    if-ne v4, v7, :cond_55

    move-object v14, v7

    goto/16 :goto_137

    :cond_55
    move-object/from16 p1, v4

    move-object/from16 v24, v7

    move v4, v13

    move v13, v15

    move-wide/from16 v77, v16

    move-wide/from16 v75, v20

    move-wide/from16 v79, v71

    move-object v15, v1

    move-object/from16 v88, v2

    move-object v2, v0

    move-wide/from16 v0, v28

    move-object/from16 v28, v88

    move-wide/from16 v88, v8

    move-object v8, v12

    move-wide v9, v10

    move-wide/from16 v11, v88

    goto/16 :goto_e

    .line 435
    :goto_8c
    :try_start_7c
    move-object/from16 v7, p1

    check-cast v7, Ldn2;
    :try_end_7c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7c .. :try_end_7c} :catch_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_86
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_85
    .catchall {:try_start_7c .. :try_end_7c} :catchall_39

    move-object/from16 v16, v8

    .line 436
    :try_start_7d
    new-instance v8, Lfo2;
    :try_end_7d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7d .. :try_end_7d} :catch_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_83
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_82
    .catchall {:try_start_7d .. :try_end_7d} :catchall_38

    move/from16 v17, v13

    .line 437
    :try_start_7e
    iget-object v13, v7, Ldn2;->a:Ljava/lang/String;
    :try_end_7e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7e .. :try_end_7e} :catch_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_80
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_7f
    .catchall {:try_start_7e .. :try_end_7e} :catchall_37

    move-wide/from16 v19, v5

    move-object/from16 v6, v16

    move/from16 v81, v17

    move-object/from16 v5, v18

    move/from16 v16, v4

    move-object/from16 v4, v28

    .line 438
    :try_start_7f
    invoke-direct/range {v8 .. v13}, Lfo2;-><init>(JJLjava/lang/String;)V

    .line 439
    iget-object v13, v3, Ldl2;->j0:Lsk2;

    invoke-interface {v13}, Lsk2;->getDepth()Lek2;

    move-result-object v13

    invoke-virtual {v13, v7}, Lek2;->d(Ldn2;)Lek2;

    move-result-object v7

    invoke-virtual {v7, v8}, Lek2;->e(Lfo2;)Lek2;

    move-result-object v7

    .line 440
    iget-object v8, v3, Ldl2;->Z:Lodc;

    move-wide/from16 v17, v11

    invoke-interface {v8, v0, v1}, Lsfb;->c(J)J

    move-result-wide v11

    .line 441
    iget-object v8, v3, Ldl2;->b0:Lgjb;

    iput-object v14, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->A:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v6, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v4, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v15, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v2, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->H:Lcm2;

    iput-object v13, v3, Ldl2;->I:Ly2c;

    iput-object v7, v3, Ldl2;->J:Lek2;
    :try_end_7f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7f .. :try_end_7f} :catch_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_7c
    .catchall {:try_start_7f .. :try_end_7f} :catchall_36

    move/from16 v13, v81

    :try_start_80
    iput v13, v3, Ldl2;->L:I
    :try_end_80
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_80 .. :try_end_80} :catch_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_79
    .catchall {:try_start_80 .. :try_end_80} :catchall_35

    move-object/from16 v21, v2

    move/from16 v2, v16

    :try_start_81
    iput v2, v3, Ldl2;->M:I
    :try_end_81
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_81 .. :try_end_81} :catch_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_81} :catch_77
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_76
    .catchall {:try_start_81 .. :try_end_81} :catchall_34

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    move-wide/from16 v4, v19

    :try_start_82
    iput-wide v4, v3, Ldl2;->N:J

    move-wide/from16 v19, v4

    move-wide/from16 v4, v79

    iput-wide v4, v3, Ldl2;->O:J

    move-wide/from16 v28, v4

    move-wide/from16 v4, v77

    iput-wide v4, v3, Ldl2;->P:J

    move-wide/from16 v30, v4

    move-wide/from16 v4, v75

    iput-wide v4, v3, Ldl2;->Q:J

    iput-wide v9, v3, Ldl2;->R:J

    move-wide/from16 v32, v4

    move-wide/from16 v4, v17

    iput-wide v4, v3, Ldl2;->S:J

    iput-wide v0, v3, Ldl2;->T:J

    iput-wide v11, v3, Ldl2;->U:J

    move-wide/from16 v17, v0

    const/16 v1, 0x16

    iput-byte v1, v3, Ldl2;->W:B

    invoke-virtual {v8, v11, v12, v3}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_82
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_82 .. :try_end_82} :catch_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_82} :catch_74
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_73
    .catchall {:try_start_82 .. :try_end_82} :catchall_33

    move-object/from16 v8, v24

    if-ne v0, v8, :cond_56

    move-object v14, v8

    goto/16 :goto_137

    :cond_56
    move-wide/from16 v84, v4

    move-object v0, v7

    move-object/from16 v24, v8

    move-wide/from16 v82, v17

    move-wide/from16 v4, v19

    move-object/from16 v1, v21

    move-wide/from16 v19, v32

    move-wide/from16 v17, v9

    move-wide v8, v11

    move v11, v13

    move-object/from16 v10, v22

    move-wide/from16 v21, v30

    move v12, v2

    move-object v13, v6

    move-object v2, v15

    move-object/from16 v15, v16

    .line 442
    :goto_8d
    :try_start_83
    iget-object v6, v3, Ldl2;->Z:Lodc;

    invoke-interface {v6, v8, v9}, Lsfb;->e(J)J

    move-result-wide v6

    move-wide/from16 v30, v8

    .line 443
    new-instance v8, Lce;

    iget-object v9, v3, Ldl2;->Z:Lodc;

    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v32, v4

    new-instance v4, Lcl2;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lcl2;-><init>(Lek2;B)V

    invoke-direct {v8, v9, v6, v7, v4}, Lce;-><init>(Ljava/lang/String;JLmb4;)V

    .line 444
    iget-object v4, v3, Ldl2;->a0:Lbn2;

    new-instance v9, La40;

    const/16 v5, 0x8

    invoke-direct {v9, v8, v5}, La40;-><init>(Lce;B)V

    .line 445
    iput-object v9, v4, Lbn2;->x0:La40;

    .line 446
    sget-object v4, Lila;->Z:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Lzoa;

    .line 447
    iget-object v4, v3, Ldl2;->Z:Lodc;

    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcl2;

    const/4 v9, 0x1

    invoke-direct {v5, v0, v9}, Lcl2;-><init>(Lek2;B)V

    invoke-static {v4, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v0

    invoke-static {v0}, Lz56;->i(Lf57;)Ljava/util/Map;

    move-result-object v36

    .line 448
    new-instance v34, Lpu4;

    .line 449
    invoke-static/range {v30 .. v31}, Lxee;->n(J)Ljava/lang/Long;

    move-result-object v37

    .line 450
    invoke-static/range {v30 .. v31}, Lxee;->n(J)Ljava/lang/Long;

    move-result-object v40

    const-wide/16 v44, 0x0

    const/16 v46, 0x3d8

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    .line 451
    invoke-direct/range {v34 .. v46}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    move-object/from16 v0, v34

    .line 452
    iget-object v4, v3, Ldl2;->b0:Lgjb;

    iget-object v5, v3, Ldl2;->Y:Lnl2;

    .line 453
    iget-object v5, v5, Lnl2;->j:Lo33;

    .line 454
    invoke-virtual {v5}, Lo33;->K0()Lqv4;

    move-result-object v5

    iput-object v14, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v15, v3, Ldl2;->A:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v10, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v2, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v1, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v9, v3, Ldl2;->H:Lcm2;

    iput-object v9, v3, Ldl2;->I:Ly2c;

    iput-object v9, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v11, v3, Ldl2;->L:I

    iput v12, v3, Ldl2;->M:I
    :try_end_83
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_83 .. :try_end_83} :catch_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_83 .. :try_end_83} :catch_71
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_70
    .catchall {:try_start_83 .. :try_end_83} :catchall_32

    move-object v9, v1

    move-object/from16 v16, v2

    move-wide/from16 v1, v32

    :try_start_84
    iput-wide v1, v3, Ldl2;->N:J

    move-wide/from16 v32, v1

    move-wide/from16 v1, v28

    iput-wide v1, v3, Ldl2;->O:J

    move-wide/from16 v28, v1

    move-wide/from16 v1, v21

    iput-wide v1, v3, Ldl2;->P:J

    move-wide/from16 v21, v1

    move-wide/from16 v1, v19

    iput-wide v1, v3, Ldl2;->Q:J

    move-wide/from16 v19, v1

    move-wide/from16 v1, v17

    iput-wide v1, v3, Ldl2;->R:J

    move-wide/from16 v17, v1

    move-wide/from16 v1, v84

    iput-wide v1, v3, Ldl2;->S:J

    move-wide/from16 v34, v1

    move-wide/from16 v1, v82

    iput-wide v1, v3, Ldl2;->T:J

    move-wide/from16 v36, v1

    move-wide/from16 v1, v30

    iput-wide v1, v3, Ldl2;->U:J

    iput-wide v6, v3, Ldl2;->V:J

    move-wide/from16 v30, v1

    const/16 v1, 0x17

    iput-byte v1, v3, Ldl2;->W:B

    invoke-virtual {v4, v5, v0, v3}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_84
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_84 .. :try_end_84} :catch_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_6d
    .catchall {:try_start_84 .. :try_end_84} :catchall_31

    move-object/from16 v4, v24

    if-ne v0, v4, :cond_57

    move-object v14, v4

    goto/16 :goto_137

    :cond_57
    move-object/from16 v24, v4

    move-object/from16 p1, v9

    move v2, v11

    move/from16 v23, v12

    move-object v4, v13

    move-object v1, v15

    move-object/from16 v15, v16

    move-wide/from16 v11, v28

    move-wide/from16 v86, v34

    move-object v13, v10

    move-wide/from16 v28, v17

    move-wide/from16 v9, v32

    move-wide/from16 v16, v6

    move-object/from16 v18, v8

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move-wide/from16 v19, v30

    move-wide/from16 v21, v36

    :goto_8e
    :try_start_85
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 455
    iput-boolean v0, v13, Lvj8;->A:Z

    move-wide/from16 v30, v5

    .line 456
    iget-object v5, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v5}, Lgjb;->e()Z

    move-result v5

    invoke-static {v0, v5}, Lk7h;->e(ZZ)Lcom/tracket/editor/depth/DepthAnalysisCommitOutcome;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5
    :try_end_85
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_85 .. :try_end_85} :catch_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_85 .. :try_end_85} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_6a
    .catchall {:try_start_85 .. :try_end_85} :catchall_30

    if-eqz v5, :cond_5b

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5a

    const/4 v6, 0x2

    if-ne v5, v6, :cond_59

    .line 457
    :try_start_86
    iget-object v5, v3, Ldl2;->g0:Ljava/lang/String;

    .line 458
    iget-object v6, v3, Ldl2;->h0:Ljava/lang/String;

    move-object/from16 v32, v5

    .line 459
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 460
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    move-result-object v35

    .line 461
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    move-result-object v36

    if-eqz v2, :cond_58

    const/16 v37, 0x1

    goto :goto_8f

    :cond_58
    move/from16 v37, v25

    .line 462
    :goto_8f
    const-string v38, "history_discarded"

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    .line 463
    invoke-static/range {v32 .. v38}, Lh7h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_95

    .line 464
    :cond_59
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 465
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 466
    throw v0

    .line 467
    :cond_5a
    iget-object v5, v3, Ldl2;->g0:Ljava/lang/String;

    .line 468
    iget-object v6, v3, Ldl2;->h0:Ljava/lang/String;

    move-object/from16 v34, v5

    .line 469
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 470
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    move-result-object v37

    .line 471
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v36, v5

    move-object/from16 v35, v6

    .line 472
    iget-wide v5, v3, Ldl2;->m0:J

    invoke-static {v5, v6}, Lzeb;->a(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmx2;->e(J)J

    move-result-wide v32

    .line 473
    invoke-static/range {v32 .. v38}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_86
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_86 .. :try_end_86} :catch_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_5d
    .catchall {:try_start_86 .. :try_end_86} :catchall_2c

    goto/16 :goto_95

    :catchall_2c
    move-exception v0

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    move/from16 v1, v23

    move-object/from16 v14, v24

    :goto_90
    const/4 v12, 0x1

    :goto_91
    move-object v4, v0

    move v13, v2

    goto/16 :goto_124

    :catch_5d
    move-exception v0

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    move/from16 v1, v23

    move-object/from16 v14, v24

    :goto_92
    move v13, v2

    goto/16 :goto_10e

    :catch_5e
    move-exception v0

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    move/from16 v1, v23

    move-object/from16 v14, v24

    :goto_93
    const/4 v12, 0x1

    move v13, v2

    goto/16 :goto_11e

    :catch_5f
    move-exception v0

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    :goto_94
    move/from16 v13, v23

    goto/16 :goto_71

    .line 474
    :cond_5b
    :try_start_87
    iget-object v5, v3, Ldl2;->g0:Ljava/lang/String;

    .line 475
    iget-object v6, v3, Ldl2;->h0:Ljava/lang/String;

    move-object/from16 v34, v5

    .line 476
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 477
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->g()Ljava/lang/String;

    move-result-object v37

    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/depth/b;->i()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v36, v5

    move-object/from16 v35, v6

    .line 479
    iget-wide v5, v3, Ldl2;->m0:J

    invoke-static {v5, v6}, Lzeb;->a(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmx2;->e(J)J

    move-result-wide v32

    .line 480
    invoke-static/range {v32 .. v38}, Lh7h;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_87
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_87 .. :try_end_87} :catch_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_6a
    .catchall {:try_start_87 .. :try_end_87} :catchall_30

    :goto_95
    if-eqz v0, :cond_5d

    .line 481
    :try_start_88
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v14, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v1, v3, Ldl2;->A:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v4, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v13, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v15, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->H:Lcm2;

    iput-object v5, v3, Ldl2;->I:Ly2c;

    iput-object v5, v3, Ldl2;->J:Lek2;

    iput-object v5, v3, Ldl2;->K:Lce;

    iput v2, v3, Ldl2;->L:I

    const/4 v6, 0x1

    iput v6, v3, Ldl2;->M:I

    iput-wide v9, v3, Ldl2;->N:J

    iput-wide v11, v3, Ldl2;->O:J

    iput-wide v7, v3, Ldl2;->P:J

    move-wide/from16 v5, v30

    iput-wide v5, v3, Ldl2;->Q:J

    move-wide/from16 v5, v28

    iput-wide v5, v3, Ldl2;->R:J

    move-wide/from16 v10, v86

    iput-wide v10, v3, Ldl2;->S:J

    move-wide/from16 v8, v21

    iput-wide v8, v3, Ldl2;->T:J

    move-wide/from16 v5, v19

    iput-wide v5, v3, Ldl2;->U:J

    move-wide/from16 v6, v16

    iput-wide v6, v3, Ldl2;->V:J

    const/16 v5, 0x18

    iput-byte v5, v3, Ldl2;->W:B

    const-wide/16 v5, 0x1388

    move-object/from16 v8, v18

    invoke-virtual {v0, v8, v5, v6, v3}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_88
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_88 .. :try_end_88} :catch_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_88 .. :try_end_88} :catch_64
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_63
    .catchall {:try_start_88 .. :try_end_88} :catchall_2e

    move-object/from16 v14, v24

    if-eq v0, v14, :cond_ab

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    const/4 v1, 0x1

    move v13, v2

    :goto_96
    :try_start_89
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 482
    const-string v0, "DepthComponent"

    const-string v2, "Timed out waiting for the analyzed Depth frame"

    .line 483
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    const/4 v15, 0x0

    invoke-static {v4, v0, v2, v15}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 485
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Timed out waiting for the analyzed Depth frame"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 486
    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 487
    sget-object v4, Lota;->a:Lpta;

    const/4 v15, 0x0

    invoke-static {v0, v2, v15}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_89
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_89 .. :try_end_89} :catch_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_61
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_60
    .catchall {:try_start_89 .. :try_end_89} :catchall_2d

    :cond_5c
    move-object v4, v5

    goto/16 :goto_99

    :catchall_2d
    move-exception v0

    move-object v4, v0

    goto/16 :goto_49

    :catch_60
    move-exception v0

    :goto_97
    move-object v4, v5

    goto/16 :goto_10e

    :catch_61
    move-exception v0

    goto/16 :goto_4c

    :catch_62
    move-exception v0

    move-object v4, v5

    :goto_98
    move v2, v13

    const/4 v12, 0x1

    move v13, v1

    goto/16 :goto_121

    :catchall_2e
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    const/4 v1, 0x1

    goto/16 :goto_90

    :catch_63
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    const/4 v1, 0x1

    goto/16 :goto_92

    :catch_64
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    const/4 v1, 0x1

    goto/16 :goto_93

    :catch_65
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    goto/16 :goto_80

    :cond_5d
    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    const/4 v1, 0x1

    move v13, v2

    .line 488
    :goto_99
    :try_start_8a
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    const/4 v15, 0x0

    .line 489
    iput-object v15, v0, Lbn2;->x0:La40;
    :try_end_8a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8a .. :try_end_8a} :catch_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8a} :catch_68
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_67
    .catchall {:try_start_8a .. :try_end_8a} :catchall_61

    .line 490
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_62

    if-eqz v13, :cond_5e

    const/4 v0, 0x1

    goto :goto_9a

    :cond_5e
    move/from16 v0, v25

    :goto_9a
    if-eqz v1, :cond_5f

    const/4 v2, 0x1

    goto :goto_9b

    :cond_5f
    move/from16 v2, v25

    .line 491
    :goto_9b
    invoke-static {v0, v2}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 492
    iget-object v0, v3, Ldl2;->g0:Ljava/lang/String;

    .line 493
    iget-object v2, v3, Ldl2;->h0:Ljava/lang/String;

    .line 494
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 495
    iget-object v7, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v7}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 496
    iget-object v7, v7, Lqn2;->k:Ljava/lang/String;

    if-nez v7, :cond_60

    .line 497
    iget-object v7, v3, Ldl2;->c0:Lul2;

    .line 498
    iget-object v7, v7, Lul2;->a:Ljava/lang/String;

    :cond_60
    move-object/from16 v20, v7

    .line 499
    iget-object v7, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v7}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 500
    iget-object v7, v7, Lqn2;->l:Ljava/lang/String;

    if-nez v7, :cond_61

    .line 501
    iget-object v7, v3, Ldl2;->c0:Lul2;

    .line 502
    iget-object v7, v7, Lul2;->b:Ljava/lang/String;

    :cond_61
    move-object/from16 v21, v7

    .line 503
    iget-wide v10, v3, Ldl2;->m0:J

    invoke-static {v10, v11}, Lzeb;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmx2;->e(J)J

    move-result-wide v15

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    .line 504
    invoke-static/range {v15 .. v21}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    :cond_62
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 506
    :try_start_8b
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 507
    iget-object v2, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 508
    iget-boolean v5, v6, Lvj8;->A:Z

    const/4 v8, 0x0

    .line 509
    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v4, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v13, v3, Ldl2;->L:I

    iput v1, v3, Ldl2;->M:I

    const/16 v6, 0x19

    iput-byte v6, v3, Ldl2;->W:B

    invoke-static {v0, v9, v2, v5, v3}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_ab

    :goto_9c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2f

    goto :goto_9e

    :catchall_2f
    move-exception v0

    .line 510
    :goto_9d
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    .line 511
    :goto_9e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 512
    instance-of v5, v0, Ler8;

    if-eqz v5, :cond_63

    move-object v0, v2

    .line 513
    :cond_63
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_64

    .line 514
    const-string v0, "DepthComponent"

    const-string v2, "Failed to delete uncommitted Depth recording"

    .line 515
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    const-string v5, "E"

    const/4 v8, 0x0

    invoke-static {v5, v0, v2, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 517
    sget-object v5, Lj22;->a:Lj22;

    const-string v5, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 518
    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 519
    sget-object v5, Lota;->a:Lpta;

    invoke-static {v0, v2, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9f

    :cond_64
    const/4 v8, 0x0

    .line 520
    :goto_9f
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 521
    :cond_65
    :try_start_8c
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v13, v3, Ldl2;->L:I

    iput v1, v3, Ldl2;->M:I

    const/16 v1, 0x1a

    iput-byte v1, v3, Ldl2;->W:B

    invoke-virtual {v0, v3}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_66

    if-ne v0, v14, :cond_66

    goto/16 :goto_137

    :catch_66
    move-exception v0

    .line 522
    :goto_a0
    const-string v1, "DepthComponent"

    .line 523
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_66

    .line 524
    const-string v2, "Failed to restore player after Depth analysis"

    .line 525
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    invoke-static {v4, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 527
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 528
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 529
    sget-object v4, Lota;->a:Lpta;

    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    :cond_66
    :goto_a1
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 531
    iget-object v1, v0, Lnl2;->n:Lbn2;

    .line 532
    iget-object v2, v3, Ldl2;->a0:Lbn2;

    if-ne v1, v2, :cond_6a

    .line 533
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 534
    instance-of v1, v0, Lsk2;

    if-eqz v1, :cond_67

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_a2

    :cond_67
    const/4 v2, 0x0

    :goto_a2
    if-eqz v2, :cond_68

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_a3

    :cond_68
    const/4 v2, 0x0

    :goto_a3
    if-eqz v2, :cond_69

    .line 535
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 536
    iget-wide v0, v0, Lqn2;->i:J

    .line 537
    invoke-virtual {v2, v0, v1}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_a4

    :cond_69
    const/4 v0, 0x0

    .line 538
    :goto_a4
    iget-object v1, v3, Ldl2;->Y:Lnl2;

    .line 539
    iget-object v1, v1, Lfha;->g:Laha;

    .line 540
    iget-object v4, v1, Laha;->c:Ljava/lang/Object;

    .line 541
    monitor-enter v4

    .line 542
    :try_start_8d
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    invoke-static {v2, v0, v5}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_6c

    .line 543
    monitor-exit v4

    .line 544
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 545
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 546
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 547
    :cond_6a
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 548
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 549
    iget-object v1, v0, Lnl2;->u:Lgjb;

    .line 550
    iget-object v2, v3, Ldl2;->b0:Lgjb;

    if-ne v1, v2, :cond_b1

    goto/16 :goto_13e

    :catch_67
    move-exception v0

    goto/16 :goto_10e

    :catch_68
    move-exception v0

    move-object v5, v4

    goto/16 :goto_4c

    :catch_69
    move-exception v0

    goto/16 :goto_98

    :catchall_30
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    move/from16 v1, v23

    goto/16 :goto_90

    :catch_6a
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    move/from16 v1, v23

    goto/16 :goto_92

    :catch_6b
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v5, v15

    move/from16 v1, v23

    goto/16 :goto_93

    :catch_6c
    move-exception v0

    move-object/from16 v14, v24

    move-object v9, v1

    move-object v8, v4

    move-object v6, v13

    move-object v4, v15

    :goto_a5
    move/from16 v13, v23

    goto/16 :goto_52

    :catchall_31
    move-exception v0

    :goto_a6
    move-object/from16 v14, v24

    move-object v4, v0

    move-object v6, v10

    move v1, v12

    move-object v8, v13

    move-object v9, v15

    move-object/from16 v5, v16

    const/4 v12, 0x1

    move v13, v11

    goto/16 :goto_124

    :catch_6d
    move-exception v0

    :goto_a7
    move-object/from16 v14, v24

    move-object v6, v10

    move v1, v12

    move-object v8, v13

    move-object v9, v15

    move-object/from16 v4, v16

    move v13, v11

    goto/16 :goto_10e

    :catch_6e
    move-exception v0

    :goto_a8
    move-object/from16 v14, v24

    move-object v6, v10

    move v1, v12

    move-object v8, v13

    move-object v9, v15

    move-object/from16 v5, v16

    const/4 v12, 0x1

    move v13, v11

    goto/16 :goto_11e

    :catch_6f
    move-exception v0

    :goto_a9
    move-object/from16 v14, v24

    move-object v6, v10

    move v2, v11

    move-object v8, v13

    move-object v9, v15

    move-object/from16 v4, v16

    move v13, v12

    goto/16 :goto_52

    :catchall_32
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_a6

    :catch_70
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_a7

    :catch_71
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_a8

    :catch_72
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_a9

    :catchall_33
    move-exception v0

    :goto_aa
    move-object/from16 v14, v24

    :goto_ab
    move-object v4, v0

    move v1, v2

    move-object v8, v6

    :goto_ac
    move-object v5, v15

    move-object/from16 v9, v16

    move-object/from16 v6, v22

    goto/16 :goto_49

    :catch_73
    move-exception v0

    :goto_ad
    move-object/from16 v14, v24

    :goto_ae
    move v1, v2

    move-object v8, v6

    :goto_af
    move-object v4, v15

    move-object/from16 v9, v16

    move-object/from16 v6, v22

    goto/16 :goto_10e

    :catch_74
    move-exception v0

    :goto_b0
    move-object/from16 v14, v24

    :goto_b1
    move v1, v2

    move-object v8, v6

    :goto_b2
    move-object v5, v15

    move-object/from16 v9, v16

    move-object/from16 v6, v22

    goto/16 :goto_4c

    :catch_75
    move-exception v0

    :goto_b3
    move-object/from16 v14, v24

    :goto_b4
    move v4, v13

    move v13, v2

    move v2, v4

    move-object v8, v6

    :goto_b5
    move-object v4, v15

    move-object/from16 v9, v16

    move-object/from16 v6, v22

    goto/16 :goto_52

    :catchall_34
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    goto :goto_aa

    :catch_76
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    goto :goto_ad

    :catch_77
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    goto :goto_b0

    :catch_78
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    goto :goto_b3

    :catchall_35
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    :goto_b6
    move-object/from16 v16, v5

    goto :goto_ab

    :catch_79
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    :goto_b7
    move-object/from16 v16, v5

    goto :goto_ae

    :catch_7a
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    :goto_b8
    move-object/from16 v16, v5

    goto :goto_b1

    :catch_7b
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    :goto_b9
    move-object/from16 v16, v5

    goto :goto_b4

    :catchall_36
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    move/from16 v13, v81

    goto :goto_b6

    :catch_7c
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    move/from16 v13, v81

    goto :goto_b7

    :catch_7d
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    move/from16 v13, v81

    goto :goto_b8

    :catch_7e
    move-exception v0

    move-object/from16 v22, v4

    move/from16 v2, v16

    move-object/from16 v14, v24

    move/from16 v13, v81

    goto :goto_b9

    :catchall_37
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    move/from16 v13, v17

    :goto_ba
    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    goto/16 :goto_ab

    :catch_7f
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    move/from16 v13, v17

    :goto_bb
    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    goto/16 :goto_ae

    :catch_80
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    move/from16 v13, v17

    :goto_bc
    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    goto/16 :goto_b1

    :catch_81
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    move/from16 v13, v17

    :goto_bd
    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    goto/16 :goto_b4

    :catchall_38
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    goto :goto_ba

    :catch_82
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    goto :goto_bb

    :catch_83
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    goto :goto_bc

    :catch_84
    move-exception v0

    move v2, v4

    move-object/from16 v6, v16

    goto :goto_bd

    :catchall_39
    move-exception v0

    move v2, v4

    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    move-object v4, v0

    move v1, v2

    goto/16 :goto_ac

    :catch_85
    move-exception v0

    move v2, v4

    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    move v1, v2

    goto/16 :goto_af

    :catch_86
    move-exception v0

    move v2, v4

    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    move v1, v2

    goto/16 :goto_b2

    :catch_87
    move-exception v0

    move v2, v4

    move-object/from16 v16, v18

    move-object/from16 v14, v24

    move-object/from16 v22, v28

    move v4, v13

    move v13, v2

    move v2, v4

    goto/16 :goto_b5

    :catchall_3a
    move-exception v0

    :goto_be
    move-object/from16 v14, v24

    :goto_bf
    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-object v8, v12

    move v1, v13

    move v13, v15

    move-object/from16 v9, v18

    goto/16 :goto_49

    :catch_88
    move-exception v0

    :goto_c0
    move-object/from16 v14, v24

    :goto_c1
    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move v1, v13

    move v13, v15

    move-object/from16 v9, v18

    goto/16 :goto_10e

    :catch_89
    move-exception v0

    :goto_c2
    move-object/from16 v14, v24

    :goto_c3
    move-object v5, v1

    move-object v6, v2

    move-object v8, v12

    move v1, v13

    move v13, v15

    move-object/from16 v9, v18

    goto/16 :goto_4c

    :catch_8a
    move-exception v0

    :goto_c4
    move-object/from16 v14, v24

    :goto_c5
    move-object v4, v1

    move-object v6, v2

    move-object v8, v12

    move v2, v15

    move-object/from16 v9, v18

    goto/16 :goto_52

    :catchall_3b
    move-exception v0

    :goto_c6
    move/from16 v13, v22

    goto :goto_be

    :catch_8b
    move-exception v0

    :goto_c7
    move/from16 v13, v22

    goto :goto_c0

    :catch_8c
    move-exception v0

    :goto_c8
    move/from16 v13, v22

    goto :goto_c2

    :catch_8d
    move-exception v0

    :goto_c9
    move/from16 v13, v22

    goto :goto_c4

    :cond_6b
    move-object/from16 v18, v13

    move/from16 v13, v22

    move-object/from16 v14, v24

    .line 551
    :try_start_8e
    const-string v0, "Required value was null."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_3c
    move-exception v0

    goto :goto_bf

    :catch_8e
    move-exception v0

    goto :goto_c1

    :catch_8f
    move-exception v0

    goto :goto_c3

    :catch_90
    move-exception v0

    goto :goto_c5

    :catchall_3d
    move-exception v0

    move-object/from16 v18, v13

    move/from16 v13, v22

    move-object/from16 v14, v24

    .line 552
    monitor-exit v9

    throw v0
    :try_end_8e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8e .. :try_end_8e} :catch_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_8e} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3c

    :catchall_3e
    move-exception v0

    move-object/from16 v18, v13

    goto :goto_c6

    :catch_91
    move-exception v0

    move-object/from16 v18, v13

    goto :goto_c7

    :catch_92
    move-exception v0

    move-object/from16 v18, v13

    goto :goto_c8

    :catch_93
    move-exception v0

    move-object/from16 v18, v13

    goto :goto_c9

    :catchall_3f
    move-exception v0

    move/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    goto :goto_bf

    :catch_94
    move-exception v0

    move/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    goto :goto_c1

    :catch_95
    move-exception v0

    move/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    goto :goto_c3

    :catch_96
    move-exception v0

    move/from16 v15, v18

    move-object/from16 v18, v13

    move v13, v10

    goto :goto_c5

    :cond_6c
    move v15, v5

    move-wide/from16 v22, v6

    move-wide/from16 v71, v8

    move-object/from16 v18, v13

    move v13, v10

    .line 553
    :try_start_8f
    sget-object v8, Ly2c;->a:Ly2c;
    :try_end_8f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8f .. :try_end_8f} :catch_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_8f} :catch_99
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_98
    .catchall {:try_start_8f .. :try_end_8f} :catchall_44

    .line 554
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_71

    if-eqz v15, :cond_6d

    const/4 v0, 0x1

    goto :goto_ca

    :cond_6d
    move/from16 v0, v25

    :goto_ca
    if-eqz v13, :cond_6e

    const/4 v4, 0x1

    goto :goto_cb

    :cond_6e
    move/from16 v4, v25

    .line 555
    :goto_cb
    invoke-static {v0, v4}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 556
    iget-object v0, v3, Ldl2;->g0:Ljava/lang/String;

    .line 557
    iget-object v4, v3, Ldl2;->h0:Ljava/lang/String;

    .line 558
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 559
    iget-object v6, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v6}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    .line 560
    iget-object v6, v6, Lqn2;->k:Ljava/lang/String;

    if-nez v6, :cond_6f

    .line 561
    iget-object v6, v3, Ldl2;->c0:Lul2;

    .line 562
    iget-object v6, v6, Lul2;->a:Ljava/lang/String;

    :cond_6f
    move-object/from16 v29, v6

    .line 563
    iget-object v6, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v6}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    .line 564
    iget-object v6, v6, Lqn2;->l:Ljava/lang/String;

    if-nez v6, :cond_70

    .line 565
    iget-object v6, v3, Ldl2;->c0:Lul2;

    .line 566
    iget-object v6, v6, Lul2;->b:Ljava/lang/String;

    :cond_70
    move-object/from16 v30, v6

    .line 567
    iget-wide v6, v3, Ldl2;->m0:J

    invoke-static {v6, v7}, Lzeb;->a(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lmx2;->e(J)J

    move-result-wide v24

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    .line 568
    invoke-static/range {v24 .. v30}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    :cond_71
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 570
    :try_start_90
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 571
    iget-object v4, v12, Lak8;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 572
    iget-boolean v2, v2, Lvj8;->A:Z

    const/4 v5, 0x0

    .line 573
    iput-object v5, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v5, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v5, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v1, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v5, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput v15, v3, Ldl2;->L:I

    iput v13, v3, Ldl2;->M:I
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_43

    move-wide/from16 v6, v22

    :try_start_91
    iput-wide v6, v3, Ldl2;->N:J
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_42

    move-wide/from16 v9, v71

    :try_start_92
    iput-wide v9, v3, Ldl2;->O:J

    const/16 v5, 0x13

    iput-byte v5, v3, Ldl2;->W:B

    move-object/from16 v5, v18

    invoke-static {v0, v5, v4, v2, v3}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_41

    if-eq v0, v14, :cond_ab

    move-wide/from16 v88, v9

    move-object v9, v1

    move-wide/from16 v1, v88

    move v5, v13

    :goto_cc
    :try_start_93
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_40

    :goto_cd
    move-wide/from16 v88, v1

    move v2, v5

    move-wide/from16 v4, v88

    move-object v1, v8

    goto :goto_d1

    :catchall_40
    move-exception v0

    goto :goto_d0

    :catchall_41
    move-exception v0

    :goto_ce
    move-wide/from16 v88, v9

    move-object v9, v1

    move-wide/from16 v1, v88

    move v5, v13

    goto :goto_d0

    :catchall_42
    move-exception v0

    :goto_cf
    move-wide/from16 v9, v71

    goto :goto_ce

    :catchall_43
    move-exception v0

    move-wide/from16 v6, v22

    goto :goto_cf

    .line 574
    :goto_d0
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    goto :goto_cd

    .line 575
    :goto_d1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    instance-of v10, v0, Ler8;

    if-eqz v10, :cond_72

    move-object v0, v8

    .line 577
    :cond_72
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_73

    .line 578
    const-string v0, "DepthComponent"

    const-string v8, "Failed to delete uncommitted Depth recording"

    .line 579
    sget-object v10, Lxi8;->a:Ljava/lang/Object;

    const-string v10, "E"

    const/4 v13, 0x0

    invoke-static {v10, v0, v8, v13}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 581
    sget-object v10, Lj22;->a:Lj22;

    const-string v10, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v10}, Lj22;->a(Ljava/lang/String;)V

    .line 582
    new-instance v10, Ljava/lang/Exception;

    invoke-direct {v10, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 583
    sget-object v10, Lota;->a:Lpta;

    invoke-static {v0, v8, v13}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d2

    :cond_73
    const/4 v13, 0x0

    .line 584
    :goto_d2
    iget-object v0, v9, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 585
    :cond_74
    :try_start_94
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v13, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v13, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v13, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v13, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v13, v3, Ldl2;->H:Lcm2;

    iput-object v1, v3, Ldl2;->I:Ly2c;

    iput v15, v3, Ldl2;->L:I

    iput v2, v3, Ldl2;->M:I

    iput-wide v6, v3, Ldl2;->N:J

    iput-wide v4, v3, Ldl2;->O:J

    const/16 v2, 0x14

    iput-byte v2, v3, Ldl2;->W:B

    invoke-virtual {v0, v3}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_97

    if-ne v0, v14, :cond_75

    goto/16 :goto_137

    :catch_97
    move-exception v0

    .line 586
    :goto_d3
    const-string v2, "DepthComponent"

    .line 587
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_75

    .line 588
    const-string v4, "Failed to restore player after Depth analysis"

    .line 589
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    const-string v5, "E"

    invoke-static {v5, v2, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 591
    sget-object v5, Lj22;->a:Lj22;

    const-string v5, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 592
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 593
    sget-object v5, Lota;->a:Lpta;

    invoke-static {v2, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    :cond_75
    :goto_d4
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 595
    iget-object v2, v0, Lnl2;->n:Lbn2;

    .line 596
    iget-object v4, v3, Ldl2;->a0:Lbn2;

    if-ne v2, v4, :cond_79

    .line 597
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 598
    instance-of v2, v0, Lsk2;

    if-eqz v2, :cond_76

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_d5

    :cond_76
    const/4 v2, 0x0

    :goto_d5
    if-eqz v2, :cond_77

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_d6

    :cond_77
    const/4 v2, 0x0

    :goto_d6
    if-eqz v2, :cond_78

    .line 599
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 600
    iget-wide v4, v0, Lqn2;->i:J

    .line 601
    invoke-virtual {v2, v4, v5}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_d7

    :cond_78
    const/4 v0, 0x0

    .line 602
    :goto_d7
    iget-object v4, v3, Ldl2;->Y:Lnl2;

    .line 603
    iget-object v4, v4, Lfha;->g:Laha;

    .line 604
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 605
    monitor-enter v5

    .line 606
    :try_start_95
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    invoke-static {v2, v0, v6}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v4, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_6a

    .line 607
    monitor-exit v5

    .line 608
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 609
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 610
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 611
    :cond_79
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 612
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 613
    iget-object v2, v0, Lnl2;->u:Lgjb;

    .line 614
    iget-object v4, v3, Ldl2;->b0:Lgjb;

    if-ne v2, v4, :cond_7a

    const/4 v8, 0x0

    .line 615
    iput-object v8, v0, Lnl2;->u:Lgjb;

    .line 616
    iput-object v8, v0, Lnl2;->t:Lpfa;

    .line 617
    :cond_7a
    :goto_d8
    iget-object v0, v3, Ldl2;->n0:Lbo7;

    goto/16 :goto_47

    :catchall_44
    move-exception v0

    move-object/from16 v5, v18

    :goto_d9
    move-object v4, v0

    move-object v6, v2

    move-object v9, v5

    move-object v8, v12

    const/4 v12, 0x1

    move-object v5, v1

    move v1, v13

    move v13, v15

    goto/16 :goto_124

    :catch_98
    move-exception v0

    move-object/from16 v5, v18

    :goto_da
    move-object v4, v1

    move-object v6, v2

    move-object v9, v5

    move-object v8, v12

    move v1, v13

    move v13, v15

    goto/16 :goto_10e

    :catch_99
    move-exception v0

    move-object/from16 v5, v18

    :goto_db
    move-object v6, v2

    move-object v9, v5

    move-object v8, v12

    const/4 v12, 0x1

    move-object v5, v1

    move v1, v13

    move v13, v15

    goto/16 :goto_11e

    :catch_9a
    move-exception v0

    move-object/from16 v5, v18

    :goto_dc
    move-object v4, v1

    move-object v6, v2

    move-object v9, v5

    move-object v8, v12

    move v2, v15

    goto/16 :goto_52

    :catchall_45
    move-exception v0

    move v15, v5

    move v13, v10

    move-object/from16 v5, v18

    move-object/from16 v14, v24

    goto :goto_d9

    :catch_9b
    move-exception v0

    move v15, v5

    move v13, v10

    move-object/from16 v5, v18

    move-object/from16 v14, v24

    goto :goto_da

    :catch_9c
    move-exception v0

    move v15, v5

    move v13, v10

    move-object/from16 v5, v18

    move-object/from16 v14, v24

    goto :goto_db

    :catch_9d
    move-exception v0

    move v15, v5

    move v13, v10

    move-object/from16 v5, v18

    move-object/from16 v14, v24

    goto :goto_dc

    :catchall_46
    move-exception v0

    move v1, v4

    move-object/from16 v8, v20

    :goto_dd
    const/4 v12, 0x1

    goto/16 :goto_1

    :catch_9e
    move-exception v0

    move v1, v4

    move-object v4, v5

    move-object/from16 v8, v20

    goto/16 :goto_10e

    :catch_9f
    move-exception v0

    move v1, v4

    move-object/from16 v8, v20

    goto/16 :goto_4c

    :catch_a0
    move-exception v0

    move v2, v13

    move-object/from16 v8, v20

    const/4 v12, 0x1

    move v13, v4

    move-object v4, v5

    goto/16 :goto_121

    :catchall_47
    move-exception v0

    move-object v3, v13

    move-object v4, v0

    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v1, v23

    goto/16 :goto_49

    :catch_a1
    move-exception v0

    move-object v3, v13

    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    move/from16 v1, v23

    goto/16 :goto_10e

    :catch_a2
    move-exception v0

    move-object v3, v13

    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v1, v23

    goto/16 :goto_4c

    :catch_a3
    move-exception v0

    move-object v3, v13

    move/from16 v2, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    goto/16 :goto_a5

    :catchall_48
    move-exception v0

    move-object/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    :goto_de
    move-object v3, v13

    move/from16 v18, v14

    :goto_df
    const/16 v25, 0x0

    :goto_e0
    move-object v4, v0

    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v1, v23

    goto/16 :goto_88

    :catch_a4
    move-exception v0

    move-object/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    :goto_e1
    move-object v3, v13

    move/from16 v18, v14

    :goto_e2
    const/16 v25, 0x0

    :goto_e3
    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    move/from16 v1, v23

    goto/16 :goto_6f

    :catch_a5
    move-exception v0

    move-object/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    :goto_e4
    move-object v3, v13

    move/from16 v18, v14

    :goto_e5
    const/16 v25, 0x0

    :goto_e6
    move/from16 v13, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v1, v23

    goto/16 :goto_89

    :catch_a6
    move-exception v0

    move-object/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    :goto_e7
    move-object v3, v13

    move/from16 v18, v14

    :goto_e8
    const/16 v25, 0x0

    :goto_e9
    move/from16 v2, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    goto/16 :goto_94

    :cond_7b
    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    move-object v3, v13

    move/from16 v18, v14

    const/16 v25, 0x0

    .line 618
    :try_start_96
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_49
    move-exception v0

    goto/16 :goto_e0

    :catch_a7
    move-exception v0

    goto :goto_e3

    :catch_a8
    move-exception v0

    goto :goto_e6

    :catch_a9
    move-exception v0

    goto :goto_e9

    :catchall_4a
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    goto/16 :goto_de

    :catch_aa
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    goto/16 :goto_e1

    :catch_ab
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    goto :goto_e4

    :catch_ac
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    goto :goto_e7

    :catchall_4b
    move-exception v0

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v23

    const/16 v25, 0x0

    move/from16 v23, v5

    goto/16 :goto_e0

    :catch_ad
    move-exception v0

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v23

    const/16 v25, 0x0

    move/from16 v23, v5

    goto/16 :goto_e3

    :catch_ae
    move-exception v0

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v23

    const/16 v25, 0x0

    move/from16 v23, v5

    goto/16 :goto_e6

    :catch_af
    move-exception v0

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v23

    const/16 v25, 0x0

    move/from16 v23, v5

    goto/16 :goto_e9

    :catchall_4c
    move-exception v0

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v23

    :goto_ea
    const/16 v25, 0x0

    move/from16 v23, v5

    goto :goto_ec

    :catchall_4d
    move-exception v0

    move-object/from16 v24, v23

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    goto :goto_ea

    :catchall_4e
    move-exception v0

    move-object/from16 v24, v15

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    goto :goto_eb

    :catchall_4f
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v15

    :goto_eb
    const/16 v25, 0x0

    .line 619
    :goto_ec
    monitor-exit v13

    throw v0
    :try_end_96
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_96 .. :try_end_96} :catch_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_96} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_a7
    .catchall {:try_start_96 .. :try_end_96} :catchall_49

    :catchall_50
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v15

    goto/16 :goto_df

    :catch_b0
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v15

    goto/16 :goto_e2

    :catch_b1
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v15

    goto/16 :goto_e5

    :catch_b2
    move-exception v0

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move/from16 v18, v14

    move-object/from16 v24, v15

    goto/16 :goto_e8

    :catchall_51
    move-exception v0

    move-object v3, v9

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_ed
    move-object v4, v0

    move-object v9, v1

    :goto_ee
    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move-object/from16 v14, v24

    const/4 v12, 0x1

    const/4 v13, 0x1

    goto/16 :goto_124

    :catch_b3
    move-exception v0

    move-object v3, v9

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_ef
    move-object v9, v1

    :goto_f0
    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    move-object/from16 v14, v24

    const/4 v13, 0x1

    goto/16 :goto_10e

    :catch_b4
    move-exception v0

    move-object v3, v9

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_f1
    move-object v9, v1

    :goto_f2
    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move-object/from16 v14, v24

    const/4 v12, 0x1

    const/4 v13, 0x1

    goto/16 :goto_11e

    :catch_b5
    move-exception v0

    move-object v3, v9

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_f3
    move-object v9, v1

    :goto_f4
    move/from16 v13, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    move-object/from16 v14, v24

    const/4 v2, 0x1

    goto/16 :goto_52

    :catchall_52
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_f5
    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_f6
    move-object v4, v0

    goto :goto_ee

    :catch_b6
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_f7
    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    goto :goto_f0

    :catch_b7
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_f8
    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    goto :goto_f2

    :catch_b8
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :goto_f9
    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    goto :goto_f4

    :catchall_53
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object v1, v9

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_ed

    :catch_b9
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object v1, v9

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_ef

    :catch_ba
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object v1, v9

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_f1

    :catch_bb
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object v1, v9

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_f3

    :catchall_54
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_f6

    :catch_bc
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_f0

    :catch_bd
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_f2

    :catch_be
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object/from16 v24, v15

    move-object/from16 v21, v20

    const/16 v25, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_f4

    :catchall_55
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    goto/16 :goto_f5

    :catch_bf
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    goto/16 :goto_f7

    :catch_c0
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    goto/16 :goto_f8

    :catch_c1
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    goto/16 :goto_f9

    :catchall_56
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_fa
    move-object v4, v0

    move v13, v2

    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    goto/16 :goto_88

    :catch_c2
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_fb
    move v13, v2

    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    goto/16 :goto_6f

    :catch_c3
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_fc
    move v13, v2

    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    goto/16 :goto_89

    :catch_c4
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object/from16 v24, v15

    const/16 v25, 0x0

    :goto_fd
    move/from16 v13, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    goto/16 :goto_71

    :catchall_57
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object/from16 v24, v15

    goto :goto_fa

    :catch_c5
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object/from16 v24, v15

    goto :goto_fb

    :catch_c6
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object/from16 v24, v15

    goto :goto_fc

    :catch_c7
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object/from16 v24, v15

    goto :goto_fd

    :catchall_58
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object/from16 v24, v15

    move-object/from16 v14, v24

    goto/16 :goto_fe

    :catch_c8
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object/from16 v24, v15

    move-object/from16 v14, v24

    goto/16 :goto_100

    :catch_c9
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object/from16 v24, v15

    move-object/from16 v14, v24

    goto/16 :goto_102

    :catch_ca
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object/from16 v24, v15

    move-object/from16 v14, v24

    goto/16 :goto_104

    :catchall_59
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object v14, v15

    .line 620
    :try_start_97
    monitor-exit v8

    throw v0
    :try_end_97
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_97 .. :try_end_97} :catch_cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_97 .. :try_end_97} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_cb
    .catchall {:try_start_97 .. :try_end_97} :catchall_5a

    :catchall_5a
    move-exception v0

    goto :goto_fe

    :catch_cb
    move-exception v0

    goto :goto_100

    :catch_cc
    move-exception v0

    goto :goto_102

    :catch_cd
    move-exception v0

    goto/16 :goto_104

    :catchall_5b
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object v14, v15

    :goto_fe
    move-object v4, v0

    move-object v9, v1

    :goto_ff
    move v13, v2

    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    goto/16 :goto_49

    :catch_ce
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object v14, v15

    :goto_100
    move-object v9, v1

    :goto_101
    move v13, v2

    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    goto/16 :goto_10e

    :catch_cf
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object v14, v15

    :goto_102
    move-object v9, v1

    :goto_103
    move v13, v2

    move/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    goto/16 :goto_4c

    :catch_d0
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move-object v1, v9

    move/from16 v25, v13

    move-object v14, v15

    :goto_104
    move-object v9, v1

    :goto_105
    move/from16 v13, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    goto/16 :goto_52

    :catchall_5c
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    move-object v4, v0

    goto :goto_ff

    :catch_d1
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_101

    :catch_d2
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_103

    :catch_d3
    move-exception v0

    move/from16 v18, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_105

    :catchall_5d
    move-exception v0

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_106

    :catch_d4
    move-exception v0

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_107

    :catch_d5
    move-exception v0

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_108

    :catch_d6
    move-exception v0

    move-object v3, v7

    move/from16 v25, v13

    move-object v14, v15

    goto :goto_109

    :goto_106
    move-object v4, v0

    move v13, v2

    goto/16 :goto_49

    :goto_107
    move v13, v2

    goto/16 :goto_97

    :goto_108
    move v13, v2

    goto/16 :goto_4c

    :goto_109
    move v13, v1

    move-object v4, v5

    goto/16 :goto_52

    :catchall_5e
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    goto :goto_106

    :catch_d7
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    goto :goto_107

    :catch_d8
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    goto :goto_108

    :catch_d9
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    goto :goto_109

    :catchall_5f
    move-exception v0

    move/from16 v25, v1

    move-object v3, v7

    move-object v14, v15

    move-object v4, v0

    :goto_10a
    move v13, v1

    goto/16 :goto_49

    :catch_da
    move-exception v0

    move/from16 v25, v1

    move-object v3, v7

    move-object v14, v15

    move-object v4, v5

    :goto_10b
    move v13, v1

    goto :goto_10e

    :catch_db
    move-exception v0

    move/from16 v25, v1

    move-object v3, v7

    move-object v14, v15

    :goto_10c
    move v13, v1

    goto/16 :goto_4c

    :catch_dc
    move-exception v0

    move/from16 v25, v1

    move-object v3, v7

    move-object v14, v15

    :goto_10d
    move-object v4, v5

    move/from16 v2, v25

    move v13, v2

    goto/16 :goto_52

    :catch_dd
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    move/from16 v1, v25

    goto :goto_10c

    :catch_de
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    goto :goto_10d

    :catchall_60
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    move-object v4, v0

    move/from16 v1, v25

    goto :goto_10a

    :catch_df
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/16 v25, 0x0

    move-object v4, v5

    move/from16 v1, v25

    goto :goto_10b

    .line 621
    :goto_10e
    :try_start_98
    const-string v2, "DepthComponent"

    .line 622
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_65

    if-nez v5, :cond_7c

    .line 623
    :try_start_99
    const-string v5, "Depth analysis failed"

    .line 624
    sget-object v7, Lxi8;->a:Ljava/lang/Object;

    const-string v7, "E"

    invoke-static {v7, v2, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    sget-object v7, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 626
    sget-object v7, Lj22;->a:Lj22;

    const-string v7, "DepthComponent: Depth analysis failed"

    invoke-static {v7}, Lj22;->a(Ljava/lang/String;)V

    .line 627
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 628
    sget-object v7, Lota;->a:Lpta;

    invoke-static {v2, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_61

    .line 629
    :cond_7c
    :try_start_9a
    iget-object v2, v3, Ldl2;->Y:Lnl2;

    .line 630
    iget-object v2, v2, Lnl2;->j:Lo33;

    .line 631
    sget-object v5, Lzna;->c0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 632
    invoke-static {v2, v5}, Lo33;->k1(Lo33;Lzoa;)V

    .line 633
    iget-object v15, v3, Ldl2;->g0:Ljava/lang/String;

    .line 634
    iget-object v2, v3, Ldl2;->h0:Ljava/lang/String;

    .line 635
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 636
    iget-object v7, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v7}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 637
    iget-object v7, v7, Lqn2;->k:Ljava/lang/String;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_65

    if-nez v7, :cond_7d

    .line 638
    :try_start_9b
    iget-object v7, v3, Ldl2;->c0:Lul2;

    .line 639
    iget-object v7, v7, Lul2;->a:Ljava/lang/String;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_61

    :cond_7d
    move-object/from16 v18, v7

    .line 640
    :try_start_9c
    iget-object v7, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v7}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 641
    iget-object v7, v7, Lqn2;->l:Ljava/lang/String;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_65

    if-nez v7, :cond_7e

    .line 642
    :try_start_9d
    iget-object v7, v3, Ldl2;->c0:Lul2;

    .line 643
    iget-object v7, v7, Lul2;->b:Ljava/lang/String;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_61

    goto :goto_10f

    :catchall_61
    move-exception v0

    move-object v5, v4

    goto/16 :goto_dd

    :cond_7e
    :goto_10f
    move-object/from16 v19, v7

    if-eqz v13, :cond_7f

    const/16 v20, 0x1

    goto :goto_110

    :cond_7f
    move/from16 v20, v25

    .line 644
    :goto_110
    :try_start_9e
    invoke-static {v0}, Lk7h;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    .line 645
    invoke-static/range {v15 .. v21}, Lh7h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_65

    .line 646
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_83

    if-eqz v13, :cond_80

    const/4 v0, 0x1

    :goto_111
    const/4 v12, 0x1

    goto :goto_112

    :cond_80
    move/from16 v0, v25

    goto :goto_111

    .line 647
    :goto_112
    invoke-static {v0, v12}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 648
    iget-object v0, v3, Ldl2;->g0:Ljava/lang/String;

    .line 649
    iget-object v1, v3, Ldl2;->h0:Ljava/lang/String;

    .line 650
    iget-object v2, v3, Ldl2;->i0:Ljava/lang/String;

    .line 651
    iget-object v5, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v5}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    .line 652
    iget-object v5, v5, Lqn2;->k:Ljava/lang/String;

    if-nez v5, :cond_81

    .line 653
    iget-object v5, v3, Ldl2;->c0:Lul2;

    .line 654
    iget-object v5, v5, Lul2;->a:Ljava/lang/String;

    :cond_81
    move-object/from16 v20, v5

    .line 655
    iget-object v5, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v5}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    .line 656
    iget-object v5, v5, Lqn2;->l:Ljava/lang/String;

    if-nez v5, :cond_82

    .line 657
    iget-object v5, v3, Ldl2;->c0:Lul2;

    .line 658
    iget-object v5, v5, Lul2;->b:Ljava/lang/String;

    :cond_82
    move-object/from16 v21, v5

    .line 659
    iget-wide v10, v3, Ldl2;->m0:J

    invoke-static {v10, v11}, Lzeb;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmx2;->e(J)J

    move-result-wide v15

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    .line 660
    invoke-static/range {v15 .. v21}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    :cond_83
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 662
    :try_start_9f
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 663
    iget-object v1, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 664
    iget-boolean v2, v6, Lvj8;->A:Z

    const/4 v8, 0x0

    .line 665
    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v4, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v13, v3, Ldl2;->L:I
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_64

    const/4 v12, 0x1

    :try_start_a0
    iput v12, v3, Ldl2;->M:I

    const/16 v5, 0x1d

    iput-byte v5, v3, Ldl2;->W:B

    invoke-static {v0, v9, v1, v2, v3}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_63

    if-eq v0, v14, :cond_ab

    move v1, v12

    :goto_113
    :try_start_a1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_62

    goto :goto_116

    :catchall_62
    move-exception v0

    goto :goto_115

    :catchall_63
    move-exception v0

    :goto_114
    move v1, v12

    goto :goto_115

    :catchall_64
    move-exception v0

    const/4 v12, 0x1

    goto :goto_114

    .line 666
    :goto_115
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    .line 667
    :goto_116
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    instance-of v5, v0, Ler8;

    if-eqz v5, :cond_84

    move-object v0, v2

    .line 669
    :cond_84
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_85

    .line 670
    const-string v0, "DepthComponent"

    const-string v2, "Failed to delete uncommitted Depth recording"

    .line 671
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    const-string v5, "E"

    const/4 v8, 0x0

    invoke-static {v5, v0, v2, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 672
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 673
    sget-object v5, Lj22;->a:Lj22;

    const-string v5, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 674
    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 675
    sget-object v5, Lota;->a:Lpta;

    invoke-static {v0, v2, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_117

    :cond_85
    const/4 v8, 0x0

    .line 676
    :goto_117
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 677
    :cond_86
    :try_start_a2
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v13, v3, Ldl2;->L:I

    iput v1, v3, Ldl2;->M:I

    const/16 v1, 0x1e

    iput-byte v1, v3, Ldl2;->W:B

    invoke-virtual {v0, v3}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_e0

    if-ne v0, v14, :cond_87

    goto/16 :goto_137

    :catch_e0
    move-exception v0

    .line 678
    :goto_118
    const-string v1, "DepthComponent"

    .line 679
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_87

    .line 680
    const-string v2, "Failed to restore player after Depth analysis"

    .line 681
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    invoke-static {v4, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 683
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 684
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 685
    sget-object v4, Lota;->a:Lpta;

    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 686
    :cond_87
    :goto_119
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 687
    iget-object v1, v0, Lnl2;->n:Lbn2;

    .line 688
    iget-object v2, v3, Ldl2;->a0:Lbn2;

    if-ne v1, v2, :cond_8b

    .line 689
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 690
    instance-of v1, v0, Lsk2;

    if-eqz v1, :cond_88

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_11a

    :cond_88
    const/4 v2, 0x0

    :goto_11a
    if-eqz v2, :cond_89

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_11b

    :cond_89
    const/4 v2, 0x0

    :goto_11b
    if-eqz v2, :cond_8a

    .line 691
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 692
    iget-wide v0, v0, Lqn2;->i:J

    .line 693
    invoke-virtual {v2, v0, v1}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_11c

    :cond_8a
    const/4 v0, 0x0

    .line 694
    :goto_11c
    iget-object v1, v3, Ldl2;->Y:Lnl2;

    .line 695
    iget-object v1, v1, Lfha;->g:Laha;

    .line 696
    iget-object v4, v1, Laha;->c:Ljava/lang/Object;

    .line 697
    monitor-enter v4

    .line 698
    :try_start_a3
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    invoke-static {v2, v0, v5}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_6c

    .line 699
    monitor-exit v4

    .line 700
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 701
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 702
    invoke-virtual {v0}, Lbn2;->W0()V

    .line 703
    :cond_8b
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 704
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 705
    iget-object v1, v0, Lnl2;->u:Lgjb;

    .line 706
    iget-object v2, v3, Ldl2;->b0:Lgjb;

    if-ne v1, v2, :cond_b1

    goto/16 :goto_13e

    :goto_11d
    move-object v5, v4

    goto/16 :goto_1

    :catchall_65
    move-exception v0

    const/4 v12, 0x1

    goto :goto_11d

    :catch_e1
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/4 v12, 0x1

    const/16 v25, 0x0

    move/from16 v1, v25

    move v13, v1

    :goto_11e
    if-eqz v13, :cond_8c

    move v2, v12

    goto :goto_11f

    :cond_8c
    move/from16 v2, v25

    :goto_11f
    if-eqz v1, :cond_8d

    move v4, v12

    goto :goto_120

    :cond_8d
    move/from16 v4, v25

    .line 707
    :goto_120
    :try_start_a4
    invoke-static {v2, v4}, Lk7h;->h(ZZ)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 708
    iget-object v2, v3, Ldl2;->g0:Ljava/lang/String;

    .line 709
    iget-object v4, v3, Ldl2;->h0:Ljava/lang/String;

    .line 710
    iget-object v7, v3, Ldl2;->i0:Ljava/lang/String;

    .line 711
    iget-object v10, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v10}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn2;

    .line 712
    iget-object v10, v10, Lqn2;->k:Ljava/lang/String;

    if-nez v10, :cond_8e

    .line 713
    iget-object v10, v3, Ldl2;->c0:Lul2;

    .line 714
    iget-object v10, v10, Lul2;->a:Ljava/lang/String;

    :cond_8e
    move-object/from16 v20, v10

    .line 715
    iget-object v10, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v10}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn2;

    .line 716
    iget-object v10, v10, Lqn2;->l:Ljava/lang/String;

    if-nez v10, :cond_8f

    .line 717
    iget-object v10, v3, Ldl2;->c0:Lul2;

    .line 718
    iget-object v10, v10, Lul2;->b:Ljava/lang/String;

    :cond_8f
    move-object/from16 v21, v10

    .line 719
    iget-wide v10, v3, Ldl2;->m0:J

    invoke-static {v10, v11}, Lzeb;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmx2;->e(J)J

    move-result-wide v15

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    .line 720
    invoke-static/range {v15 .. v21}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_67

    .line 721
    :cond_90
    :try_start_a5
    throw v0
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_66

    :catchall_66
    move-exception v0

    move-object v4, v0

    move v1, v13

    goto/16 :goto_124

    :catchall_67
    move-exception v0

    goto/16 :goto_1

    :catch_e2
    move-exception v0

    move-object v3, v7

    move-object v14, v15

    const/4 v12, 0x1

    const/16 v25, 0x0

    move-object v4, v5

    move/from16 v2, v25

    move v13, v2

    :goto_121
    if-nez v13, :cond_a2

    .line 722
    :try_start_a6
    iget-object v1, v3, Ldl2;->Y:Lnl2;

    .line 723
    iget-object v1, v1, Lnl2;->j:Lo33;

    .line 724
    sget-object v5, Lzna;->c0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzoa;

    .line 725
    invoke-static {v1, v5}, Lo33;->k1(Lo33;Lzoa;)V

    .line 726
    iget-object v15, v3, Ldl2;->g0:Ljava/lang/String;

    .line 727
    iget-object v1, v3, Ldl2;->h0:Ljava/lang/String;

    .line 728
    iget-object v5, v3, Ldl2;->i0:Ljava/lang/String;

    .line 729
    iget-object v7, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v7}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 730
    iget-object v7, v7, Lqn2;->k:Ljava/lang/String;

    if-nez v7, :cond_91

    .line 731
    iget-object v7, v3, Ldl2;->c0:Lul2;

    .line 732
    iget-object v7, v7, Lul2;->a:Ljava/lang/String;

    :cond_91
    move-object/from16 v18, v7

    .line 733
    iget-object v7, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v7}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 734
    iget-object v7, v7, Lqn2;->l:Ljava/lang/String;

    if-nez v7, :cond_92

    .line 735
    iget-object v7, v3, Ldl2;->c0:Lul2;

    .line 736
    iget-object v7, v7, Lul2;->b:Ljava/lang/String;

    :cond_92
    move-object/from16 v19, v7

    if-eqz v2, :cond_93

    move/from16 v20, v12

    goto :goto_122

    :cond_93
    move/from16 v20, v25

    .line 737
    :goto_122
    invoke-static {v0}, Lk7h;->c(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    .line 738
    invoke-static/range {v15 .. v21}, Lh7h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_68

    move v1, v12

    goto/16 :goto_131

    :goto_123
    move-object v5, v4

    move v1, v13

    goto/16 :goto_91

    :catchall_68
    move-exception v0

    goto :goto_123

    .line 739
    :goto_124
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_98

    if-eqz v13, :cond_94

    move v0, v12

    goto :goto_125

    :cond_94
    move/from16 v0, v25

    :goto_125
    if-nez v1, :cond_95

    move/from16 v12, v25

    .line 740
    :cond_95
    invoke-static {v0, v12}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 741
    iget-object v0, v3, Ldl2;->g0:Ljava/lang/String;

    .line 742
    iget-object v2, v3, Ldl2;->h0:Ljava/lang/String;

    .line 743
    iget-object v7, v3, Ldl2;->i0:Ljava/lang/String;

    .line 744
    iget-object v10, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v10}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn2;

    .line 745
    iget-object v10, v10, Lqn2;->k:Ljava/lang/String;

    if-nez v10, :cond_96

    .line 746
    iget-object v10, v3, Ldl2;->c0:Lul2;

    .line 747
    iget-object v10, v10, Lul2;->a:Ljava/lang/String;

    :cond_96
    move-object/from16 v20, v10

    .line 748
    iget-object v10, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v10}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn2;

    .line 749
    iget-object v10, v10, Lqn2;->l:Ljava/lang/String;

    if-nez v10, :cond_97

    .line 750
    iget-object v10, v3, Ldl2;->c0:Lul2;

    .line 751
    iget-object v10, v10, Lul2;->b:Ljava/lang/String;

    :cond_97
    move-object/from16 v21, v10

    .line 752
    iget-wide v10, v3, Ldl2;->m0:J

    invoke-static {v10, v11}, Lzeb;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmx2;->e(J)J

    move-result-wide v15

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    .line 753
    invoke-static/range {v15 .. v21}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    :cond_98
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 755
    :try_start_a7
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 756
    iget-object v2, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 757
    iget-boolean v6, v6, Lvj8;->A:Z

    const/4 v8, 0x0

    .line 758
    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v5, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v4, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v13, v3, Ldl2;->L:I

    iput v1, v3, Ldl2;->M:I

    const/16 v7, 0x1f

    iput-byte v7, v3, Ldl2;->W:B

    invoke-static {v0, v9, v2, v6, v3}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_ab

    :goto_126
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_69

    :goto_127
    move v2, v1

    move-object v1, v4

    goto :goto_129

    :catchall_69
    move-exception v0

    .line 759
    :goto_128
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    goto :goto_127

    .line 760
    :goto_129
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 761
    instance-of v6, v0, Ler8;

    if-eqz v6, :cond_99

    move-object v0, v4

    .line 762
    :cond_99
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9a

    .line 763
    const-string v0, "DepthComponent"

    const-string v4, "Failed to delete uncommitted Depth recording"

    .line 764
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    const-string v6, "E"

    const/4 v8, 0x0

    invoke-static {v6, v0, v4, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 765
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 766
    sget-object v6, Lj22;->a:Lj22;

    const-string v6, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 767
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 768
    sget-object v6, Lota;->a:Lpta;

    invoke-static {v0, v4, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12a

    :cond_9a
    const/4 v8, 0x0

    .line 769
    :goto_12a
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 770
    :cond_9b
    :try_start_a8
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v1, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v13, v3, Ldl2;->L:I

    iput v2, v3, Ldl2;->M:I

    const/16 v2, 0x20

    iput-byte v2, v3, Ldl2;->W:B

    invoke-virtual {v0, v3}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_e3

    if-ne v0, v14, :cond_9c

    goto/16 :goto_137

    :catch_e3
    move-exception v0

    .line 771
    :goto_12b
    const-string v2, "DepthComponent"

    .line 772
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_9c

    .line 773
    const-string v4, "Failed to restore player after Depth analysis"

    .line 774
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    const-string v5, "E"

    invoke-static {v5, v2, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 776
    sget-object v5, Lj22;->a:Lj22;

    const-string v5, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 777
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 778
    sget-object v5, Lota;->a:Lpta;

    invoke-static {v2, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 779
    :cond_9c
    :goto_12c
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 780
    iget-object v2, v0, Lnl2;->n:Lbn2;

    .line 781
    iget-object v4, v3, Ldl2;->a0:Lbn2;

    if-ne v2, v4, :cond_a0

    .line 782
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 783
    instance-of v2, v0, Lsk2;

    if-eqz v2, :cond_9d

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_12d

    :cond_9d
    const/4 v2, 0x0

    :goto_12d
    if-eqz v2, :cond_9e

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_12e

    :cond_9e
    const/4 v2, 0x0

    :goto_12e
    if-eqz v2, :cond_9f

    .line 784
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 785
    iget-wide v4, v0, Lqn2;->i:J

    .line 786
    invoke-virtual {v2, v4, v5}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_12f

    :cond_9f
    const/4 v0, 0x0

    .line 787
    :goto_12f
    iget-object v4, v3, Ldl2;->Y:Lnl2;

    .line 788
    iget-object v4, v4, Lfha;->g:Laha;

    .line 789
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 790
    monitor-enter v5

    .line 791
    :try_start_a9
    invoke-virtual {v4}, Laha;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn2;

    invoke-static {v2, v0, v6}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v4, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_6a

    .line 792
    monitor-exit v5

    .line 793
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 794
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 795
    invoke-virtual {v0}, Lbn2;->W0()V

    goto :goto_130

    :catchall_6a
    move-exception v0

    .line 796
    monitor-exit v5

    throw v0

    .line 797
    :cond_a0
    :goto_130
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 798
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 799
    iget-object v2, v0, Lnl2;->u:Lgjb;

    .line 800
    iget-object v4, v3, Ldl2;->b0:Lgjb;

    if-ne v2, v4, :cond_a1

    const/4 v8, 0x0

    .line 801
    iput-object v8, v0, Lnl2;->u:Lgjb;

    .line 802
    iput-object v8, v0, Lnl2;->t:Lpfa;

    .line 803
    :cond_a1
    iget-object v0, v3, Ldl2;->n0:Lbo7;

    invoke-virtual {v0}, Lbo7;->a()V

    throw v1

    :cond_a2
    move v1, v13

    .line 804
    :goto_131
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->e()Z

    move-result v0

    if-eqz v0, :cond_a7

    if-eqz v2, :cond_a3

    move v13, v12

    goto :goto_132

    :cond_a3
    move/from16 v13, v25

    :goto_132
    if-nez v1, :cond_a4

    move/from16 v12, v25

    .line 805
    :cond_a4
    invoke-static {v13, v12}, Lk7h;->h(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 806
    iget-object v0, v3, Ldl2;->g0:Ljava/lang/String;

    .line 807
    iget-object v5, v3, Ldl2;->h0:Ljava/lang/String;

    .line 808
    iget-object v7, v3, Ldl2;->i0:Ljava/lang/String;

    .line 809
    iget-object v10, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v10}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn2;

    .line 810
    iget-object v10, v10, Lqn2;->k:Ljava/lang/String;

    if-nez v10, :cond_a5

    .line 811
    iget-object v10, v3, Ldl2;->c0:Lul2;

    .line 812
    iget-object v10, v10, Lul2;->a:Ljava/lang/String;

    :cond_a5
    move-object/from16 v20, v10

    .line 813
    iget-object v10, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v10}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn2;

    .line 814
    iget-object v10, v10, Lqn2;->l:Ljava/lang/String;

    if-nez v10, :cond_a6

    .line 815
    iget-object v10, v3, Ldl2;->c0:Lul2;

    .line 816
    iget-object v10, v10, Lul2;->b:Ljava/lang/String;

    :cond_a6
    move-object/from16 v21, v10

    .line 817
    iget-wide v10, v3, Ldl2;->m0:J

    invoke-static {v10, v11}, Lzeb;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lmx2;->e(J)J

    move-result-wide v15

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    .line 818
    invoke-static/range {v15 .. v21}, Lh7h;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    :cond_a7
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 820
    :try_start_aa
    iget-object v0, v0, Lnl2;->k:Lj91;

    .line 821
    iget-object v5, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 822
    iget-boolean v6, v6, Lvj8;->A:Z

    const/4 v8, 0x0

    .line 823
    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v4, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v2, v3, Ldl2;->L:I

    iput v1, v3, Ldl2;->M:I

    const/16 v7, 0x1b

    iput-byte v7, v3, Ldl2;->W:B

    invoke-static {v0, v9, v5, v6, v3}, Lk7h;->b(Lj91;Ljava/lang/String;Ljava/lang/String;ZLdl2;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_ab

    :goto_133
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_6b

    goto :goto_135

    :catchall_6b
    move-exception v0

    .line 824
    :goto_134
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    .line 825
    :goto_135
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 826
    instance-of v6, v0, Ler8;

    if-eqz v6, :cond_a8

    move-object v0, v5

    .line 827
    :cond_a8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a9

    .line 828
    const-string v0, "DepthComponent"

    const-string v5, "Failed to delete uncommitted Depth recording"

    .line 829
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    const-string v6, "E"

    const/4 v8, 0x0

    invoke-static {v6, v0, v5, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 831
    sget-object v6, Lj22;->a:Lj22;

    const-string v6, "DepthComponent: Failed to delete uncommitted Depth recording"

    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 832
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 833
    sget-object v6, Lota;->a:Lpta;

    invoke-static {v0, v5, v8}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_136

    :cond_a9
    const/4 v8, 0x0

    .line 834
    :goto_136
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lcom/tracket/editor/depth/b;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Lcom/tracket/editor/depth/b;->l()V

    .line 835
    :cond_aa
    :try_start_ab
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    iput-object v8, v3, Ldl2;->X:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->A:Ljava/lang/String;

    iput-object v8, v3, Ldl2;->B:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->D:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->E:Ljava/io/Serializable;

    iput-object v8, v3, Ldl2;->F:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->G:Ljava/lang/Object;

    iput-object v8, v3, Ldl2;->H:Lcm2;

    iput-object v8, v3, Ldl2;->I:Ly2c;

    iput-object v8, v3, Ldl2;->J:Lek2;

    iput-object v8, v3, Ldl2;->K:Lce;

    iput v2, v3, Ldl2;->L:I

    iput v1, v3, Ldl2;->M:I

    const/16 v1, 0x1c

    iput-byte v1, v3, Ldl2;->W:B

    invoke-virtual {v0, v3}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_e4

    if-ne v0, v14, :cond_ac

    :cond_ab
    :goto_137
    return-object v14

    :catch_e4
    move-exception v0

    .line 836
    :goto_138
    const-string v1, "DepthComponent"

    .line 837
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_ac

    .line 838
    const-string v2, "Failed to restore player after Depth analysis"

    .line 839
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    const-string v4, "E"

    invoke-static {v4, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 840
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 841
    sget-object v4, Lj22;->a:Lj22;

    const-string v4, "DepthComponent: Failed to restore player after Depth analysis"

    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 842
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 843
    sget-object v4, Lota;->a:Lpta;

    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 844
    :cond_ac
    :goto_139
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 845
    iget-object v1, v0, Lnl2;->n:Lbn2;

    .line 846
    iget-object v2, v3, Ldl2;->a0:Lbn2;

    if-ne v1, v2, :cond_b0

    .line 847
    iget-object v0, v0, Lnl2;->o:Lodc;

    .line 848
    instance-of v1, v0, Lsk2;

    if-eqz v1, :cond_ad

    move-object v2, v0

    check-cast v2, Lsk2;

    goto :goto_13a

    :cond_ad
    const/4 v2, 0x0

    :goto_13a
    if-eqz v2, :cond_ae

    invoke-interface {v2}, Lsk2;->getDepth()Lek2;

    move-result-object v2

    goto :goto_13b

    :cond_ae
    const/4 v2, 0x0

    :goto_13b
    if-eqz v2, :cond_af

    .line 849
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    .line 850
    iget-wide v0, v0, Lqn2;->i:J

    .line 851
    invoke-virtual {v2, v0, v1}, Lek2;->b(J)Lfo2;

    move-result-object v0

    goto :goto_13c

    :cond_af
    const/4 v0, 0x0

    .line 852
    :goto_13c
    iget-object v1, v3, Ldl2;->Y:Lnl2;

    .line 853
    iget-object v1, v1, Lfha;->g:Laha;

    .line 854
    iget-object v4, v1, Laha;->c:Ljava/lang/Object;

    .line 855
    monitor-enter v4

    .line 856
    :try_start_ac
    invoke-virtual {v1}, Laha;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn2;

    invoke-static {v2, v0, v5}, Ldl2;->j(Lek2;Lfo2;Lqn2;)Lqn2;

    move-result-object v0

    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_6c

    .line 857
    monitor-exit v4

    .line 858
    iget-object v0, v3, Ldl2;->a0:Lbn2;

    const/4 v8, 0x0

    .line 859
    iput-object v8, v0, Lbn2;->x0:La40;

    .line 860
    invoke-virtual {v0}, Lbn2;->W0()V

    goto :goto_13d

    :catchall_6c
    move-exception v0

    .line 861
    monitor-exit v4

    throw v0

    .line 862
    :cond_b0
    :goto_13d
    iget-object v0, v3, Ldl2;->b0:Lgjb;

    invoke-virtual {v0}, Lgjb;->d()V

    .line 863
    iget-object v0, v3, Ldl2;->Y:Lnl2;

    .line 864
    iget-object v1, v0, Lnl2;->u:Lgjb;

    .line 865
    iget-object v2, v3, Ldl2;->b0:Lgjb;

    if-ne v1, v2, :cond_b1

    :goto_13e
    const/4 v8, 0x0

    .line 866
    iput-object v8, v0, Lnl2;->u:Lgjb;

    .line 867
    iput-object v8, v0, Lnl2;->t:Lpfa;

    .line 868
    :cond_b1
    iget-object v0, v3, Ldl2;->n0:Lbo7;

    invoke-virtual {v0}, Lbo7;->a()V

    .line 869
    sget-object v0, Ly2c;->a:Ly2c;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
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
