.class public final Lmea;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final j:Lo33;

.field public k:Lpfa;

.field public l:Lpfa;

.field public m:Lpfa;

.field public n:Ljava/lang/String;

.field public o:Lq8a;

.field public p:Lq8a;

.field public q:Z

.field public r:Loea;

.field public s:Lgjb;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Leea;

    .line 6
    .line 7
    sget-object v3, Lkt9;->a:Lkt9;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkt9;->y()Lez7;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tracket/editor/dto/Resolution;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    sget-object v3, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 35
    .line 36
    :goto_0
    move-object v15, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v3, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->F:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->E:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v3, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->D:Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-static {}, Lkt9;->x()Lez7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    check-cast v16, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 58
    .line 59
    sget-object v18, Lcom/tracket/editor/dto/StabilizationFramingMode;->B:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 60
    .line 61
    sget-object v19, Lcom/tracket/editor/dto/StabilizationEdgeFill;->D:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    sget-object v14, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 75
    .line 76
    const/high16 v17, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-direct/range {v2 .. v19}, Leea;-><init>(ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lmea;->j:Lo33;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final A0(Lcom/tracket/editor/dto/Visual$Video;JLq8a;Z)Lce;
    .locals 8

    .line 1
    iget-object p0, p0, Lmea;->r:Loea;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loea;->Y0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance v2, Lce;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lci0;

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-direct {v0, p5, p4, v1}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p1, p2, p3, v0}, Lce;-><init>(Ljava/lang/String;JLmb4;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lib8;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x9

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-class v3, Lce;

    .line 34
    .line 35
    const-string v4, "onFrame"

    .line 36
    .line 37
    const-string v5, "onFrame(JLcom/tracket/editor/dto/Visual;)Z"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Loea;->A0:Lib8;

    .line 43
    .line 44
    return-object v2
.end method

.method public final B0(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Llea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llea;

    .line 7
    .line 8
    iget v1, v0, Llea;->F:I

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
    iput v1, v0, Llea;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llea;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llea;-><init>(Lmea;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llea;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llea;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object p1, v0, Llea;->B:Lr93;

    .line 52
    .line 53
    iget-object p2, v0, Llea;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lmea;->j:Lo33;

    .line 63
    .line 64
    invoke-virtual {p3}, Lo33;->Z0()Lr93;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    iget p3, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 71
    .line 72
    iget v1, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 73
    .line 74
    invoke-virtual {p2, p3, v1}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :try_start_1
    new-instance v4, Lfv8;

    .line 79
    .line 80
    const/16 v9, 0xb

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Llea;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    iput-object v5, v0, Llea;->B:Lr93;

    .line 89
    .line 90
    iput v3, v0, Llea;->F:I

    .line 91
    .line 92
    const-wide/16 p1, 0x1f4

    .line 93
    .line 94
    invoke-static {p1, p2, v4, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-eq p3, v10, :cond_4

    .line 99
    .line 100
    move-object p1, v5

    .line 101
    move-object p2, v6

    .line 102
    :goto_1
    :try_start_2
    check-cast p3, Lxw8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    invoke-virtual {p1}, Lr93;->u()V

    .line 105
    .line 106
    .line 107
    if-nez p3, :cond_7

    .line 108
    .line 109
    iget-object p3, p2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 112
    .line 113
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v4, Led9;

    .line 118
    .line 119
    invoke-direct {v4, p2, v3}, Led9;-><init>(Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 120
    .line 121
    .line 122
    iput-object v8, v0, Llea;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 123
    .line 124
    iput-object v8, v0, Llea;->B:Lr93;

    .line 125
    .line 126
    iput v2, v0, Llea;->F:I

    .line 127
    .line 128
    invoke-virtual {p1, p3, v1, v4, v0}, Lr93;->v(Ljava/lang/String;Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v10, :cond_5

    .line 133
    .line 134
    :cond_4
    return-object v10

    .line 135
    :cond_5
    :goto_2
    check-cast p3, Lc41;

    .line 136
    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    iget-object p1, p3, Lc41;->c:Lxw8;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object p1, v8

    .line 143
    :goto_3
    if-eqz p1, :cond_8

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object v1, p3

    .line 148
    :goto_4
    iget-object v0, p0, Lmea;->r:Loea;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-static {}, Lntg;->a()Lbm1;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-wide v2, v1, Lxw8;->d:J

    .line 157
    .line 158
    sget-object v4, Lih3;->A:Lih3;

    .line 159
    .line 160
    move-object v5, v4

    .line 161
    invoke-virtual/range {v0 .. v6}, Loea;->a1(Lxw8;JLjava/util/List;Ljava/util/List;Lbm1;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    return-object v6

    .line 168
    :cond_8
    return-object v8

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    goto :goto_5

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    move-object p1, v5

    .line 175
    :goto_5
    invoke-virtual {p1}, Lr93;->u()V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public final C0()Lcom/tracket/editor/dto/Visual$Video;
    .locals 1

    .line 1
    iget-object p0, p0, Lmea;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lod9;->M0()Lodc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final D0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmea;->k:Lpfa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcg5;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Leea;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x7ffc

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    const-wide/16 v12, 0x0

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    invoke-static/range {v4 .. v22}, Leea;->a(Leea;ZZIIIJJZZLcom/tracket/editor/dto/StabilizationMotionModel;Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;I)Leea;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v2

    .line 64
    iget-object v0, v0, Lmea;->s:Lgjb;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lgjb;->k()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0

    .line 75
    :cond_0
    return-void
.end method

.method public final E0(Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmea;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lmea;->n:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lmea;->p:Lq8a;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lmea;->j:Lo33;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lav7;->i:Laha;

    .line 25
    .line 26
    iget-object v0, v0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lut7;

    .line 33
    .line 34
    iget-wide v0, v0, Lut7;->a:J

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lba6;->e(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v3, p0, Lmea;->p:Lq8a;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v2, Lbea;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    move-object v6, p0

    .line 48
    invoke-direct/range {v2 .. v7}, Lbea;-><init>(Lq8a;JLmea;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Lfha;->r0(Lmb4;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v6, p0

    .line 56
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 57
    .line 58
    iput-object p0, v6, Lmea;->o:Lq8a;

    .line 59
    .line 60
    iget-object p1, v6, Lfha;->g:Laha;

    .line 61
    .line 62
    iget-object v1, p1, Laha;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Leea;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x7c

    .line 81
    .line 82
    invoke-static {v0, p0, v2, v3}, Leea;->c(Leea;Lq8a;Ljava/lang/Long;I)Leea;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    monitor-exit v1

    .line 94
    throw p0
.end method

.method public final F0(Lmb4;Z)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v4, Lmea;->p:Lq8a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v4, Lmea;->o:Lq8a;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v4}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget-object v6, v4, Lmea;->j:Lo33;

    .line 20
    .line 21
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lav7;->i:Laha;

    .line 26
    .line 27
    iget-object v3, v3, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lut7;

    .line 34
    .line 35
    iget-wide v7, v3, Lut7;->a:J

    .line 36
    .line 37
    invoke-interface {v2, v7, v8}, Lba6;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Lq8a;->a(J)Lfda;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object v5, v1, Lq8a;->a:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Lz56;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move-object v10, v8

    .line 95
    check-cast v10, Lfda;

    .line 96
    .line 97
    iget-object v8, v10, Lfda;->f:Lrca;

    .line 98
    .line 99
    invoke-interface {v0, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object/from16 v17, v8

    .line 104
    .line 105
    check-cast v17, Lrca;

    .line 106
    .line 107
    const/16 v18, 0x1f

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-static/range {v10 .. v18}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1, v7}, Lq8a;->b(Lq8a;Ljava/util/LinkedHashMap;)Lq8a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    move-object v1, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object v5, v7, Lfda;->f:Lrca;

    .line 131
    .line 132
    invoke-interface {v0, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v14, v0

    .line 137
    check-cast v14, Lrca;

    .line 138
    .line 139
    const/16 v15, 0x1f

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v7 .. v15}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Lq8a;->d(Lfda;)Lq8a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    iput-object v1, v4, Lmea;->p:Lq8a;

    .line 157
    .line 158
    iget-boolean v0, v4, Lmea;->q:Z

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    if-nez p2, :cond_3

    .line 164
    .line 165
    move v0, v7

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v0, 0x1

    .line 168
    :goto_3
    iput-boolean v0, v4, Lmea;->q:Z

    .line 169
    .line 170
    new-instance v0, Lbea;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct/range {v0 .. v5}, Lbea;-><init>(Lq8a;JLmea;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Lfha;->r0(Lmb4;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :cond_5
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v8, Ltu7;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v3, Ldea;

    .line 195
    .line 196
    invoke-direct {v3, v1, v7}, Ldea;-><init>(Lq8a;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0xfe6

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-direct/range {v8 .. v16}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, Lav7;->D0(Ltu7;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmea;->m:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lmea;->m:Lpfa;

    .line 10
    .line 11
    iget-object v0, p0, Lmea;->k:Lpfa;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lmea;->k:Lpfa;

    .line 19
    .line 20
    iget-object v0, p0, Lmea;->l:Lpfa;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lmea;->l:Lpfa;

    .line 28
    .line 29
    iget-object v0, p0, Lfha;->g:Laha;

    .line 30
    .line 31
    iput-object v1, v0, Laha;->e:Lmb4;

    .line 32
    .line 33
    iget-object v0, p0, Lmea;->r:Loea;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Loea;->b1()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iput-object v1, p0, Lmea;->r:Loea;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lmea;->q:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lmea;->v0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmea;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object p0, p0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbe9;

    .line 16
    .line 17
    iget-boolean p0, p0, Lbe9;->a:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "main_clip"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "overlay"

    .line 25
    .line 26
    return-object p0
.end method

.method public final v0()V
    .locals 9

    .line 1
    :try_start_0
    iget-object p0, p0, Lmea;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ltu7;

    .line 8
    .line 9
    sget-object v1, Ljh3;->A:Ljh3;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0xff8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    return-void
.end method

.method public final w0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lmea;->p:Lq8a;

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v5, p0, Lmea;->o:Lq8a;

    .line 13
    .line 14
    iget-boolean v6, p0, Lmea;->q:Z

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Lq8a;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iget-object v0, p0, Lmea;->l:Lpfa;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance v0, Lhea;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v4, p0

    .line 34
    invoke-direct/range {v0 .. v7}, Lhea;-><init>(ZLcom/tracket/editor/dto/Visual$Video;Lq8a;Lmea;Lq8a;ZLex1;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    iget-object v1, v4, Lx89;->e:Luo2;

    .line 39
    .line 40
    invoke-static {v1, v8, v8, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v4, Lmea;->l:Lpfa;

    .line 45
    .line 46
    return-void
.end method

.method public final x0()Lrea;
    .locals 6

    .line 1
    new-instance v0, Lrea;

    .line 2
    .line 3
    iget-object p0, p0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, p0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Leea;

    .line 12
    .line 13
    iget v1, v1, Leea;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Laha;->a:Lgga;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Leea;

    .line 22
    .line 23
    iget v2, v2, Leea;->d:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Leea;

    .line 30
    .line 31
    iget v3, p0, Leea;->e:I

    .line 32
    .line 33
    sget-object v4, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->F:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Lrea;-><init>(IIILcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final y0(Lgjb;Lnda;Lce;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Liea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Liea;

    .line 7
    .line 8
    iget v1, v0, Liea;->G:I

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
    iput v1, v0, Liea;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liea;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Liea;-><init>(Lmea;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Liea;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liea;->G:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-wide p0, v0, Liea;->D:J

    .line 38
    .line 39
    iget-object p2, v0, Liea;->B:Loea;

    .line 40
    .line 41
    iget-object p3, v0, Liea;->A:Lnda;

    .line 42
    .line 43
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget p4, Loi6;->B:I

    .line 57
    .line 58
    invoke-static {}, Loi6;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-object p0, p0, Lmea;->r:Loea;

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    const-string p0, "no_presenter"

    .line 69
    .line 70
    invoke-static {p2, p0, v7, v8}, Lnac;->v(Lnda;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_3
    if-nez p3, :cond_4

    .line 75
    .line 76
    const-string p0, "not_needed"

    .line 77
    .line 78
    invoke-static {p2, p0, v7, v8}, Lnac;->v(Lnda;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    iput-object p2, v0, Liea;->A:Lnda;

    .line 83
    .line 84
    iput-object p0, v0, Liea;->B:Loea;

    .line 85
    .line 86
    iput-wide v5, v0, Liea;->D:J

    .line 87
    .line 88
    iput v2, v0, Liea;->G:I

    .line 89
    .line 90
    const-wide/16 v1, 0x1388

    .line 91
    .line 92
    invoke-virtual {p1, p3, v1, v2, v0}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne p4, p1, :cond_5

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    move-object p3, p2

    .line 102
    move-object p2, p0

    .line 103
    move-wide p0, v5

    .line 104
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    iput-object v3, p2, Loea;->A0:Lib8;

    .line 111
    .line 112
    invoke-virtual {p2}, Loea;->W0()V

    .line 113
    .line 114
    .line 115
    if-eqz p4, :cond_6

    .line 116
    .line 117
    const-string p2, "completed"

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const-string p2, "timeout"

    .line 121
    .line 122
    :goto_2
    invoke-static {p0, p1}, Lzeb;->a(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    invoke-static {p0, p1}, Lmx2;->e(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    invoke-static {p3, p2, p0, p1}, Lnac;->v(Lnda;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    return-object v4
.end method

.method public final z0(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lfda;->f:Lrca;

    .line 4
    .line 5
    iget-object v1, v1, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 6
    .line 7
    iget-object v2, v0, Lfda;->e:Lw8a;

    .line 8
    .line 9
    iget-object v2, v2, Lw8a;->f:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    sget-object v3, Lcom/tracket/editor/dto/StabilizationMotionModel;->G:Lij3;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v3, Lcom/tracket/editor/dto/StabilizationMotionModel;->B:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 73
    .line 74
    sget-object v4, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 75
    .line 76
    filled-new-array {v3, v4}, [Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v5, v4

    .line 106
    check-cast v5, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 107
    .line 108
    if-eq v5, v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    invoke-static {v9, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const/4 v1, 0x0

    .line 136
    :goto_3
    const/4 v2, 0x0

    .line 137
    if-ge v1, v10, :cond_5

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    add-int/lit8 v12, v1, 0x1

    .line 144
    .line 145
    check-cast v3, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 146
    .line 147
    iget-object v1, v0, Lfda;->f:Lrca;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/16 v5, 0xe

    .line 151
    .line 152
    invoke-static {v1, v3, v4, v2, v5}, Lrca;->a(Lrca;Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;I)Lrca;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/16 v8, 0x1f

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v0 .. v8}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, p2

    .line 172
    .line 173
    move v1, v12

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    new-instance v10, Lkea;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    move-object/from16 v12, p0

    .line 188
    .line 189
    move-object/from16 v13, p1

    .line 190
    .line 191
    move-object/from16 v14, p3

    .line 192
    .line 193
    invoke-direct/range {v10 .. v16}, Lkea;-><init>(Ljava/util/ArrayList;Lmea;Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;B)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    iget-object v1, v12, Lx89;->e:Luo2;

    .line 198
    .line 199
    invoke-static {v1, v2, v2, v10, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 200
    .line 201
    .line 202
    return-void
.end method
