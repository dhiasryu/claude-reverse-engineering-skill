.class public final Ln76;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final j:Lo33;

.field public final k:Lb21;

.field public final l:Lwu;

.field public m:Ljava/lang/String;

.field public n:Lpfa;

.field public o:Lgjb;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lc76;

    .line 6
    .line 7
    sget-object v11, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 8
    .line 9
    new-instance v12, Lvlb;

    .line 10
    .line 11
    sget-object v14, Lcom/tracket/editor/dto/TrackingMaskMode;->D:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 12
    .line 13
    sget-object v16, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 14
    .line 15
    const/16 v20, 0x1

    .line 16
    .line 17
    const/16 v21, 0x1

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v15, 0x1

    .line 21
    sget-object v17, Lcom/tracket/editor/dto/TrackingSelectionMode;->A:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 22
    .line 23
    sget-object v18, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 24
    .line 25
    const/16 v19, 0x1

    .line 26
    .line 27
    invoke-direct/range {v12 .. v21}, Lvlb;-><init>(ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZ)V

    .line 28
    .line 29
    .line 30
    new-instance v14, Lera;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    const/4 v15, 0x0

    .line 34
    invoke-direct {v14, v3, v15}, Lera;-><init>(ILjava/lang/Float;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    sget-object v4, Lcom/tracket/editor/mask/MaskComponent$PreviewMode;->A:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    sget-object v7, Ljh3;->A:Ljh3;

    .line 43
    .line 44
    sget-object v8, Lcom/tracket/editor/mask/MaskComponent$Phase;->A:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v13, v12

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-direct/range {v2 .. v14}, Lc76;-><init>(Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;ZLvlb;Lera;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ln76;->j:Lo33;

    .line 57
    .line 58
    new-instance v2, Lb21;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Lb21;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, v0, Ln76;->k:Lb21;

    .line 71
    .line 72
    new-instance v2, Lwu;

    .line 73
    .line 74
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lwu;-><init>(Luo2;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Ln76;->l:Lwu;

    .line 80
    .line 81
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lfha;->h:Lgga;

    .line 86
    .line 87
    iget-object v4, v0, Lfha;->h:Lgga;

    .line 88
    .line 89
    new-instance v5, Luz;

    .line 90
    .line 91
    const/16 v6, 0xa

    .line 92
    .line 93
    invoke-direct {v5, v4, v6}, Luz;-><init>(Lgga;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lzre;->b(Le04;)Le04;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lf33;

    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-direct {v5, v0, v15, v7}, Lf33;-><init>(Lfha;Lex1;B)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lsd2;

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-direct {v8, v3, v4, v5, v9}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lzre;->b(Le04;)Le04;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Lb76;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct {v4, v0, v15, v5}, Lb76;-><init>(Ln76;Lex1;B)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lr04;

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    invoke-direct {v5, v3, v4, v8}, Lr04;-><init>(Le04;Lac4;B)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 129
    .line 130
    invoke-static {v5, v3}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lwu;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Luh8;

    .line 136
    .line 137
    new-instance v3, Lb76;

    .line 138
    .line 139
    invoke-direct {v3, v0, v15, v9}, Lb76;-><init>(Ln76;Lex1;B)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lr04;

    .line 143
    .line 144
    invoke-direct {v4, v2, v3, v8}, Lr04;-><init>(Le04;Lac4;B)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 148
    .line 149
    invoke-static {v4, v2}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 153
    .line 154
    new-instance v3, Lp90;

    .line 155
    .line 156
    invoke-direct {v3, v0, v15, v6}, Lp90;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v15, v15, v3, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 167
    .line 168
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lav7;->j:Laha;

    .line 173
    .line 174
    iget-object v1, v1, Laha;->b:Lgga;

    .line 175
    .line 176
    new-instance v3, Lf33;

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    invoke-direct {v3, v0, v15, v4}, Lf33;-><init>(Lfha;Lex1;B)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lsd2;

    .line 183
    .line 184
    invoke-direct {v4, v2, v1, v3, v9}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 188
    .line 189
    invoke-static {v4, v0}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static final y0(Ln76;JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, La76;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, La76;-><init>(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln76;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u0(Ld86;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lc76;

    .line 12
    .line 13
    iget-object v1, v1, Lc76;->a:Ld86;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Ld86;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    iget-object v3, p1, Ld86;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lc76;

    .line 35
    .line 36
    iget-object v1, v1, Lc76;->a:Ld86;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Ld86;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_1
    iget-object v3, p1, Ld86;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lc76;

    .line 57
    .line 58
    iget-object v0, v0, Lc76;->a:Ld86;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Ln76;->j:Lo33;

    .line 63
    .line 64
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lav7;->j:Laha;

    .line 69
    .line 70
    iget-object v1, v1, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbib;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Ln76;->v0()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lwr5;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-direct {v0, p1, p0, v1}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ln76;->x0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final v0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln76;->n:Lpfa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Ln76;->o:Lgjb;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgjb;->k()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Ln76;->k:Lb21;

    .line 19
    .line 20
    iget-object v2, v1, Lb21;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-wide v3, v1, Lb21;->a:J

    .line 24
    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    add-long/2addr v3, v5

    .line 28
    iput-wide v3, v1, Lb21;->a:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lb21;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    monitor-exit v2

    .line 34
    iget-object v1, v0, Ln76;->l:Lwu;

    .line 35
    .line 36
    invoke-virtual {v1}, Lwu;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_1
    iget-object v3, v1, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lc76;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v10, Lcom/tracket/editor/mask/MaskComponent$Phase;->A:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0xf1e

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v4 .. v16}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v2

    .line 78
    iget-object v0, v0, Ln76;->j:Lo33;

    .line 79
    .line 80
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lr93;->K()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit v2

    .line 92
    throw v0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    monitor-exit v2

    .line 95
    throw v0
.end method

.method public final w0()V
    .locals 3

    .line 1
    new-instance v0, Lenb;

    .line 2
    .line 3
    iget-object v1, p0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lc76;

    .line 12
    .line 13
    iget-object v1, v1, Lc76;->l:Lera;

    .line 14
    .line 15
    iget-boolean v1, v1, Lera;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lana;->t:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lzoa;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lana;->u:Lmxa;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lzoa;

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2, v2}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc76;

    .line 10
    .line 11
    iget-object v0, v0, Lc76;->k:Lvlb;

    .line 12
    .line 13
    iget-boolean v0, v0, Lvlb;->a:Z

    .line 14
    .line 15
    iget-object p0, p0, Ln76;->l:Lwu;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwu;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lwu;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
