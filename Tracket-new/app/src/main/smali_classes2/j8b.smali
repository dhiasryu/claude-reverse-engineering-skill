.class public final synthetic Lj8b;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lj8b;->A:B

    .line 4
    .line 5
    sget-object v3, Ljtb;->a:Ljtb;

    .line 6
    .line 7
    const-string v6, "formatDegrees(F)Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-class v4, Ljtb;

    .line 12
    .line 13
    const-string v5, "formatDegrees"

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lj8b;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xf

    iput-byte v0, p0, Lj8b;->A:B

    const-string v6, "finish(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 21
    const-class v4, Lwd;

    const-string v5, "finish"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvnb;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p1, p1, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgnb;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgnb;->b()Lwmb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object p1, p1, Laha;->a:Lgga;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lgnb;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgnb;->j()Lvlb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lfha;->g:Laha;

    .line 53
    .line 54
    iget-object v11, p1, Laha;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v11

    .line 57
    :try_start_0
    iget-object v1, p1, Laha;->a:Lgga;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v12, v1

    .line 64
    check-cast v12, Lgnb;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x1f7

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v0 .. v10}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v12, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 84
    .line 85
    invoke-virtual {v12, v0, v1}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v11

    .line 93
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 94
    .line 95
    new-instance v0, Ld76;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v0, v4, v2, v1}, Ld76;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;Lex1;B)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-static {p1, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 104
    .line 105
    .line 106
    const-string p1, "tracking_motion_model_changed"

    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    monitor-exit v11

    .line 117
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/tracket/editor/dto/TrackerType;

    .line 3
    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ln76;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p1, p1, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lc76;

    .line 23
    .line 24
    invoke-virtual {p1}, Lc76;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lfha;->g:Laha;

    .line 31
    .line 32
    iget-object p1, p1, Laha;->a:Lgga;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lc76;

    .line 39
    .line 40
    iget-boolean p1, p1, Lc76;->j:Z

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 45
    .line 46
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->K:Lcom/tracket/editor/dto/TrackerType;

    .line 47
    .line 48
    filled-new-array {p1, v0}, [Lcom/tracket/editor/dto/TrackerType;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lfha;->g:Laha;

    .line 63
    .line 64
    iget-object v13, p1, Laha;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v13

    .line 67
    :try_start_0
    iget-object v0, p1, Laha;->a:Lgga;

    .line 68
    .line 69
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lc76;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v12, 0xeff

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v0 .. v12}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v13

    .line 98
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 99
    .line 100
    new-instance p1, Lm76;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {p1, v9, v1, v0}, Lm76;-><init>(Lcom/tracket/editor/dto/TrackerType;Lex1;B)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-static {p0, v1, v1, p1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    monitor-exit v13

    .line 115
    throw p0

    .line 116
    :cond_0
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 117
    .line 118
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj8b;->A:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljtb;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljtb;->b(F)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lvnb;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lvnb;->Y0(Lcom/tracket/editor/dto/TrackerType;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lj8b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lj8b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ln76;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lfha;->g:Laha;

    .line 77
    .line 78
    iget-object v3, v2, Laha;->a:Lgga;

    .line 79
    .line 80
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lc76;

    .line 85
    .line 86
    invoke-virtual {v3}, Lc76;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    iget-object v2, v2, Laha;->a:Lgga;

    .line 93
    .line 94
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lc76;

    .line 99
    .line 100
    iget-boolean v2, v2, Lc76;->j:Z

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    new-instance v2, Lz66;

    .line 105
    .line 106
    invoke-direct {v2, v1, v6}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 113
    .line 114
    new-instance v2, Ld76;

    .line 115
    .line 116
    invoke-direct {v2, v1, v7, v5}, Ld76;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;Lex1;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 120
    .line 121
    .line 122
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_4
    move-object/from16 v10, p1

    .line 126
    .line 127
    check-cast v10, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lvnb;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lfha;->g:Laha;

    .line 140
    .line 141
    iget-object v1, v1, Laha;->a:Lgga;

    .line 142
    .line 143
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lgnb;

    .line 148
    .line 149
    invoke-virtual {v1}, Lgnb;->b()Lwmb;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-boolean v1, v1, Lwmb;->g:Z

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    iget-object v1, v0, Lfha;->g:Laha;

    .line 158
    .line 159
    iget-object v1, v1, Laha;->a:Lgga;

    .line 160
    .line 161
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lgnb;

    .line 166
    .line 167
    invoke-virtual {v1}, Lgnb;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    iget-object v1, v0, Lfha;->g:Laha;

    .line 174
    .line 175
    iget-object v1, v1, Laha;->a:Lgga;

    .line 176
    .line 177
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lgnb;

    .line 182
    .line 183
    iget-boolean v1, v1, Lgnb;->f:Z

    .line 184
    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    iget-object v1, v0, Lfha;->g:Laha;

    .line 188
    .line 189
    iget-object v1, v1, Laha;->a:Lgga;

    .line 190
    .line 191
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lgnb;

    .line 196
    .line 197
    invoke-virtual {v1}, Lgnb;->j()Lvlb;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_2

    .line 202
    .line 203
    iget-object v1, v0, Lfha;->g:Laha;

    .line 204
    .line 205
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v2

    .line 208
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 209
    .line 210
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lgnb;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v9, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 220
    .line 221
    if-eq v10, v9, :cond_1

    .line 222
    .line 223
    move v9, v6

    .line 224
    goto :goto_0

    .line 225
    :cond_1
    move v9, v5

    .line 226
    :goto_0
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x1fc

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    invoke-static/range {v8 .. v18}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v8, v3, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 242
    .line 243
    invoke-virtual {v3, v5, v8}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    monitor-exit v2

    .line 251
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 252
    .line 253
    new-instance v2, Le76;

    .line 254
    .line 255
    invoke-direct {v2, v10, v7, v6}, Le76;-><init>(Lcom/tracket/editor/dto/TrackingMaskMode;Lex1;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lvnb;->L0()V

    .line 262
    .line 263
    .line 264
    const-string v1, "tracking_subject_focus_toggle"

    .line 265
    .line 266
    invoke-virtual {v0, v7, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    monitor-exit v2

    .line 272
    throw v0

    .line 273
    :cond_2
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_5
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ln76;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lfha;->g:Laha;

    .line 291
    .line 292
    iget-object v6, v2, Laha;->a:Lgga;

    .line 293
    .line 294
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lc76;

    .line 299
    .line 300
    invoke-virtual {v6}, Lc76;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_3

    .line 305
    .line 306
    iget-object v2, v2, Laha;->a:Lgga;

    .line 307
    .line 308
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lc76;

    .line 313
    .line 314
    iget-boolean v2, v2, Lc76;->j:Z

    .line 315
    .line 316
    if-eqz v2, :cond_3

    .line 317
    .line 318
    new-instance v2, Lz66;

    .line 319
    .line 320
    invoke-direct {v2, v1, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lfha;->r0(Lmb4;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 327
    .line 328
    new-instance v3, Le76;

    .line 329
    .line 330
    invoke-direct {v3, v1, v7, v5}, Le76;-><init>(Lcom/tracket/editor/dto/TrackingMaskMode;Lex1;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v7, v7, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ln76;->x0()V

    .line 337
    .line 338
    .line 339
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_6
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lvnb;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lvnb;->Y0(Lcom/tracket/editor/dto/TrackerType;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Ly2c;->a:Ly2c;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_7
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lvnb;

    .line 370
    .line 371
    iget-object v1, v0, Lfha;->g:Laha;

    .line 372
    .line 373
    iget-object v2, v1, Laha;->a:Lgga;

    .line 374
    .line 375
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lgnb;

    .line 380
    .line 381
    iget-object v1, v1, Laha;->a:Lgga;

    .line 382
    .line 383
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lgnb;

    .line 388
    .line 389
    invoke-virtual {v3}, Lgnb;->b()Lwmb;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-object v3, v3, Lwmb;->c:Lwa5;

    .line 394
    .line 395
    if-eqz v3, :cond_c

    .line 396
    .line 397
    iget v5, v3, Lua5;->A:I

    .line 398
    .line 399
    iget v3, v3, Lua5;->B:I

    .line 400
    .line 401
    if-gt v10, v3, :cond_c

    .line 402
    .line 403
    if-gt v5, v10, :cond_c

    .line 404
    .line 405
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lgnb;

    .line 410
    .line 411
    invoke-virtual {v3}, Lgnb;->c()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eq v10, v3, :cond_c

    .line 416
    .line 417
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lgnb;

    .line 422
    .line 423
    iget-object v5, v3, Lgnb;->d:Lsrb;

    .line 424
    .line 425
    invoke-virtual {v3}, Lgnb;->j()Lvlb;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_8

    .line 430
    .line 431
    iget-object v8, v3, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 432
    .line 433
    invoke-virtual {v3}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v3}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    iget-object v12, v3, Lgnb;->d:Lsrb;

    .line 442
    .line 443
    const/16 v13, 0x10

    .line 444
    .line 445
    invoke-static/range {v8 .. v13}, Labh;->f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v8, v3, Lwmb;->c:Lwa5;

    .line 450
    .line 451
    if-eqz v8, :cond_8

    .line 452
    .line 453
    iget v9, v8, Lua5;->A:I

    .line 454
    .line 455
    iget v8, v8, Lua5;->B:I

    .line 456
    .line 457
    if-gt v10, v8, :cond_8

    .line 458
    .line 459
    if-gt v9, v10, :cond_8

    .line 460
    .line 461
    iget-object v3, v3, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v8, v7

    .line 468
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-eqz v9, :cond_6

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    move-object v11, v9

    .line 479
    check-cast v11, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-lt v11, v10, :cond_5

    .line 486
    .line 487
    iget-object v11, v5, Lsrb;->a:Ljava/util/Set;

    .line 488
    .line 489
    sget-object v12, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 490
    .line 491
    invoke-static {v12}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-nez v11, :cond_4

    .line 500
    .line 501
    :cond_5
    move-object v8, v9

    .line 502
    goto :goto_2

    .line 503
    :cond_6
    check-cast v8, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 504
    .line 505
    if-eqz v8, :cond_8

    .line 506
    .line 507
    iget-object v3, v5, Lsrb;->a:Ljava/util/Set;

    .line 508
    .line 509
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 510
    .line 511
    invoke-static {v5}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_7

    .line 520
    .line 521
    :goto_3
    move-object v12, v8

    .line 522
    goto :goto_4

    .line 523
    :cond_7
    iget-object v8, v6, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :goto_4
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x1f3

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    move v11, v10

    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    move-object v8, v6

    .line 539
    invoke-static/range {v8 .. v18}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    move v10, v11

    .line 544
    goto :goto_5

    .line 545
    :cond_8
    move-object v3, v7

    .line 546
    :goto_5
    if-eqz v3, :cond_c

    .line 547
    .line 548
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lgnb;

    .line 553
    .line 554
    iget-object v5, v5, Lgnb;->q:Ldf9;

    .line 555
    .line 556
    if-eqz v5, :cond_a

    .line 557
    .line 558
    instance-of v6, v5, Lbf9;

    .line 559
    .line 560
    if-eqz v6, :cond_9

    .line 561
    .line 562
    new-instance v6, Lbf9;

    .line 563
    .line 564
    check-cast v5, Lbf9;

    .line 565
    .line 566
    iget-object v5, v5, Lbf9;->a:Ljava/util/List;

    .line 567
    .line 568
    check-cast v5, Ljava/lang/Iterable;

    .line 569
    .line 570
    invoke-static {v5, v10}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-direct {v6, v5}, Lbf9;-><init>(Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    :goto_6
    move-object v5, v6

    .line 578
    goto :goto_7

    .line 579
    :cond_9
    instance-of v6, v5, Lcf9;

    .line 580
    .line 581
    if-eqz v6, :cond_a

    .line 582
    .line 583
    new-instance v6, Lcf9;

    .line 584
    .line 585
    check-cast v5, Lcf9;

    .line 586
    .line 587
    iget-object v5, v5, Lcf9;->a:Ljava/util/List;

    .line 588
    .line 589
    check-cast v5, Ljava/lang/Iterable;

    .line 590
    .line 591
    invoke-static {v5, v10}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-direct {v6, v5}, Lcf9;-><init>(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_a
    :goto_7
    new-instance v6, Lo6a;

    .line 600
    .line 601
    const/16 v8, 0x18

    .line 602
    .line 603
    invoke-direct {v6, v3, v5, v8}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v6}, Lfha;->r0(Lmb4;)V

    .line 607
    .line 608
    .line 609
    iget-object v5, v0, Lvnb;->D:Ldqb;

    .line 610
    .line 611
    if-eqz v5, :cond_b

    .line 612
    .line 613
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lgnb;

    .line 618
    .line 619
    invoke-virtual {v5}, Ldqb;->g1()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-static {v2, v1, v6}, Lo8h;->e(Lgnb;Lgnb;Ljava/util/List;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-virtual {v0, v5, v1}, Lvnb;->S0(Ldqb;Z)V

    .line 628
    .line 629
    .line 630
    :cond_b
    invoke-static {v0}, Lvnb;->P0(Lvnb;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 634
    .line 635
    new-instance v2, La62;

    .line 636
    .line 637
    invoke-direct {v2, v10, v3, v7}, La62;-><init>(ILvlb;Lex1;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 641
    .line 642
    .line 643
    const-string v1, "tracking_control_point_count_changed"

    .line 644
    .line 645
    invoke-virtual {v0, v7, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_8
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lvnb;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object v2, v0, Lfha;->g:Laha;

    .line 666
    .line 667
    iget-object v3, v2, Laha;->a:Lgga;

    .line 668
    .line 669
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lgnb;

    .line 674
    .line 675
    iget-object v2, v2, Laha;->a:Lgga;

    .line 676
    .line 677
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Lgnb;

    .line 682
    .line 683
    invoke-virtual {v5}, Lgnb;->j()Lvlb;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-eqz v5, :cond_e

    .line 688
    .line 689
    new-instance v6, Lo6a;

    .line 690
    .line 691
    const/16 v8, 0x16

    .line 692
    .line 693
    invoke-direct {v6, v5, v1, v8}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v6}, Lfha;->r0(Lmb4;)V

    .line 697
    .line 698
    .line 699
    iget-object v5, v0, Lvnb;->D:Ldqb;

    .line 700
    .line 701
    if-eqz v5, :cond_d

    .line 702
    .line 703
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lgnb;

    .line 708
    .line 709
    invoke-virtual {v5}, Ldqb;->g1()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v3, v2, v6}, Lo8h;->e(Lgnb;Lgnb;Ljava/util/List;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    invoke-virtual {v0, v5, v2}, Lvnb;->S0(Ldqb;Z)V

    .line 718
    .line 719
    .line 720
    :cond_d
    invoke-static {v0}, Lvnb;->P0(Lvnb;)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 724
    .line 725
    new-instance v3, Lds8;

    .line 726
    .line 727
    const/16 v5, 0x1c

    .line 728
    .line 729
    invoke-direct {v3, v1, v7, v5}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v7, v7, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 733
    .line 734
    .line 735
    const-string v1, "tracking_selection_mode_changed"

    .line 736
    .line 737
    invoke-virtual {v0, v7, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_9
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ljava/util/Set;

    .line 753
    .line 754
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_a
    move-object/from16 v6, p1

    .line 764
    .line 765
    check-cast v6, Lcom/tracket/editor/dto/FadeCurve;

    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lsob;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lfha;->g:Laha;

    .line 778
    .line 779
    iget-object v1, v1, Laha;->a:Lgga;

    .line 780
    .line 781
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lrob;

    .line 786
    .line 787
    iget-object v1, v1, Lrob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 788
    .line 789
    if-eq v1, v6, :cond_f

    .line 790
    .line 791
    iget-object v8, v0, Lfha;->g:Laha;

    .line 792
    .line 793
    iget-object v9, v8, Laha;->c:Ljava/lang/Object;

    .line 794
    .line 795
    monitor-enter v9

    .line 796
    :try_start_1
    iget-object v1, v8, Laha;->a:Lgga;

    .line 797
    .line 798
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lrob;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    const-wide/16 v4, 0x0

    .line 808
    .line 809
    const/16 v7, 0xb

    .line 810
    .line 811
    const-wide/16 v2, 0x0

    .line 812
    .line 813
    invoke-static/range {v1 .. v7}, Lrob;->a(Lrob;JJLcom/tracket/editor/dto/FadeCurve;I)Lrob;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v8, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 818
    .line 819
    .line 820
    monitor-exit v9

    .line 821
    invoke-virtual {v0}, Lsob;->x0()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lsob;->u0()Z

    .line 825
    .line 826
    .line 827
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 828
    .line 829
    return-object v0

    .line 830
    :catchall_1
    move-exception v0

    .line 831
    monitor-exit v9

    .line 832
    throw v0

    .line 833
    :pswitch_b
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lsob;

    .line 844
    .line 845
    iget-object v2, v0, Lfha;->g:Laha;

    .line 846
    .line 847
    iget-object v2, v2, Laha;->a:Lgga;

    .line 848
    .line 849
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lrob;

    .line 854
    .line 855
    iget-wide v2, v2, Lrob;->e:J

    .line 856
    .line 857
    long-to-float v2, v2

    .line 858
    mul-float/2addr v2, v1

    .line 859
    float-to-long v6, v2

    .line 860
    iget-object v1, v0, Lfha;->g:Laha;

    .line 861
    .line 862
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 863
    .line 864
    monitor-enter v2

    .line 865
    :try_start_2
    iget-object v3, v1, Laha;->a:Lgga;

    .line 866
    .line 867
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Lrob;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-wide v4, v3, Lrob;->a:J

    .line 877
    .line 878
    iget-wide v8, v3, Lrob;->d:J

    .line 879
    .line 880
    sub-long/2addr v8, v6

    .line 881
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    const/4 v8, 0x0

    .line 886
    const/16 v9, 0xc

    .line 887
    .line 888
    invoke-static/range {v3 .. v9}, Lrob;->a(Lrob;JJLcom/tracket/editor/dto/FadeCurve;I)Lrob;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 893
    .line 894
    .line 895
    monitor-exit v2

    .line 896
    invoke-virtual {v0}, Lsob;->x0()V

    .line 897
    .line 898
    .line 899
    sget-object v0, Ly2c;->a:Ly2c;

    .line 900
    .line 901
    return-object v0

    .line 902
    :catchall_2
    move-exception v0

    .line 903
    monitor-exit v2

    .line 904
    throw v0

    .line 905
    :pswitch_c
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lsob;

    .line 916
    .line 917
    iget-object v2, v0, Lfha;->g:Laha;

    .line 918
    .line 919
    iget-object v2, v2, Laha;->a:Lgga;

    .line 920
    .line 921
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Lrob;

    .line 926
    .line 927
    iget-wide v2, v2, Lrob;->e:J

    .line 928
    .line 929
    long-to-float v2, v2

    .line 930
    mul-float/2addr v2, v1

    .line 931
    float-to-long v4, v2

    .line 932
    iget-object v1, v0, Lfha;->g:Laha;

    .line 933
    .line 934
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 935
    .line 936
    monitor-enter v2

    .line 937
    :try_start_3
    iget-object v3, v1, Laha;->a:Lgga;

    .line 938
    .line 939
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lrob;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-wide v6, v3, Lrob;->b:J

    .line 949
    .line 950
    iget-wide v8, v3, Lrob;->d:J

    .line 951
    .line 952
    sub-long/2addr v8, v4

    .line 953
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 954
    .line 955
    .line 956
    move-result-wide v6

    .line 957
    const/4 v8, 0x0

    .line 958
    const/16 v9, 0xc

    .line 959
    .line 960
    invoke-static/range {v3 .. v9}, Lrob;->a(Lrob;JJLcom/tracket/editor/dto/FadeCurve;I)Lrob;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 965
    .line 966
    .line 967
    monitor-exit v2

    .line 968
    invoke-virtual {v0}, Lsob;->x0()V

    .line 969
    .line 970
    .line 971
    sget-object v0, Ly2c;->a:Ly2c;

    .line 972
    .line 973
    return-object v0

    .line 974
    :catchall_3
    move-exception v0

    .line 975
    monitor-exit v2

    .line 976
    throw v0

    .line 977
    :pswitch_d
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lwd;

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Lwd;->b(Z)V

    .line 990
    .line 991
    .line 992
    sget-object v0, Ly2c;->a:Ly2c;

    .line 993
    .line 994
    return-object v0

    .line 995
    :pswitch_e
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Lodc;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Lcom/tracket/editor/analysis/AnalysisPreview;->c(Lodc;)Lodc;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    return-object v0

    .line 1011
    :pswitch_f
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Lqmb;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lsmb;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1}, Lsmb;->b(Lqmb;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_10
    move-object/from16 v1, p1

    .line 1032
    .line 1033
    check-cast v1, Ltw6;

    .line 1034
    .line 1035
    iget-wide v11, v1, Ltw6;->a:J

    .line 1036
    .line 1037
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v14, v0

    .line 1040
    check-cast v14, Llib;

    .line 1041
    .line 1042
    iget-object v0, v14, Llib;->m:Ltj7;

    .line 1043
    .line 1044
    new-instance v1, Ltw6;

    .line 1045
    .line 1046
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v1, v8, v9}, Ltw6;-><init>(J)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    iget-wide v0, v14, Llib;->h:J

    .line 1058
    .line 1059
    iget-object v2, v14, Llib;->a:Lpib;

    .line 1060
    .line 1061
    iget-object v4, v2, Lpib;->A:Lxj5;

    .line 1062
    .line 1063
    iget-object v8, v2, Lpib;->a:Lo33;

    .line 1064
    .line 1065
    iget-object v9, v4, Lxj5;->e:Lrib;

    .line 1066
    .line 1067
    if-eqz v9, :cond_10

    .line 1068
    .line 1069
    invoke-virtual {v8}, Lo33;->b1()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    xor-int/2addr v2, v6

    .line 1074
    invoke-virtual {v4, v2}, Lxj5;->b(Z)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v14}, Llib;->b()Lz70;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v2, v0, v1}, Lz70;->h(J)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_9

    .line 1085
    :cond_10
    invoke-virtual {v8}, Lo33;->b1()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-nez v4, :cond_15

    .line 1090
    .line 1091
    invoke-virtual {v14}, Llib;->a()Lxhb;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    if-eqz v4, :cond_11

    .line 1096
    .line 1097
    invoke-interface {v4}, Lxhb;->e()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-eq v4, v6, :cond_15

    .line 1102
    .line 1103
    :cond_11
    iget-object v10, v14, Llib;->g:Lql5;

    .line 1104
    .line 1105
    iget-object v4, v14, Llib;->i:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 1106
    .line 1107
    sget-object v8, Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;->D:Lcom/tracket/editor/ui/timeline/TimelineGestureAxis;

    .line 1108
    .line 1109
    if-ne v4, v8, :cond_12

    .line 1110
    .line 1111
    move v9, v6

    .line 1112
    goto :goto_8

    .line 1113
    :cond_12
    move v9, v5

    .line 1114
    :goto_8
    if-eqz v9, :cond_14

    .line 1115
    .line 1116
    if-eqz v10, :cond_13

    .line 1117
    .line 1118
    invoke-virtual {v14}, Llib;->a()Lxhb;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    if-eqz v4, :cond_14

    .line 1123
    .line 1124
    invoke-interface {v4}, Lxhb;->b()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-nez v4, :cond_14

    .line 1129
    .line 1130
    :cond_13
    invoke-virtual {v14}, Llib;->b()Lz70;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2, v0, v1}, Lz70;->h(J)Z

    .line 1135
    .line 1136
    .line 1137
    goto :goto_9

    .line 1138
    :cond_14
    iget-boolean v13, v14, Llib;->j:Z

    .line 1139
    .line 1140
    iget-object v4, v14, Llib;->c:Lyz1;

    .line 1141
    .line 1142
    sget-object v5, Ler2;->a:Lng2;

    .line 1143
    .line 1144
    sget-object v5, Lr46;->a:Llp4;

    .line 1145
    .line 1146
    new-instance v8, Lkib;

    .line 1147
    .line 1148
    const/16 v17, 0x0

    .line 1149
    .line 1150
    move-wide v15, v0

    .line 1151
    invoke-direct/range {v8 .. v17}, Lkib;-><init>(ZLql5;JZLlib;JLex1;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v4, v5, v7, v8, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iput-object v0, v14, Llib;->k:Lpfa;

    .line 1159
    .line 1160
    iget-object v1, v2, Lpib;->b:Lnx1;

    .line 1161
    .line 1162
    iget-object v1, v1, Lnx1;->k:Llp6;

    .line 1163
    .line 1164
    invoke-interface {v1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_9

    .line 1168
    :cond_15
    invoke-virtual {v14}, Llib;->b()Lz70;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v2, v0, v1}, Lz70;->h(J)Z

    .line 1173
    .line 1174
    .line 1175
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_11
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Ltw6;

    .line 1181
    .line 1182
    iget-wide v2, v1, Ltw6;->a:J

    .line 1183
    .line 1184
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Llib;

    .line 1187
    .line 1188
    iget-object v4, v0, Llib;->a:Lpib;

    .line 1189
    .line 1190
    iget-object v4, v4, Lpib;->a:Lo33;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Lo33;->b1()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-nez v4, :cond_16

    .line 1197
    .line 1198
    invoke-virtual {v0}, Llib;->a()Lxhb;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    if-eqz v4, :cond_16

    .line 1203
    .line 1204
    invoke-virtual {v0, v2, v3}, Llib;->c(J)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v2

    .line 1208
    invoke-interface {v4, v2, v3}, Lxhb;->c(J)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-ne v2, v6, :cond_16

    .line 1213
    .line 1214
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    iget-wide v3, v0, Llib;->h:J

    .line 1219
    .line 1220
    invoke-static {v2, v3, v4}, Lz70;->d(Lz70;J)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v0, Llib;->m:Ltj7;

    .line 1224
    .line 1225
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_12
    move-object/from16 v1, p1

    .line 1232
    .line 1233
    check-cast v1, Ltw6;

    .line 1234
    .line 1235
    iget-wide v1, v1, Ltw6;->a:J

    .line 1236
    .line 1237
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Llib;

    .line 1240
    .line 1241
    iget-object v3, v0, Llib;->b:Lj91;

    .line 1242
    .line 1243
    iget-object v4, v0, Llib;->a:Lpib;

    .line 1244
    .line 1245
    iget-object v4, v4, Lpib;->a:Lo33;

    .line 1246
    .line 1247
    invoke-virtual {v4}, Lo33;->b1()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    if-nez v4, :cond_1c

    .line 1252
    .line 1253
    iget-object v4, v0, Llib;->l:Ltgb;

    .line 1254
    .line 1255
    if-eqz v4, :cond_1c

    .line 1256
    .line 1257
    invoke-virtual {v0}, Llib;->a()Lxhb;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    if-eqz v5, :cond_17

    .line 1262
    .line 1263
    invoke-virtual {v0, v1, v2}, Llib;->c(J)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v8

    .line 1267
    invoke-interface {v5, v8, v9}, Lxhb;->g(J)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-eq v5, v6, :cond_1c

    .line 1272
    .line 1273
    :cond_17
    iget-object v4, v4, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1274
    .line 1275
    sget-object v5, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->A:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1276
    .line 1277
    if-ne v4, v5, :cond_1c

    .line 1278
    .line 1279
    iget-object v0, v0, Llib;->d:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 1280
    .line 1281
    if-eqz v0, :cond_1b

    .line 1282
    .line 1283
    sget-object v4, Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;->E:Lcom/tracket/editor/ui/timeline/TimelineGesturePreset;

    .line 1284
    .line 1285
    if-ne v0, v4, :cond_1c

    .line 1286
    .line 1287
    sget-object v0, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->D:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    iget-object v4, v3, Lj91;->D:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    :cond_18
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_19

    .line 1309
    .line 1310
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    move-object v6, v5

    .line 1315
    check-cast v6, Ltgb;

    .line 1316
    .line 1317
    iget-object v6, v6, Ltgb;->Q:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 1318
    .line 1319
    if-ne v6, v0, :cond_18

    .line 1320
    .line 1321
    goto :goto_a

    .line 1322
    :cond_19
    move-object v5, v7

    .line 1323
    :goto_a
    check-cast v5, Ltgb;

    .line 1324
    .line 1325
    if-eqz v5, :cond_1c

    .line 1326
    .line 1327
    iget-boolean v0, v5, Lbi6;->O:Z

    .line 1328
    .line 1329
    if-eqz v0, :cond_1a

    .line 1330
    .line 1331
    move-object v7, v5

    .line 1332
    :cond_1a
    if-eqz v7, :cond_1c

    .line 1333
    .line 1334
    iget-object v0, v3, Lj91;->A:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Ldn5;

    .line 1337
    .line 1338
    invoke-virtual {v7, v0, v1, v2}, Ltgb;->k0(Ldn5;J)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v0

    .line 1342
    const/16 v2, 0x20

    .line 1343
    .line 1344
    shr-long/2addr v0, v2

    .line 1345
    long-to-int v0, v0

    .line 1346
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    iget-object v1, v7, Ltgb;->R:Lxhb;

    .line 1351
    .line 1352
    if-eqz v1, :cond_1c

    .line 1353
    .line 1354
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    int-to-long v3, v0

    .line 1359
    shl-long/2addr v3, v2

    .line 1360
    invoke-interface {v1, v3, v4}, Lxhb;->g(J)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_b

    .line 1364
    :cond_1b
    const-string v0, "preset"

    .line 1365
    .line 1366
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    throw v7

    .line 1370
    :cond_1c
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_13
    move-object/from16 v1, p1

    .line 1374
    .line 1375
    check-cast v1, Ljava/lang/Number;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v3

    .line 1381
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lyeb;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    new-instance v1, Lji;

    .line 1389
    .line 1390
    invoke-direct {v1, v3, v4, v2}, Lji;-><init>(JB)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v1}, Lyeb;->K0(Lmb4;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :pswitch_14
    move-object/from16 v1, p1

    .line 1400
    .line 1401
    check-cast v1, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lyeb;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    new-instance v2, Lseb;

    .line 1414
    .line 1415
    invoke-direct {v2, v1, v6}, Lseb;-><init>(Lcom/tracket/editor/dto/TimeKeyEase;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v2}, Lyeb;->y0(Lmb4;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1422
    .line 1423
    return-object v0

    .line 1424
    :pswitch_15
    move-object/from16 v1, p1

    .line 1425
    .line 1426
    check-cast v1, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lyeb;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    new-instance v2, Lseb;

    .line 1439
    .line 1440
    invoke-direct {v2, v1, v5}, Lseb;-><init>(Lcom/tracket/editor/dto/TimeKeyEase;B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v2}, Lyeb;->y0(Lmb4;)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_16
    move-object/from16 v1, p1

    .line 1450
    .line 1451
    check-cast v1, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lyeb;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    iget-object v2, v0, Lfha;->g:Laha;

    .line 1464
    .line 1465
    iget-object v3, v2, Laha;->a:Lgga;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    check-cast v3, Lweb;

    .line 1472
    .line 1473
    iget-object v3, v3, Lweb;->h:Ljava/lang/Integer;

    .line 1474
    .line 1475
    if-eqz v3, :cond_1d

    .line 1476
    .line 1477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    check-cast v2, Lweb;

    .line 1488
    .line 1489
    iget-object v2, v2, Lweb;->d:Lucb;

    .line 1490
    .line 1491
    iget-object v2, v2, Lucb;->e:Ljava/util/List;

    .line 1492
    .line 1493
    invoke-static {v2}, Lpc1;->l(Ljava/util/List;)I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    new-instance v5, Lts0;

    .line 1498
    .line 1499
    invoke-direct {v5, v1, v3, v2, v4}, Lts0;-><init>(Ljava/lang/Object;IIB)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v5}, Lyeb;->y0(Lmb4;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_17
    move-object/from16 v1, p1

    .line 1509
    .line 1510
    check-cast v1, Ljava/lang/Number;

    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Lyeb;

    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Lyeb;->D0(F)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1524
    .line 1525
    return-object v0

    .line 1526
    :pswitch_18
    move-object/from16 v1, p1

    .line 1527
    .line 1528
    check-cast v1, Ljava/lang/Number;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Lyeb;

    .line 1537
    .line 1538
    invoke-virtual {v0, v1}, Lyeb;->u0(F)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_19
    move-object/from16 v1, p1

    .line 1545
    .line 1546
    check-cast v1, Ljava/lang/Integer;

    .line 1547
    .line 1548
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lyeb;

    .line 1551
    .line 1552
    invoke-virtual {v0, v1}, Lyeb;->E0(Ljava/lang/Integer;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1559
    .line 1560
    check-cast v1, Ljava/lang/Number;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Lyeb;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    new-instance v2, Lteb;

    .line 1574
    .line 1575
    invoke-direct {v2, v0, v1, v5}, Lteb;-><init>(Lyeb;FB)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0, v2}, Lyeb;->K0(Lmb4;)V

    .line 1579
    .line 1580
    .line 1581
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    check-cast v1, Ljava/lang/Number;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lyeb;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    new-instance v2, Lct;

    .line 1600
    .line 1601
    const/4 v3, 0x4

    .line 1602
    invoke-direct {v2, v0, v1, v3}, Lct;-><init>(Ljava/lang/Object;IB)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Lyeb;->K0(Lmb4;)V

    .line 1606
    .line 1607
    .line 1608
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1612
    .line 1613
    check-cast v1, Ljava/lang/Number;

    .line 1614
    .line 1615
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v3

    .line 1619
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lyeb;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    new-instance v1, Lji;

    .line 1627
    .line 1628
    invoke-direct {v1, v3, v4, v2}, Lji;-><init>(JB)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v1}, Lyeb;->K0(Lmb4;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :pswitch_data_0
    .packed-switch 0x0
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
