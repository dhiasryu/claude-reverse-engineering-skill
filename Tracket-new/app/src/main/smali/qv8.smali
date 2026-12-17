.class public abstract Lqv8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Landroid/media/MediaFormat;Lu7c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lqv8;->m(Lu7c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lmi2;->b(Lu7c;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Required value was null."

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v2, "color-standard"

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lmi2;->c(Lcom/tracket/projects/data/assets/VideoColorTransfer;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v0, "color-transfer"

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "color-range"

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v1}, Ltw2;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final b(Landroid/media/ImageReader;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lnv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnv8;

    .line 7
    .line 8
    iget v1, v0, Lnv8;->F:I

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
    iput v1, v0, Lnv8;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnv8;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnv8;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnv8;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lnv8;->D:I

    .line 36
    .line 37
    iget-short v1, v0, Lnv8;->B:S

    .line 38
    .line 39
    iget-object v4, v0, Lnv8;->A:Landroid/media/ImageReader;

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x1388

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    move v6, p1

    .line 59
    move-object p1, p0

    .line 60
    move p0, v1

    .line 61
    move v1, v6

    .line 62
    :goto_1
    if-ge p0, v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_3
    iput-object p1, v0, Lnv8;->A:Landroid/media/ImageReader;

    .line 72
    .line 73
    iput-short v1, v0, Lnv8;->B:S

    .line 74
    .line 75
    iput p0, v0, Lnv8;->D:I

    .line 76
    .line 77
    iput v3, v0, Lnv8;->F:I

    .line 78
    .line 79
    const-wide/16 v4, 0x1

    .line 80
    .line 81
    invoke-static {v4, v5, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_4
    :goto_2
    add-int/2addr p0, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    new-instance p0, Lcom/tracket/processing/reverse/ReverseDecoderStallException;

    .line 93
    .line 94
    const-string p1, "Timed out waiting for reverse decoder image"

    .line 95
    .line 96
    invoke-direct {p0, p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static final c(Lsc6;Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lla4;JJIZLnt8;Lqt7;Lgx1;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p4

    move-object/from16 v1, p13

    instance-of v2, v1, Lov8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lov8;

    iget v3, v2, Lov8;->e0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lov8;->e0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lov8;

    .line 1
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 2
    :goto_0
    iget-object v1, v2, Lov8;->d0:Ljava/lang/Object;

    .line 3
    iget v3, v2, Lov8;->e0:I

    const/4 v10, 0x0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-wide v3, v2, Lov8;->T:J

    iget v0, v2, Lov8;->Y:I

    iget-boolean v5, v2, Lov8;->X:Z

    iget-boolean v6, v2, Lov8;->W:Z

    iget-boolean v7, v2, Lov8;->c0:Z

    iget v8, v2, Lov8;->V:I

    iget-wide v12, v2, Lov8;->S:J

    iget-wide v14, v2, Lov8;->R:J

    iget-object v9, v2, Lov8;->P:Ljava/util/Iterator;

    move-object/from16 p13, v10

    iget-object v10, v2, Lov8;->O:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    move-object/from16 v16, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move/from16 p0, v0

    iget-object v0, v2, Lov8;->E:Lnt8;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_55

    move-wide/from16 v16, v14

    move-object v15, v11

    move-wide v11, v12

    move-wide/from16 v13, v16

    move-wide/from16 v16, v3

    move v4, v5

    move/from16 v3, p0

    goto/16 :goto_4f

    :pswitch_1
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v0, v2, Lov8;->T:J

    iget v3, v2, Lov8;->Y:I

    iget-boolean v4, v2, Lov8;->X:Z

    iget-boolean v5, v2, Lov8;->W:Z

    iget-boolean v6, v2, Lov8;->c0:Z

    iget v7, v2, Lov8;->V:I

    iget-wide v8, v2, Lov8;->S:J

    iget-wide v12, v2, Lov8;->R:J

    iget-object v10, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v14, v2, Lov8;->I:Lq00;

    iget-object v15, v2, Lov8;->G:Lgb2;

    move-wide/from16 p0, v0

    iget-object v0, v2, Lov8;->E:Lnt8;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v7

    move v7, v5

    move-object v5, v11

    move-wide v11, v12

    move-object v13, v10

    move v10, v1

    move v1, v3

    move/from16 v17, v4

    move-wide/from16 v3, p0

    goto/16 :goto_4a

    :catchall_0
    move-exception v0

    move-object v1, v15

    goto/16 :goto_50

    :pswitch_2
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v6, v2, Lov8;->T:J

    iget v1, v2, Lov8;->Y:I

    iget-boolean v3, v2, Lov8;->X:Z

    iget-boolean v8, v2, Lov8;->W:Z

    iget-boolean v9, v2, Lov8;->c0:Z

    iget v10, v2, Lov8;->V:I

    iget-wide v12, v2, Lov8;->S:J

    iget-wide v14, v2, Lov8;->R:J

    iget-object v0, v2, Lov8;->Q:Ljava/util/Iterator;

    iget-object v4, v2, Lov8;->P:Ljava/util/Iterator;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v2, Lov8;->O:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v5, Lzs8;

    iget-object v5, v2, Lov8;->J:Lak8;

    move/from16 p0, v1

    iget-object v1, v2, Lov8;->I:Lq00;

    move-object/from16 p1, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p2, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v16, v9

    move-object v9, v1

    move-object v1, v11

    move/from16 v11, v16

    move/from16 v16, p0

    move-object/from16 v17, p2

    move/from16 v21, v3

    move-wide/from16 v19, v14

    move-object v3, v2

    move-wide v14, v12

    move-object v2, v0

    move v13, v10

    move v10, v8

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_41

    :catchall_1
    move-exception v0

    move v4, v3

    move/from16 v3, p0

    move-wide/from16 v49, v14

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-wide/from16 p0, v6

    move v7, v8

    move v6, v9

    move-wide v8, v12

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    move-wide/from16 v11, v49

    goto/16 :goto_49

    :pswitch_3
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v3, v2, Lov8;->T:J

    iget v1, v2, Lov8;->Y:I

    iget-boolean v5, v2, Lov8;->X:Z

    iget-boolean v6, v2, Lov8;->W:Z

    iget-boolean v7, v2, Lov8;->c0:Z

    iget v8, v2, Lov8;->V:I

    iget-wide v9, v2, Lov8;->S:J

    iget-wide v12, v2, Lov8;->R:J

    iget-object v0, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v0, Lzs8;

    iget-object v14, v2, Lov8;->J:Lak8;

    iget-object v15, v2, Lov8;->I:Lq00;

    move/from16 p0, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p1, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v30, v9

    move-wide/from16 v19, v12

    move-object v0, v15

    move/from16 v15, p0

    move-object v9, v1

    move-object/from16 v1, p1

    move-wide/from16 v49, v3

    move-object v4, v11

    move-wide/from16 v11, v49

    goto/16 :goto_3b

    :catchall_2
    move-exception v0

    move-wide/from16 v49, v12

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    move-wide/from16 v11, v49

    move/from16 v49, v7

    move v7, v6

    move/from16 v6, v49

    move-wide/from16 v49, v9

    move v10, v8

    move-wide/from16 v8, v49

    move-wide/from16 v49, v3

    move/from16 v3, p0

    move v4, v5

    move-object v5, v14

    move-object/from16 v14, p1

    :goto_1
    move-wide/from16 p0, v49

    goto/16 :goto_49

    :pswitch_4
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-boolean v0, v2, Lov8;->b0:Z

    iget v1, v2, Lov8;->a0:I

    iget-boolean v3, v2, Lov8;->Z:Z

    iget-wide v4, v2, Lov8;->T:J

    iget v10, v2, Lov8;->Y:I

    iget-boolean v12, v2, Lov8;->X:Z

    iget-boolean v13, v2, Lov8;->W:Z

    iget-boolean v14, v2, Lov8;->c0:Z

    iget v15, v2, Lov8;->V:I

    move/from16 p0, v10

    iget-wide v9, v2, Lov8;->S:J

    move-wide/from16 p1, v9

    iget-wide v8, v2, Lov8;->R:J

    iget-object v10, v2, Lov8;->O:Ljava/util/List;

    check-cast v10, Lzs8;

    iget-object v10, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v10, Lzs8;

    iget-object v10, v2, Lov8;->M:Lhd2;

    iget-object v6, v2, Lov8;->L:Lyj8;

    iget-object v7, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    move/from16 p3, v1

    iget-object v1, v2, Lov8;->J:Lak8;

    move-object/from16 p4, v1

    iget-object v1, v2, Lov8;->I:Lq00;

    move/from16 p5, v0

    iget-object v0, v2, Lov8;->H:Lgb2;

    move-object/from16 p6, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p7, v0

    iget-object v0, v2, Lov8;->F:Lmb4;

    move-object/from16 p8, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    move-object/from16 p9, v0

    iget-object v0, v2, Lov8;->D:Lla4;

    move-object/from16 p10, v0

    iget-object v0, v2, Lov8;->B:Landroid/media/ImageReader;

    move-object/from16 p11, v0

    iget-object v0, v2, Lov8;->A:Landroid/media/MediaCodec;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move/from16 v27, p0

    move-wide/from16 v47, p1

    move/from16 v25, p3

    move/from16 v16, p5

    move/from16 v26, v3

    move-wide/from16 v23, v4

    move-wide/from16 v31, v8

    move-object v8, v10

    move/from16 v28, v12

    move/from16 v29, v13

    move/from16 v30, v14

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v14, p8

    move-object/from16 v10, p9

    move-object/from16 v3, p10

    move-object v9, v1

    move-object v13, v11

    move-object/from16 v1, p11

    move-object v11, v6

    move v6, v15

    move-object/from16 v15, p4

    goto/16 :goto_2b

    :catchall_3
    move-exception v0

    move/from16 v3, p0

    move v7, v13

    move v6, v14

    move v10, v15

    move-object/from16 v15, p6

    move-object/from16 v14, p8

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    move-wide/from16 v49, v4

    move-object/from16 v5, p4

    move v4, v12

    move-wide v11, v8

    move-wide/from16 v8, p1

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v3, v2, Lov8;->T:J

    iget v1, v2, Lov8;->Y:I

    iget-boolean v5, v2, Lov8;->X:Z

    iget-boolean v6, v2, Lov8;->W:Z

    iget-boolean v7, v2, Lov8;->c0:Z

    iget v8, v2, Lov8;->V:I

    iget-wide v9, v2, Lov8;->S:J

    iget-wide v12, v2, Lov8;->R:J

    iget-object v0, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v0, Lzs8;

    iget-object v14, v2, Lov8;->M:Lhd2;

    iget-object v15, v2, Lov8;->L:Lyj8;

    move-object/from16 p0, v0

    iget-object v0, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    move/from16 p1, v1

    iget-object v1, v2, Lov8;->J:Lak8;

    move-object/from16 p2, v1

    iget-object v1, v2, Lov8;->I:Lq00;

    move-object/from16 p3, v0

    iget-object v0, v2, Lov8;->H:Lgb2;

    move-object/from16 p4, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p5, v0

    iget-object v0, v2, Lov8;->F:Lmb4;

    move-object/from16 p6, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    move-object/from16 p7, v0

    iget-object v0, v2, Lov8;->D:Lla4;

    move-object/from16 p8, v0

    iget-object v0, v2, Lov8;->B:Landroid/media/ImageReader;

    move-object/from16 p9, v0

    iget-object v0, v2, Lov8;->A:Landroid/media/MediaCodec;

    :try_start_5
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v29, p1

    move-object/from16 v32, p9

    move-wide/from16 v23, v3

    move/from16 v28, v5

    move-wide/from16 v33, v9

    move-wide/from16 v30, v12

    move-object/from16 v16, v15

    move-object/from16 v13, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p7

    move-object/from16 v3, p8

    move-object v12, v0

    move-object v9, v1

    move-object v15, v14

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v14, p6

    goto/16 :goto_20

    :catchall_4
    move-exception v0

    move-wide v14, v3

    move/from16 v3, p1

    move-wide/from16 p0, v14

    move-wide v14, v12

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    move-wide v11, v14

    move v14, v7

    move v7, v6

    move v6, v14

    move-wide v14, v9

    move v10, v8

    move-wide v8, v14

    move-object/from16 v15, p4

    move-object/from16 v14, p6

    move v4, v5

    move-object/from16 v5, p2

    goto/16 :goto_49

    :pswitch_6
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v0, v2, Lov8;->U:J

    iget-boolean v3, v2, Lov8;->b0:Z

    iget v4, v2, Lov8;->a0:I

    iget-boolean v5, v2, Lov8;->Z:Z

    iget-wide v6, v2, Lov8;->T:J

    iget v8, v2, Lov8;->Y:I

    iget-boolean v9, v2, Lov8;->X:Z

    iget-boolean v10, v2, Lov8;->W:Z

    iget-boolean v12, v2, Lov8;->c0:Z

    iget v13, v2, Lov8;->V:I

    iget-wide v14, v2, Lov8;->S:J

    move/from16 p0, v3

    move/from16 p1, v4

    iget-wide v3, v2, Lov8;->R:J

    move-wide/from16 p2, v0

    iget-object v0, v2, Lov8;->M:Lhd2;

    iget-object v1, v2, Lov8;->L:Lyj8;

    move-object/from16 p4, v0

    iget-object v0, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p5, v1

    iget-object v1, v2, Lov8;->J:Lak8;

    move-object/from16 p6, v1

    iget-object v1, v2, Lov8;->I:Lq00;

    move-object/from16 p7, v0

    iget-object v0, v2, Lov8;->H:Lgb2;

    move-object/from16 p8, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p9, v0

    iget-object v0, v2, Lov8;->F:Lmb4;

    move-object/from16 p10, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    move-object/from16 p11, v0

    iget-object v0, v2, Lov8;->D:Lla4;

    move-object/from16 p12, v0

    iget-object v0, v2, Lov8;->B:Landroid/media/ImageReader;

    move-object/from16 v23, v0

    iget-object v0, v2, Lov8;->A:Landroid/media/MediaCodec;

    :try_start_6
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v28, p0

    move-object/from16 v26, p5

    move-object/from16 v25, p7

    move-object/from16 v33, p9

    move-object/from16 v30, p11

    move/from16 v27, v5

    move-wide/from16 v31, v6

    move/from16 v24, v10

    move/from16 v29, v12

    move/from16 v34, v13

    move-wide/from16 v35, v14

    move/from16 v6, p1

    move-object/from16 v5, p8

    move-object/from16 v14, p10

    move-object v7, v2

    move-wide v12, v3

    move v15, v8

    move v10, v9

    move-object/from16 v4, v16

    move-object/from16 v3, p4

    move-object/from16 v8, p6

    move-object/from16 v16, p12

    move-object v2, v0

    move-object v9, v1

    move-wide/from16 v0, p2

    goto/16 :goto_1e

    :pswitch_7
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v0, v2, Lov8;->U:J

    iget-boolean v3, v2, Lov8;->b0:Z

    iget v4, v2, Lov8;->a0:I

    iget-boolean v5, v2, Lov8;->Z:Z

    iget-wide v6, v2, Lov8;->T:J

    iget v8, v2, Lov8;->Y:I

    iget-boolean v9, v2, Lov8;->X:Z

    iget-boolean v10, v2, Lov8;->W:Z

    iget-boolean v12, v2, Lov8;->c0:Z

    iget v13, v2, Lov8;->V:I

    iget-wide v14, v2, Lov8;->S:J

    move/from16 v23, v3

    move/from16 p0, v4

    iget-wide v3, v2, Lov8;->R:J

    move-wide/from16 p1, v0

    iget-object v0, v2, Lov8;->M:Lhd2;

    iget-object v1, v2, Lov8;->L:Lyj8;

    move-object/from16 p3, v0

    iget-object v0, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p4, v1

    iget-object v1, v2, Lov8;->J:Lak8;

    move-object/from16 p5, v1

    iget-object v1, v2, Lov8;->I:Lq00;

    move-object/from16 p6, v0

    iget-object v0, v2, Lov8;->H:Lgb2;

    move-object/from16 p7, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p8, v0

    iget-object v0, v2, Lov8;->F:Lmb4;

    move-object/from16 p9, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    move-object/from16 p10, v0

    iget-object v0, v2, Lov8;->D:Lla4;

    move-object/from16 p11, v0

    iget-object v0, v2, Lov8;->B:Landroid/media/ImageReader;

    move-object/from16 p12, v0

    iget-object v0, v2, Lov8;->A:Landroid/media/MediaCodec;

    :try_start_7
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move/from16 v26, p0

    move-object/from16 v32, p12

    move-object/from16 v31, v0

    move-wide/from16 v29, v3

    move/from16 v27, v5

    move-wide/from16 v35, v6

    move/from16 v41, v8

    move/from16 v38, v9

    move/from16 v39, v10

    move/from16 v40, v13

    move-wide/from16 v33, v14

    move-object/from16 v5, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v4, p8

    move-object/from16 v14, p9

    move-object/from16 v10, p10

    move-object/from16 v3, p11

    move-object v9, v1

    move-wide/from16 v0, p1

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v5, p5

    move-wide/from16 p0, v6

    move v7, v10

    move v6, v12

    move v10, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    move-wide v11, v3

    move v3, v8

    move v4, v9

    move-wide v8, v14

    move-object/from16 v15, p7

    move-object/from16 v14, p9

    goto/16 :goto_49

    :pswitch_8
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    iget-wide v0, v2, Lov8;->U:J

    iget-boolean v3, v2, Lov8;->b0:Z

    iget v4, v2, Lov8;->a0:I

    iget-boolean v5, v2, Lov8;->Z:Z

    iget-wide v6, v2, Lov8;->T:J

    iget v8, v2, Lov8;->Y:I

    iget-boolean v9, v2, Lov8;->X:Z

    iget-boolean v10, v2, Lov8;->W:Z

    iget-boolean v12, v2, Lov8;->c0:Z

    iget v13, v2, Lov8;->V:I

    iget-wide v14, v2, Lov8;->S:J

    move/from16 v23, v3

    move/from16 p0, v4

    iget-wide v3, v2, Lov8;->R:J

    move-wide/from16 p1, v0

    iget-object v0, v2, Lov8;->N:Ljava/lang/Object;

    check-cast v0, Lnt8;

    iget-object v1, v2, Lov8;->M:Lhd2;

    move-object/from16 p3, v0

    iget-object v0, v2, Lov8;->L:Lyj8;

    move-object/from16 p4, v0

    iget-object v0, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p5, v1

    iget-object v1, v2, Lov8;->J:Lak8;

    move-object/from16 p6, v1

    iget-object v1, v2, Lov8;->I:Lq00;

    move-object/from16 p7, v0

    iget-object v0, v2, Lov8;->H:Lgb2;

    move-object/from16 p8, v1

    iget-object v1, v2, Lov8;->G:Lgb2;

    move-object/from16 p9, v0

    iget-object v0, v2, Lov8;->F:Lmb4;

    move-object/from16 p10, v1

    iget-object v1, v2, Lov8;->E:Lnt8;

    move-object/from16 p11, v0

    iget-object v0, v2, Lov8;->D:Lla4;

    move-object/from16 p12, v0

    iget-object v0, v2, Lov8;->B:Landroid/media/ImageReader;

    move-object/from16 v24, v0

    iget-object v0, v2, Lov8;->A:Landroid/media/MediaCodec;

    :try_start_8
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v27, p0

    move-object/from16 v25, p3

    move/from16 v28, v5

    move-wide/from16 v35, v6

    move/from16 v37, v8

    move/from16 v38, v9

    move/from16 v39, v10

    move/from16 v40, v12

    move/from16 v41, v13

    move-wide/from16 v42, v14

    move-object/from16 p0, v16

    move/from16 v26, v23

    move-object/from16 v15, p4

    move-object/from16 v5, p5

    move-object/from16 v13, p7

    move-object/from16 v8, p8

    move-object/from16 v14, p10

    move-object/from16 v10, p11

    move-object v9, v1

    move-object v12, v2

    move-wide v6, v3

    move-object/from16 v16, v11

    move-object/from16 v2, v24

    move-wide/from16 v23, p1

    move-object/from16 v11, p6

    move-object/from16 v4, p9

    move-object/from16 v3, p12

    move-object v1, v0

    goto/16 :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v5, p6

    move-wide/from16 p0, v6

    move v7, v10

    move v6, v12

    move v10, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v11

    move-wide v11, v3

    move v3, v8

    move v4, v9

    move-wide v8, v14

    move-object/from16 v15, p8

    move-object/from16 v14, p10

    goto/16 :goto_49

    :pswitch_9
    move-object/from16 v16, v1

    move-object/from16 p13, v10

    const/16 v20, 0x1

    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 4
    invoke-static/range {p3 .. p3}, Lqv8;->d(Landroid/media/ImageReader;)V

    .line 5
    :cond_1
    iget-wide v3, v0, Lla4;->a:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    .line 6
    sget-object v1, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    const/16 v4, 0x8

    move-object/from16 v3, p0

    .line 7
    invoke-static {v3, v1, v4}, Lh59;->o(Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;I)Lac2;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, v1, Lac2;->a:Lgb2;

    if-nez v1, :cond_4

    .line 9
    :cond_2
    const-string v0, "Failed to create reverse prefix extractor"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object p13

    :cond_3
    move-object/from16 v1, p13

    :cond_4
    if-nez v1, :cond_5

    .line 10
    iget-wide v3, v0, Lla4;->a:J

    move-object/from16 v5, p1

    .line 11
    invoke-interface {v5, v3, v4}, Lgb2;->g(J)V

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz p10, :cond_6

    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaCodec;->flush()V

    .line 13
    :cond_6
    new-instance v26, Lq00;

    invoke-direct/range {v26 .. v26}, Lq00;-><init>()V

    .line 14
    new-instance v27, Lak8;

    .line 15
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 17
    iget-wide v6, v0, Lla4;->b:J

    .line 18
    new-instance v28, Lyj8;

    .line 19
    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v4, Lhd2;

    .line 21
    new-instance v23, Lzo;

    move-object/from16 v29, p2

    move-object/from16 v25, p3

    move/from16 v24, p9

    invoke-direct/range {v23 .. v29}, Lzo;-><init>(ILandroid/media/ImageReader;Lq00;Lak8;Lyj8;Landroid/media/MediaCodec;)V

    move-object/from16 v8, v23

    const/4 v9, 0x7

    .line 22
    invoke-direct {v4, v8, v9}, Lhd2;-><init>(Lzo;I)V

    move/from16 v23, p9

    move/from16 v24, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object v14, v1

    move-object v13, v3

    move-object/from16 v25, v4

    move-object v12, v5

    move-wide v7, v6

    move-object/from16 v16, v11

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v11, v28

    const/16 p10, 0x0

    const/16 p11, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-wide/from16 v3, p5

    move-wide/from16 p8, p7

    move-object/from16 p7, v2

    move-object v2, v0

    move-object/from16 v0, p3

    :goto_3
    if-nez p10, :cond_22

    .line 23
    :try_start_9
    invoke-interface/range {p7 .. p7}, Lex1;->getContext()Lqz1;

    move-result-object v26

    .line 24
    invoke-static/range {v26 .. v26}, Lipe;->e(Lqz1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_45

    move-wide/from16 v33, v3

    const-wide/16 v3, 0x1f4

    if-nez p11, :cond_10

    move-object/from16 p12, v6

    .line 25
    :try_start_a
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-ltz v6, :cond_7

    move/from16 v26, v20

    goto :goto_4

    :cond_7
    const/16 v26, 0x0

    :goto_4
    if-ltz v6, :cond_e

    .line 26
    :try_start_b
    invoke-virtual {v1, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    invoke-interface {v12}, Lgb2;->b()J

    move-result-wide v29

    const-wide/16 v31, -0x1

    cmp-long v4, v29, v31

    if-eqz v4, :cond_8

    const/4 v4, 0x2

    if-ge v15, v4, :cond_8

    .line 29
    invoke-interface {v12, v3}, Lgb2;->c(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_5

    :cond_8
    const/4 v3, -0x1

    :goto_5
    if-gez v3, :cond_9

    const-wide/16 v3, 0x1

    add-long/2addr v3, v7

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p4, v3

    move/from16 p1, v6

    move/from16 p6, v29

    move/from16 p2, v30

    move/from16 p3, v31

    .line 30
    invoke-virtual/range {p0 .. p6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move/from16 v3, v20

    goto :goto_7

    :cond_9
    move v4, v6

    .line 31
    invoke-interface {v12}, Lgb2;->j()I

    move-result v6

    and-int/lit8 v31, v6, 0x1

    if-eqz v31, :cond_a

    move/from16 v31, v20

    goto :goto_6

    :cond_a
    const/16 v31, 0x0

    :goto_6
    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_b

    or-int/lit8 v31, v31, 0x8

    :cond_b
    const/4 v6, 0x0

    move-object/from16 p0, v1

    move/from16 p3, v3

    move/from16 p1, v4

    move/from16 p2, v6

    move-wide/from16 p4, v29

    move/from16 p6, v31

    .line 32
    invoke-virtual/range {p0 .. p6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-wide/from16 v3, p4

    .line 33
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v3, v3, v33

    if-ltz v3, :cond_c

    add-int/lit8 v15, v15, 0x1

    .line 34
    :cond_c
    invoke-interface {v12}, Lgb2;->a()Z

    move/from16 v3, p11

    :goto_7
    move/from16 v32, v3

    move/from16 v27, v26

    const-wide/16 v3, 0x1f4

    goto/16 :goto_a

    .line 35
    :cond_d
    const-string v0, "Reverse decoder input buffer is unavailable"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move/from16 v32, p11

    move/from16 v27, v26

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 36
    invoke-interface/range {p7 .. p7}, Lex1;->getContext()Lqz1;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 38
    iget-wide v10, v2, Lla4;->a:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 39
    :try_start_c
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    move-result-object v0

    :goto_8
    const-string v1, "unknown"

    .line 40
    instance-of v2, v0, Ler8;

    if-eqz v2, :cond_f

    move-object v0, v1

    .line 41
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reverse decoder rejected input dequeue: seekUs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " decoder="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    new-instance v1, Lcom/tracket/processing/reverse/ReverseDecoderException;

    invoke-direct {v1, v0, v3}, Lcom/tracket/processing/reverse/ReverseDecoderException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    move-object/from16 v2, p7

    move/from16 v4, p10

    move-object v13, v0

    move-wide/from16 p0, v7

    move-object v0, v9

    move v3, v15

    move-object/from16 v1, v16

    move/from16 v10, v23

    move/from16 v6, v24

    move-wide/from16 v11, v33

    move-wide/from16 v8, p8

    move/from16 v7, p11

    :goto_9
    move-object v15, v5

    move-object/from16 v5, p12

    goto/16 :goto_49

    :cond_10
    move-object/from16 p12, v6

    move/from16 v32, p11

    const/16 v27, 0x0

    .line 43
    :goto_a
    :try_start_e
    invoke-virtual {v1, v13, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_44

    if-ltz v4, :cond_11

    move/from16 v26, v20

    :goto_b
    move-wide/from16 p0, v7

    goto :goto_c

    :cond_11
    const/16 v26, 0x0

    goto :goto_b

    .line 44
    :goto_c
    :try_start_f
    iget-wide v6, v2, Lla4;->a:J

    move-wide/from16 v28, v6

    .line 45
    iget-wide v6, v2, Lla4;->b:J

    move-wide/from16 v30, v6

    .line 46
    invoke-virtual/range {v25 .. v32}, Lhd2;->a(ZZJJZ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_43

    move-object/from16 v7, v25

    move/from16 v6, v27

    move/from16 v3, v32

    if-ltz v4, :cond_21

    .line 47
    :try_start_10
    iget v8, v13, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_42

    if-lez v8, :cond_12

    move/from16 v27, v6

    move-object/from16 v25, v7

    :try_start_11
    iget-wide v6, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v28, v6

    .line 48
    iget-wide v6, v2, Lla4;->b:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    cmp-long v6, v28, v6

    if-gez v6, :cond_13

    move/from16 v6, v20

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v2, p7

    move/from16 v4, p10

    move-object v13, v0

    move v7, v3

    move-object v0, v9

    move v3, v15

    move-object/from16 v1, v16

    move/from16 v10, v23

    move/from16 v6, v24

    move-wide/from16 v11, v33

    move-wide/from16 v8, p8

    goto :goto_9

    :cond_12
    move/from16 v27, v6

    move-object/from16 v25, v7

    :cond_13
    const/4 v6, 0x0

    .line 49
    :goto_d
    :try_start_12
    invoke-virtual {v1, v4, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v6, :cond_1f

    .line 50
    iget v7, v11, Lyj8;->A:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v11, Lyj8;->A:I

    .line 51
    iget-wide v7, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v7, v8}, Lxee;->n(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v10, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-wide v7, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_42

    if-eqz v0, :cond_14

    move-wide/from16 v28, v7

    move-object/from16 v7, p7

    .line 53
    :try_start_13
    iput-object v1, v7, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v0, v7, Lov8;->B:Landroid/media/ImageReader;

    iput-object v2, v7, Lov8;->D:Lla4;

    iput-object v9, v7, Lov8;->E:Lnt8;

    iput-object v10, v7, Lov8;->F:Lmb4;

    iput-object v14, v7, Lov8;->G:Lgb2;

    iput-object v12, v7, Lov8;->H:Lgb2;

    iput-object v5, v7, Lov8;->I:Lq00;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_20

    move-object/from16 v8, p12

    :try_start_14
    iput-object v8, v7, Lov8;->J:Lak8;

    iput-object v13, v7, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v11, v7, Lov8;->L:Lyj8;

    move-object/from16 v26, v11

    move-object/from16 v11, v25

    iput-object v11, v7, Lov8;->M:Lhd2;

    iput-object v9, v7, Lov8;->N:Ljava/lang/Object;

    move-object/from16 v25, v11

    move-object/from16 v11, p13

    iput-object v11, v7, Lov8;->O:Ljava/util/List;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1f

    move-object/from16 p2, v12

    move-wide/from16 v11, v33

    :try_start_15
    iput-wide v11, v7, Lov8;->R:J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1e

    move-wide/from16 v33, v11

    move-wide/from16 v11, p8

    :try_start_16
    iput-wide v11, v7, Lov8;->S:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    move-wide/from16 v30, v11

    move/from16 v11, v23

    :try_start_17
    iput v11, v7, Lov8;->V:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1c

    move/from16 v12, v24

    :try_start_18
    iput-boolean v12, v7, Lov8;->c0:Z

    iput-boolean v3, v7, Lov8;->W:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1b

    move/from16 v32, v3

    move/from16 v3, p10

    :try_start_19
    iput-boolean v3, v7, Lov8;->X:Z

    iput v15, v7, Lov8;->Y:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v11, p0

    :try_start_1a
    iput-wide v11, v7, Lov8;->T:J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    move-wide/from16 p0, v11

    move/from16 v11, v27

    :try_start_1b
    iput-boolean v11, v7, Lov8;->Z:Z

    iput v4, v7, Lov8;->a0:I

    iput-boolean v6, v7, Lov8;->b0:Z

    move/from16 v27, v11

    move-wide/from16 v11, v28

    iput-wide v11, v7, Lov8;->U:J

    move-wide/from16 v28, v11

    move/from16 v11, v20

    iput v11, v7, Lov8;->e0:I

    invoke-static {v0, v7}, Lqv8;->b(Landroid/media/ImageReader;Lgx1;)Ljava/lang/Object;

    move-result-object v12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    move-object/from16 v11, v16

    if-eq v12, v11, :cond_15

    move-wide/from16 v35, p0

    move/from16 v38, v3

    move-object/from16 v16, v11

    move-object/from16 p0, v12

    move/from16 v37, v15

    move/from16 v41, v23

    move/from16 v40, v24

    move-object/from16 v15, v26

    move-wide/from16 v23, v28

    move-wide/from16 v42, v30

    move/from16 v39, v32

    move-object v3, v2

    move/from16 v26, v6

    move-object v12, v7

    move-object v11, v8

    move/from16 v28, v27

    move-wide/from16 v6, v33

    move-object v2, v0

    move/from16 v27, v4

    move-object v8, v5

    move-object/from16 v5, v25

    move-object/from16 v4, p2

    move-object/from16 v25, v9

    .line 54
    :goto_e
    :try_start_1c
    move-object/from16 v0, p0

    check-cast v0, Landroid/media/Image;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    move-wide/from16 v29, v6

    :try_start_1d
    iget-wide v6, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 55
    iput-object v1, v12, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v2, v12, Lov8;->B:Landroid/media/ImageReader;

    iput-object v3, v12, Lov8;->D:Lla4;

    iput-object v9, v12, Lov8;->E:Lnt8;

    iput-object v10, v12, Lov8;->F:Lmb4;

    iput-object v14, v12, Lov8;->G:Lgb2;

    iput-object v4, v12, Lov8;->H:Lgb2;

    iput-object v8, v12, Lov8;->I:Lq00;

    iput-object v11, v12, Lov8;->J:Lak8;

    iput-object v13, v12, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v15, v12, Lov8;->L:Lyj8;

    iput-object v5, v12, Lov8;->M:Lhd2;

    move-object/from16 v31, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lov8;->N:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    move-object/from16 v32, v2

    move-wide/from16 v1, v29

    :try_start_1e
    iput-wide v1, v12, Lov8;->R:J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    move-wide/from16 v29, v1

    move-wide/from16 v1, v42

    :try_start_1f
    iput-wide v1, v12, Lov8;->S:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    move-wide/from16 v33, v1

    move/from16 v1, v41

    :try_start_20
    iput v1, v12, Lov8;->V:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    move/from16 v2, v40

    :try_start_21
    iput-boolean v2, v12, Lov8;->c0:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    move/from16 v40, v1

    move/from16 v1, v39

    :try_start_22
    iput-boolean v1, v12, Lov8;->W:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    move/from16 v39, v1

    move/from16 v1, v38

    :try_start_23
    iput-boolean v1, v12, Lov8;->X:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    move/from16 v38, v1

    move/from16 v1, v37

    :try_start_24
    iput v1, v12, Lov8;->Y:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    move/from16 v41, v1

    move/from16 v37, v2

    move-wide/from16 v1, v35

    :try_start_25
    iput-wide v1, v12, Lov8;->T:J
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    move-wide/from16 v35, v1

    move/from16 v1, v28

    :try_start_26
    iput-boolean v1, v12, Lov8;->Z:Z

    move/from16 v2, v27

    iput v2, v12, Lov8;->a0:I

    move/from16 v27, v1

    move/from16 v1, v26

    iput-boolean v1, v12, Lov8;->b0:Z

    move/from16 v28, v1

    move/from16 v26, v2

    move-wide/from16 v1, v23

    iput-wide v1, v12, Lov8;->U:J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    move-object/from16 v23, v11

    const/4 v11, 0x2

    :try_start_27
    iput v11, v12, Lov8;->e0:I

    move-object/from16 v11, v25

    invoke-static {v11, v0, v6, v7, v12}, Lnt8;->a(Lnt8;Landroid/media/Image;JLov8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    move-object/from16 v11, v16

    if-eq v0, v11, :cond_15

    move-object/from16 v16, v0

    move-wide v0, v1

    move-object v2, v12

    move-object/from16 v6, v23

    move/from16 v23, v28

    move/from16 v12, v37

    .line 56
    :goto_f
    :try_start_28
    move-object/from16 v7, v16

    check-cast v7, Lit8;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    move-object/from16 p0, v2

    .line 57
    :try_start_29
    new-instance v2, Lzs8;

    invoke-direct {v2, v0, v1, v7}, Lzs8;-><init>(JLit8;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    move-object/from16 p1, v6

    move-object v6, v5

    move-object v5, v8

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    move-object v0, v2

    move/from16 v44, v23

    move/from16 v45, v26

    move/from16 v46, v27

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-wide/from16 p0, v33

    move-wide/from16 v23, v35

    move/from16 v28, v38

    move/from16 v26, v39

    move/from16 v25, v41

    move/from16 v27, v12

    move-wide/from16 v30, v29

    move/from16 v29, v40

    :goto_10
    move-object/from16 v16, v11

    goto/16 :goto_1f

    :catchall_a
    move-exception v0

    move-object/from16 v2, p0

    :goto_11
    move-object v13, v0

    move-object v5, v6

    move-object v15, v8

    move-object v0, v9

    move-object v1, v11

    move v6, v12

    move-wide/from16 v11, v29

    move-wide/from16 v8, v33

    move-wide/from16 p0, v35

    :goto_12
    move/from16 v4, v38

    move/from16 v7, v39

    move/from16 v10, v40

    move/from16 v3, v41

    goto/16 :goto_49

    :catchall_b
    move-exception v0

    goto :goto_11

    :catchall_c
    move-exception v0

    :goto_13
    move-object/from16 v11, v16

    :goto_14
    move-object v13, v0

    move-object v15, v8

    move-object v0, v9

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v5, v23

    move-wide/from16 v11, v29

    move-wide/from16 v8, v33

    move-wide/from16 p0, v35

    move/from16 v6, v37

    goto :goto_12

    :catchall_d
    move-exception v0

    :goto_15
    move-object/from16 v23, v11

    goto :goto_13

    :catchall_e
    move-exception v0

    move-wide/from16 v35, v1

    goto :goto_15

    :catchall_f
    move-exception v0

    move/from16 v41, v1

    move/from16 v37, v2

    goto :goto_15

    :catchall_10
    move-exception v0

    move/from16 v38, v1

    :goto_16
    move-object/from16 v23, v11

    move-object/from16 v11, v16

    move/from16 v41, v37

    move/from16 v37, v2

    goto :goto_14

    :catchall_11
    move-exception v0

    move/from16 v39, v1

    goto :goto_16

    :catchall_12
    move-exception v0

    move/from16 v40, v1

    goto :goto_16

    :catchall_13
    move-exception v0

    move-object/from16 v23, v11

    move-object/from16 v11, v16

    move/from16 v41, v37

    move/from16 v37, v40

    move/from16 v40, v1

    goto :goto_14

    :catchall_14
    move-exception v0

    move/from16 v23, v41

    move/from16 v41, v37

    move/from16 v37, v40

    move/from16 v40, v23

    move-wide/from16 v33, v1

    goto :goto_15

    :catchall_15
    move-exception v0

    move/from16 v23, v41

    move/from16 v41, v37

    move/from16 v37, v40

    move/from16 v40, v23

    move-wide/from16 v29, v1

    :goto_17
    move-object/from16 v23, v11

    move-object/from16 v11, v16

    move-wide/from16 v33, v42

    goto :goto_14

    :catchall_16
    move-exception v0

    move/from16 v23, v41

    move/from16 v41, v37

    move/from16 v37, v40

    move/from16 v40, v23

    goto :goto_17

    :catchall_17
    move-exception v0

    move/from16 v23, v41

    move/from16 v41, v37

    move/from16 v37, v40

    move/from16 v40, v23

    move-wide/from16 v29, v6

    goto :goto_17

    :catchall_18
    move-exception v0

    :goto_18
    move-object/from16 v11, v16

    :goto_19
    move-object v13, v0

    move v4, v3

    move-object v2, v7

    move-object v0, v9

    move-object v1, v11

    move v3, v15

    move/from16 v10, v23

    move/from16 v6, v24

    move/from16 v7, v32

    move-wide/from16 v11, v33

    :goto_1a
    move-object v15, v5

    move-object v5, v8

    :goto_1b
    move-wide/from16 v8, v30

    goto/16 :goto_49

    :catchall_19
    move-exception v0

    move-wide/from16 p0, v11

    goto :goto_18

    :catchall_1a
    move-exception v0

    move/from16 v23, v11

    move/from16 v24, v12

    goto :goto_18

    :catchall_1b
    move-exception v0

    move/from16 v32, v3

    move/from16 v23, v11

    move/from16 v24, v12

    :goto_1c
    move-object/from16 v11, v16

    move/from16 v3, p10

    goto :goto_19

    :catchall_1c
    move-exception v0

    move/from16 v32, v3

    move/from16 v23, v11

    goto :goto_1c

    :catchall_1d
    move-exception v0

    move/from16 v32, v3

    move-wide/from16 v30, v11

    goto :goto_1c

    :catchall_1e
    move-exception v0

    move-wide/from16 v30, p8

    move/from16 v32, v3

    move-wide/from16 v33, v11

    goto :goto_1c

    :catchall_1f
    move-exception v0

    move-wide/from16 v30, p8

    :goto_1d
    move/from16 v32, v3

    goto :goto_1c

    :catchall_20
    move-exception v0

    move-wide/from16 v30, p8

    move-object/from16 v8, p12

    goto :goto_1d

    :cond_14
    move-wide/from16 v30, p8

    move/from16 v32, v3

    move-wide/from16 v28, v7

    move-object/from16 v26, v11

    move-object/from16 p2, v12

    move-object/from16 v11, v16

    move-object/from16 v7, p7

    move/from16 v3, p10

    move-object/from16 v8, p12

    .line 58
    :try_start_2a
    iput-object v1, v7, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v0, v7, Lov8;->B:Landroid/media/ImageReader;

    iput-object v2, v7, Lov8;->D:Lla4;

    iput-object v9, v7, Lov8;->E:Lnt8;

    iput-object v10, v7, Lov8;->F:Lmb4;

    iput-object v14, v7, Lov8;->G:Lgb2;

    move-object/from16 v12, p2

    iput-object v12, v7, Lov8;->H:Lgb2;

    iput-object v5, v7, Lov8;->I:Lq00;

    iput-object v8, v7, Lov8;->J:Lak8;

    iput-object v13, v7, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p2, v0

    move-object/from16 v0, v26

    iput-object v0, v7, Lov8;->L:Lyj8;

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    iput-object v0, v7, Lov8;->M:Lhd2;

    move-object/from16 p3, v1

    const/4 v1, 0x0

    iput-object v1, v7, Lov8;->N:Ljava/lang/Object;

    iput-object v1, v7, Lov8;->O:Ljava/util/List;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_40

    move-object/from16 v16, v2

    move-wide/from16 v1, v33

    :try_start_2b
    iput-wide v1, v7, Lov8;->R:J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3f

    move-object/from16 v33, v12

    move-object/from16 v25, v13

    move-wide/from16 v12, v30

    :try_start_2c
    iput-wide v12, v7, Lov8;->S:J
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3e

    move-object/from16 v30, v10

    move/from16 v10, v23

    :try_start_2d
    iput v10, v7, Lov8;->V:I
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3d

    move-wide/from16 v34, v12

    move/from16 v12, v24

    :try_start_2e
    iput-boolean v12, v7, Lov8;->c0:Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3c

    move/from16 v13, v32

    :try_start_2f
    iput-boolean v13, v7, Lov8;->W:Z

    iput-boolean v3, v7, Lov8;->X:Z

    iput v15, v7, Lov8;->Y:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3b

    move/from16 v24, v12

    move/from16 v32, v13

    move-wide/from16 v12, p0

    :try_start_30
    iput-wide v12, v7, Lov8;->T:J

    move-object/from16 v23, v0

    move/from16 v0, v27

    iput-boolean v0, v7, Lov8;->Z:Z

    iput v4, v7, Lov8;->a0:I

    iput-boolean v6, v7, Lov8;->b0:Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3a

    move-wide/from16 p0, v12

    move-wide/from16 v12, v28

    :try_start_31
    iput-wide v12, v7, Lov8;->U:J

    move/from16 v27, v0

    const/4 v0, 0x3

    iput v0, v7, Lov8;->e0:I

    .line 59
    iget-object v0, v9, Lnt8;->g:Lvk3;

    move/from16 p4, v4

    new-instance v4, Llt8;

    move/from16 v28, v6

    const/4 v6, 0x0

    invoke-direct {v4, v9, v12, v13, v6}, Llt8;-><init>(Lnt8;JLex1;)V

    .line 60
    invoke-static {v0, v4, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_39

    if-eq v0, v11, :cond_15

    move/from16 v6, p4

    move-object v4, v0

    move/from16 v29, v24

    move/from16 v24, v32

    move-wide/from16 v35, v34

    move-wide/from16 v31, p0

    move/from16 v34, v10

    move v10, v3

    move-object/from16 v3, v23

    move-object/from16 v23, p2

    move-wide/from16 v49, v1

    move-object/from16 v2, p3

    move-wide v0, v12

    move-wide/from16 v12, v49

    .line 61
    :goto_1e
    :try_start_32
    check-cast v4, Lit8;

    move-object/from16 p0, v2

    .line 62
    new-instance v2, Lzs8;

    invoke-direct {v2, v0, v1, v4}, Lzs8;-><init>(JLit8;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_38

    move-object/from16 v1, p0

    move-object v0, v2

    move/from16 v45, v6

    move-object/from16 v2, v23

    move/from16 v46, v27

    move/from16 v44, v28

    move/from16 v27, v29

    move-object/from16 v4, v33

    move/from16 v29, v34

    move-wide/from16 p0, v35

    move-object v6, v3

    move/from16 v28, v10

    move-object/from16 v3, v16

    move-object/from16 v10, v30

    move-object/from16 v49, v25

    move/from16 v25, v15

    move-object/from16 v15, v26

    move/from16 v26, v24

    move-wide/from16 v23, v31

    move-wide/from16 v30, v12

    move-object/from16 v13, v49

    goto/16 :goto_10

    .line 63
    :goto_1f
    :try_start_33
    iget-wide v11, v0, Lzs8;->a:J
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_37

    cmp-long v11, v11, p0

    if-gtz v11, :cond_18

    .line 64
    :try_start_34
    iget-object v11, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v11, Lzs8;

    if-eqz v11, :cond_17

    iput-object v1, v7, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v2, v7, Lov8;->B:Landroid/media/ImageReader;

    iput-object v3, v7, Lov8;->D:Lla4;

    iput-object v9, v7, Lov8;->E:Lnt8;

    iput-object v10, v7, Lov8;->F:Lmb4;

    iput-object v14, v7, Lov8;->G:Lgb2;

    iput-object v4, v7, Lov8;->H:Lgb2;

    iput-object v5, v7, Lov8;->I:Lq00;

    iput-object v8, v7, Lov8;->J:Lak8;

    iput-object v13, v7, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v15, v7, Lov8;->L:Lyj8;

    iput-object v6, v7, Lov8;->M:Lhd2;

    iput-object v0, v7, Lov8;->N:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2b

    move-object v12, v1

    move-object/from16 v32, v2

    move-wide/from16 v1, v30

    :try_start_35
    iput-wide v1, v7, Lov8;->R:J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_29

    move-wide/from16 v30, v1

    move-wide/from16 v1, p0

    :try_start_36
    iput-wide v1, v7, Lov8;->S:J
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    move-wide/from16 v33, v1

    move/from16 v1, v29

    :try_start_37
    iput v1, v7, Lov8;->V:I
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    move/from16 v2, v27

    :try_start_38
    iput-boolean v2, v7, Lov8;->c0:Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_26

    move/from16 v27, v1

    move/from16 v1, v26

    :try_start_39
    iput-boolean v1, v7, Lov8;->W:Z
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_25

    move/from16 v26, v1

    move/from16 v1, v28

    :try_start_3a
    iput-boolean v1, v7, Lov8;->X:Z
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_24

    move/from16 v28, v1

    move/from16 v1, v25

    :try_start_3b
    iput v1, v7, Lov8;->Y:I
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    move/from16 v29, v1

    move/from16 v25, v2

    move-wide/from16 v1, v23

    :try_start_3c
    iput-wide v1, v7, Lov8;->T:J
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    move-wide/from16 v23, v1

    move/from16 v1, v46

    :try_start_3d
    iput-boolean v1, v7, Lov8;->Z:Z

    move/from16 v2, v45

    iput v2, v7, Lov8;->a0:I

    move/from16 v1, v44

    iput-boolean v1, v7, Lov8;->b0:Z

    const/4 v1, 0x4

    iput v1, v7, Lov8;->e0:I

    invoke-virtual {v11, v9, v7}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_21

    move-object/from16 v11, v16

    if-ne v1, v11, :cond_16

    :cond_15
    move-object v15, v11

    goto/16 :goto_4e

    :cond_16
    move-object v2, v7

    move-object v1, v8

    move-object/from16 v16, v15

    move/from16 v7, v25

    move/from16 v8, v27

    move-object v15, v6

    move/from16 v6, v26

    :goto_20
    move-object/from16 v25, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v4

    move-object/from16 v4, v25

    move/from16 v26, v6

    move/from16 v25, v7

    move-object v6, v15

    move-object/from16 v15, v16

    move-object v7, v2

    move-object/from16 v2, v32

    goto/16 :goto_26

    :catchall_21
    move-exception v0

    :goto_21
    move-object/from16 v11, v16

    :goto_22
    move-object v13, v0

    move-object v15, v5

    move-object v2, v7

    move-object v5, v8

    move-object v0, v9

    move-object v1, v11

    :goto_23
    move-wide/from16 p0, v23

    move/from16 v6, v25

    move/from16 v7, v26

    move/from16 v10, v27

    :goto_24
    move/from16 v4, v28

    move/from16 v3, v29

    move-wide/from16 v11, v30

    move-wide/from16 v8, v33

    goto/16 :goto_49

    :catchall_22
    move-exception v0

    move-wide/from16 v23, v1

    goto :goto_21

    :catchall_23
    move-exception v0

    move/from16 v29, v1

    move/from16 v25, v2

    goto :goto_21

    :catchall_24
    move-exception v0

    move/from16 v28, v1

    :goto_25
    move-object/from16 v11, v16

    move/from16 v29, v25

    move/from16 v25, v2

    goto :goto_22

    :catchall_25
    move-exception v0

    move/from16 v26, v1

    goto :goto_25

    :catchall_26
    move-exception v0

    move/from16 v27, v1

    goto :goto_25

    :catchall_27
    move-exception v0

    move-object/from16 v11, v16

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v1

    goto :goto_22

    :catchall_28
    move-exception v0

    move/from16 v11, v29

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v11

    move-wide/from16 v33, v1

    goto :goto_21

    :catchall_29
    move-exception v0

    move/from16 v11, v29

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v11

    move-wide/from16 v33, p0

    move-wide/from16 v30, v1

    goto :goto_21

    :cond_17
    move/from16 v11, v29

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v11

    move-wide/from16 v33, p0

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v4, v5

    move-object v5, v8

    move/from16 v8, v27

    .line 65
    :goto_26
    :try_start_3e
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2a

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v16, v6

    move/from16 v3, v28

    move-wide/from16 v34, v33

    move-object v6, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v15

    :goto_27
    move/from16 v15, v29

    goto/16 :goto_37

    :catchall_2a
    move-exception v0

    move-object v13, v0

    move-object v15, v4

    move-object v2, v7

    move v10, v8

    move-object v0, v9

    move-object v1, v11

    move-wide/from16 p0, v23

    move/from16 v6, v25

    move/from16 v7, v26

    goto :goto_24

    :catchall_2b
    move-exception v0

    move/from16 v11, v29

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v11

    move-wide/from16 v33, p0

    goto/16 :goto_21

    :cond_18
    move/from16 v11, v29

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v11

    move-wide/from16 v33, p0

    move-object v12, v1

    move-object/from16 v32, v2

    move-object/from16 v11, v16

    move/from16 v16, v44

    move/from16 v2, v45

    move/from16 v1, v46

    .line 66
    :try_start_3f
    invoke-virtual {v5, v0}, Lq00;->addLast(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_36

    move-object/from16 v37, v11

    move-object v0, v12

    move-object v11, v15

    move-wide/from16 v47, v33

    move-object v15, v8

    move-object v8, v6

    move/from16 v6, v27

    move/from16 v27, v29

    move/from16 v29, v26

    move/from16 v26, v1

    move-object/from16 v1, v32

    move-wide/from16 v31, v30

    move/from16 v30, v25

    move/from16 v25, v2

    move-object v2, v13

    .line 67
    :goto_28
    :try_start_40
    invoke-virtual {v5}, Lp2;->size()I

    move-result v12

    if-le v12, v6, :cond_1e

    .line 68
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 69
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 70
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 71
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_1a

    move-object/from16 p0, v12

    .line 72
    move-object v12, v13

    check-cast v12, Lzs8;

    move-object/from16 p1, v13

    .line 73
    iget-wide v12, v12, Lzs8;->a:J

    move-object/from16 v33, p1

    .line 74
    :goto_29
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-wide/from16 p1, v12

    .line 75
    move-object/from16 v12, v34

    check-cast v12, Lzs8;

    .line 76
    iget-wide v12, v12, Lzs8;->a:J

    cmp-long v35, p1, v12

    if-lez v35, :cond_19

    move-object/from16 v33, v34

    goto :goto_2a

    :cond_19
    move-wide/from16 v12, p1

    .line 77
    :goto_2a
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v34
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_35

    if-nez v34, :cond_1c

    move-object/from16 v13, v33

    .line 78
    :cond_1a
    :try_start_41
    check-cast v13, Lzs8;

    .line 79
    invoke-virtual {v5, v13}, Lq00;->remove(Ljava/lang/Object;)Z

    .line 80
    iput-object v0, v7, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v1, v7, Lov8;->B:Landroid/media/ImageReader;

    iput-object v3, v7, Lov8;->D:Lla4;

    iput-object v9, v7, Lov8;->E:Lnt8;

    iput-object v10, v7, Lov8;->F:Lmb4;

    iput-object v14, v7, Lov8;->G:Lgb2;

    iput-object v4, v7, Lov8;->H:Lgb2;

    iput-object v5, v7, Lov8;->I:Lq00;

    iput-object v15, v7, Lov8;->J:Lak8;

    iput-object v2, v7, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v11, v7, Lov8;->L:Lyj8;

    iput-object v8, v7, Lov8;->M:Lhd2;

    const/4 v12, 0x0

    iput-object v12, v7, Lov8;->N:Ljava/lang/Object;

    iput-object v12, v7, Lov8;->O:Ljava/util/List;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_33

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v1, v31

    :try_start_42
    iput-wide v1, v7, Lov8;->R:J
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_32

    move-wide/from16 v31, v1

    move-wide/from16 v1, v47

    :try_start_43
    iput-wide v1, v7, Lov8;->S:J

    iput v6, v7, Lov8;->V:I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_31

    move/from16 v12, v30

    :try_start_44
    iput-boolean v12, v7, Lov8;->c0:Z
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_30

    move-wide/from16 v38, v1

    move/from16 v1, v29

    :try_start_45
    iput-boolean v1, v7, Lov8;->W:Z
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2f

    move/from16 v2, v28

    :try_start_46
    iput-boolean v2, v7, Lov8;->X:Z
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2e

    move/from16 v28, v1

    move/from16 v1, v27

    :try_start_47
    iput v1, v7, Lov8;->Y:I
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2d

    move/from16 v29, v1

    move/from16 v27, v2

    move-wide/from16 v1, v23

    :try_start_48
    iput-wide v1, v7, Lov8;->T:J

    move-object/from16 v23, v0

    move/from16 v0, v26

    iput-boolean v0, v7, Lov8;->Z:Z

    move/from16 v24, v0

    move/from16 v0, v25

    iput v0, v7, Lov8;->a0:I

    move/from16 v25, v0

    move/from16 v0, v16

    iput-boolean v0, v7, Lov8;->b0:Z

    move/from16 v16, v0

    const/4 v0, 0x5

    iput v0, v7, Lov8;->e0:I

    invoke-virtual {v13, v9, v7}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2c

    move-object/from16 v13, v37

    if-ne v0, v13, :cond_1b

    move-object v15, v13

    goto/16 :goto_4e

    :cond_1b
    move/from16 v0, v28

    move/from16 v28, v27

    move/from16 v27, v29

    move/from16 v29, v0

    move/from16 v30, v12

    move-object/from16 v0, v23

    move/from16 v26, v24

    move-wide/from16 v47, v38

    move-wide/from16 v23, v1

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    :goto_2b
    move-object/from16 v37, v13

    goto/16 :goto_28

    :catchall_2c
    move-exception v0

    :goto_2c
    move-object/from16 v13, v37

    :goto_2d
    move-object/from16 p0, v15

    move-object v15, v5

    move-object/from16 v5, p0

    move-wide/from16 p0, v1

    move v10, v6

    move-object v2, v7

    move v6, v12

    move-object v1, v13

    move/from16 v4, v27

    move/from16 v7, v28

    move/from16 v3, v29

    move-wide/from16 v11, v31

    move-object v13, v0

    move-object v0, v9

    :goto_2e
    move-wide/from16 v8, v38

    goto/16 :goto_49

    :catchall_2d
    move-exception v0

    move/from16 v29, v1

    move/from16 v27, v2

    :goto_2f
    move-wide/from16 v1, v23

    goto :goto_2c

    :catchall_2e
    move-exception v0

    move/from16 v28, v1

    move/from16 v29, v27

    move-object/from16 v13, v37

    move/from16 v27, v2

    :goto_30
    move-wide/from16 v1, v23

    goto :goto_2d

    :catchall_2f
    move-exception v0

    move/from16 v29, v27

    move/from16 v27, v28

    move-object/from16 v13, v37

    move/from16 v28, v1

    goto :goto_30

    :catchall_30
    move-exception v0

    move/from16 v13, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v13

    move-wide/from16 v38, v1

    goto :goto_2f

    :catchall_31
    move-exception v0

    move/from16 v12, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v12

    move-wide/from16 v38, v1

    move-wide/from16 v1, v23

    move/from16 v12, v30

    goto :goto_2c

    :catchall_32
    move-exception v0

    move/from16 v12, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v12

    move-wide/from16 v31, v1

    :goto_31
    move-wide/from16 v1, v23

    move/from16 v12, v30

    move-object/from16 v13, v37

    move-wide/from16 v38, v47

    goto :goto_2d

    :catchall_33
    move-exception v0

    move/from16 v1, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v1

    goto :goto_31

    :cond_1c
    move/from16 v34, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v34

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v1, v23

    move-object/from16 v23, v0

    move/from16 v0, v28

    move/from16 v28, v27

    move/from16 v27, v29

    move/from16 v29, v0

    move-object/from16 v0, v23

    move-wide/from16 v23, v1

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    goto/16 :goto_29

    :cond_1d
    move/from16 v1, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v1

    move-wide/from16 v1, v23

    move-object/from16 v4, v37

    move-wide/from16 v38, v47

    .line 81
    :try_start_49
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_34

    :catchall_34
    move-exception v0

    :goto_32
    move-object/from16 p0, v15

    move-object v15, v5

    move-object/from16 v5, p0

    move-object v13, v0

    move-wide/from16 p0, v1

    move-object v1, v4

    move v10, v6

    move-object v2, v7

    move-object v0, v9

    move/from16 v4, v27

    move/from16 v7, v28

    move/from16 v3, v29

    move/from16 v6, v30

    move-wide/from16 v11, v31

    goto/16 :goto_2e

    :cond_1e
    move/from16 v34, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v34

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-wide/from16 v1, v23

    move-wide/from16 v38, v47

    move-object/from16 v23, v0

    move-object v0, v4

    move-object/from16 v4, v37

    move-wide v12, v1

    move-object/from16 v1, v23

    move-wide/from16 v23, v12

    move-object v12, v0

    move-object v2, v3

    move-object/from16 v16, v8

    move/from16 v3, v27

    move/from16 v26, v28

    move/from16 v25, v30

    move-wide/from16 v30, v31

    move-object/from16 v0, v34

    move-object/from16 v13, v35

    move-wide/from16 v34, v38

    move v8, v6

    move-object v6, v15

    goto/16 :goto_27

    :catchall_35
    move-exception v0

    move/from16 v1, v29

    move/from16 v29, v27

    move/from16 v27, v28

    move/from16 v28, v1

    move-wide/from16 v1, v23

    move-object/from16 v4, v37

    move-wide/from16 v38, v47

    goto :goto_32

    :catchall_36
    move-exception v0

    move-object v4, v11

    :goto_33
    move-object v13, v0

    move-object v1, v4

    move-object v15, v5

    move-object v2, v7

    move-object v5, v8

    move-object v0, v9

    goto/16 :goto_23

    :catchall_37
    move-exception v0

    move/from16 v4, v29

    move/from16 v29, v25

    move/from16 v25, v27

    move/from16 v27, v4

    move-wide/from16 v33, p0

    move-object/from16 v4, v16

    goto :goto_33

    :catchall_38
    move-exception v0

    move-object v4, v11

    move-object v1, v4

    move-object v2, v7

    move v4, v10

    move-wide v11, v12

    move v3, v15

    move/from16 v7, v24

    move/from16 v6, v29

    move-wide/from16 p0, v31

    move/from16 v10, v34

    move-object v13, v0

    move-object v15, v5

    move-object v5, v8

    move-object v0, v9

    move-wide/from16 v8, v35

    goto/16 :goto_49

    :goto_34
    move-object v13, v0

    move-wide v11, v1

    move-object v1, v4

    move-object v2, v7

    move-object v0, v9

    move/from16 v6, v24

    move/from16 v7, v32

    :goto_35
    move v4, v3

    move v3, v15

    move-object v15, v5

    move-object v5, v8

    move-wide/from16 v8, v34

    goto/16 :goto_49

    :catchall_39
    move-exception v0

    move-object v4, v11

    goto :goto_34

    :catchall_3a
    move-exception v0

    move-object v4, v11

    move-wide/from16 p0, v12

    goto :goto_34

    :catchall_3b
    move-exception v0

    move-object v4, v11

    move/from16 v24, v12

    move/from16 v32, v13

    goto :goto_34

    :catchall_3c
    move-exception v0

    move-object v4, v11

    move/from16 v24, v12

    goto :goto_34

    :catchall_3d
    move-exception v0

    move-object v4, v11

    move-wide/from16 v34, v12

    goto :goto_34

    :catchall_3e
    move-exception v0

    move-object v4, v11

    move-wide/from16 v34, v12

    move/from16 v10, v23

    goto :goto_34

    :catchall_3f
    move-exception v0

    move-object v4, v11

    move/from16 v10, v23

    :goto_36
    move-wide/from16 v34, v30

    goto :goto_34

    :catchall_40
    move-exception v0

    move-object v4, v11

    move/from16 v10, v23

    move-wide/from16 v1, v33

    goto :goto_36

    :cond_1f
    move-object/from16 v7, p7

    move-object/from16 v8, p12

    move-object/from16 p3, v1

    move/from16 v32, v3

    move-object/from16 v30, v10

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-object/from16 v23, v25

    move/from16 v3, p10

    move-object/from16 v16, v2

    move-wide/from16 v1, v33

    move-wide/from16 v34, p8

    move-object v6, v8

    move v8, v10

    move-object/from16 v10, v30

    move/from16 v26, v32

    move-wide/from16 v30, v1

    move-object/from16 v2, v16

    move-object/from16 v16, v23

    move/from16 v25, v24

    move-wide/from16 v23, p0

    move-object/from16 v1, p3

    .line 82
    :goto_37
    :try_start_4a
    iget v3, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_41

    const/16 v21, 0x4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_38

    :cond_20
    const/4 v3, 0x0

    :goto_38
    move/from16 p10, v3

    move-object/from16 p7, v7

    move/from16 p11, v26

    move-wide/from16 p8, v34

    const/16 p13, 0x0

    const/16 v20, 0x1

    move-object/from16 v49, v16

    move-object/from16 v16, v4

    move-wide/from16 v3, v30

    move-wide/from16 v50, v23

    move/from16 v23, v8

    move-wide/from16 v7, v50

    move/from16 v24, v25

    move-object/from16 v25, v49

    goto/16 :goto_3

    :catchall_41
    move-exception v0

    move-object v13, v0

    move-object v1, v4

    move-object v2, v7

    move v10, v8

    move-object v0, v9

    move-wide/from16 p0, v23

    move/from16 v7, v26

    move-wide/from16 v11, v30

    move-wide/from16 v8, v34

    move v4, v3

    move v3, v15

    move-object v15, v5

    move-object v5, v6

    move/from16 v6, v25

    goto/16 :goto_49

    :catchall_42
    move-exception v0

    move-object/from16 v7, p7

    move-object/from16 v8, p12

    move/from16 v32, v3

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-wide/from16 v1, v33

    move-wide/from16 v34, p8

    move/from16 v3, p10

    goto/16 :goto_34

    :cond_21
    move-object/from16 v8, p12

    move-object/from16 p3, v1

    move/from16 v32, v3

    move-object/from16 v30, v10

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-object/from16 v16, v2

    move-object/from16 v23, v7

    move-wide/from16 v1, v33

    move-object v6, v8

    move/from16 p11, v32

    const/16 p13, 0x0

    const/16 v20, 0x1

    move-wide/from16 v7, p0

    move-object/from16 v25, v23

    move/from16 v23, v10

    move-object/from16 v10, v30

    move-wide/from16 v49, v1

    move-object/from16 v1, p3

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-wide/from16 v3, v49

    goto/16 :goto_3

    :catchall_43
    move-exception v0

    move-object/from16 v7, p7

    move/from16 v3, p10

    move-object/from16 v8, p12

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-wide/from16 v1, v33

    move-wide/from16 v34, p8

    goto/16 :goto_34

    :catchall_44
    move-exception v0

    move/from16 v3, p10

    move-wide/from16 p0, v7

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-wide/from16 v1, v33

    move-object/from16 v7, p7

    move-wide/from16 v34, p8

    move-object/from16 v8, p12

    goto/16 :goto_34

    :catchall_45
    move-exception v0

    move-wide/from16 v34, p8

    move-wide v1, v3

    move-wide v11, v7

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-object/from16 v7, p7

    move/from16 v3, p10

    move-object v8, v6

    :goto_39
    move-object v13, v0

    move-object v0, v9

    move-wide/from16 p0, v11

    move/from16 v6, v24

    move-wide v11, v1

    move-object v1, v4

    move-object v2, v7

    move/from16 v7, p11

    goto/16 :goto_35

    :cond_22
    move-wide/from16 v34, p8

    move-wide v1, v3

    move-wide v11, v7

    move-object/from16 v4, v16

    move/from16 v10, v23

    move-object/from16 v7, p7

    move/from16 v3, p10

    move-object v8, v6

    .line 83
    :try_start_4b
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lzs8;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_53

    if-eqz v0, :cond_23

    .line 84
    :try_start_4c
    invoke-virtual {v5}, Lp2;->size()I

    move-result v6

    if-ge v6, v10, :cond_23

    .line 85
    invoke-virtual {v5, v0}, Lq00;->addFirst(Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 86
    iput-object v6, v8, Lak8;->A:Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_46

    goto :goto_3a

    :catchall_46
    move-exception v0

    goto :goto_39

    .line 87
    :cond_23
    :goto_3a
    :try_start_4d
    iget-object v0, v8, Lak8;->A:Ljava/lang/Object;

    check-cast v0, Lzs8;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_53

    if-eqz v0, :cond_25

    const/4 v6, 0x0

    :try_start_4e
    iput-object v6, v7, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v6, v7, Lov8;->B:Landroid/media/ImageReader;

    iput-object v6, v7, Lov8;->D:Lla4;

    iput-object v9, v7, Lov8;->E:Lnt8;

    iput-object v6, v7, Lov8;->F:Lmb4;

    iput-object v14, v7, Lov8;->G:Lgb2;

    iput-object v6, v7, Lov8;->H:Lgb2;

    iput-object v5, v7, Lov8;->I:Lq00;

    iput-object v8, v7, Lov8;->J:Lak8;

    iput-object v6, v7, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v6, v7, Lov8;->L:Lyj8;

    iput-object v6, v7, Lov8;->M:Lhd2;

    iput-object v6, v7, Lov8;->N:Ljava/lang/Object;

    iput-object v6, v7, Lov8;->O:Ljava/util/List;

    iput-wide v1, v7, Lov8;->R:J
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4b

    move-wide/from16 v19, v1

    move-wide/from16 v1, v34

    :try_start_4f
    iput-wide v1, v7, Lov8;->S:J

    iput v10, v7, Lov8;->V:I
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4a

    move/from16 v6, v24

    :try_start_50
    iput-boolean v6, v7, Lov8;->c0:Z
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_49

    move/from16 v13, p11

    :try_start_51
    iput-boolean v13, v7, Lov8;->W:Z

    iput-boolean v3, v7, Lov8;->X:Z

    iput v15, v7, Lov8;->Y:I

    iput-wide v11, v7, Lov8;->T:J
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_48

    move-wide/from16 v30, v1

    const/4 v1, 0x6

    :try_start_52
    iput v1, v7, Lov8;->e0:I

    invoke-virtual {v0, v9, v7}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_47

    if-ne v0, v4, :cond_24

    move-object v15, v4

    goto/16 :goto_4e

    :cond_24
    move-object v0, v5

    move-object v2, v7

    move-object v1, v14

    move v5, v3

    move v7, v6

    move-object v14, v8

    move v8, v10

    move v6, v13

    :goto_3b
    move-object v3, v14

    move-object v14, v1

    move v1, v7

    move v7, v8

    move-object v8, v3

    move v3, v5

    move-object v5, v0

    goto :goto_3f

    :catchall_47
    move-exception v0

    :goto_3c
    move-object v1, v4

    move-object v2, v7

    move-wide/from16 p0, v11

    move v7, v13

    move-wide/from16 v11, v19

    move-object v13, v0

    move v4, v3

    move-object v0, v9

    :goto_3d
    move v3, v15

    goto/16 :goto_1a

    :catchall_48
    move-exception v0

    :goto_3e
    move-wide/from16 v30, v1

    goto :goto_3c

    :catchall_49
    move-exception v0

    move/from16 v13, p11

    goto :goto_3e

    :catchall_4a
    move-exception v0

    move/from16 v13, p11

    move-wide/from16 v30, v1

    move/from16 v6, v24

    goto :goto_3c

    :catchall_4b
    move-exception v0

    move/from16 v13, p11

    move-wide/from16 v19, v1

    move/from16 v6, v24

    move-wide/from16 v30, v34

    goto :goto_3c

    :cond_25
    move/from16 v13, p11

    move-wide/from16 v19, v1

    move/from16 v6, v24

    move-wide/from16 v30, v34

    move v1, v6

    move-object v2, v7

    move v7, v10

    move v6, v13

    .line 88
    :goto_3f
    :try_start_53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v10, Lz18;

    const/16 v13, 0x15

    .line 90
    invoke-direct {v10, v13}, Lz18;-><init>(B)V

    .line 91
    invoke-static {v5, v10}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_52

    move v13, v7

    move/from16 v16, v15

    move v7, v6

    move-object v6, v0

    move-object v0, v10

    move v10, v1

    move-object v1, v14

    move-wide/from16 v14, v19

    move-wide/from16 v19, v11

    move-wide/from16 v11, v30

    :goto_40
    :try_start_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p0, v6

    move-object/from16 v6, v21

    check-cast v6, Lzs8;

    .line 93
    invoke-static/range {p0 .. p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_51

    move-object/from16 v37, v4

    :try_start_55
    move-object/from16 v4, v21

    check-cast v4, Lzs8;
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_50

    if-eqz v4, :cond_28

    move/from16 v21, v3

    .line 94
    :try_start_56
    iget-wide v3, v4, Lzs8;->a:J

    move-wide/from16 v22, v3

    iget-wide v3, v6, Lzs8;->a:J

    cmp-long v3, v22, v3

    if-nez v3, :cond_27

    const/4 v3, 0x0

    .line 95
    iput-object v3, v2, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v3, v2, Lov8;->B:Landroid/media/ImageReader;

    iput-object v3, v2, Lov8;->D:Lla4;

    iput-object v9, v2, Lov8;->E:Lnt8;

    iput-object v3, v2, Lov8;->F:Lmb4;

    iput-object v1, v2, Lov8;->G:Lgb2;

    iput-object v3, v2, Lov8;->H:Lgb2;

    iput-object v5, v2, Lov8;->I:Lq00;

    iput-object v8, v2, Lov8;->J:Lak8;

    iput-object v3, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v3, v2, Lov8;->L:Lyj8;

    iput-object v3, v2, Lov8;->M:Lhd2;

    iput-object v3, v2, Lov8;->N:Ljava/lang/Object;

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lov8;->O:Ljava/util/List;

    iput-object v3, v2, Lov8;->P:Ljava/util/Iterator;

    iput-object v0, v2, Lov8;->Q:Ljava/util/Iterator;

    iput-wide v14, v2, Lov8;->R:J

    iput-wide v11, v2, Lov8;->S:J

    iput v13, v2, Lov8;->V:I

    iput-boolean v10, v2, Lov8;->c0:Z

    iput-boolean v7, v2, Lov8;->W:Z
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_4e

    move/from16 v3, v21

    :try_start_57
    iput-boolean v3, v2, Lov8;->X:Z
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_50

    move/from16 v4, v16

    :try_start_58
    iput v4, v2, Lov8;->Y:I
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_4d

    move/from16 v21, v3

    move/from16 v16, v4

    move-wide/from16 v3, v19

    :try_start_59
    iput-wide v3, v2, Lov8;->T:J

    move-object/from16 p1, v0

    const/4 v0, 0x7

    iput v0, v2, Lov8;->e0:I

    invoke-virtual {v6, v9, v2}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_4c

    move-object/from16 v17, v1

    move-object/from16 v1, v37

    if-ne v6, v1, :cond_26

    move-object v15, v1

    goto/16 :goto_4e

    :cond_26
    move-wide/from16 v19, v14

    move-wide v14, v11

    move v11, v10

    move v10, v7

    move-wide v6, v3

    move-object/from16 v4, p0

    move-object v3, v2

    move-object/from16 v2, p1

    :goto_41
    move-object v0, v2

    move-object v2, v3

    move-wide/from16 v49, v6

    move-object v6, v4

    move v7, v10

    move v10, v11

    move-wide v11, v14

    move-wide/from16 v14, v19

    :goto_42
    move/from16 v3, v21

    move-wide/from16 v20, v49

    goto :goto_48

    :catchall_4c
    move-exception v0

    move-object/from16 v17, v1

    :goto_43
    move-object/from16 v1, v37

    :goto_44
    move-wide/from16 p0, v3

    move v6, v10

    move v10, v13

    move/from16 v3, v16

    move/from16 v4, v21

    move-object v13, v0

    move-object v0, v9

    move-wide/from16 v49, v14

    move-object v15, v5

    move-object v5, v8

    move-wide v8, v11

    move-wide/from16 v11, v49

    move-object/from16 v14, v17

    goto/16 :goto_49

    :catchall_4d
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v21, v3

    move/from16 v16, v4

    :goto_45
    move-wide/from16 v3, v19

    goto :goto_43

    :cond_27
    :goto_46
    move-object/from16 p1, v0

    move-object/from16 v17, v1

    move-wide/from16 v3, v19

    move-object/from16 v1, v37

    goto :goto_47

    :catchall_4e
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_45

    :cond_28
    move/from16 v21, v3

    goto :goto_46

    .line 96
    :goto_47
    :try_start_5a
    move-object/from16 v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_4f

    move-wide/from16 v49, v3

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    goto :goto_42

    :goto_48
    move-object v4, v1

    move-object/from16 v1, v17

    move-wide/from16 v19, v20

    goto/16 :goto_40

    :catchall_4f
    move-exception v0

    goto :goto_44

    :catchall_50
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v21, v3

    goto :goto_45

    :cond_29
    move-object/from16 v17, v1

    move-object/from16 p0, v6

    if-eqz v17, :cond_2a

    .line 97
    invoke-interface/range {v17 .. v17}, Lgb2;->release()V

    :cond_2a
    return-object p0

    :catchall_51
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v21, v3

    move-object v1, v4

    move-wide/from16 v3, v19

    goto :goto_44

    :catchall_52
    move-exception v0

    move-object/from16 v49, v4

    move v4, v1

    move-object/from16 v1, v49

    move-object v13, v0

    move v10, v7

    move-object v0, v9

    move-wide/from16 p0, v11

    move-wide/from16 v11, v19

    move v7, v6

    move v6, v4

    move v4, v3

    goto/16 :goto_3d

    :catchall_53
    move-exception v0

    move/from16 v13, p11

    move-wide/from16 v19, v1

    move-object v1, v4

    move/from16 v6, v24

    move-wide/from16 v30, v34

    move v4, v3

    move-object v2, v7

    move-wide/from16 p0, v11

    move v7, v13

    move v3, v15

    move-wide/from16 v11, v19

    move-object v13, v0

    move-object v15, v5

    move-object v5, v8

    move-object v0, v9

    goto/16 :goto_1b

    .line 98
    :goto_49
    :try_start_5b
    iget-object v5, v5, Lak8;->A:Ljava/lang/Object;

    check-cast v5, Lzs8;

    if-eqz v5, :cond_2c

    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput-object v1, v2, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v1, v2, Lov8;->B:Landroid/media/ImageReader;

    iput-object v1, v2, Lov8;->D:Lla4;

    iput-object v0, v2, Lov8;->E:Lnt8;

    iput-object v1, v2, Lov8;->F:Lmb4;

    iput-object v14, v2, Lov8;->G:Lgb2;

    iput-object v1, v2, Lov8;->H:Lgb2;

    iput-object v15, v2, Lov8;->I:Lq00;

    iput-object v1, v2, Lov8;->J:Lak8;

    iput-object v1, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v1, v2, Lov8;->L:Lyj8;

    iput-object v1, v2, Lov8;->M:Lhd2;

    iput-object v13, v2, Lov8;->N:Ljava/lang/Object;

    iput-object v1, v2, Lov8;->O:Ljava/util/List;

    iput-object v1, v2, Lov8;->P:Ljava/util/Iterator;

    iput-object v1, v2, Lov8;->Q:Ljava/util/Iterator;

    iput-wide v11, v2, Lov8;->R:J

    iput-wide v8, v2, Lov8;->S:J

    iput v10, v2, Lov8;->V:I

    iput-boolean v6, v2, Lov8;->c0:Z

    iput-boolean v7, v2, Lov8;->W:Z

    iput-boolean v4, v2, Lov8;->X:Z

    iput v3, v2, Lov8;->Y:I

    move v1, v3

    move/from16 v17, v4

    move-wide/from16 v3, p0

    iput-wide v3, v2, Lov8;->T:J

    move/from16 p0, v1

    const/16 v1, 0x8

    iput v1, v2, Lov8;->e0:I

    invoke-virtual {v5, v0, v2}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_56

    move-object/from16 v5, v16

    if-ne v1, v5, :cond_2b

    move-object v15, v5

    goto/16 :goto_4e

    :cond_2b
    move-object v1, v15

    move-object v15, v14

    move-object v14, v1

    move/from16 v1, p0

    :goto_4a
    move-object/from16 v16, v14

    move-wide/from16 v49, v3

    move v3, v1

    move-object v1, v15

    move-object v15, v13

    move-wide/from16 v13, v49

    :goto_4b
    move/from16 v4, v17

    goto :goto_4c

    :cond_2c
    move-object v5, v1

    move/from16 v17, v4

    move-wide/from16 v49, p0

    move/from16 p0, v3

    move-wide/from16 v3, v49

    move-object v1, v14

    move-object/from16 v16, v15

    move-object v15, v13

    move-wide v13, v3

    move/from16 v3, p0

    goto :goto_4b

    .line 99
    :goto_4c
    :try_start_5c
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v49, v7

    move v7, v6

    move/from16 v6, v49

    move-wide/from16 v49, v8

    move v8, v10

    move-object v10, v15

    move-object/from16 v9, v16

    move-wide v15, v13

    move-wide v13, v11

    move-wide/from16 v11, v49

    :goto_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 p0, v15

    move-object/from16 v15, v17

    check-cast v15, Lzs8;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    .line 100
    iput-object v5, v2, Lov8;->A:Landroid/media/MediaCodec;

    iput-object v5, v2, Lov8;->B:Landroid/media/ImageReader;

    iput-object v5, v2, Lov8;->D:Lla4;

    iput-object v0, v2, Lov8;->E:Lnt8;

    iput-object v5, v2, Lov8;->F:Lmb4;

    iput-object v1, v2, Lov8;->G:Lgb2;

    iput-object v5, v2, Lov8;->H:Lgb2;

    iput-object v5, v2, Lov8;->I:Lq00;

    iput-object v5, v2, Lov8;->J:Lak8;

    iput-object v5, v2, Lov8;->K:Landroid/media/MediaCodec$BufferInfo;

    iput-object v5, v2, Lov8;->L:Lyj8;

    iput-object v5, v2, Lov8;->M:Lhd2;

    iput-object v10, v2, Lov8;->N:Ljava/lang/Object;

    iput-object v5, v2, Lov8;->O:Ljava/util/List;

    iput-object v9, v2, Lov8;->P:Ljava/util/Iterator;

    iput-object v5, v2, Lov8;->Q:Ljava/util/Iterator;

    iput-wide v13, v2, Lov8;->R:J

    iput-wide v11, v2, Lov8;->S:J

    iput v8, v2, Lov8;->V:I

    iput-boolean v7, v2, Lov8;->c0:Z

    iput-boolean v6, v2, Lov8;->W:Z

    iput-boolean v4, v2, Lov8;->X:Z

    iput v3, v2, Lov8;->Y:I

    move/from16 v17, v6

    move-wide/from16 v5, p0

    iput-wide v5, v2, Lov8;->T:J
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_55

    move-object/from16 v18, v1

    const/16 v1, 0x9

    :try_start_5d
    iput v1, v2, Lov8;->e0:I

    invoke-virtual {v15, v0, v2}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v16

    if-ne v1, v15, :cond_2d

    :goto_4e
    return-object v15

    :cond_2d
    move-wide/from16 v49, v5

    move/from16 v6, v17

    move-wide/from16 v16, v49

    move-object/from16 v1, v18

    :goto_4f
    move-object v5, v15

    move-wide/from16 v15, v16

    goto :goto_4d

    :cond_2e
    move-object/from16 v18, v1

    .line 101
    throw v10
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_54

    :catchall_54
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_50

    :catchall_55
    move-exception v0

    goto :goto_50

    :catchall_56
    move-exception v0

    move-object v1, v14

    :goto_50
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lgb2;->release()V

    :cond_2f
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final d(Landroid/media/ImageReader;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Ler8;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :goto_1
    nop

    .line 17
    instance-of v1, v0, Ler8;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    check-cast v0, Landroid/media/Image;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method

.method public static final e(Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lnt8;Lyu8;IZLgx1;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lpv8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpv8;

    .line 11
    .line 12
    iget v3, v2, Lpv8;->Y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpv8;->Y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpv8;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpv8;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lpv8;->Y:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v10, 0x4

    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    if-eq v3, v13, :cond_5

    .line 44
    .line 45
    if-eq v3, v6, :cond_4

    .line 46
    .line 47
    if-eq v3, v5, :cond_3

    .line 48
    .line 49
    if-eq v3, v10, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v2, Lpv8;->T:Z

    .line 54
    .line 55
    iget-boolean v3, v2, Lpv8;->U:Z

    .line 56
    .line 57
    iget v5, v2, Lpv8;->S:I

    .line 58
    .line 59
    iget-object v6, v2, Lpv8;->Q:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v7, v2, Lpv8;->P:Ljava/util/Iterator;

    .line 62
    .line 63
    check-cast v7, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v7, v2, Lpv8;->O:Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object v8, v2, Lpv8;->M:Ljava/util/List;

    .line 68
    .line 69
    check-cast v8, Ljava/util/List;

    .line 70
    .line 71
    iget-object v8, v2, Lpv8;->E:Lnt8;

    .line 72
    .line 73
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v12, v15

    .line 77
    goto/16 :goto_1f

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v14

    .line 85
    :cond_2
    iget-boolean v0, v2, Lpv8;->T:Z

    .line 86
    .line 87
    iget-boolean v3, v2, Lpv8;->U:Z

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    iget v7, v2, Lpv8;->S:I

    .line 92
    .line 93
    iget-object v8, v2, Lpv8;->P:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v9, v2, Lpv8;->O:Ljava/lang/Throwable;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/Iterable;

    .line 98
    .line 99
    iget-object v9, v2, Lpv8;->N:Lzj8;

    .line 100
    .line 101
    const-wide/16 v18, 0x1

    .line 102
    .line 103
    iget-object v11, v2, Lpv8;->M:Ljava/util/List;

    .line 104
    .line 105
    check-cast v11, Ljava/util/List;

    .line 106
    .line 107
    iget-object v11, v2, Lpv8;->L:Lpj8;

    .line 108
    .line 109
    iget-object v12, v2, Lpv8;->K:Lzj8;

    .line 110
    .line 111
    iget-object v4, v2, Lpv8;->J:Lzj8;

    .line 112
    .line 113
    move/from16 v20, v10

    .line 114
    .line 115
    iget-object v10, v2, Lpv8;->I:Lzj8;

    .line 116
    .line 117
    iget-object v5, v2, Lpv8;->H:Lzt8;

    .line 118
    .line 119
    iget-object v6, v2, Lpv8;->G:Lka4;

    .line 120
    .line 121
    iget-object v13, v2, Lpv8;->F:Lyu8;

    .line 122
    .line 123
    iget-object v14, v2, Lpv8;->E:Lnt8;

    .line 124
    .line 125
    move/from16 p0, v0

    .line 126
    .line 127
    iget-object v0, v2, Lpv8;->D:Landroid/media/ImageReader;

    .line 128
    .line 129
    move-object/from16 p1, v0

    .line 130
    .line 131
    iget-object v0, v2, Lpv8;->B:Landroid/media/MediaCodec;

    .line 132
    .line 133
    move-object/from16 p2, v0

    .line 134
    .line 135
    iget-object v0, v2, Lpv8;->A:Lgb2;

    .line 136
    .line 137
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v11

    .line 141
    move-object v11, v9

    .line 142
    move-object v9, v1

    .line 143
    move/from16 v41, p0

    .line 144
    .line 145
    move-object/from16 v22, p2

    .line 146
    .line 147
    move-object/from16 v26, v0

    .line 148
    .line 149
    move-object v1, v15

    .line 150
    move/from16 v0, v20

    .line 151
    .line 152
    move-object v15, v5

    .line 153
    move v5, v7

    .line 154
    move-object v7, v2

    .line 155
    move-object v2, v6

    .line 156
    move v6, v3

    .line 157
    move-object v3, v14

    .line 158
    move-object v14, v10

    .line 159
    move-object v10, v12

    .line 160
    move-object v12, v4

    .line 161
    move-object v4, v13

    .line 162
    move-object/from16 v13, p1

    .line 163
    .line 164
    goto/16 :goto_1b

    .line 165
    .line 166
    :cond_3
    move/from16 v20, v10

    .line 167
    .line 168
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    const-wide/16 v18, 0x1

    .line 171
    .line 172
    iget-wide v3, v2, Lpv8;->W:J

    .line 173
    .line 174
    iget-wide v5, v2, Lpv8;->V:J

    .line 175
    .line 176
    iget-boolean v7, v2, Lpv8;->T:Z

    .line 177
    .line 178
    iget-boolean v8, v2, Lpv8;->U:Z

    .line 179
    .line 180
    iget v9, v2, Lpv8;->S:I

    .line 181
    .line 182
    iget-object v0, v2, Lpv8;->P:Ljava/util/Iterator;

    .line 183
    .line 184
    iget-object v10, v2, Lpv8;->O:Ljava/lang/Throwable;

    .line 185
    .line 186
    check-cast v10, Ljava/lang/Iterable;

    .line 187
    .line 188
    iget-object v10, v2, Lpv8;->N:Lzj8;

    .line 189
    .line 190
    iget-object v11, v2, Lpv8;->M:Ljava/util/List;

    .line 191
    .line 192
    check-cast v11, Ljava/util/List;

    .line 193
    .line 194
    iget-object v12, v2, Lpv8;->L:Lpj8;

    .line 195
    .line 196
    iget-object v13, v2, Lpv8;->K:Lzj8;

    .line 197
    .line 198
    iget-object v14, v2, Lpv8;->J:Lzj8;

    .line 199
    .line 200
    move-object/from16 p0, v0

    .line 201
    .line 202
    iget-object v0, v2, Lpv8;->I:Lzj8;

    .line 203
    .line 204
    move-object/from16 p1, v0

    .line 205
    .line 206
    iget-object v0, v2, Lpv8;->H:Lzt8;

    .line 207
    .line 208
    move-object/from16 p2, v0

    .line 209
    .line 210
    iget-object v0, v2, Lpv8;->G:Lka4;

    .line 211
    .line 212
    move-object/from16 p3, v0

    .line 213
    .line 214
    iget-object v0, v2, Lpv8;->F:Lyu8;

    .line 215
    .line 216
    move-object/from16 v25, v1

    .line 217
    .line 218
    iget-object v1, v2, Lpv8;->E:Lnt8;

    .line 219
    .line 220
    move-object/from16 p4, v0

    .line 221
    .line 222
    iget-object v0, v2, Lpv8;->D:Landroid/media/ImageReader;

    .line 223
    .line 224
    move-object/from16 p5, v0

    .line 225
    .line 226
    iget-object v0, v2, Lpv8;->B:Landroid/media/MediaCodec;

    .line 227
    .line 228
    move-object/from16 p6, v0

    .line 229
    .line 230
    iget-object v0, v2, Lpv8;->A:Lgb2;

    .line 231
    .line 232
    :try_start_0
    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    move-object/from16 v32, v0

    .line 236
    .line 237
    move-wide/from16 v26, v3

    .line 238
    .line 239
    move-wide/from16 v29, v5

    .line 240
    .line 241
    move/from16 v33, v7

    .line 242
    .line 243
    move-object/from16 v31, v10

    .line 244
    .line 245
    move-object v6, v13

    .line 246
    move-object v0, v14

    .line 247
    move-object/from16 v7, p0

    .line 248
    .line 249
    move-object/from16 p0, p1

    .line 250
    .line 251
    move-object/from16 v10, p4

    .line 252
    .line 253
    move-object/from16 v13, p5

    .line 254
    .line 255
    move-object/from16 v14, p6

    .line 256
    .line 257
    move-object/from16 p1, v1

    .line 258
    .line 259
    move-object v5, v2

    .line 260
    move-object v2, v15

    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    move-object/from16 v15, p3

    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :catchall_0
    move-exception v0

    .line 268
    move v13, v7

    .line 269
    :goto_1
    move-object/from16 v25, v15

    .line 270
    .line 271
    goto/16 :goto_1c

    .line 272
    .line 273
    :cond_4
    move-object/from16 v25, v1

    .line 274
    .line 275
    move/from16 v20, v10

    .line 276
    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    const-wide/16 v18, 0x1

    .line 280
    .line 281
    iget-wide v0, v2, Lpv8;->W:J

    .line 282
    .line 283
    iget-wide v3, v2, Lpv8;->V:J

    .line 284
    .line 285
    iget-boolean v5, v2, Lpv8;->T:Z

    .line 286
    .line 287
    iget-boolean v8, v2, Lpv8;->U:Z

    .line 288
    .line 289
    iget v9, v2, Lpv8;->S:I

    .line 290
    .line 291
    iget-object v6, v2, Lpv8;->R:Lzs8;

    .line 292
    .line 293
    iget-object v7, v2, Lpv8;->P:Ljava/util/Iterator;

    .line 294
    .line 295
    iget-object v10, v2, Lpv8;->O:Ljava/lang/Throwable;

    .line 296
    .line 297
    check-cast v10, Ljava/lang/Iterable;

    .line 298
    .line 299
    iget-object v10, v2, Lpv8;->N:Lzj8;

    .line 300
    .line 301
    iget-object v11, v2, Lpv8;->M:Ljava/util/List;

    .line 302
    .line 303
    check-cast v11, Ljava/util/List;

    .line 304
    .line 305
    iget-object v12, v2, Lpv8;->L:Lpj8;

    .line 306
    .line 307
    iget-object v13, v2, Lpv8;->K:Lzj8;

    .line 308
    .line 309
    iget-object v14, v2, Lpv8;->J:Lzj8;

    .line 310
    .line 311
    move-wide/from16 p0, v0

    .line 312
    .line 313
    iget-object v0, v2, Lpv8;->I:Lzj8;

    .line 314
    .line 315
    iget-object v1, v2, Lpv8;->H:Lzt8;

    .line 316
    .line 317
    move-object/from16 p2, v0

    .line 318
    .line 319
    iget-object v0, v2, Lpv8;->G:Lka4;

    .line 320
    .line 321
    move-object/from16 p3, v0

    .line 322
    .line 323
    iget-object v0, v2, Lpv8;->F:Lyu8;

    .line 324
    .line 325
    move-object/from16 p4, v1

    .line 326
    .line 327
    iget-object v1, v2, Lpv8;->E:Lnt8;

    .line 328
    .line 329
    move-object/from16 p5, v0

    .line 330
    .line 331
    iget-object v0, v2, Lpv8;->D:Landroid/media/ImageReader;

    .line 332
    .line 333
    move-object/from16 p6, v0

    .line 334
    .line 335
    iget-object v0, v2, Lpv8;->B:Landroid/media/MediaCodec;

    .line 336
    .line 337
    move-object/from16 v26, v0

    .line 338
    .line 339
    iget-object v0, v2, Lpv8;->A:Lgb2;

    .line 340
    .line 341
    :try_start_1
    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 342
    .line 343
    .line 344
    move-wide/from16 v29, v3

    .line 345
    .line 346
    move/from16 v31, v5

    .line 347
    .line 348
    move-object/from16 v22, v6

    .line 349
    .line 350
    move-object/from16 v28, v11

    .line 351
    .line 352
    move-object v11, v12

    .line 353
    move-object v12, v13

    .line 354
    move-object v6, v14

    .line 355
    move-object/from16 v25, v15

    .line 356
    .line 357
    move-object/from16 v14, v26

    .line 358
    .line 359
    move-wide/from16 v26, p0

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move-object/from16 v15, p3

    .line 364
    .line 365
    move-object/from16 v13, p6

    .line 366
    .line 367
    move-object v4, v1

    .line 368
    move-object v5, v2

    .line 369
    move-object/from16 v2, p4

    .line 370
    .line 371
    move-object v1, v0

    .line 372
    move-object v0, v10

    .line 373
    move-object/from16 v10, p5

    .line 374
    .line 375
    goto/16 :goto_d

    .line 376
    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move v13, v5

    .line 379
    goto :goto_1

    .line 380
    :cond_5
    move-object/from16 v25, v1

    .line 381
    .line 382
    move/from16 v20, v10

    .line 383
    .line 384
    const-wide/16 v16, 0x0

    .line 385
    .line 386
    const-wide/16 v18, 0x1

    .line 387
    .line 388
    iget-boolean v0, v2, Lpv8;->U:Z

    .line 389
    .line 390
    iget v1, v2, Lpv8;->S:I

    .line 391
    .line 392
    iget-object v3, v2, Lpv8;->L:Lpj8;

    .line 393
    .line 394
    iget-object v4, v2, Lpv8;->K:Lzj8;

    .line 395
    .line 396
    iget-object v5, v2, Lpv8;->J:Lzj8;

    .line 397
    .line 398
    iget-object v6, v2, Lpv8;->I:Lzj8;

    .line 399
    .line 400
    iget-object v7, v2, Lpv8;->H:Lzt8;

    .line 401
    .line 402
    iget-object v8, v2, Lpv8;->G:Lka4;

    .line 403
    .line 404
    iget-object v9, v2, Lpv8;->F:Lyu8;

    .line 405
    .line 406
    iget-object v10, v2, Lpv8;->E:Lnt8;

    .line 407
    .line 408
    iget-object v11, v2, Lpv8;->D:Landroid/media/ImageReader;

    .line 409
    .line 410
    iget-object v12, v2, Lpv8;->B:Landroid/media/MediaCodec;

    .line 411
    .line 412
    iget-object v13, v2, Lpv8;->A:Lgb2;

    .line 413
    .line 414
    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move/from16 v36, v1

    .line 418
    .line 419
    move-object/from16 v40, v2

    .line 420
    .line 421
    move-object/from16 v28, v13

    .line 422
    .line 423
    move-object v2, v15

    .line 424
    move-object/from16 v1, v25

    .line 425
    .line 426
    move-object v13, v8

    .line 427
    move v8, v0

    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :cond_6
    move-object/from16 v25, v1

    .line 431
    .line 432
    move/from16 v20, v10

    .line 433
    .line 434
    const-wide/16 v16, 0x0

    .line 435
    .line 436
    const-wide/16 v18, 0x1

    .line 437
    .line 438
    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v26, Lka4;

    .line 442
    .line 443
    iget-wide v3, v0, Lyu8;->b:J

    .line 444
    .line 445
    iget-wide v5, v0, Lyu8;->c:J

    .line 446
    .line 447
    iget-object v1, v0, Lyu8;->f:Lcxa;

    .line 448
    .line 449
    iget-object v7, v0, Lyu8;->e:Ltac;

    .line 450
    .line 451
    iget-wide v7, v7, Ltac;->b:J

    .line 452
    .line 453
    cmp-long v9, v7, v18

    .line 454
    .line 455
    if-gez v9, :cond_7

    .line 456
    .line 457
    move-wide/from16 v7, v18

    .line 458
    .line 459
    :cond_7
    shl-long v32, v7, v20

    .line 460
    .line 461
    move-object/from16 v31, v1

    .line 462
    .line 463
    move-wide/from16 v27, v3

    .line 464
    .line 465
    move-wide/from16 v29, v5

    .line 466
    .line 467
    invoke-direct/range {v26 .. v33}, Lka4;-><init>(JJLcxa;J)V

    .line 468
    .line 469
    .line 470
    move-wide/from16 v3, v29

    .line 471
    .line 472
    new-instance v1, Lzt8;

    .line 473
    .line 474
    iget-wide v5, v0, Lyu8;->b:J

    .line 475
    .line 476
    sub-long v5, v3, v5

    .line 477
    .line 478
    iget-object v7, v0, Lyu8;->g:Lmb4;

    .line 479
    .line 480
    invoke-direct {v1, v5, v6, v7}, Lzt8;-><init>(JLmb4;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lzj8;

    .line 484
    .line 485
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-wide v3, v5, Lzj8;->A:J

    .line 489
    .line 490
    new-instance v3, Lzj8;

    .line 491
    .line 492
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    new-instance v4, Lzj8;

    .line 496
    .line 497
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    new-instance v6, Lpj8;

    .line 501
    .line 502
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    const/16 v7, 0x100

    .line 506
    .line 507
    new-array v8, v7, [J

    .line 508
    .line 509
    iput-object v8, v6, Lpj8;->a:[J

    .line 510
    .line 511
    new-array v7, v7, [J

    .line 512
    .line 513
    iput-object v7, v6, Lpj8;->b:[J

    .line 514
    .line 515
    move-object v12, v1

    .line 516
    move-object v7, v2

    .line 517
    move-object v10, v3

    .line 518
    move-object v9, v4

    .line 519
    move-object v11, v5

    .line 520
    move-object v8, v6

    .line 521
    move-object/from16 v25, v15

    .line 522
    .line 523
    move-object/from16 v13, v26

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    move-object/from16 v3, p3

    .line 532
    .line 533
    move/from16 v5, p5

    .line 534
    .line 535
    move/from16 v6, p6

    .line 536
    .line 537
    move-object v4, v0

    .line 538
    move-object/from16 v0, p0

    .line 539
    .line 540
    :goto_2
    iget-wide v14, v11, Lzj8;->A:J

    .line 541
    .line 542
    move-wide/from16 v26, v14

    .line 543
    .line 544
    iget-wide v14, v4, Lyu8;->b:J

    .line 545
    .line 546
    cmp-long v14, v26, v14

    .line 547
    .line 548
    if-lez v14, :cond_26

    .line 549
    .line 550
    invoke-interface {v7}, Lex1;->getContext()Lqz1;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-static {v14}, Lipe;->e(Lqz1;)V

    .line 555
    .line 556
    .line 557
    iget-wide v14, v11, Lzj8;->A:J

    .line 558
    .line 559
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    move/from16 v36, v5

    .line 563
    .line 564
    move/from16 v26, v6

    .line 565
    .line 566
    iget-wide v5, v13, Lka4;->a:J

    .line 567
    .line 568
    cmp-long v27, v5, v16

    .line 569
    .line 570
    const-string v28, "Failed requirement."

    .line 571
    .line 572
    if-ltz v27, :cond_25

    .line 573
    .line 574
    move-wide/from16 v29, v5

    .line 575
    .line 576
    iget-wide v5, v13, Lka4;->b:J

    .line 577
    .line 578
    cmp-long v5, v5, v29

    .line 579
    .line 580
    if-lez v5, :cond_24

    .line 581
    .line 582
    cmp-long v5, v14, v29

    .line 583
    .line 584
    if-gtz v5, :cond_8

    .line 585
    .line 586
    move-object/from16 p0, v8

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    goto :goto_5

    .line 590
    :cond_8
    sub-long v5, v14, v18

    .line 591
    .line 592
    move-wide/from16 p0, v5

    .line 593
    .line 594
    iget-wide v5, v13, Lka4;->d:J

    .line 595
    .line 596
    cmp-long v27, v5, v16

    .line 597
    .line 598
    if-gez v27, :cond_9

    .line 599
    .line 600
    move-wide/from16 v5, v16

    .line 601
    .line 602
    :cond_9
    sub-long v5, p0, v5

    .line 603
    .line 604
    cmp-long v27, v5, v29

    .line 605
    .line 606
    if-gez v27, :cond_a

    .line 607
    .line 608
    move-wide/from16 v5, v29

    .line 609
    .line 610
    :cond_a
    move-object/from16 p0, v8

    .line 611
    .line 612
    iget-object v8, v13, Lka4;->c:Lcxa;

    .line 613
    .line 614
    if-eqz v8, :cond_e

    .line 615
    .line 616
    invoke-static {v8, v5, v6}, Lowg;->a(Lcxa;J)Z

    .line 617
    .line 618
    .line 619
    move-result v27

    .line 620
    if-eqz v27, :cond_e

    .line 621
    .line 622
    iget-object v8, v8, Lcxa;->a:Ljava/util/List;

    .line 623
    .line 624
    move-wide/from16 v27, v5

    .line 625
    .line 626
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-interface {v8, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    :cond_b
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_c

    .line 639
    .line 640
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object v8, v6

    .line 645
    check-cast v8, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v29

    .line 651
    cmp-long v8, v29, v27

    .line 652
    .line 653
    if-gtz v8, :cond_b

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_c
    const/4 v6, 0x0

    .line 657
    :goto_3
    check-cast v6, Ljava/lang/Long;

    .line 658
    .line 659
    if-eqz v6, :cond_d

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    goto :goto_4

    .line 666
    :cond_d
    move-wide/from16 v5, v16

    .line 667
    .line 668
    goto :goto_4

    .line 669
    :cond_e
    move-wide/from16 v27, v5

    .line 670
    .line 671
    move-wide/from16 v5, v27

    .line 672
    .line 673
    :goto_4
    new-instance v8, Lla4;

    .line 674
    .line 675
    invoke-direct {v8, v5, v6, v14, v15}, Lla4;-><init>(JJ)V

    .line 676
    .line 677
    .line 678
    :goto_5
    if-nez v8, :cond_f

    .line 679
    .line 680
    move-object/from16 v15, p0

    .line 681
    .line 682
    goto/16 :goto_20

    .line 683
    .line 684
    :cond_f
    iget-object v5, v4, Lyu8;->a:Lsc6;

    .line 685
    .line 686
    iget-wide v14, v8, Lla4;->b:J

    .line 687
    .line 688
    iget-object v6, v4, Lyu8;->f:Lcxa;

    .line 689
    .line 690
    if-eqz v6, :cond_12

    .line 691
    .line 692
    iget-object v6, v6, Lcxa;->a:Ljava/util/List;

    .line 693
    .line 694
    if-eqz v6, :cond_12

    .line 695
    .line 696
    check-cast v6, Ljava/lang/Iterable;

    .line 697
    .line 698
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v27

    .line 706
    if-eqz v27, :cond_11

    .line 707
    .line 708
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v27

    .line 712
    move-object/from16 v28, v27

    .line 713
    .line 714
    check-cast v28, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    .line 717
    .line 718
    .line 719
    move-result-wide v28

    .line 720
    cmp-long v28, v28, v14

    .line 721
    .line 722
    if-ltz v28, :cond_10

    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_11
    const/16 v27, 0x0

    .line 726
    .line 727
    :goto_6
    move-object/from16 v6, v27

    .line 728
    .line 729
    check-cast v6, Ljava/lang/Long;

    .line 730
    .line 731
    :goto_7
    move-object/from16 v27, v5

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_12
    const/4 v6, 0x0

    .line 735
    goto :goto_7

    .line 736
    :goto_8
    iget-object v5, v4, Lyu8;->e:Ltac;

    .line 737
    .line 738
    move-wide/from16 v28, v14

    .line 739
    .line 740
    iget-wide v14, v5, Ltac;->b:J

    .line 741
    .line 742
    cmp-long v30, v14, v18

    .line 743
    .line 744
    if-gez v30, :cond_13

    .line 745
    .line 746
    move-wide/from16 v14, v18

    .line 747
    .line 748
    :cond_13
    shl-long v14, v14, v20

    .line 749
    .line 750
    move-object/from16 p1, v6

    .line 751
    .line 752
    iget-wide v5, v5, Ltac;->a:J

    .line 753
    .line 754
    if-eqz p1, :cond_14

    .line 755
    .line 756
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v30

    .line 760
    goto :goto_9

    .line 761
    :cond_14
    move-wide/from16 v30, v28

    .line 762
    .line 763
    :goto_9
    add-long v14, v30, v14

    .line 764
    .line 765
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 766
    .line 767
    .line 768
    move-result-wide v5

    .line 769
    cmp-long v14, v5, v28

    .line 770
    .line 771
    if-gez v14, :cond_15

    .line 772
    .line 773
    move-wide/from16 v32, v28

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_15
    move-wide/from16 v32, v5

    .line 777
    .line 778
    :goto_a
    iget-wide v5, v4, Lyu8;->b:J

    .line 779
    .line 780
    new-instance v14, Lqt7;

    .line 781
    .line 782
    const/16 v15, 0xe

    .line 783
    .line 784
    invoke-direct {v14, v4, v12, v15}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 785
    .line 786
    .line 787
    iput-object v0, v7, Lpv8;->A:Lgb2;

    .line 788
    .line 789
    iput-object v1, v7, Lpv8;->B:Landroid/media/MediaCodec;

    .line 790
    .line 791
    iput-object v2, v7, Lpv8;->D:Landroid/media/ImageReader;

    .line 792
    .line 793
    iput-object v3, v7, Lpv8;->E:Lnt8;

    .line 794
    .line 795
    iput-object v4, v7, Lpv8;->F:Lyu8;

    .line 796
    .line 797
    iput-object v13, v7, Lpv8;->G:Lka4;

    .line 798
    .line 799
    iput-object v12, v7, Lpv8;->H:Lzt8;

    .line 800
    .line 801
    iput-object v11, v7, Lpv8;->I:Lzj8;

    .line 802
    .line 803
    iput-object v10, v7, Lpv8;->J:Lzj8;

    .line 804
    .line 805
    iput-object v9, v7, Lpv8;->K:Lzj8;

    .line 806
    .line 807
    move-object/from16 v15, p0

    .line 808
    .line 809
    iput-object v15, v7, Lpv8;->L:Lpj8;

    .line 810
    .line 811
    move-object/from16 v29, v1

    .line 812
    .line 813
    const/4 v1, 0x0

    .line 814
    iput-object v1, v7, Lpv8;->M:Ljava/util/List;

    .line 815
    .line 816
    iput-object v1, v7, Lpv8;->N:Lzj8;

    .line 817
    .line 818
    iput-object v1, v7, Lpv8;->O:Ljava/lang/Throwable;

    .line 819
    .line 820
    iput-object v1, v7, Lpv8;->P:Ljava/util/Iterator;

    .line 821
    .line 822
    iput-object v1, v7, Lpv8;->Q:Ljava/util/Iterator;

    .line 823
    .line 824
    iput-object v1, v7, Lpv8;->R:Lzs8;

    .line 825
    .line 826
    move/from16 v1, v36

    .line 827
    .line 828
    iput v1, v7, Lpv8;->S:I

    .line 829
    .line 830
    move-object/from16 v30, v0

    .line 831
    .line 832
    move/from16 v0, v26

    .line 833
    .line 834
    iput-boolean v0, v7, Lpv8;->U:Z

    .line 835
    .line 836
    move/from16 v0, v37

    .line 837
    .line 838
    iput-boolean v0, v7, Lpv8;->T:Z

    .line 839
    .line 840
    const/4 v1, 0x1

    .line 841
    iput v1, v7, Lpv8;->Y:I

    .line 842
    .line 843
    move-object/from16 v38, v3

    .line 844
    .line 845
    move-wide/from16 v34, v5

    .line 846
    .line 847
    move-object/from16 v40, v7

    .line 848
    .line 849
    move-object/from16 v31, v8

    .line 850
    .line 851
    move-object/from16 v39, v14

    .line 852
    .line 853
    move-object/from16 v28, v30

    .line 854
    .line 855
    move-object/from16 v30, v2

    .line 856
    .line 857
    invoke-static/range {v27 .. v40}, Lqv8;->c(Lsc6;Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lla4;JJIZLnt8;Lqt7;Lgx1;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    move-object/from16 v2, v25

    .line 862
    .line 863
    if-eq v1, v2, :cond_16

    .line 864
    .line 865
    move-object v3, v9

    .line 866
    move-object v9, v4

    .line 867
    move-object v4, v3

    .line 868
    move-object v5, v10

    .line 869
    move-object v6, v11

    .line 870
    move-object v7, v12

    .line 871
    move-object v3, v15

    .line 872
    move/from16 v8, v26

    .line 873
    .line 874
    move-object/from16 v12, v29

    .line 875
    .line 876
    move-object/from16 v11, v30

    .line 877
    .line 878
    move-object/from16 v10, v38

    .line 879
    .line 880
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 881
    .line 882
    move-object v0, v1

    .line 883
    check-cast v0, Ljava/util/Collection;

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_23

    .line 890
    .line 891
    new-instance v0, Lzj8;

    .line 892
    .line 893
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 894
    .line 895
    .line 896
    iget-wide v14, v6, Lzj8;->A:J

    .line 897
    .line 898
    iput-wide v14, v0, Lzj8;->A:J

    .line 899
    .line 900
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    new-instance v14, Lp86;

    .line 904
    .line 905
    invoke-direct {v14, v1}, Lp86;-><init>(Ljava/util/List;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v14}, Lp86;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 912
    move-object/from16 p1, v1

    .line 913
    .line 914
    move-object/from16 v25, v2

    .line 915
    .line 916
    move-object v1, v10

    .line 917
    move-object v15, v13

    .line 918
    move-object/from16 p0, v14

    .line 919
    .line 920
    move-object/from16 v2, v28

    .line 921
    .line 922
    move-object v10, v9

    .line 923
    move-object v13, v11

    .line 924
    move-object v14, v12

    .line 925
    move/from16 v11, v36

    .line 926
    .line 927
    const/4 v12, 0x1

    .line 928
    move v9, v8

    .line 929
    move-object v8, v7

    .line 930
    move-object v7, v6

    .line 931
    move-object v6, v5

    .line 932
    move-object v5, v4

    .line 933
    move-object v4, v3

    .line 934
    move-object/from16 v3, v40

    .line 935
    .line 936
    :goto_c
    :try_start_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v26

    .line 940
    if-eqz v26, :cond_1b

    .line 941
    .line 942
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 946
    move/from16 v27, v12

    .line 947
    .line 948
    :try_start_4
    move-object/from16 v12, v26

    .line 949
    .line 950
    check-cast v12, Lzs8;

    .line 951
    .line 952
    invoke-interface {v3}, Lex1;->getContext()Lqz1;

    .line 953
    .line 954
    .line 955
    move-result-object v26

    .line 956
    invoke-static/range {v26 .. v26}, Lipe;->e(Lqz1;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v26, v7

    .line 960
    .line 961
    move-object/from16 v28, v8

    .line 962
    .line 963
    iget-wide v7, v12, Lzs8;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 964
    .line 965
    move/from16 v29, v11

    .line 966
    .line 967
    move-object/from16 p2, v12

    .line 968
    .line 969
    :try_start_5
    iget-wide v11, v10, Lyu8;->b:J

    .line 970
    .line 971
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 972
    .line 973
    .line 974
    move-result-wide v7

    .line 975
    iget-wide v11, v0, Lzj8;->A:J

    .line 976
    .line 977
    sub-long/2addr v11, v7

    .line 978
    cmp-long v30, v11, v16

    .line 979
    .line 980
    if-lez v30, :cond_1a

    .line 981
    .line 982
    move-wide/from16 p3, v11

    .line 983
    .line 984
    iget-wide v11, v6, Lzj8;->A:J

    .line 985
    .line 986
    invoke-virtual {v4, v7, v8, v11, v12}, Lpj8;->a(JJ)V

    .line 987
    .line 988
    .line 989
    iget-wide v11, v6, Lzj8;->A:J

    .line 990
    .line 991
    iput-object v2, v3, Lpv8;->A:Lgb2;

    .line 992
    .line 993
    iput-object v14, v3, Lpv8;->B:Landroid/media/MediaCodec;

    .line 994
    .line 995
    iput-object v13, v3, Lpv8;->D:Landroid/media/ImageReader;

    .line 996
    .line 997
    iput-object v1, v3, Lpv8;->E:Lnt8;

    .line 998
    .line 999
    iput-object v10, v3, Lpv8;->F:Lyu8;

    .line 1000
    .line 1001
    iput-object v15, v3, Lpv8;->G:Lka4;

    .line 1002
    .line 1003
    move-object/from16 v30, v2

    .line 1004
    .line 1005
    move-object/from16 v2, v28

    .line 1006
    .line 1007
    iput-object v2, v3, Lpv8;->H:Lzt8;

    .line 1008
    .line 1009
    move-object/from16 v28, v2

    .line 1010
    .line 1011
    move-object/from16 v2, v26

    .line 1012
    .line 1013
    iput-object v2, v3, Lpv8;->I:Lzj8;

    .line 1014
    .line 1015
    iput-object v6, v3, Lpv8;->J:Lzj8;

    .line 1016
    .line 1017
    iput-object v5, v3, Lpv8;->K:Lzj8;

    .line 1018
    .line 1019
    iput-object v4, v3, Lpv8;->L:Lpj8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 1020
    .line 1021
    move-object/from16 v26, v2

    .line 1022
    .line 1023
    :try_start_6
    move-object/from16 v2, p1

    .line 1024
    .line 1025
    check-cast v2, Ljava/util/List;

    .line 1026
    .line 1027
    iput-object v2, v3, Lpv8;->M:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 1028
    .line 1029
    :try_start_7
    iput-object v0, v3, Lpv8;->N:Lzj8;

    .line 1030
    .line 1031
    const/4 v2, 0x0

    .line 1032
    iput-object v2, v3, Lpv8;->O:Ljava/lang/Throwable;

    .line 1033
    .line 1034
    move-object/from16 v2, p0

    .line 1035
    .line 1036
    iput-object v2, v3, Lpv8;->P:Ljava/util/Iterator;

    .line 1037
    .line 1038
    move-object/from16 v31, v2

    .line 1039
    .line 1040
    const/4 v2, 0x0

    .line 1041
    iput-object v2, v3, Lpv8;->Q:Ljava/util/Iterator;

    .line 1042
    .line 1043
    move-object/from16 v2, p2

    .line 1044
    .line 1045
    iput-object v2, v3, Lpv8;->R:Lzs8;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 1046
    .line 1047
    move-object/from16 v32, v4

    .line 1048
    .line 1049
    move/from16 v4, v29

    .line 1050
    .line 1051
    :try_start_8
    iput v4, v3, Lpv8;->S:I

    .line 1052
    .line 1053
    iput-boolean v9, v3, Lpv8;->U:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    .line 1054
    .line 1055
    move/from16 v29, v4

    .line 1056
    .line 1057
    move/from16 v4, v27

    .line 1058
    .line 1059
    :try_start_9
    iput-boolean v4, v3, Lpv8;->T:Z

    .line 1060
    .line 1061
    iput-wide v7, v3, Lpv8;->V:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 1062
    .line 1063
    move/from16 v33, v4

    .line 1064
    .line 1065
    move-object/from16 v27, v5

    .line 1066
    .line 1067
    move-wide/from16 v4, p3

    .line 1068
    .line 1069
    :try_start_a
    iput-wide v4, v3, Lpv8;->W:J

    .line 1070
    .line 1071
    move-object/from16 v34, v0

    .line 1072
    .line 1073
    const/4 v0, 0x2

    .line 1074
    iput v0, v3, Lpv8;->Y:I

    .line 1075
    .line 1076
    invoke-virtual {v2, v1, v11, v12, v3}, Lzs8;->b(Lnt8;JLgx1;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1080
    move-object/from16 v12, v25

    .line 1081
    .line 1082
    if-eq v11, v12, :cond_20

    .line 1083
    .line 1084
    move-object/from16 v22, v2

    .line 1085
    .line 1086
    move-object/from16 v25, v12

    .line 1087
    .line 1088
    move-object/from16 v12, v27

    .line 1089
    .line 1090
    move-object/from16 v2, v28

    .line 1091
    .line 1092
    move-object/from16 v11, v32

    .line 1093
    .line 1094
    move-object/from16 v0, v34

    .line 1095
    .line 1096
    move-object/from16 v28, p1

    .line 1097
    .line 1098
    move-wide/from16 v42, v4

    .line 1099
    .line 1100
    move-object v4, v1

    .line 1101
    move-object v5, v3

    .line 1102
    move-object/from16 v3, v26

    .line 1103
    .line 1104
    move-object/from16 v1, v30

    .line 1105
    .line 1106
    move-wide/from16 v26, v42

    .line 1107
    .line 1108
    move-wide/from16 v42, v7

    .line 1109
    .line 1110
    move v8, v9

    .line 1111
    move/from16 v9, v29

    .line 1112
    .line 1113
    move-object/from16 v7, v31

    .line 1114
    .line 1115
    move/from16 v31, v33

    .line 1116
    .line 1117
    move-wide/from16 v29, v42

    .line 1118
    .line 1119
    :goto_d
    :try_start_b
    iput-object v1, v5, Lpv8;->A:Lgb2;

    .line 1120
    .line 1121
    iput-object v14, v5, Lpv8;->B:Landroid/media/MediaCodec;

    .line 1122
    .line 1123
    iput-object v13, v5, Lpv8;->D:Landroid/media/ImageReader;

    .line 1124
    .line 1125
    iput-object v4, v5, Lpv8;->E:Lnt8;

    .line 1126
    .line 1127
    iput-object v10, v5, Lpv8;->F:Lyu8;

    .line 1128
    .line 1129
    iput-object v15, v5, Lpv8;->G:Lka4;

    .line 1130
    .line 1131
    iput-object v2, v5, Lpv8;->H:Lzt8;

    .line 1132
    .line 1133
    iput-object v3, v5, Lpv8;->I:Lzj8;

    .line 1134
    .line 1135
    iput-object v6, v5, Lpv8;->J:Lzj8;

    .line 1136
    .line 1137
    iput-object v12, v5, Lpv8;->K:Lzj8;

    .line 1138
    .line 1139
    iput-object v11, v5, Lpv8;->L:Lpj8;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1140
    .line 1141
    move-object/from16 v32, v1

    .line 1142
    .line 1143
    :try_start_c
    move-object/from16 v1, v28

    .line 1144
    .line 1145
    check-cast v1, Ljava/util/List;

    .line 1146
    .line 1147
    iput-object v1, v5, Lpv8;->M:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1148
    .line 1149
    :try_start_d
    iput-object v0, v5, Lpv8;->N:Lzj8;

    .line 1150
    .line 1151
    const/4 v1, 0x0

    .line 1152
    iput-object v1, v5, Lpv8;->O:Ljava/lang/Throwable;

    .line 1153
    .line 1154
    iput-object v7, v5, Lpv8;->P:Ljava/util/Iterator;

    .line 1155
    .line 1156
    iput-object v1, v5, Lpv8;->Q:Ljava/util/Iterator;

    .line 1157
    .line 1158
    iput-object v1, v5, Lpv8;->R:Lzs8;

    .line 1159
    .line 1160
    iput v9, v5, Lpv8;->S:I

    .line 1161
    .line 1162
    iput-boolean v8, v5, Lpv8;->U:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1163
    .line 1164
    move/from16 v1, v31

    .line 1165
    .line 1166
    :try_start_e
    iput-boolean v1, v5, Lpv8;->T:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1167
    .line 1168
    move-object/from16 v31, v0

    .line 1169
    .line 1170
    move/from16 v33, v1

    .line 1171
    .line 1172
    move-wide/from16 v0, v29

    .line 1173
    .line 1174
    :try_start_f
    iput-wide v0, v5, Lpv8;->V:J

    .line 1175
    .line 1176
    move-wide/from16 v29, v0

    .line 1177
    .line 1178
    move-wide/from16 v0, v26

    .line 1179
    .line 1180
    iput-wide v0, v5, Lpv8;->W:J

    .line 1181
    .line 1182
    move-wide/from16 v26, v0

    .line 1183
    .line 1184
    const/4 v0, 0x3

    .line 1185
    iput v0, v5, Lpv8;->Y:I

    .line 1186
    .line 1187
    move-object/from16 v1, v22

    .line 1188
    .line 1189
    invoke-virtual {v1, v4, v5}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1193
    move-object/from16 v21, v2

    .line 1194
    .line 1195
    move-object/from16 v2, v25

    .line 1196
    .line 1197
    if-ne v1, v2, :cond_17

    .line 1198
    .line 1199
    :cond_16
    move-object v12, v2

    .line 1200
    goto/16 :goto_1e

    .line 1201
    .line 1202
    :cond_17
    move-object/from16 p0, v3

    .line 1203
    .line 1204
    move-object/from16 p1, v4

    .line 1205
    .line 1206
    move-object v0, v6

    .line 1207
    move-object v6, v12

    .line 1208
    move-object/from16 v1, v21

    .line 1209
    .line 1210
    move-object v12, v11

    .line 1211
    move-object/from16 v11, v28

    .line 1212
    .line 1213
    :goto_e
    :try_start_10
    iget-wide v3, v0, Lzj8;->A:J

    .line 1214
    .line 1215
    add-long v3, v3, v26

    .line 1216
    .line 1217
    iput-wide v3, v0, Lzj8;->A:J

    .line 1218
    .line 1219
    iget-wide v3, v6, Lzj8;->A:J

    .line 1220
    .line 1221
    add-long v3, v3, v18

    .line 1222
    .line 1223
    iput-wide v3, v6, Lzj8;->A:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1224
    .line 1225
    :try_start_11
    iget-wide v3, v1, Lzt8;->c:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1226
    .line 1227
    move-wide/from16 v36, v3

    .line 1228
    .line 1229
    iget-wide v3, v1, Lzt8;->a:J

    .line 1230
    .line 1231
    cmp-long v22, v26, v18

    .line 1232
    .line 1233
    if-gez v22, :cond_18

    .line 1234
    .line 1235
    move-wide/from16 v26, v18

    .line 1236
    .line 1237
    :cond_18
    add-long v25, v36, v26

    .line 1238
    .line 1239
    cmp-long v22, v25, v3

    .line 1240
    .line 1241
    move-object/from16 p2, v5

    .line 1242
    .line 1243
    if-lez v22, :cond_19

    .line 1244
    .line 1245
    move-object/from16 v22, v6

    .line 1246
    .line 1247
    move-wide v5, v3

    .line 1248
    goto :goto_f

    .line 1249
    :cond_19
    move-object/from16 v22, v6

    .line 1250
    .line 1251
    move-wide/from16 v5, v25

    .line 1252
    .line 1253
    :goto_f
    :try_start_12
    iput-wide v5, v1, Lzt8;->c:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1254
    .line 1255
    move-object/from16 p3, v7

    .line 1256
    .line 1257
    move/from16 p4, v8

    .line 1258
    .line 1259
    :try_start_13
    iget-wide v7, v1, Lzt8;->b:J

    .line 1260
    .line 1261
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v5

    .line 1265
    iput-wide v5, v1, Lzt8;->b:J

    .line 1266
    .line 1267
    iget-object v7, v1, Lzt8;->d:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v7, Lmb4;

    .line 1270
    .line 1271
    move-wide/from16 p5, v5

    .line 1272
    .line 1273
    iget-wide v5, v1, Lzt8;->c:J

    .line 1274
    .line 1275
    add-long v5, p5, v5

    .line 1276
    .line 1277
    long-to-float v5, v5

    .line 1278
    const/high16 v6, 0x40000000    # 2.0f

    .line 1279
    .line 1280
    long-to-float v3, v3

    .line 1281
    mul-float/2addr v3, v6

    .line 1282
    div-float/2addr v5, v3

    .line 1283
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-interface {v7, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v26, p0

    .line 1291
    .line 1292
    move-object/from16 v3, p2

    .line 1293
    .line 1294
    move-object v6, v0

    .line 1295
    move-object/from16 v28, v1

    .line 1296
    .line 1297
    move-object v4, v12

    .line 1298
    move-object/from16 v5, v22

    .line 1299
    .line 1300
    move-wide/from16 v7, v29

    .line 1301
    .line 1302
    move-object/from16 v0, v31

    .line 1303
    .line 1304
    move-object/from16 v30, v32

    .line 1305
    .line 1306
    move-object/from16 v1, p1

    .line 1307
    .line 1308
    move-object/from16 v31, p3

    .line 1309
    .line 1310
    move/from16 v29, v9

    .line 1311
    .line 1312
    move/from16 v9, p4

    .line 1313
    .line 1314
    :goto_10
    move/from16 v12, v33

    .line 1315
    .line 1316
    goto/16 :goto_19

    .line 1317
    .line 1318
    :catchall_2
    move-exception v0

    .line 1319
    goto :goto_12

    .line 1320
    :catchall_3
    move-exception v0

    .line 1321
    goto :goto_11

    .line 1322
    :catchall_4
    move-exception v0

    .line 1323
    move-object/from16 p2, v5

    .line 1324
    .line 1325
    :goto_11
    move/from16 p4, v8

    .line 1326
    .line 1327
    :goto_12
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    move/from16 v8, p4

    .line 1330
    .line 1331
    :goto_13
    move-object/from16 v25, v2

    .line 1332
    .line 1333
    move/from16 v13, v33

    .line 1334
    .line 1335
    move-object/from16 v2, p2

    .line 1336
    .line 1337
    goto/16 :goto_1c

    .line 1338
    .line 1339
    :catchall_5
    move-exception v0

    .line 1340
    move-object/from16 p2, v5

    .line 1341
    .line 1342
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    goto :goto_13

    .line 1345
    :catchall_6
    move-exception v0

    .line 1346
    :goto_14
    move-object v1, v4

    .line 1347
    move-object v2, v5

    .line 1348
    move-object/from16 v11, v28

    .line 1349
    .line 1350
    :goto_15
    move/from16 v13, v33

    .line 1351
    .line 1352
    goto/16 :goto_1c

    .line 1353
    .line 1354
    :catchall_7
    move-exception v0

    .line 1355
    move/from16 v33, v1

    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :catchall_8
    move-exception v0

    .line 1359
    move-object/from16 v2, v25

    .line 1360
    .line 1361
    move/from16 v33, v31

    .line 1362
    .line 1363
    move-object/from16 v25, v2

    .line 1364
    .line 1365
    goto :goto_14

    .line 1366
    :catchall_9
    move-exception v0

    .line 1367
    move/from16 v33, v31

    .line 1368
    .line 1369
    goto :goto_14

    .line 1370
    :catchall_a
    move-exception v0

    .line 1371
    :goto_16
    move-object/from16 v11, p1

    .line 1372
    .line 1373
    :goto_17
    move-object v2, v3

    .line 1374
    move v8, v9

    .line 1375
    move/from16 v9, v29

    .line 1376
    .line 1377
    goto :goto_15

    .line 1378
    :catchall_b
    move-exception v0

    .line 1379
    move/from16 v33, v4

    .line 1380
    .line 1381
    goto :goto_16

    .line 1382
    :catchall_c
    move-exception v0

    .line 1383
    move/from16 v29, v4

    .line 1384
    .line 1385
    :goto_18
    move/from16 v33, v27

    .line 1386
    .line 1387
    goto :goto_16

    .line 1388
    :catchall_d
    move-exception v0

    .line 1389
    move-object/from16 v2, v25

    .line 1390
    .line 1391
    move/from16 v33, v27

    .line 1392
    .line 1393
    move-object/from16 v11, p1

    .line 1394
    .line 1395
    move-object/from16 v25, v2

    .line 1396
    .line 1397
    goto :goto_17

    .line 1398
    :cond_1a
    move-object/from16 v31, p0

    .line 1399
    .line 1400
    move-object/from16 v30, v2

    .line 1401
    .line 1402
    move-object/from16 v2, v25

    .line 1403
    .line 1404
    move/from16 v33, v27

    .line 1405
    .line 1406
    move-object/from16 v11, p1

    .line 1407
    .line 1408
    goto :goto_10

    .line 1409
    :goto_19
    :try_start_14
    iput-wide v7, v0, Lzj8;->A:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 1410
    .line 1411
    move-object/from16 v25, v2

    .line 1412
    .line 1413
    move-object/from16 p1, v11

    .line 1414
    .line 1415
    move-object/from16 v7, v26

    .line 1416
    .line 1417
    move-object/from16 v8, v28

    .line 1418
    .line 1419
    move/from16 v11, v29

    .line 1420
    .line 1421
    move-object/from16 v2, v30

    .line 1422
    .line 1423
    move-object/from16 p0, v31

    .line 1424
    .line 1425
    goto/16 :goto_c

    .line 1426
    .line 1427
    :catchall_e
    move-exception v0

    .line 1428
    move-object/from16 v25, v2

    .line 1429
    .line 1430
    move-object v2, v3

    .line 1431
    move v8, v9

    .line 1432
    move v13, v12

    .line 1433
    move/from16 v9, v29

    .line 1434
    .line 1435
    goto/16 :goto_1c

    .line 1436
    .line 1437
    :catchall_f
    move-exception v0

    .line 1438
    goto :goto_18

    .line 1439
    :catchall_10
    move-exception v0

    .line 1440
    move/from16 v29, v11

    .line 1441
    .line 1442
    goto :goto_18

    .line 1443
    :cond_1b
    move-object/from16 v34, v0

    .line 1444
    .line 1445
    move-object/from16 v30, v2

    .line 1446
    .line 1447
    move-object/from16 v32, v4

    .line 1448
    .line 1449
    move-object/from16 v27, v5

    .line 1450
    .line 1451
    move-object/from16 v26, v7

    .line 1452
    .line 1453
    move-object/from16 v28, v8

    .line 1454
    .line 1455
    move/from16 v29, v11

    .line 1456
    .line 1457
    move/from16 v33, v12

    .line 1458
    .line 1459
    move-object/from16 v0, p1

    .line 1460
    .line 1461
    check-cast v0, Ljava/lang/Iterable;

    .line 1462
    .line 1463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    move-object v8, v0

    .line 1468
    move-object v7, v3

    .line 1469
    move-object v12, v6

    .line 1470
    move v6, v9

    .line 1471
    move-object v4, v10

    .line 1472
    move-object v2, v15

    .line 1473
    move-object/from16 v10, v27

    .line 1474
    .line 1475
    move-object/from16 v15, v28

    .line 1476
    .line 1477
    move/from16 v5, v29

    .line 1478
    .line 1479
    move-object/from16 v0, v30

    .line 1480
    .line 1481
    move-object/from16 v9, v32

    .line 1482
    .line 1483
    move/from16 v41, v33

    .line 1484
    .line 1485
    move-object/from16 v11, v34

    .line 1486
    .line 1487
    move-object v3, v1

    .line 1488
    move-object v1, v14

    .line 1489
    move-object/from16 v14, v26

    .line 1490
    .line 1491
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v22

    .line 1495
    if-eqz v22, :cond_1d

    .line 1496
    .line 1497
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v22

    .line 1501
    move/from16 v26, v6

    .line 1502
    .line 1503
    move-object/from16 v6, v22

    .line 1504
    .line 1505
    check-cast v6, Lzs8;

    .line 1506
    .line 1507
    iput-object v0, v7, Lpv8;->A:Lgb2;

    .line 1508
    .line 1509
    iput-object v1, v7, Lpv8;->B:Landroid/media/MediaCodec;

    .line 1510
    .line 1511
    iput-object v13, v7, Lpv8;->D:Landroid/media/ImageReader;

    .line 1512
    .line 1513
    iput-object v3, v7, Lpv8;->E:Lnt8;

    .line 1514
    .line 1515
    iput-object v4, v7, Lpv8;->F:Lyu8;

    .line 1516
    .line 1517
    iput-object v2, v7, Lpv8;->G:Lka4;

    .line 1518
    .line 1519
    iput-object v15, v7, Lpv8;->H:Lzt8;

    .line 1520
    .line 1521
    iput-object v14, v7, Lpv8;->I:Lzj8;

    .line 1522
    .line 1523
    iput-object v12, v7, Lpv8;->J:Lzj8;

    .line 1524
    .line 1525
    iput-object v10, v7, Lpv8;->K:Lzj8;

    .line 1526
    .line 1527
    iput-object v9, v7, Lpv8;->L:Lpj8;

    .line 1528
    .line 1529
    move-object/from16 v22, v1

    .line 1530
    .line 1531
    const/4 v1, 0x0

    .line 1532
    iput-object v1, v7, Lpv8;->M:Ljava/util/List;

    .line 1533
    .line 1534
    iput-object v11, v7, Lpv8;->N:Lzj8;

    .line 1535
    .line 1536
    iput-object v1, v7, Lpv8;->O:Ljava/lang/Throwable;

    .line 1537
    .line 1538
    iput-object v8, v7, Lpv8;->P:Ljava/util/Iterator;

    .line 1539
    .line 1540
    iput-object v1, v7, Lpv8;->Q:Ljava/util/Iterator;

    .line 1541
    .line 1542
    iput-object v1, v7, Lpv8;->R:Lzs8;

    .line 1543
    .line 1544
    iput v5, v7, Lpv8;->S:I

    .line 1545
    .line 1546
    move/from16 v1, v26

    .line 1547
    .line 1548
    iput-boolean v1, v7, Lpv8;->U:Z

    .line 1549
    .line 1550
    move-object/from16 v26, v0

    .line 1551
    .line 1552
    move/from16 v0, v41

    .line 1553
    .line 1554
    iput-boolean v0, v7, Lpv8;->T:Z

    .line 1555
    .line 1556
    move/from16 v27, v0

    .line 1557
    .line 1558
    move/from16 v0, v20

    .line 1559
    .line 1560
    iput v0, v7, Lpv8;->Y:I

    .line 1561
    .line 1562
    invoke-virtual {v6, v3, v7}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    move/from16 v20, v1

    .line 1567
    .line 1568
    move-object/from16 v1, v25

    .line 1569
    .line 1570
    if-ne v6, v1, :cond_1c

    .line 1571
    .line 1572
    move-object v12, v1

    .line 1573
    goto/16 :goto_1e

    .line 1574
    .line 1575
    :cond_1c
    move/from16 v6, v20

    .line 1576
    .line 1577
    move/from16 v41, v27

    .line 1578
    .line 1579
    :goto_1b
    move/from16 v20, v0

    .line 1580
    .line 1581
    move-object/from16 v25, v1

    .line 1582
    .line 1583
    move-object/from16 v1, v22

    .line 1584
    .line 1585
    move-object/from16 v0, v26

    .line 1586
    .line 1587
    goto :goto_1a

    .line 1588
    :cond_1d
    move-object/from16 v26, v0

    .line 1589
    .line 1590
    move-object/from16 v22, v1

    .line 1591
    .line 1592
    move-object/from16 v1, v25

    .line 1593
    .line 1594
    move/from16 v27, v41

    .line 1595
    .line 1596
    move/from16 v20, v6

    .line 1597
    .line 1598
    if-eqz v20, :cond_1e

    .line 1599
    .line 1600
    if-eqz v13, :cond_1e

    .line 1601
    .line 1602
    invoke-virtual {v13}, Landroid/media/ImageReader;->discardFreeBuffers()V

    .line 1603
    .line 1604
    .line 1605
    :cond_1e
    move-object/from16 v25, v1

    .line 1606
    .line 1607
    iget-wide v0, v11, Lzj8;->A:J

    .line 1608
    .line 1609
    move-object v8, v7

    .line 1610
    iget-wide v6, v14, Lzj8;->A:J

    .line 1611
    .line 1612
    cmp-long v6, v0, v6

    .line 1613
    .line 1614
    if-gez v6, :cond_1f

    .line 1615
    .line 1616
    iput-wide v0, v14, Lzj8;->A:J

    .line 1617
    .line 1618
    move-object v0, v13

    .line 1619
    move-object v13, v2

    .line 1620
    move-object v2, v0

    .line 1621
    move-object v7, v8

    .line 1622
    move-object v8, v9

    .line 1623
    move-object v9, v10

    .line 1624
    move-object v10, v12

    .line 1625
    move-object v11, v14

    .line 1626
    move-object v12, v15

    .line 1627
    move/from16 v6, v20

    .line 1628
    .line 1629
    move-object/from16 v1, v22

    .line 1630
    .line 1631
    move-object/from16 v0, v26

    .line 1632
    .line 1633
    move/from16 v37, v27

    .line 1634
    .line 1635
    const/16 v20, 0x4

    .line 1636
    .line 1637
    goto/16 :goto_2

    .line 1638
    .line 1639
    :cond_1f
    const-string v0, "Reverse traversal did not advance"

    .line 1640
    .line 1641
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    const/16 v24, 0x0

    .line 1645
    .line 1646
    return-object v24

    .line 1647
    :catchall_11
    move-exception v0

    .line 1648
    move/from16 v29, v11

    .line 1649
    .line 1650
    move/from16 v33, v12

    .line 1651
    .line 1652
    goto/16 :goto_16

    .line 1653
    .line 1654
    :catchall_12
    move-exception v0

    .line 1655
    move-object/from16 v25, v2

    .line 1656
    .line 1657
    move-object v11, v1

    .line 1658
    move-object v1, v10

    .line 1659
    move/from16 v9, v36

    .line 1660
    .line 1661
    move-object/from16 v2, v40

    .line 1662
    .line 1663
    const/4 v13, 0x1

    .line 1664
    :goto_1c
    check-cast v11, Ljava/lang/Iterable;

    .line 1665
    .line 1666
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    move-object v7, v0

    .line 1671
    move-object v6, v3

    .line 1672
    move v3, v8

    .line 1673
    move v5, v9

    .line 1674
    move v0, v13

    .line 1675
    move-object v8, v1

    .line 1676
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    if-eqz v1, :cond_22

    .line 1681
    .line 1682
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    check-cast v1, Lzs8;

    .line 1687
    .line 1688
    const/4 v4, 0x0

    .line 1689
    iput-object v4, v2, Lpv8;->A:Lgb2;

    .line 1690
    .line 1691
    iput-object v4, v2, Lpv8;->B:Landroid/media/MediaCodec;

    .line 1692
    .line 1693
    iput-object v4, v2, Lpv8;->D:Landroid/media/ImageReader;

    .line 1694
    .line 1695
    iput-object v8, v2, Lpv8;->E:Lnt8;

    .line 1696
    .line 1697
    iput-object v4, v2, Lpv8;->F:Lyu8;

    .line 1698
    .line 1699
    iput-object v4, v2, Lpv8;->G:Lka4;

    .line 1700
    .line 1701
    iput-object v4, v2, Lpv8;->H:Lzt8;

    .line 1702
    .line 1703
    iput-object v4, v2, Lpv8;->I:Lzj8;

    .line 1704
    .line 1705
    iput-object v4, v2, Lpv8;->J:Lzj8;

    .line 1706
    .line 1707
    iput-object v4, v2, Lpv8;->K:Lzj8;

    .line 1708
    .line 1709
    iput-object v4, v2, Lpv8;->L:Lpj8;

    .line 1710
    .line 1711
    iput-object v4, v2, Lpv8;->M:Ljava/util/List;

    .line 1712
    .line 1713
    iput-object v4, v2, Lpv8;->N:Lzj8;

    .line 1714
    .line 1715
    iput-object v7, v2, Lpv8;->O:Ljava/lang/Throwable;

    .line 1716
    .line 1717
    iput-object v4, v2, Lpv8;->P:Ljava/util/Iterator;

    .line 1718
    .line 1719
    iput-object v6, v2, Lpv8;->Q:Ljava/util/Iterator;

    .line 1720
    .line 1721
    iput-object v4, v2, Lpv8;->R:Lzs8;

    .line 1722
    .line 1723
    iput v5, v2, Lpv8;->S:I

    .line 1724
    .line 1725
    iput-boolean v3, v2, Lpv8;->U:Z

    .line 1726
    .line 1727
    iput-boolean v0, v2, Lpv8;->T:Z

    .line 1728
    .line 1729
    const/4 v4, 0x5

    .line 1730
    iput v4, v2, Lpv8;->Y:I

    .line 1731
    .line 1732
    invoke-virtual {v1, v8, v2}, Lzs8;->a(Lnt8;Lgx1;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    move-object/from16 v12, v25

    .line 1737
    .line 1738
    if-ne v1, v12, :cond_21

    .line 1739
    .line 1740
    :cond_20
    :goto_1e
    return-object v12

    .line 1741
    :cond_21
    :goto_1f
    move-object/from16 v25, v12

    .line 1742
    .line 1743
    goto :goto_1d

    .line 1744
    :cond_22
    throw v7

    .line 1745
    :cond_23
    iget-wide v0, v6, Lzj8;->A:J

    .line 1746
    .line 1747
    const-string v2, "Reverse decoder returned no frames before "

    .line 1748
    .line 1749
    invoke-static {v0, v1, v2}, Lok2;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    const/16 v24, 0x0

    .line 1757
    .line 1758
    return-object v24

    .line 1759
    :cond_24
    const/16 v24, 0x0

    .line 1760
    .line 1761
    invoke-static/range {v28 .. v28}, Ltw2;->o(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    return-object v24

    .line 1765
    :cond_25
    const/16 v24, 0x0

    .line 1766
    .line 1767
    invoke-static/range {v28 .. v28}, Ltw2;->o(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    return-object v24

    .line 1771
    :cond_26
    move-object v15, v8

    .line 1772
    :goto_20
    iget-wide v0, v10, Lzj8;->A:J

    .line 1773
    .line 1774
    cmp-long v0, v0, v16

    .line 1775
    .line 1776
    if-lez v0, :cond_2e

    .line 1777
    .line 1778
    iget-wide v0, v12, Lzt8;->a:J

    .line 1779
    .line 1780
    iput-wide v0, v12, Lzt8;->c:J

    .line 1781
    .line 1782
    iget-object v0, v12, Lzt8;->d:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Lmb4;

    .line 1785
    .line 1786
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1787
    .line 1788
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    new-instance v0, Lav8;

    .line 1796
    .line 1797
    iget-wide v1, v10, Lzj8;->A:J

    .line 1798
    .line 1799
    iget-wide v3, v9, Lzj8;->A:J

    .line 1800
    .line 1801
    iget-object v5, v15, Lpj8;->a:[J

    .line 1802
    .line 1803
    iget v6, v15, Lpj8;->c:I

    .line 1804
    .line 1805
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    iget-object v6, v15, Lpj8;->b:[J

    .line 1810
    .line 1811
    iget v7, v15, Lpj8;->c:I

    .line 1812
    .line 1813
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1814
    .line 1815
    .line 1816
    move-result-object v6

    .line 1817
    array-length v7, v5

    .line 1818
    if-eqz v7, :cond_2b

    .line 1819
    .line 1820
    array-length v7, v5

    .line 1821
    array-length v8, v6

    .line 1822
    if-eq v7, v8, :cond_27

    .line 1823
    .line 1824
    goto :goto_21

    .line 1825
    :cond_27
    array-length v7, v5

    .line 1826
    const/16 v23, 0x1

    .line 1827
    .line 1828
    add-int/lit8 v7, v7, -0x1

    .line 1829
    .line 1830
    const/4 v8, 0x0

    .line 1831
    :cond_28
    if-ge v8, v7, :cond_29

    .line 1832
    .line 1833
    aget-wide v9, v5, v8

    .line 1834
    .line 1835
    add-int/lit8 v8, v8, 0x1

    .line 1836
    .line 1837
    aget-wide v11, v5, v8

    .line 1838
    .line 1839
    cmp-long v9, v9, v11

    .line 1840
    .line 1841
    if-gtz v9, :cond_28

    .line 1842
    .line 1843
    goto :goto_21

    .line 1844
    :cond_29
    array-length v7, v6

    .line 1845
    const/16 v23, 0x1

    .line 1846
    .line 1847
    add-int/lit8 v7, v7, -0x1

    .line 1848
    .line 1849
    const/4 v9, 0x0

    .line 1850
    :cond_2a
    if-ge v9, v7, :cond_2c

    .line 1851
    .line 1852
    aget-wide v10, v6, v9

    .line 1853
    .line 1854
    add-int/lit8 v9, v9, 0x1

    .line 1855
    .line 1856
    aget-wide v12, v6, v9

    .line 1857
    .line 1858
    cmp-long v8, v10, v12

    .line 1859
    .line 1860
    if-ltz v8, :cond_2a

    .line 1861
    .line 1862
    :cond_2b
    :goto_21
    const/4 v7, 0x0

    .line 1863
    goto :goto_22

    .line 1864
    :cond_2c
    new-instance v7, Lht8;

    .line 1865
    .line 1866
    array-length v8, v5

    .line 1867
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1868
    .line 1869
    .line 1870
    move-result-object v5

    .line 1871
    array-length v8, v6

    .line 1872
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6

    .line 1876
    invoke-direct {v7, v5, v6}, Lht8;-><init>([J[J)V

    .line 1877
    .line 1878
    .line 1879
    :goto_22
    if-eqz v7, :cond_2d

    .line 1880
    .line 1881
    move-object/from16 p0, v0

    .line 1882
    .line 1883
    move-wide/from16 p1, v1

    .line 1884
    .line 1885
    move-wide/from16 p3, v3

    .line 1886
    .line 1887
    move-object/from16 p5, v7

    .line 1888
    .line 1889
    invoke-direct/range {p0 .. p5}, Lav8;-><init>(JJLht8;)V

    .line 1890
    .line 1891
    .line 1892
    return-object v0

    .line 1893
    :cond_2d
    const-string v0, "Reverse frame timestamps are not strictly ordered"

    .line 1894
    .line 1895
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const/16 v24, 0x0

    .line 1899
    .line 1900
    return-object v24

    .line 1901
    :cond_2e
    const/16 v24, 0x0

    .line 1902
    .line 1903
    const-string v0, "No video frames in reverse range"

    .line 1904
    .line 1905
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    return-object v24
.end method

.method public static final f(II)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    mul-long/2addr v0, p0

    .line 4
    const/4 p0, 0x3

    .line 5
    shl-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static final g(II)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    mul-long/2addr v0, p0

    .line 4
    const-wide/16 p0, 0xc

    .line 5
    .line 6
    mul-long/2addr v0, p0

    .line 7
    return-wide v0
.end method

.method public static final h(II)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    mul-long/2addr v0, p0

    .line 4
    const/4 p0, 0x2

    .line 5
    shl-long/2addr v0, p0

    .line 6
    return-wide v0
.end method

.method public static final i(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Ler8;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of p1, p0, Ler8;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v0
.end method

.method public static final j(Landroid/media/MediaFormat;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "color-transfer"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lqv8;->i(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x6

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x7

    .line 28
    if-eq p0, p1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static final k(Lu7c;)Lu7c;
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v9

    .line 14
    :goto_0
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorTransfer;->E:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 15
    .line 16
    sget-object v10, Lcom/tracket/projects/data/assets/VideoColorMatrix;->A:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 17
    .line 18
    sget-object v11, Lcom/tracket/projects/data/assets/VideoColorTransfer;->A:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 19
    .line 20
    sget-object v12, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->A:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 21
    .line 22
    sget-object v4, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 23
    .line 24
    sget-object v13, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->F:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 25
    .line 26
    if-eq v1, v2, :cond_b

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v9

    .line 34
    :goto_1
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 35
    .line 36
    if-eq v1, v2, :cond_b

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v1, v9

    .line 44
    :goto_2
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorResolution;->F:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 45
    .line 46
    if-eq v1, v2, :cond_a

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v1, v9

    .line 54
    :goto_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-le v1, v0, :cond_4

    .line 63
    .line 64
    const-string p0, "10-bit SDR reverse video is not supported"

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_4
    const/16 v0, 0xa

    .line 71
    .line 72
    if-eqz p0, :cond_8

    .line 73
    .line 74
    iget-object v1, p0, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorPrimaries;->G:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 79
    .line 80
    if-eq v1, v2, :cond_8

    .line 81
    .line 82
    iget-object v2, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 83
    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    sget-object v3, Lcom/tracket/projects/data/assets/VideoColorTransfer;->G:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 87
    .line 88
    if-eq v2, v3, :cond_8

    .line 89
    .line 90
    iget-object v3, p0, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorMatrix;->G:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 95
    .line 96
    if-eq v3, v6, :cond_8

    .line 97
    .line 98
    iget-object v6, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 99
    .line 100
    if-ne v6, v4, :cond_8

    .line 101
    .line 102
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorMatrix;->E:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 103
    .line 104
    if-eq v3, v6, :cond_8

    .line 105
    .line 106
    sget-object v6, Lcom/tracket/projects/data/assets/VideoColorMatrix;->F:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 107
    .line 108
    if-eq v3, v6, :cond_8

    .line 109
    .line 110
    iget-object v6, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v6, v0, :cond_5

    .line 119
    .line 120
    move-object v7, v13

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    iget-object p0, p0, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 123
    .line 124
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->G:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 125
    .line 126
    if-ne p0, v0, :cond_6

    .line 127
    .line 128
    move-object p0, v9

    .line 129
    :cond_6
    if-nez p0, :cond_7

    .line 130
    .line 131
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->E:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 132
    .line 133
    :cond_7
    move-object v7, p0

    .line 134
    :goto_4
    const/16 v8, 0xe0

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-static/range {v1 .. v8}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object v3, v10

    .line 142
    move-object v2, v11

    .line 143
    move-object v1, v12

    .line 144
    move-object v7, v13

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    if-eqz p0, :cond_9

    .line 147
    .line 148
    iget-object p0, p0, Lu7c;->e:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ne p0, v0, :cond_9

    .line 157
    .line 158
    const-string p0, "10-bit SDR reverse requires complete supported color metadata"

    .line 159
    .line 160
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    const/16 v8, 0xe0

    .line 166
    .line 167
    move-object v3, v10

    .line 168
    move-object v2, v11

    .line 169
    move-object v1, v12

    .line 170
    move-object v7, v13

    .line 171
    invoke-static/range {v1 .. v8}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    const-string p0, "Rejected source color metadata"

    .line 177
    .line 178
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v9

    .line 182
    :cond_b
    move-object v3, v10

    .line 183
    move-object v2, v11

    .line 184
    move-object v1, v12

    .line 185
    move-object v7, v13

    .line 186
    if-eqz p0, :cond_10

    .line 187
    .line 188
    invoke-virtual {p0}, Lu7c;->a()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/16 v8, 0xe0

    .line 196
    .line 197
    invoke-static/range {v1 .. v8}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_5
    invoke-static {p0}, Lmi2;->b(Lu7c;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    iget-object v0, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-static {v0}, Lmi2;->c(Lcom/tracket/projects/data/assets/VideoColorTransfer;)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    move-object v0, v9

    .line 217
    :goto_6
    if-eqz v0, :cond_d

    .line 218
    .line 219
    iget-object v0, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 220
    .line 221
    if-ne v0, v4, :cond_d

    .line 222
    .line 223
    move-object v9, p0

    .line 224
    :cond_d
    if-nez v9, :cond_e

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/16 v8, 0xe0

    .line 228
    .line 229
    invoke-static/range {v1 .. v8}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    :cond_e
    invoke-static {v9}, Lqv8;->m(Lu7c;)V

    .line 234
    .line 235
    .line 236
    return-object v9

    .line 237
    :cond_f
    const-string p0, "Unsupported HDR color metadata"

    .line 238
    .line 239
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v9

    .line 243
    :cond_10
    const-string p0, "Required value was null."

    .line 244
    .line 245
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v9
.end method

.method public static final l(Ldi3;IIII)Lcom/tracket/processing/VideoEncoderSetupException;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/editor/export/ExportFailureKind;->B:Lcom/tracket/editor/export/ExportFailureKind;

    .line 4
    .line 5
    :goto_0
    move-object v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lcom/tracket/editor/export/ExportFailureKind;->D:Lcom/tracket/editor/export/ExportFailureKind;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ldi3;->e:Ljava/lang/Long;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    move-object v3, v0

    .line 18
    :goto_2
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ldi3;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Ldi3;->f:Ljava/lang/String;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    move-object v5, v1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    move-object v4, v0

    .line 28
    move-object v5, v4

    .line 29
    :goto_3
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Ldi3;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "reverse/"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Ldi3;->h:I

    .line 40
    .line 41
    :goto_4
    move-object v7, v0

    .line 42
    goto :goto_5

    .line 43
    :cond_3
    const-string v0, "reverse"

    .line 44
    .line 45
    move v1, p1

    .line 46
    goto :goto_4

    .line 47
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget v0, p0, Ldi3;->i:I

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_4
    move v0, p2

    .line 57
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Ldi3;->j:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_7

    .line 72
    :cond_5
    move/from16 v0, p3

    .line 73
    .line 74
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Ldi3;->k:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_8

    .line 89
    :cond_6
    move/from16 v0, p4

    .line 90
    .line 91
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v1, Lqn3;

    .line 96
    .line 97
    const-string v6, "initialize_reverse"

    .line 98
    .line 99
    const/16 v12, 0x1008

    .line 100
    .line 101
    invoke-direct/range {v1 .. v12}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 102
    .line 103
    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    new-instance p0, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 107
    .line 108
    const-string v0, "x"

    .line 109
    .line 110
    const-string v2, "."

    .line 111
    .line 112
    const-string v3, "No reverse video encoder supports "

    .line 113
    .line 114
    invoke-static {p1, p2, v3, v0, v2}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-direct {p0, p1, v1, v0}, Lcom/tracket/processing/VideoEncoderSetupException$Capability;-><init>(Ljava/lang/String;Lqn3;I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7
    new-instance p1, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 124
    .line 125
    new-instance v0, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;-><init>(Ldi3;Lqn3;)V

    .line 128
    .line 129
    .line 130
    const-string p0, "Reverse video encoder initialization exhausted."

    .line 131
    .line 132
    invoke-direct {p1, p0, v0, v1}, Lcom/tracket/processing/VideoEncoderSetupException$Setup;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqn3;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public static final m(Lu7c;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lmi2;->b(Lu7c;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lmi2;->c(Lcom/tracket/projects/data/assets/VideoColorTransfer;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 20
    .line 21
    sget-object v0, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 22
    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Unsupported Android reverse output color range"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "Unsupported Android reverse output transfer function"

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    const-string p0, "Unsupported Android reverse output color standard"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final n(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "mime"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "profile"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lqv8;->i(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "video/avc"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "video/hevc"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    :cond_1
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v2, 0x1000

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    :cond_2
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0x2000

    .line 69
    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v1, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "10-bit reverse video is not supported: mime="

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " profile="

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x0

    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v1, p0, v0, v2}, Lcom/tracket/processing/VideoEncoderSetupException$Capability;-><init>(Ljava/lang/String;Lqn3;I)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    :goto_0
    return-void
.end method
