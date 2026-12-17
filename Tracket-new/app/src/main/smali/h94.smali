.class public final Lh94;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Visual$Video;

.field public final b:Z

.field public final c:Lk1a;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lsu0;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Landroid/media/MediaCodec$BufferInfo;

.field public final m:[F

.field public final n:[F


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget p4, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    iput-boolean p3, p0, Lh94;->b:Z

    .line 24
    .line 25
    iget p1, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, p1, p4}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p2, Lk1a;

    .line 35
    .line 36
    invoke-direct {p2, p1, p4}, Lk1a;-><init>(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p2, p0, Lh94;->c:Lk1a;

    .line 40
    .line 41
    iget p3, p2, Lk1a;->a:I

    .line 42
    .line 43
    iput p3, p0, Lh94;->d:I

    .line 44
    .line 45
    iget p2, p2, Lk1a;->b:I

    .line 46
    .line 47
    iput p2, p0, Lh94;->e:I

    .line 48
    .line 49
    int-to-double v2, p3

    .line 50
    int-to-double v4, p1

    .line 51
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    mul-double/2addr v4, v6

    .line 54
    cmpg-double p1, v2, v4

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    int-to-double p1, p2

    .line 59
    int-to-double p3, p4

    .line 60
    mul-double/2addr p3, v6

    .line 61
    cmpg-double p1, p1, p3

    .line 62
    .line 63
    if-gtz p1, :cond_4

    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x1

    .line 66
    :cond_4
    iput-boolean v0, p0, Lh94;->f:Z

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    const/4 p2, 0x6

    .line 70
    invoke-static {p1, v1, v1, p2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lh94;->g:Lsu0;

    .line 75
    .line 76
    const-string p1, "frame_extractor"

    .line 77
    .line 78
    invoke-static {p1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lh94;->h:Ljava/lang/String;

    .line 83
    .line 84
    const-string p1, "not_started"

    .line 85
    .line 86
    iput-object p1, p0, Lh94;->k:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lh94;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 94
    .line 95
    const/16 p1, 0x10

    .line 96
    .line 97
    new-array p1, p1, [F

    .line 98
    .line 99
    iput-object p1, p0, Lh94;->m:[F

    .line 100
    .line 101
    invoke-static {}, Lii4;->b()[F

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lh94;->n:[F

    .line 106
    .line 107
    return-void
.end method

.method public static a(Lh94;JJLac4;Lfg;Lhd;Lgx1;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p6

    .line 9
    .line 10
    :goto_0
    new-instance v1, Lc94;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    move-object v6, p0

    .line 14
    move-wide v2, p1

    .line 15
    move-wide v4, p3

    .line 16
    move-object/from16 v9, p5

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    invoke-direct/range {v1 .. v10}, Lc94;-><init>(JJLh94;Lhd;Lfg;Lac4;Lex1;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 p0, p8

    .line 24
    .line 25
    invoke-static {v1, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/tracket/presentation/decoder/b;Lws3;Lqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;JJLac4;Ly84;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p13

    .line 6
    .line 7
    instance-of v3, v2, Ld94;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld94;

    .line 13
    .line 14
    iget v4, v3, Ld94;->E:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld94;->E:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ld94;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ld94;-><init>(Lh94;Lex1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v11, Ld94;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v11, Ld94;->E:I

    .line 36
    .line 37
    iget-object v12, v0, Lh94;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v14, :cond_1

    .line 44
    .line 45
    iget-boolean v0, v11, Ld94;->A:Z

    .line 46
    .line 47
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "decoder_dequeue"

    .line 63
    .line 64
    iput-object v2, v0, Lh94;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v12}, Lcom/tracket/presentation/decoder/b;->c(Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec$BufferInfo;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_8

    .line 71
    .line 72
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 73
    .line 74
    cmp-long v5, v3, p7

    .line 75
    .line 76
    if-gez v5, :cond_3

    .line 77
    .line 78
    move v5, v14

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v13

    .line 81
    :goto_2
    cmp-long v3, v3, p9

    .line 82
    .line 83
    if-lez v3, :cond_4

    .line 84
    .line 85
    move v15, v14

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v15, v13

    .line 88
    :goto_3
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    if-nez v15, :cond_5

    .line 95
    .line 96
    move v3, v14

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v3, v13

    .line 99
    :goto_4
    const-string v4, "decoder_release_output"

    .line 100
    .line 101
    iput-object v4, v0, Lh94;->k:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v1, v2, v3, v4}, Lcom/tracket/presentation/decoder/b;->u(IJ)V

    .line 110
    .line 111
    .line 112
    iget-wide v2, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 113
    .line 114
    iput-boolean v15, v11, Ld94;->A:Z

    .line 115
    .line 116
    iput v14, v11, Ld94;->E:I

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    move-object/from16 v4, p3

    .line 122
    .line 123
    move-object/from16 v5, p4

    .line 124
    .line 125
    move-object/from16 v6, p5

    .line 126
    .line 127
    move-object/from16 v7, p6

    .line 128
    .line 129
    move-object/from16 v9, p11

    .line 130
    .line 131
    move-object/from16 v10, p12

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v11}, Lh94;->e(Lws3;JLqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lj84;Lac4;Ly84;Lex1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 138
    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    move v0, v15

    .line 143
    :goto_5
    move v15, v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-virtual {v1, v2}, Lcom/tracket/presentation/decoder/b;->t(I)V

    .line 146
    .line 147
    .line 148
    :goto_6
    if-nez v15, :cond_9

    .line 149
    .line 150
    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0x4

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    :cond_8
    move v13, v14

    .line 157
    :cond_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public final c(JJLac4;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v7, p6

    .line 7
    invoke-virtual/range {v0 .. v7}, Lh94;->d(JJLac4;Lhd;Lgx1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final d(JJLac4;Lhd;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Le94;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le94;

    .line 11
    .line 12
    iget v3, v2, Le94;->H:I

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
    iput v3, v2, Le94;->H:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Le94;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Le94;-><init>(Lh94;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Le94;->F:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Le94;->H:I

    .line 34
    .line 35
    sget-object v10, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v14, :cond_2

    .line 45
    .line 46
    if-ne v2, v12, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v13

    .line 58
    :cond_2
    iget-wide v2, v9, Le94;->B:J

    .line 59
    .line 60
    iget-wide v4, v9, Le94;->A:J

    .line 61
    .line 62
    iget-object v6, v9, Le94;->E:Lhd;

    .line 63
    .line 64
    iget-object v7, v9, Le94;->D:Lfwa;

    .line 65
    .line 66
    check-cast v7, Lac4;

    .line 67
    .line 68
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide/from16 v16, v4

    .line 72
    .line 73
    move-wide v4, v2

    .line 74
    move-wide/from16 v2, v16

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v9}, Lex1;->getContext()Lqz1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Ltc;->O:Lxb1;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ltc;

    .line 91
    .line 92
    iget-boolean v2, v0, Lh94;->b:Z

    .line 93
    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    new-instance v0, Lf94;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-wide/from16 v2, p1

    .line 102
    .line 103
    move-wide/from16 v4, p3

    .line 104
    .line 105
    move-object/from16 v6, p5

    .line 106
    .line 107
    move-object/from16 v7, p6

    .line 108
    .line 109
    move-object v11, v1

    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    invoke-direct/range {v0 .. v8}, Lf94;-><init>(Lh94;JJLac4;Lhd;Lex1;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move-object/from16 v0, v16

    .line 119
    .line 120
    move-object/from16 v2, p5

    .line 121
    .line 122
    check-cast v2, Lfwa;

    .line 123
    .line 124
    iput-object v2, v9, Le94;->D:Lfwa;

    .line 125
    .line 126
    iput-object v7, v9, Le94;->E:Lhd;

    .line 127
    .line 128
    move-wide/from16 v2, p1

    .line 129
    .line 130
    iput-wide v2, v9, Le94;->A:J

    .line 131
    .line 132
    iput-wide v4, v9, Le94;->B:J

    .line 133
    .line 134
    iput v14, v9, Le94;->H:I

    .line 135
    .line 136
    iget-object v6, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 137
    .line 138
    invoke-virtual {v11, v6, v1, v9}, Ltc;->n0(Lcom/tracket/editor/dto/Visual$Video;Lf94;Lgx1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eq v1, v15, :cond_7

    .line 143
    .line 144
    move-object v6, v7

    .line 145
    move-object/from16 v7, p5

    .line 146
    .line 147
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v1, v14, :cond_4

    .line 154
    .line 155
    move v11, v14

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/4 v11, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-wide/from16 v2, p1

    .line 160
    .line 161
    move-wide/from16 v4, p3

    .line 162
    .line 163
    move-object/from16 v7, p6

    .line 164
    .line 165
    move-object v6, v7

    .line 166
    const/4 v11, 0x0

    .line 167
    move-object/from16 v7, p5

    .line 168
    .line 169
    :goto_3
    if-nez v11, :cond_8

    .line 170
    .line 171
    move-wide v1, v2

    .line 172
    move-wide v3, v4

    .line 173
    move-object v5, v7

    .line 174
    move-object v7, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-wide/from16 v2, p1

    .line 177
    .line 178
    move-wide/from16 v4, p3

    .line 179
    .line 180
    move-object/from16 v7, p6

    .line 181
    .line 182
    move-wide v1, v2

    .line 183
    move-wide v3, v4

    .line 184
    move-object/from16 v5, p5

    .line 185
    .line 186
    :goto_4
    iput-object v13, v9, Le94;->D:Lfwa;

    .line 187
    .line 188
    iput-object v13, v9, Le94;->E:Lhd;

    .line 189
    .line 190
    iput-wide v1, v9, Le94;->A:J

    .line 191
    .line 192
    iput-wide v3, v9, Le94;->B:J

    .line 193
    .line 194
    iput v12, v9, Le94;->H:I

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v8, v9

    .line 198
    const/16 v9, 0x38

    .line 199
    .line 200
    invoke-static/range {v0 .. v9}, Lh94;->a(Lh94;JJLac4;Lfg;Lhd;Lgx1;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v15, :cond_8

    .line 205
    .line 206
    :cond_7
    return-object v15

    .line 207
    :cond_8
    return-object v10
.end method

.method public final e(Lws3;JLqt9;Lxf3;Ljava/nio/ByteBuffer;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lj84;Lac4;Ly84;Lex1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p11

    .line 20
    .line 21
    instance-of v11, v10, Lg94;

    .line 22
    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Lg94;

    .line 27
    .line 28
    iget v12, v11, Lg94;->M:I

    .line 29
    .line 30
    const/high16 v13, -0x80000000

    .line 31
    .line 32
    and-int v14, v12, v13

    .line 33
    .line 34
    if-eqz v14, :cond_0

    .line 35
    .line 36
    sub-int/2addr v12, v13

    .line 37
    iput v12, v11, Lg94;->M:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v11, Lg94;

    .line 41
    .line 42
    invoke-direct {v11, v0, v10}, Lg94;-><init>(Lh94;Lex1;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v10, v11, Lg94;->K:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    iget v13, v11, Lg94;->M:I

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v13, :cond_5

    .line 54
    .line 55
    if-eq v13, v14, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-eq v13, v1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v13, v0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    if-ne v13, v0, :cond_1

    .line 65
    .line 66
    invoke-static {v10}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_12

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v15

    .line 77
    :cond_2
    iget-object v1, v11, Lg94;->I:Lj84;

    .line 78
    .line 79
    iget-object v2, v11, Lg94;->D:Lxf3;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v10}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lj84;->i()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Ly2c;->a:Ly2c;

    .line 94
    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lj84;->i()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    iget-wide v1, v11, Lg94;->J:J

    .line 108
    .line 109
    iget-object v3, v11, Lg94;->H:Lac4;

    .line 110
    .line 111
    iget-object v4, v11, Lg94;->G:Lj84;

    .line 112
    .line 113
    iget-object v5, v11, Lg94;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 114
    .line 115
    iget-object v6, v11, Lg94;->E:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    iget-object v7, v11, Lg94;->D:Lxf3;

    .line 118
    .line 119
    iget-object v8, v11, Lg94;->B:Lqt9;

    .line 120
    .line 121
    iget-object v9, v11, Lg94;->A:Lws3;

    .line 122
    .line 123
    invoke-static {v10}, Lp35;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v28, v8

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    move-object/from16 v4, v28

    .line 130
    .line 131
    move-object/from16 v28, v7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    move-object/from16 v5, v28

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_4
    iget-wide v1, v11, Lg94;->J:J

    .line 139
    .line 140
    iget-object v3, v11, Lg94;->H:Lac4;

    .line 141
    .line 142
    iget-object v4, v11, Lg94;->G:Lj84;

    .line 143
    .line 144
    iget-object v5, v11, Lg94;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 145
    .line 146
    iget-object v6, v11, Lg94;->E:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    iget-object v7, v11, Lg94;->D:Lxf3;

    .line 149
    .line 150
    iget-object v8, v11, Lg94;->B:Lqt9;

    .line 151
    .line 152
    iget-object v9, v11, Lg94;->A:Lws3;

    .line 153
    .line 154
    invoke-static {v10}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v28, v8

    .line 158
    .line 159
    move-object v8, v4

    .line 160
    move-object/from16 v4, v28

    .line 161
    .line 162
    move-object/from16 v28, v7

    .line 163
    .line 164
    move-object v7, v5

    .line 165
    move-object/from16 v5, v28

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {v10}, Lp35;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v10, "surface_update"

    .line 172
    .line 173
    iput-object v10, v0, Lh94;->k:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    iget-object v10, v0, Lh94;->g:Lsu0;

    .line 178
    .line 179
    iput-object v1, v11, Lg94;->A:Lws3;

    .line 180
    .line 181
    iput-object v4, v11, Lg94;->B:Lqt9;

    .line 182
    .line 183
    iput-object v5, v11, Lg94;->D:Lxf3;

    .line 184
    .line 185
    iput-object v6, v11, Lg94;->E:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    iput-object v7, v11, Lg94;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 188
    .line 189
    iput-object v8, v11, Lg94;->G:Lj84;

    .line 190
    .line 191
    iput-object v9, v11, Lg94;->H:Lac4;

    .line 192
    .line 193
    iput-wide v2, v11, Lg94;->J:J

    .line 194
    .line 195
    iput v14, v11, Lg94;->M:I

    .line 196
    .line 197
    invoke-virtual {v10, v11}, Lsu0;->n(Lex1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eq v10, v12, :cond_20

    .line 202
    .line 203
    move-object/from16 v28, v9

    .line 204
    .line 205
    move-object v9, v1

    .line 206
    move-wide v1, v2

    .line 207
    move-object/from16 v3, v28

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance v10, Lk44;

    .line 211
    .line 212
    const/4 v13, 0x2

    .line 213
    invoke-direct {v10, v0, v15, v13}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v11, Lg94;->A:Lws3;

    .line 217
    .line 218
    iput-object v4, v11, Lg94;->B:Lqt9;

    .line 219
    .line 220
    iput-object v5, v11, Lg94;->D:Lxf3;

    .line 221
    .line 222
    iput-object v6, v11, Lg94;->E:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    iput-object v7, v11, Lg94;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 225
    .line 226
    iput-object v8, v11, Lg94;->G:Lj84;

    .line 227
    .line 228
    iput-object v9, v11, Lg94;->H:Lac4;

    .line 229
    .line 230
    iput-wide v2, v11, Lg94;->J:J

    .line 231
    .line 232
    iput v13, v11, Lg94;->M:I

    .line 233
    .line 234
    const-wide/16 v14, 0x1f4

    .line 235
    .line 236
    invoke-static {v14, v15, v10, v11}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eq v10, v12, :cond_20

    .line 241
    .line 242
    move-object/from16 v28, v9

    .line 243
    .line 244
    move-object v9, v1

    .line 245
    move-wide v1, v2

    .line 246
    move-object/from16 v3, v28

    .line 247
    .line 248
    :goto_1
    if-eqz v10, :cond_23

    .line 249
    .line 250
    :goto_2
    iget-object v10, v9, Lws3;->b:Landroid/graphics/SurfaceTexture;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 253
    .line 254
    .line 255
    iget-object v10, v9, Lws3;->b:Landroid/graphics/SurfaceTexture;

    .line 256
    .line 257
    iget-object v14, v0, Lh94;->m:[F

    .line 258
    .line 259
    invoke-virtual {v10, v14}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 260
    .line 261
    .line 262
    const-string v10, "gl_render"

    .line 263
    .line 264
    iput-object v10, v0, Lh94;->k:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v8, :cond_8

    .line 267
    .line 268
    const-string v14, "conversion"

    .line 269
    .line 270
    iget-object v15, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 271
    .line 272
    iget v13, v15, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 273
    .line 274
    iget v15, v15, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 275
    .line 276
    if-eqz v7, :cond_7

    .line 277
    .line 278
    const/16 v18, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    const/16 v18, 0x0

    .line 282
    .line 283
    :goto_3
    iget-boolean v10, v0, Lh94;->f:Z

    .line 284
    .line 285
    const/16 v19, 0x10

    .line 286
    .line 287
    move-object/from16 p1, v5

    .line 288
    .line 289
    move/from16 p6, v10

    .line 290
    .line 291
    move/from16 p3, v13

    .line 292
    .line 293
    move-object/from16 p2, v14

    .line 294
    .line 295
    move/from16 p4, v15

    .line 296
    .line 297
    move/from16 p5, v18

    .line 298
    .line 299
    move/from16 p7, v19

    .line 300
    .line 301
    invoke-static/range {p1 .. p7}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v10, p1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object v10, v5

    .line 309
    move-object v5, v8

    .line 310
    :goto_4
    invoke-virtual {v5}, Lj84;->a()V

    .line 311
    .line 312
    .line 313
    :try_start_1
    iget-object v13, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 314
    .line 315
    iget v14, v13, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 316
    .line 317
    iget v13, v13, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-static {v15, v15, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 321
    .line 322
    .line 323
    if-eqz v7, :cond_9

    .line 324
    .line 325
    sget-object v13, Lcom/tracket/rendering/composing/ShaderConfig;->b2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    sget-object v13, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 329
    .line 330
    :goto_5
    invoke-virtual {v4, v13}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    iget-object v14, v13, Lrt9;->a:Lgi4;

    .line 335
    .line 336
    invoke-virtual {v14}, Lgi4;->i()V

    .line 337
    .line 338
    .line 339
    iget-object v14, v13, Lrt9;->a:Lgi4;

    .line 340
    .line 341
    const-string v15, "uTexture"

    .line 342
    .line 343
    iget v9, v9, Lws3;->a:I

    .line 344
    .line 345
    move-wide/from16 v18, v1

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    invoke-virtual {v14, v15, v9, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    const-string v1, "uTexMatrix"

    .line 352
    .line 353
    iget-object v2, v0, Lh94;->m:[F

    .line 354
    .line 355
    invoke-virtual {v14, v1, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 356
    .line 357
    .line 358
    if-eqz v7, :cond_b

    .line 359
    .line 360
    const-string v1, "uTransfer"

    .line 361
    .line 362
    sget-object v2, Lcom/tracket/projects/data/assets/VideoColorTransfer;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 363
    .line 364
    if-ne v7, v2, :cond_a

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    const/4 v2, 0x1

    .line 369
    :goto_6
    invoke-virtual {v14, v2, v1}, Lgi4;->e(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    iget-object v1, v13, Lrt9;->a:Lgi4;

    .line 373
    .line 374
    invoke-virtual {v1}, Lgi4;->a()V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 379
    .line 380
    .line 381
    const/16 v2, 0x4000

    .line 382
    .line 383
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 384
    .line 385
    .line 386
    sget-object v9, Lfn8;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {}, Lfn8;->e()V

    .line 389
    .line 390
    .line 391
    const/4 v9, 0x5

    .line 392
    const/4 v13, 0x4

    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-static {v9, v15, v13}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lj84;->i()V

    .line 401
    .line 402
    .line 403
    iget-boolean v13, v5, Lj84;->g:Z

    .line 404
    .line 405
    if-eqz v13, :cond_c

    .line 406
    .line 407
    invoke-virtual {v5}, Lj84;->b()V

    .line 408
    .line 409
    .line 410
    :cond_c
    iget-boolean v13, v0, Lh94;->i:Z

    .line 411
    .line 412
    if-eqz v13, :cond_d

    .line 413
    .line 414
    move/from16 p9, v2

    .line 415
    .line 416
    move-object/from16 v23, v6

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_d
    const/4 v13, 0x1

    .line 421
    iput-boolean v13, v0, Lh94;->i:Z

    .line 422
    .line 423
    iget-boolean v15, v5, Lj84;->e:Z

    .line 424
    .line 425
    if-eqz v15, :cond_e

    .line 426
    .line 427
    const-string v15, "3"

    .line 428
    .line 429
    :goto_7
    move/from16 p9, v2

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_e
    const-string v15, "2"

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :goto_8
    iget-boolean v2, v5, Lj84;->g:Z

    .line 436
    .line 437
    if-eqz v2, :cond_f

    .line 438
    .line 439
    const-string v2, "mipmaps"

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    const-string v2, "linear"

    .line 443
    .line 444
    :goto_9
    sget-object v17, Lj22;->a:Lj22;

    .line 445
    .line 446
    const-string v13, "frame_extractor_gl_version"

    .line 447
    .line 448
    invoke-static {v13, v15}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v13, "frame_extractor_source_size"

    .line 452
    .line 453
    iget-object v9, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 454
    .line 455
    iget v1, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 456
    .line 457
    iget v9, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 458
    .line 459
    new-instance v14, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, "x"

    .line 468
    .line 469
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v13, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v1, "frame_extractor_target_size"

    .line 483
    .line 484
    iget v9, v0, Lh94;->d:I

    .line 485
    .line 486
    iget v13, v0, Lh94;->e:I

    .line 487
    .line 488
    new-instance v14, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v9, "x"

    .line 497
    .line 498
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v1, v9}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "frame_extractor_sampling"

    .line 512
    .line 513
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v1, "frame_extractor_only_keyframes"

    .line 517
    .line 518
    iget-boolean v2, v0, Lh94;->b:Z

    .line 519
    .line 520
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lk94;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iget-object v1, v0, Lh94;->h:Ljava/lang/String;

    .line 530
    .line 531
    iget-boolean v2, v5, Lj84;->g:Z

    .line 532
    .line 533
    sget-object v9, Lk94;->a:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v9

    .line 536
    :try_start_2
    sget-object v13, Lk94;->b:Ljava/util/List;

    .line 537
    .line 538
    check-cast v13, Ljava/lang/Iterable;

    .line 539
    .line 540
    new-instance v14, Ljava/util/ArrayList;

    .line 541
    .line 542
    move/from16 v22, v2

    .line 543
    .line 544
    move-object/from16 v23, v6

    .line 545
    .line 546
    const/16 v2, 0xa

    .line 547
    .line 548
    invoke-static {v13, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_11

    .line 564
    .line 565
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lj94;

    .line 570
    .line 571
    iget-object v13, v6, Lj94;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-eqz v13, :cond_10

    .line 578
    .line 579
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x1cff

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    move-object/from16 p1, v6

    .line 592
    .line 593
    move-object/from16 p2, v13

    .line 594
    .line 595
    move-object/from16 p3, v15

    .line 596
    .line 597
    move-object/from16 p6, v24

    .line 598
    .line 599
    move/from16 p7, v25

    .line 600
    .line 601
    move-object/from16 p4, v26

    .line 602
    .line 603
    move-object/from16 p5, v27

    .line 604
    .line 605
    invoke-static/range {p1 .. p7}, Lj94;->a(Lj94;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;I)Lj94;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    :cond_10
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_11
    sput-object v14, Lk94;->b:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 614
    .line 615
    monitor-exit v9

    .line 616
    iget-boolean v1, v0, Lh94;->f:Z

    .line 617
    .line 618
    if-eqz v1, :cond_12

    .line 619
    .line 620
    iget-boolean v1, v5, Lj84;->g:Z

    .line 621
    .line 622
    if-nez v1, :cond_12

    .line 623
    .line 624
    const-string v1, "frame_extractor_linear_fallback"

    .line 625
    .line 626
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v6, "gl_version"

    .line 632
    .line 633
    invoke-interface {v2, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const-string v6, "source_size"

    .line 637
    .line 638
    iget-object v9, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 639
    .line 640
    iget v13, v9, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 641
    .line 642
    iget v9, v9, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 643
    .line 644
    new-instance v14, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v13, "x"

    .line 653
    .line 654
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    const-string v6, "target_size"

    .line 668
    .line 669
    iget v9, v0, Lh94;->d:I

    .line 670
    .line 671
    iget v13, v0, Lh94;->e:I

    .line 672
    .line 673
    new-instance v14, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v9, "x"

    .line 682
    .line 683
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string v6, "only_keyframes"

    .line 697
    .line 698
    iget-boolean v9, v0, Lh94;->b:Z

    .line 699
    .line 700
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 708
    .line 709
    invoke-static {}, Lg0b;->a()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_12

    .line 714
    .line 715
    :try_start_3
    invoke-static {v1, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 716
    .line 717
    .line 718
    :catchall_1
    :cond_12
    :goto_b
    iget v1, v0, Lh94;->d:I

    .line 719
    .line 720
    iget v2, v0, Lh94;->e:I

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    invoke-static {v15, v15, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 724
    .line 725
    .line 726
    if-eqz v7, :cond_13

    .line 727
    .line 728
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->V1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_13
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 732
    .line 733
    :goto_c
    invoke-virtual {v4, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v2, v1, Lrt9;->a:Lgi4;

    .line 738
    .line 739
    invoke-virtual {v2}, Lgi4;->i()V

    .line 740
    .line 741
    .line 742
    iget-object v2, v1, Lrt9;->a:Lgi4;

    .line 743
    .line 744
    iget-boolean v4, v5, Lj84;->g:Z

    .line 745
    .line 746
    iget-object v6, v5, Lj84;->l:[I

    .line 747
    .line 748
    if-eqz v4, :cond_14

    .line 749
    .line 750
    const-string v4, "uTexture"

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    aget v6, v6, v15

    .line 754
    .line 755
    invoke-virtual {v2, v4, v6, v15}, Lgi4;->g(Ljava/lang/String;II)V

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_14
    const/4 v15, 0x0

    .line 760
    const-string v4, "uTexture"

    .line 761
    .line 762
    aget v6, v6, v15

    .line 763
    .line 764
    invoke-virtual {v2, v4, v6, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 765
    .line 766
    .line 767
    :goto_d
    const-string v4, "uTexMatrix"

    .line 768
    .line 769
    iget-object v6, v0, Lh94;->n:[F

    .line 770
    .line 771
    invoke-virtual {v2, v4, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 772
    .line 773
    .line 774
    const-string v4, "uOpacity"

    .line 775
    .line 776
    const/high16 v6, 0x3f800000    # 1.0f

    .line 777
    .line 778
    invoke-virtual {v2, v4, v6}, Lgi4;->c(Ljava/lang/String;F)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v1, Lrt9;->a:Lgi4;

    .line 782
    .line 783
    invoke-virtual {v1}, Lgi4;->a()V

    .line 784
    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 788
    .line 789
    .line 790
    invoke-static/range {p9 .. p9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 791
    .line 792
    .line 793
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {}, Lfn8;->e()V

    .line 796
    .line 797
    .line 798
    const/4 v1, 0x5

    .line 799
    const/4 v13, 0x4

    .line 800
    const/4 v15, 0x0

    .line 801
    invoke-static {v1, v15, v13}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 802
    .line 803
    .line 804
    if-nez v8, :cond_15

    .line 805
    .line 806
    invoke-virtual {v10, v5}, Lxf3;->d(Lj84;)Z

    .line 807
    .line 808
    .line 809
    :cond_15
    const-string v1, "gl_readback"

    .line 810
    .line 811
    iput-object v1, v0, Lh94;->k:Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v23, :cond_22

    .line 814
    .line 815
    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 816
    .line 817
    .line 818
    iget v1, v0, Lh94;->d:I

    .line 819
    .line 820
    iget v2, v0, Lh94;->e:I

    .line 821
    .line 822
    const/16 v4, 0x1908

    .line 823
    .line 824
    const/16 v6, 0x1401

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    move/from16 p3, v1

    .line 829
    .line 830
    move/from16 p4, v2

    .line 831
    .line 832
    move/from16 p5, v4

    .line 833
    .line 834
    move/from16 p6, v6

    .line 835
    .line 836
    move/from16 p1, v8

    .line 837
    .line 838
    move/from16 p2, v9

    .line 839
    .line 840
    move-object/from16 p7, v23

    .line 841
    .line 842
    invoke-static/range {p1 .. p7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v6, p7

    .line 846
    .line 847
    invoke-static {}, Ls38;->b()V

    .line 848
    .line 849
    .line 850
    iget-boolean v1, v0, Lh94;->j:Z

    .line 851
    .line 852
    if-nez v1, :cond_1d

    .line 853
    .line 854
    const/4 v13, 0x1

    .line 855
    iput-boolean v13, v0, Lh94;->j:Z

    .line 856
    .line 857
    iget v1, v0, Lh94;->d:I

    .line 858
    .line 859
    iget v2, v0, Lh94;->e:I

    .line 860
    .line 861
    int-to-long v8, v1

    .line 862
    int-to-long v1, v2

    .line 863
    mul-long/2addr v8, v1

    .line 864
    const-wide/16 v1, 0x0

    .line 865
    .line 866
    cmp-long v1, v8, v1

    .line 867
    .line 868
    if-lez v1, :cond_1a

    .line 869
    .line 870
    const-wide/32 v1, 0x1fffffff

    .line 871
    .line 872
    .line 873
    cmp-long v1, v8, v1

    .line 874
    .line 875
    if-gtz v1, :cond_1a

    .line 876
    .line 877
    long-to-int v1, v8

    .line 878
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    shl-int/lit8 v4, v1, 0x2

    .line 883
    .line 884
    if-lt v2, v4, :cond_1a

    .line 885
    .line 886
    div-int/lit8 v2, v1, 0x40

    .line 887
    .line 888
    const/4 v13, 0x1

    .line 889
    if-ge v2, v13, :cond_16

    .line 890
    .line 891
    move/from16 v17, v13

    .line 892
    .line 893
    goto :goto_e

    .line 894
    :cond_16
    move/from16 v17, v2

    .line 895
    .line 896
    :goto_e
    move v2, v15

    .line 897
    move v4, v2

    .line 898
    move v8, v4

    .line 899
    :goto_f
    if-ge v2, v1, :cond_19

    .line 900
    .line 901
    shl-int/lit8 v9, v2, 0x2

    .line 902
    .line 903
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    and-int/lit16 v10, v10, 0xff

    .line 908
    .line 909
    add-int/lit8 v14, v9, 0x1

    .line 910
    .line 911
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    and-int/lit16 v14, v14, 0xff

    .line 916
    .line 917
    const/16 v20, 0x2

    .line 918
    .line 919
    add-int/lit8 v9, v9, 0x2

    .line 920
    .line 921
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    and-int/lit16 v9, v9, 0xff

    .line 926
    .line 927
    const/16 v13, 0xc

    .line 928
    .line 929
    if-gt v10, v13, :cond_17

    .line 930
    .line 931
    if-gt v14, v13, :cond_17

    .line 932
    .line 933
    if-le v9, v13, :cond_18

    .line 934
    .line 935
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 936
    .line 937
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 938
    .line 939
    add-int v2, v2, v17

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_19
    mul-int/lit8 v4, v4, 0x64

    .line 943
    .line 944
    if-gt v4, v8, :cond_1a

    .line 945
    .line 946
    const/4 v14, 0x1

    .line 947
    goto :goto_10

    .line 948
    :cond_1a
    move v14, v15

    .line 949
    :goto_10
    sget-object v1, Lk94;->a:Ljava/lang/Object;

    .line 950
    .line 951
    iget-object v1, v0, Lh94;->h:Ljava/lang/String;

    .line 952
    .line 953
    sget-object v2, Lk94;->a:Ljava/lang/Object;

    .line 954
    .line 955
    monitor-enter v2

    .line 956
    :try_start_4
    sget-object v4, Lk94;->b:Ljava/util/List;

    .line 957
    .line 958
    check-cast v4, Ljava/lang/Iterable;

    .line 959
    .line 960
    new-instance v8, Ljava/util/ArrayList;

    .line 961
    .line 962
    const/16 v9, 0xa

    .line 963
    .line 964
    invoke-static {v4, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-eqz v9, :cond_1c

    .line 980
    .line 981
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    check-cast v9, Lj94;

    .line 986
    .line 987
    iget-object v10, v9, Lj94;->a:Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    if-eqz v10, :cond_1b

    .line 994
    .line 995
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    const/4 v15, 0x0

    .line 1004
    const/16 v17, 0x13ff

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    move-object/from16 p1, v9

    .line 1011
    .line 1012
    move-object/from16 p4, v10

    .line 1013
    .line 1014
    move-object/from16 p5, v13

    .line 1015
    .line 1016
    move-object/from16 p6, v15

    .line 1017
    .line 1018
    move/from16 p7, v17

    .line 1019
    .line 1020
    move-object/from16 p2, v20

    .line 1021
    .line 1022
    move-object/from16 p3, v21

    .line 1023
    .line 1024
    invoke-static/range {p1 .. p7}, Lj94;->a(Lj94;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;I)Lj94;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    :cond_1b
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_11

    .line 1032
    :cond_1c
    sput-object v8, Lk94;->b:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1033
    .line 1034
    monitor-exit v2

    .line 1035
    if-eqz v14, :cond_1d

    .line 1036
    .line 1037
    sget-object v1, Lj22;->a:Lj22;

    .line 1038
    .line 1039
    const-string v1, "frame_extractor_dark_output"

    .line 1040
    .line 1041
    const-string v2, "true"

    .line 1042
    .line 1043
    invoke-static {v1, v2}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const-string v1, "frame_extractor_dark_output"

    .line 1047
    .line 1048
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1049
    .line 1050
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    const-string v4, "source_size"

    .line 1054
    .line 1055
    iget-object v8, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 1056
    .line 1057
    iget v9, v8, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1058
    .line 1059
    iget v8, v8, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1060
    .line 1061
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v9, "x"

    .line 1070
    .line 1071
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    const-string v4, "target_size"

    .line 1085
    .line 1086
    iget v8, v0, Lh94;->d:I

    .line 1087
    .line 1088
    iget v9, v0, Lh94;->e:I

    .line 1089
    .line 1090
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v8, "x"

    .line 1099
    .line 1100
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    const-string v4, "position_us"

    .line 1114
    .line 1115
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    const-string v4, "only_keyframes"

    .line 1123
    .line 1124
    iget-boolean v8, v0, Lh94;->b:Z

    .line 1125
    .line 1126
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1134
    .line 1135
    invoke-static {}, Lg0b;->a()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    if-eqz v4, :cond_1d

    .line 1140
    .line 1141
    :try_start_5
    invoke-static {v1, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1142
    .line 1143
    .line 1144
    :catchall_2
    :cond_1d
    const-string v1, "frame_callback"

    .line 1145
    .line 1146
    iput-object v1, v0, Lh94;->k:Ljava/lang/String;

    .line 1147
    .line 1148
    new-instance v1, Lq9c;

    .line 1149
    .line 1150
    new-instance v2, Ld1e;

    .line 1151
    .line 1152
    invoke-direct {v2, v6}, Ld1e;-><init>(Ljava/nio/ByteBuffer;)V

    .line 1153
    .line 1154
    .line 1155
    iget v4, v0, Lh94;->d:I

    .line 1156
    .line 1157
    iget v6, v0, Lh94;->e:I

    .line 1158
    .line 1159
    if-eqz v7, :cond_1e

    .line 1160
    .line 1161
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    if-nez v7, :cond_1f

    .line 1166
    .line 1167
    :cond_1e
    const-string v7, "legacy"

    .line 1168
    .line 1169
    :cond_1f
    iget-object v0, v0, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 1170
    .line 1171
    iget v8, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1172
    .line 1173
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1174
    .line 1175
    iget-boolean v5, v5, Lj84;->g:Z

    .line 1176
    .line 1177
    const-string v9, "android-oes:"

    .line 1178
    .line 1179
    const-string v10, ":rgba8:source="

    .line 1180
    .line 1181
    const-string v13, "x"

    .line 1182
    .line 1183
    invoke-static {v8, v9, v7, v10, v13}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v0, ":mipmaps="

    .line 1191
    .line 1192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    const/16 v5, 0x20

    .line 1203
    .line 1204
    move-object/from16 p6, v0

    .line 1205
    .line 1206
    move-object/from16 p0, v1

    .line 1207
    .line 1208
    move-object/from16 p1, v2

    .line 1209
    .line 1210
    move/from16 p2, v4

    .line 1211
    .line 1212
    move/from16 p7, v5

    .line 1213
    .line 1214
    move/from16 p3, v6

    .line 1215
    .line 1216
    move-wide/from16 p4, v18

    .line 1217
    .line 1218
    invoke-direct/range {p0 .. p7}, Lq9c;-><init>(Ld1e;IIJLjava/lang/String;I)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v0, p0

    .line 1222
    .line 1223
    move-wide/from16 v1, p4

    .line 1224
    .line 1225
    const/4 v4, 0x0

    .line 1226
    iput-object v4, v11, Lg94;->A:Lws3;

    .line 1227
    .line 1228
    iput-object v4, v11, Lg94;->B:Lqt9;

    .line 1229
    .line 1230
    iput-object v4, v11, Lg94;->D:Lxf3;

    .line 1231
    .line 1232
    iput-object v4, v11, Lg94;->E:Ljava/nio/ByteBuffer;

    .line 1233
    .line 1234
    iput-object v4, v11, Lg94;->F:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 1235
    .line 1236
    iput-object v4, v11, Lg94;->G:Lj84;

    .line 1237
    .line 1238
    iput-object v4, v11, Lg94;->H:Lac4;

    .line 1239
    .line 1240
    iput-object v4, v11, Lg94;->I:Lj84;

    .line 1241
    .line 1242
    iput-wide v1, v11, Lg94;->J:J

    .line 1243
    .line 1244
    const/4 v13, 0x4

    .line 1245
    iput v13, v11, Lg94;->M:I

    .line 1246
    .line 1247
    invoke-interface {v3, v0, v11}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-ne v0, v12, :cond_21

    .line 1252
    .line 1253
    :cond_20
    return-object v12

    .line 1254
    :cond_21
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :catchall_3
    move-exception v0

    .line 1258
    monitor-exit v2

    .line 1259
    throw v0

    .line 1260
    :cond_22
    const-string v0, "Required value was null."

    .line 1261
    .line 1262
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    return-object v16

    .line 1268
    :catchall_4
    move-exception v0

    .line 1269
    monitor-exit v9

    .line 1270
    throw v0

    .line 1271
    :catchall_5
    move-exception v0

    .line 1272
    invoke-static {}, Lj84;->i()V

    .line 1273
    .line 1274
    .line 1275
    throw v0

    .line 1276
    :cond_23
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 1277
    .line 1278
    const-string v1, "Analysis output surface did not receive a codec frame"

    .line 1279
    .line 1280
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0
.end method

.method public final f(Ljava/lang/Exception;Lcom/tracket/presentation/decoder/b;Lws3;JJ)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    new-instance v0, Lst3;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v4}, Lst3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-static {v4, v0}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Throwable;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    instance-of v8, v7, Landroid/media/MediaCodec$CodecException;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v6}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Landroid/media/MediaCodec$CodecException;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v0, v2, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v8, 0x0

    .line 73
    :goto_1
    if-eqz v2, :cond_3

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v2}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    new-instance v9, Ler8;

    .line 82
    .line 83
    invoke-direct {v9, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_2
    move-object v9, v0

    .line 89
    :goto_3
    nop

    .line 90
    instance-of v0, v9, Ler8;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    :cond_4
    move-object/from16 v22, v9

    .line 96
    .line 97
    check-cast v22, Lu8c;

    .line 98
    .line 99
    iget-object v11, v1, Lh94;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_5
    move-object v12, v0

    .line 124
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_6
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-static {v0}, Lfnh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v4, 0x200

    .line 141
    .line 142
    invoke-static {v4, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v13, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v13, 0x0

    .line 149
    :goto_4
    if-eqz v2, :cond_8

    .line 150
    .line 151
    iget-object v0, v2, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 152
    .line 153
    iget-object v0, v0, Lia6;->a:Ljava/lang/String;

    .line 154
    .line 155
    move-object v14, v0

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    const/4 v14, 0x0

    .line 158
    :goto_5
    if-eqz v2, :cond_a

    .line 159
    .line 160
    iget-object v0, v2, Lcom/tracket/presentation/decoder/b;->d:Landroid/media/MediaFormat;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    :try_start_1
    const-string v4, "mime"

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    goto :goto_6

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    new-instance v4, Ler8;

    .line 173
    .line 174
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v4

    .line 178
    :goto_6
    nop

    .line 179
    instance-of v4, v0, Ler8;

    .line 180
    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    move-object v15, v0

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    const/4 v15, 0x0

    .line 189
    :goto_7
    if-eqz v2, :cond_b

    .line 190
    .line 191
    iget-object v0, v2, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 192
    .line 193
    iget-boolean v0, v0, Lia6;->g:Z

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    const/16 v16, 0x0

    .line 203
    .line 204
    :goto_8
    if-eqz v6, :cond_d

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 210
    goto :goto_9

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    new-instance v2, Ler8;

    .line 213
    .line 214
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v2

    .line 218
    :goto_9
    nop

    .line 219
    instance-of v2, v0, Ler8;

    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    :goto_a
    move-object/from16 v17, v0

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_d
    if-eqz v8, :cond_e

    .line 232
    .line 233
    iget-object v0, v8, Lkc2;->h:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_e
    const/16 v17, 0x0

    .line 237
    .line 238
    :goto_b
    if-eqz v6, :cond_11

    .line 239
    .line 240
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v2, 0x1d

    .line 243
    .line 244
    if-lt v0, v2, :cond_f

    .line 245
    .line 246
    move-object v0, v6

    .line 247
    goto :goto_c

    .line 248
    :cond_f
    const/4 v0, 0x0

    .line 249
    :goto_c
    if-eqz v0, :cond_11

    .line 250
    .line 251
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 259
    goto :goto_d

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    new-instance v2, Ler8;

    .line 262
    .line 263
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v2

    .line 267
    :goto_d
    nop

    .line 268
    instance-of v2, v0, Ler8;

    .line 269
    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    :cond_10
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    :goto_e
    move-object/from16 v18, v0

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_11
    if-eqz v8, :cond_12

    .line 281
    .line 282
    iget-object v0, v8, Lkc2;->g:Ljava/lang/Integer;

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_12
    const/16 v18, 0x0

    .line 286
    .line 287
    :goto_f
    if-eqz v6, :cond_14

    .line 288
    .line 289
    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 297
    goto :goto_10

    .line 298
    :catchall_4
    move-exception v0

    .line 299
    new-instance v2, Ler8;

    .line 300
    .line 301
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v2

    .line 305
    :goto_10
    nop

    .line 306
    instance-of v2, v0, Ler8;

    .line 307
    .line 308
    if-eqz v2, :cond_13

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    :goto_11
    move-object/from16 v19, v0

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_14
    if-eqz v8, :cond_15

    .line 319
    .line 320
    iget-object v0, v8, Lkc2;->j:Ljava/lang/Boolean;

    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_15
    const/16 v19, 0x0

    .line 324
    .line 325
    :goto_12
    if-eqz v6, :cond_17

    .line 326
    .line 327
    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 335
    goto :goto_13

    .line 336
    :catchall_5
    move-exception v0

    .line 337
    new-instance v2, Ler8;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v2

    .line 343
    :goto_13
    nop

    .line 344
    instance-of v2, v0, Ler8;

    .line 345
    .line 346
    if-eqz v2, :cond_16

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    if-eqz v0, :cond_17

    .line 352
    .line 353
    :goto_14
    move-object/from16 v20, v0

    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_17
    if-eqz v8, :cond_18

    .line 357
    .line 358
    iget-object v0, v8, Lkc2;->i:Ljava/lang/Boolean;

    .line 359
    .line 360
    goto :goto_14

    .line 361
    :cond_18
    const/16 v20, 0x0

    .line 362
    .line 363
    :goto_15
    if-eqz v3, :cond_19

    .line 364
    .line 365
    :try_start_6
    iget-object v0, v3, Lws3;->c:Landroid/view/Surface;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 375
    goto :goto_16

    .line 376
    :catchall_6
    move-exception v0

    .line 377
    new-instance v2, Ler8;

    .line 378
    .line 379
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_17

    .line 383
    :cond_19
    const/4 v0, 0x0

    .line 384
    :goto_16
    move-object v2, v0

    .line 385
    :goto_17
    nop

    .line 386
    instance-of v0, v2, Ler8;

    .line 387
    .line 388
    if-eqz v0, :cond_1a

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    :cond_1a
    move-object/from16 v21, v2

    .line 392
    .line 393
    check-cast v21, Ljava/lang/Boolean;

    .line 394
    .line 395
    if-eqz v8, :cond_1b

    .line 396
    .line 397
    iget-object v0, v8, Lkc2;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v2, v8, Lkc2;->e:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v23, v0

    .line 402
    .line 403
    move-object/from16 v24, v2

    .line 404
    .line 405
    goto :goto_18

    .line 406
    :cond_1b
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    :goto_18
    if-eqz v8, :cond_1c

    .line 411
    .line 412
    iget-object v0, v8, Lkc2;->f:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v0, :cond_1c

    .line 415
    .line 416
    invoke-static {v0}, Lfnh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/16 v2, 0x100

    .line 421
    .line 422
    invoke-static {v2, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v25, v0

    .line 427
    .line 428
    goto :goto_19

    .line 429
    :cond_1c
    const/16 v25, 0x0

    .line 430
    .line 431
    :goto_19
    if-eqz v8, :cond_1d

    .line 432
    .line 433
    iget v0, v8, Lkc2;->k:I

    .line 434
    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget v2, v8, Lkc2;->l:I

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-wide v3, v8, Lkc2;->m:J

    .line 446
    .line 447
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object/from16 v26, v0

    .line 452
    .line 453
    move-object/from16 v27, v2

    .line 454
    .line 455
    move-object/from16 v28, v3

    .line 456
    .line 457
    goto :goto_1a

    .line 458
    :cond_1d
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    :goto_1a
    new-instance v10, Li94;

    .line 465
    .line 466
    invoke-direct/range {v10 .. v28}, Li94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lu8c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v9, v22

    .line 470
    .line 471
    sget-object v0, Lk94;->a:Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v0, v1, Lh94;->h:Ljava/lang/String;

    .line 474
    .line 475
    sget-object v2, Lk94;->a:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v2

    .line 478
    :try_start_7
    sget-object v3, Lk94;->b:Ljava/util/List;

    .line 479
    .line 480
    check-cast v3, Ljava/lang/Iterable;

    .line 481
    .line 482
    new-instance v4, Ljava/util/ArrayList;

    .line 483
    .line 484
    const/16 v5, 0xa

    .line 485
    .line 486
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_1f

    .line 502
    .line 503
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lj94;

    .line 508
    .line 509
    iget-object v6, v5, Lj94;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_1e

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const/16 v35, 0xfff

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    const/16 v32, 0x0

    .line 526
    .line 527
    move-object/from16 v29, v5

    .line 528
    .line 529
    move-object/from16 v34, v10

    .line 530
    .line 531
    invoke-static/range {v29 .. v35}, Lj94;->a(Lj94;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;I)Lj94;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    :cond_1e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_1b

    .line 539
    :cond_1f
    sput-object v4, Lk94;->b:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 540
    .line 541
    monitor-exit v2

    .line 542
    if-eqz v9, :cond_20

    .line 543
    .line 544
    iget-object v0, v9, Lu8c;->a:Ljava/lang/Long;

    .line 545
    .line 546
    iget-object v2, v9, Lu8c;->b:Ljava/lang/Long;

    .line 547
    .line 548
    iget-object v3, v9, Lu8c;->c:Ljava/lang/Integer;

    .line 549
    .line 550
    iget-boolean v4, v9, Lu8c;->d:Z

    .line 551
    .line 552
    iget-boolean v5, v9, Lu8c;->e:Z

    .line 553
    .line 554
    iget-boolean v6, v9, Lu8c;->f:Z

    .line 555
    .line 556
    iget-boolean v9, v9, Lu8c;->g:Z

    .line 557
    .line 558
    new-instance v11, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v12, "feed="

    .line 561
    .line 562
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v0, ",last="

    .line 569
    .line 570
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v0, ",queued="

    .line 577
    .line 578
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v0, ",inputEnd="

    .line 585
    .line 586
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v0, ",outputEnd="

    .line 593
    .line 594
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v0, ",feeding="

    .line 598
    .line 599
    const-string v2, ",released="

    .line 600
    .line 601
    invoke-static {v11, v5, v0, v6, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_1c

    .line 612
    :cond_20
    const-string v0, "null"

    .line 613
    .line 614
    :goto_1c
    sget-object v2, Lj22;->a:Lj22;

    .line 615
    .line 616
    const-string v2, "frame_extractor_failure_context"

    .line 617
    .line 618
    iget-object v3, v10, Li94;->a:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v4, v10, Li94;->b:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v5, v1, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 623
    .line 624
    iget v6, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 625
    .line 626
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 627
    .line 628
    iget v9, v1, Lh94;->d:I

    .line 629
    .line 630
    iget v11, v1, Lh94;->e:I

    .line 631
    .line 632
    iget-boolean v12, v1, Lh94;->b:Z

    .line 633
    .line 634
    iget-boolean v1, v1, Lh94;->f:Z

    .line 635
    .line 636
    iget-object v13, v10, Li94;->d:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v14, v10, Li94;->e:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v15, v10, Li94;->f:Ljava/lang/Boolean;

    .line 641
    .line 642
    iget-object v7, v10, Li94;->g:Ljava/lang/String;

    .line 643
    .line 644
    move-object/from16 p1, v2

    .line 645
    .line 646
    iget-object v2, v10, Li94;->h:Ljava/lang/Integer;

    .line 647
    .line 648
    move-object/from16 v17, v0

    .line 649
    .line 650
    iget-object v0, v10, Li94;->i:Ljava/lang/Boolean;

    .line 651
    .line 652
    move-object/from16 v18, v0

    .line 653
    .line 654
    iget-object v0, v10, Li94;->j:Ljava/lang/Boolean;

    .line 655
    .line 656
    move-object/from16 v19, v0

    .line 657
    .line 658
    iget-object v0, v10, Li94;->k:Ljava/lang/Boolean;

    .line 659
    .line 660
    if-eqz v8, :cond_21

    .line 661
    .line 662
    move-object/from16 v34, v10

    .line 663
    .line 664
    iget-object v10, v8, Lkc2;->a:Ljava/lang/String;

    .line 665
    .line 666
    move-object/from16 v20, v0

    .line 667
    .line 668
    iget-object v0, v8, Lkc2;->e:Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v21, v2

    .line 671
    .line 672
    iget v2, v8, Lkc2;->k:I

    .line 673
    .line 674
    move-object/from16 v22, v8

    .line 675
    .line 676
    new-instance v8, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v10, "/"

    .line 682
    .line 683
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v0, "/inputs="

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    goto :goto_1d

    .line 702
    :cond_21
    move-object/from16 v20, v0

    .line 703
    .line 704
    move-object/from16 v21, v2

    .line 705
    .line 706
    move-object/from16 v22, v8

    .line 707
    .line 708
    move-object/from16 v34, v10

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    :goto_1d
    const-string v2, "stage="

    .line 712
    .line 713
    const-string v8, ";type="

    .line 714
    .line 715
    const-string v10, ";startUs="

    .line 716
    .line 717
    invoke-static {v2, v3, v8, v4, v10}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    move-wide/from16 v3, p4

    .line 722
    .line 723
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v3, ";endUs="

    .line 727
    .line 728
    const-string v4, ";source="

    .line 729
    .line 730
    move-object v10, v7

    .line 731
    move-wide/from16 v7, p6

    .line 732
    .line 733
    invoke-static {v2, v3, v7, v8, v4}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v3, "x"

    .line 737
    .line 738
    const-string v4, ";target="

    .line 739
    .line 740
    invoke-static {v6, v5, v3, v4, v2}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 741
    .line 742
    .line 743
    const-string v3, "x"

    .line 744
    .line 745
    const-string v4, ";keyframes="

    .line 746
    .line 747
    invoke-static {v9, v11, v3, v4, v2}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 748
    .line 749
    .line 750
    const-string v3, ";mipmaps="

    .line 751
    .line 752
    const-string v4, ";codec="

    .line 753
    .line 754
    invoke-static {v2, v12, v3, v1, v4}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const-string v1, ";mime="

    .line 758
    .line 759
    const-string v3, ";hardware="

    .line 760
    .line 761
    invoke-static {v2, v13, v1, v14, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v1, ";diagnostic="

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v1, ";code="

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    move-object/from16 v1, v21

    .line 781
    .line 782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v1, ";recoverable="

    .line 786
    .line 787
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-object/from16 v1, v18

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v1, ";transient="

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    move-object/from16 v1, v19

    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v1, ";surfaceValid="

    .line 806
    .line 807
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    move-object/from16 v1, v20

    .line 811
    .line 812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v1, ";state="

    .line 816
    .line 817
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    move-object/from16 v1, v17

    .line 821
    .line 822
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v1, ";original="

    .line 826
    .line 827
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    invoke-static {v1, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v0, "FrameExtractor"

    .line 843
    .line 844
    move-object/from16 v10, v34

    .line 845
    .line 846
    iget-object v1, v10, Li94;->a:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v2, v10, Li94;->b:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v3, v10, Li94;->d:Ljava/lang/String;

    .line 851
    .line 852
    if-nez v3, :cond_22

    .line 853
    .line 854
    const-string v3, "unknown"

    .line 855
    .line 856
    :cond_22
    iget-object v4, v10, Li94;->g:Ljava/lang/String;

    .line 857
    .line 858
    if-nez v4, :cond_23

    .line 859
    .line 860
    const-string v4, "none"

    .line 861
    .line 862
    :cond_23
    if-eqz v22, :cond_24

    .line 863
    .line 864
    invoke-virtual/range {v22 .. v22}, Lkc2;->a()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    goto :goto_1e

    .line 869
    :cond_24
    const-string v5, "none"

    .line 870
    .line 871
    :goto_1e
    const-string v6, "Extraction failed stage="

    .line 872
    .line 873
    const-string v7, " type="

    .line 874
    .line 875
    const-string v8, " codec="

    .line 876
    .line 877
    invoke-static {v6, v1, v7, v2, v8}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const-string v2, " diagnostic="

    .line 882
    .line 883
    const-string v6, " original="

    .line 884
    .line 885
    invoke-static {v1, v3, v2, v4, v6}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-nez v1, :cond_25

    .line 900
    .line 901
    const-string v1, ""

    .line 902
    .line 903
    :cond_25
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 904
    .line 905
    const-string v2, "D"

    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    invoke-static {v2, v0, v1, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 912
    .line 913
    const-string v0, "FrameExtractor: "

    .line 914
    .line 915
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :catchall_7
    move-exception v0

    .line 924
    monitor-exit v2

    .line 925
    throw v0
.end method
