.class public final synthetic Lq22;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lq22;->A:B

    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lq22;->A:B

    .line 3
    .line 4
    const-string v6, "finish(Z)V"

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-class v4, Lwd;

    .line 9
    .line 10
    const-string v5, "finish"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 3
    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object p1, p1, Lwmb;->b:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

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
    if-eqz v0, :cond_1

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
    const/16 v10, 0x1df

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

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
    iget-object p1, p0, Lvnb;->D:Ldqb;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p0, p1, v0}, Lvnb;->S0(Ldqb;Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-static {p0}, Lvnb;->P0(Lvnb;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 105
    .line 106
    new-instance v0, Lds8;

    .line 107
    .line 108
    const/16 v1, 0x1b

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v0, v6, v2, v1}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-static {p1, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 116
    .line 117
    .line 118
    const-string p1, "tracking_region_shape_changed"

    .line 119
    .line 120
    invoke-virtual {p0, v2, p1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    monitor-exit v11

    .line 129
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Lsa3;

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La00;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, La00;->o(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, La00;->j1()Lodc;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lb00;->a(Lodc;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, La00;->i1()Lcom/tracket/editor/dto/EffectPlacement;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v10, v2}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, La00;->f1()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget v4, Lx93;->s:I

    .line 47
    .line 48
    invoke-virtual {v0}, La00;->i1()Lcom/tracket/editor/dto/EffectPlacement;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v10, v3, v4, v1}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {v2, v1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, La00;->B:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, v0, Lfha;->g:Laha;

    .line 65
    .line 66
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 70
    .line 71
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lyz;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lyz;->c(Ljava/util/List;)Lyz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v7, Lb00;->a:Lzc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x3f4f

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    const/4 v3, 0x0

    .line 92
    move-object v5, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v6, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v8, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v9, v8

    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v11, v9

    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v12, v11

    .line 103
    const/4 v11, 0x0

    .line 104
    move-object v13, v12

    .line 105
    const/4 v12, 0x0

    .line 106
    move-object v14, v13

    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v15, v14

    .line 109
    const/4 v14, 0x0

    .line 110
    move-object/from16 v18, v15

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move-object/from16 v19, v2

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-object/from16 v1, v19

    .line 117
    .line 118
    :try_start_1
    invoke-static/range {v2 .. v17}, Lyz;->a(Lyz;Ljava/util/List;ZZILzc3;Ljava/lang/Integer;ZLsa3;Liy1;Ljava/lang/Integer;Lvf3;ZZLjava/util/Set;I)Lyz;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v18

    .line 126
    invoke-virtual {v0}, Ldc8;->Q0()V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-static {v0, v1}, Ldc8;->K0(Ldc8;I)V

    .line 131
    .line 132
    .line 133
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    :goto_0
    monitor-exit v18

    .line 142
    throw v0

    .line 143
    :cond_1
    invoke-virtual {v0}, La00;->i1()Lcom/tracket/editor/dto/EffectPlacement;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v1, v10, Lsa3;->a:Ljava/lang/String;

    .line 161
    .line 162
    const-string v2, "Unsupported "

    .line 163
    .line 164
    const-string v4, " effect: "

    .line 165
    .line 166
    invoke-static {v2, v0, v4, v1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v3
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsa3;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljic;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lil8;->a:Lil8;

    .line 15
    .line 16
    const-string p1, "editor_timeline_effects_enabled"

    .line 17
    .line 18
    invoke-static {p1}, Lil8;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget-object p1, p0, Ljic;->j:Lo33;

    .line 25
    .line 26
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lfha;->g:Laha;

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
    check-cast p1, Lbe9;

    .line 39
    .line 40
    iget-object p1, p1, Lbe9;->h:Lzq0;

    .line 41
    .line 42
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;->t:Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    instance-of v1, p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 51
    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Ljic;->E0()Laha;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Laha;->a:Lgga;

    .line 59
    .line 60
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbib;

    .line 65
    .line 66
    iget-object v1, v1, Lbib;->d:Lbib;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljic;->E0()Laha;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Laha;->a:Lgga;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lbib;

    .line 81
    .line 82
    :cond_1
    instance-of v2, p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    check-cast p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object p1, v3

    .line 91
    :goto_0
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v2, p1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v1, v3

    .line 107
    :goto_1
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-static {v1, v0}, Lukh;->l(Lcom/tracket/editor/dto/Visual$Effect;Lsa3;)Lcom/tracket/editor/dto/Visual$Effect;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {p0}, Ljic;->C0()Laha;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Laha;->a:Lgga;

    .line 119
    .line 120
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lut7;

    .line 125
    .line 126
    iget-wide v2, v2, Lut7;->a:J

    .line 127
    .line 128
    invoke-virtual {p0}, Ljic;->C0()Laha;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v4, v4, Laha;->a:Lgga;

    .line 133
    .line 134
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lut7;

    .line 139
    .line 140
    invoke-virtual {v4}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    iget-wide v4, v4, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-wide/16 v4, 0x7d00

    .line 150
    .line 151
    :goto_2
    invoke-static/range {v0 .. v5}, Lukh;->c(Lsa3;Lbib;JJ)Lcom/tracket/editor/dto/Visual$Effect;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 156
    .line 157
    iget-object v0, p0, Lfha;->g:Laha;

    .line 158
    .line 159
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v1

    .line 162
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 163
    .line 164
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Llhc;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x1

    .line 175
    invoke-static {v2, v4, v3, v5}, Llhc;->a(Llhc;ZLcom/tracket/editor/dto/Visual$Effect;I)Llhc;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v1

    .line 183
    iget-object p0, p0, Ljic;->j:Lo33;

    .line 184
    .line 185
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    iget-object p1, v3, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v0, Lysb;

    .line 194
    .line 195
    const/4 v1, 0x5

    .line 196
    invoke-direct {v0, v3, v1}, Lysb;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v0, Lih3;->A:Lih3;

    .line 207
    .line 208
    :goto_4
    move-object v2, p1

    .line 209
    move-object v8, v0

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    sget-object p1, Ljh3;->A:Ljh3;

    .line 212
    .line 213
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_4

    .line 218
    :goto_5
    new-instance v1, Ltu7;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/16 v9, 0xbf6

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct/range {v1 .. v9}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lav7;->D0(Ltu7;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object p0

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    monitor-exit v1

    .line 239
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq22;->A:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lodc;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsd3;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lsd3;->r0()Lbib;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Lsd3;->j:Lr6e;

    .line 51
    .line 52
    iget-object v4, v0, Lsd3;->k:Lgga;

    .line 53
    .line 54
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lvf3;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v5, v3, Lr6e;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ltd3;

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lr6e;->M(Lodc;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, v7, Ltd3;->a:Ljava/util/List;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v3, v3, Lr6e;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Liy1;

    .line 105
    .line 106
    iget-object v8, v4, Lvf3;->b:Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 107
    .line 108
    invoke-virtual {v3, v1, v8, v6}, Liy1;->a(Lodc;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v4, Lvf3;->a:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 113
    .line 114
    invoke-static {v7, v3, v4}, Llfh;->d(Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v6, Ltd3;

    .line 123
    .line 124
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v6, v3, v1}, Ltd3;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-object v1, v3

    .line 135
    :goto_0
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lsd3;->q0(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lodc;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lud3;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    sget-object v0, Lela;->a:Lmxa;

    .line 167
    .line 168
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v6, v0

    .line 173
    check-cast v6, Lzoa;

    .line 174
    .line 175
    :cond_2
    return-object v6

    .line 176
    :pswitch_1
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lsd3;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lsd3;->k:Lgga;

    .line 191
    .line 192
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lvf3;

    .line 197
    .line 198
    invoke-static {v2, v6, v1, v3}, Lvf3;->a(Lvf3;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;I)Lvf3;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lsd3;->s0(Lvf3;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Ly2c;->a:Ly2c;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lsd3;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lsd3;->k:Lgga;

    .line 223
    .line 224
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lvf3;

    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    invoke-static {v2, v1, v6, v3}, Lvf3;->a(Lvf3;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;I)Lvf3;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Lsd3;->s0(Lvf3;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Ly2c;->a:Ly2c;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v11, p1

    .line 242
    .line 243
    check-cast v11, Lsa3;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v8, v0

    .line 251
    check-cast v8, Ljic;

    .line 252
    .line 253
    iget-object v0, v8, Ljic;->j:Lo33;

    .line 254
    .line 255
    sget-object v1, Lil8;->a:Lil8;

    .line 256
    .line 257
    const-string v1, "editor_timeline_effects_enabled"

    .line 258
    .line 259
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v1, v1, Lfha;->g:Laha;

    .line 270
    .line 271
    iget-object v1, v1, Laha;->a:Lgga;

    .line 272
    .line 273
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lbe9;

    .line 278
    .line 279
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 280
    .line 281
    instance-of v2, v1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 282
    .line 283
    if-eqz v2, :cond_3

    .line 284
    .line 285
    check-cast v1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    move-object v1, v6

    .line 289
    :goto_1
    if-eqz v1, :cond_6

    .line 290
    .line 291
    invoke-virtual {v8}, Ljic;->E0()Laha;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v2, v2, Laha;->a:Lgga;

    .line 296
    .line 297
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lbib;

    .line 302
    .line 303
    iget-object v2, v2, Lbib;->d:Lbib;

    .line 304
    .line 305
    if-nez v2, :cond_4

    .line 306
    .line 307
    invoke-virtual {v8}, Ljic;->E0()Laha;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v2, v2, Laha;->a:Lgga;

    .line 312
    .line 313
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lbib;

    .line 318
    .line 319
    :cond_4
    iget-object v1, v1, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectReplace;->t:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 326
    .line 327
    if-eqz v2, :cond_5

    .line 328
    .line 329
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 330
    .line 331
    move-object v9, v1

    .line 332
    goto :goto_2

    .line 333
    :cond_5
    move-object v9, v6

    .line 334
    :goto_2
    if-eqz v9, :cond_6

    .line 335
    .line 336
    invoke-static {v9, v11}, Lukh;->l(Lcom/tracket/editor/dto/Visual$Effect;Lsa3;)Lcom/tracket/editor/dto/Visual$Effect;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_6

    .line 341
    .line 342
    invoke-virtual {v8}, Ljic;->z0()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v6}, Lod9;->U0(Lzq0;)V

    .line 350
    .line 351
    .line 352
    if-eq v10, v9, :cond_6

    .line 353
    .line 354
    iget-object v0, v8, Lx89;->e:Luo2;

    .line 355
    .line 356
    new-instance v7, Lal6;

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-direct/range {v7 .. v12}, Lal6;-><init>(Ljic;Lcom/tracket/editor/dto/Visual$Effect;Lcom/tracket/editor/dto/Visual$Effect;Lsa3;Lex1;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v6, v6, v7, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 363
    .line 364
    .line 365
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_4
    move-object/from16 v9, p1

    .line 369
    .line 370
    check-cast v9, Lsa3;

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljic;

    .line 378
    .line 379
    iget-object v1, v0, Ljic;->j:Lo33;

    .line 380
    .line 381
    iget-object v2, v9, Lsa3;->a:Ljava/lang/String;

    .line 382
    .line 383
    sget-object v3, Lil8;->a:Lil8;

    .line 384
    .line 385
    const-string v3, "editor_timeline_effects_enabled"

    .line 386
    .line 387
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_b

    .line 392
    .line 393
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v3, v3, Lfha;->g:Laha;

    .line 398
    .line 399
    iget-object v3, v3, Laha;->a:Lgga;

    .line 400
    .line 401
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lbe9;

    .line 406
    .line 407
    iget-object v3, v3, Lbe9;->h:Lzq0;

    .line 408
    .line 409
    sget-object v4, Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;->t:Lcom/tracket/editor/sheets/BottomSheet$TimelineEffectPicker;

    .line 410
    .line 411
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_b

    .line 416
    .line 417
    sget-object v3, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    .line 418
    .line 419
    invoke-virtual {v9, v3}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_c

    .line 424
    .line 425
    iget-object v3, v0, Lfha;->g:Laha;

    .line 426
    .line 427
    iget-object v3, v3, Laha;->a:Lgga;

    .line 428
    .line 429
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Llhc;

    .line 434
    .line 435
    iget-object v3, v3, Llhc;->b:Lcom/tracket/editor/dto/Visual$Effect;

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    if-eqz v3, :cond_8

    .line 439
    .line 440
    iget-object v6, v3, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 441
    .line 442
    invoke-static {v6}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lx93;

    .line 447
    .line 448
    invoke-virtual {v6}, Lx93;->e()Lsa3;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iget-object v6, v6, Lsa3;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v6, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_7

    .line 459
    .line 460
    move-object v3, v4

    .line 461
    :cond_7
    if-eqz v3, :cond_8

    .line 462
    .line 463
    move-object v6, v9

    .line 464
    :goto_3
    move-object v8, v3

    .line 465
    goto :goto_6

    .line 466
    :cond_8
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v2, v2, Laha;->a:Lgga;

    .line 471
    .line 472
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lbib;

    .line 477
    .line 478
    iget-object v2, v2, Lbib;->d:Lbib;

    .line 479
    .line 480
    if-nez v2, :cond_9

    .line 481
    .line 482
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-object v2, v2, Laha;->a:Lgga;

    .line 487
    .line 488
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lbib;

    .line 493
    .line 494
    :cond_9
    move-object v7, v2

    .line 495
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v2, v2, Laha;->a:Lgga;

    .line 500
    .line 501
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lut7;

    .line 506
    .line 507
    iget-wide v2, v2, Lut7;->a:J

    .line 508
    .line 509
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iget-object v6, v6, Laha;->a:Lgga;

    .line 514
    .line 515
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lut7;

    .line 520
    .line 521
    invoke-virtual {v6}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_a

    .line 526
    .line 527
    iget-wide v10, v6, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 528
    .line 529
    :goto_4
    move-object v6, v9

    .line 530
    move-wide v8, v2

    .line 531
    goto :goto_5

    .line 532
    :cond_a
    const-wide/16 v10, 0x7d00

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :goto_5
    invoke-static/range {v6 .. v11}, Lukh;->c(Lsa3;Lbib;JJ)Lcom/tracket/editor/dto/Visual$Effect;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_3

    .line 540
    :goto_6
    invoke-virtual {v0}, Ljic;->z0()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1, v4}, Lod9;->U0(Lzq0;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 551
    .line 552
    move-object v9, v6

    .line 553
    new-instance v6, Lld;

    .line 554
    .line 555
    const/16 v11, 0x18

    .line 556
    .line 557
    move-object v7, v0

    .line 558
    move-object v10, v4

    .line 559
    invoke-direct/range {v6 .. v11}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v10, v10, v6, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 563
    .line 564
    .line 565
    :cond_b
    sget-object v6, Ly2c;->a:Ly2c;

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_c
    const-string v0, "Unsupported timeline effect: "

    .line 569
    .line 570
    invoke-static {v0, v2}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_7
    return-object v6

    .line 578
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lq22;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    return-object v0

    .line 583
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lq22;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_7
    move-object/from16 v9, p1

    .line 589
    .line 590
    check-cast v9, Lmb4;

    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v7, v0

    .line 598
    check-cast v7, Ldi4;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 604
    .line 605
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v7, Ldi4;->c:Lcy0;

    .line 609
    .line 610
    new-instance v6, Luk;

    .line 611
    .line 612
    const/16 v11, 0x10

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    invoke-direct/range {v6 .. v11}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v10, v10, v6, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v1, Lha3;

    .line 623
    .line 624
    invoke-direct {v1, v8, v9, v2}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 628
    .line 629
    .line 630
    sget-object v0, Ly2c;->a:Ly2c;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_8
    sget-object v1, Ly2c;->a:Ly2c;

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Lib1;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lr93;

    .line 645
    .line 646
    iget-object v5, v0, Lr93;->w0:Lz70;

    .line 647
    .line 648
    iget-object v6, v0, Lr93;->F:Landroid/os/Handler;

    .line 649
    .line 650
    iget-object v7, v0, Lr93;->s0:Lhb1;

    .line 651
    .line 652
    if-eqz v7, :cond_13

    .line 653
    .line 654
    iget-object v8, v0, Lr93;->t0:Lz89;

    .line 655
    .line 656
    if-nez v8, :cond_d

    .line 657
    .line 658
    new-instance v8, Lz89;

    .line 659
    .line 660
    iget-object v9, v0, Lr93;->I0:La99;

    .line 661
    .line 662
    invoke-direct {v8, v9}, Lz89;-><init>(La99;)V

    .line 663
    .line 664
    .line 665
    iput-object v8, v0, Lr93;->t0:Lz89;

    .line 666
    .line 667
    :cond_d
    iget-object v9, v0, Lr93;->u0:Lfse;

    .line 668
    .line 669
    if-nez v9, :cond_e

    .line 670
    .line 671
    new-instance v9, Lfse;

    .line 672
    .line 673
    iget-object v10, v0, Lr93;->O:Lb89;

    .line 674
    .line 675
    iget-object v10, v10, Lb89;->c1:Lqt9;

    .line 676
    .line 677
    invoke-direct {v9, v10}, Lfse;-><init>(Lqt9;)V

    .line 678
    .line 679
    .line 680
    iput-object v9, v0, Lr93;->u0:Lfse;

    .line 681
    .line 682
    :cond_e
    :try_start_0
    invoke-virtual {v0, v8, v4}, Lr93;->x(Lz89;Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5}, Lz70;->f()J

    .line 686
    .line 687
    .line 688
    move-result-wide v10

    .line 689
    const-wide/16 v12, 0x0

    .line 690
    .line 691
    invoke-static {v10, v11, v12, v13}, Lmx2;->d(JJ)I

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    const/4 v13, 0x4

    .line 696
    if-lez v12, :cond_f

    .line 697
    .line 698
    iput-boolean v3, v0, Lr93;->x0:Z

    .line 699
    .line 700
    invoke-static {v10, v11}, Lmx2;->e(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v4

    .line 704
    iget-boolean v2, v0, Lr93;->y0:Z

    .line 705
    .line 706
    if-nez v2, :cond_12

    .line 707
    .line 708
    iput-boolean v3, v0, Lr93;->y0:Z

    .line 709
    .line 710
    new-instance v2, Lc93;

    .line 711
    .line 712
    invoke-direct {v2, v0, v13}, Lc93;-><init>(Lr93;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 716
    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_f
    iget-boolean v7, v7, Lhb1;->b:Z

    .line 720
    .line 721
    invoke-virtual {v9, v8, v2, v7}, Lfse;->j(Lz89;Lib1;Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    const-wide/16 v9, 0x18

    .line 726
    .line 727
    if-eqz v7, :cond_11

    .line 728
    .line 729
    iget-object v11, v5, Lz70;->B:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v11, Lafb;

    .line 732
    .line 733
    invoke-interface {v11}, Lafb;->b()Lzeb;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    iput-object v11, v5, Lz70;->D:Ljava/lang/Object;

    .line 738
    .line 739
    iput-boolean v4, v0, Lr93;->x0:Z

    .line 740
    .line 741
    iget-object v2, v2, Lib1;->a:Lodc;

    .line 742
    .line 743
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    new-instance v5, Lf57;

    .line 748
    .line 749
    invoke-direct {v5, v2, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iput-object v5, v0, Lr93;->v0:Lf57;

    .line 753
    .line 754
    invoke-virtual {v0, v8, v4}, Lr93;->x(Lz89;Z)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v8, Lz89;->e:Lp14;

    .line 758
    .line 759
    if-eqz v2, :cond_10

    .line 760
    .line 761
    move v4, v3

    .line 762
    :cond_10
    if-eqz v4, :cond_12

    .line 763
    .line 764
    iget-boolean v2, v0, Lr93;->y0:Z

    .line 765
    .line 766
    if-nez v2, :cond_12

    .line 767
    .line 768
    iput-boolean v3, v0, Lr93;->y0:Z

    .line 769
    .line 770
    new-instance v2, Lc93;

    .line 771
    .line 772
    invoke-direct {v2, v0, v13}, Lc93;-><init>(Lr93;B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 776
    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_11
    iput-boolean v3, v0, Lr93;->x0:Z

    .line 780
    .line 781
    iget-boolean v2, v0, Lr93;->y0:Z

    .line 782
    .line 783
    if-nez v2, :cond_12

    .line 784
    .line 785
    iput-boolean v3, v0, Lr93;->y0:Z

    .line 786
    .line 787
    new-instance v2, Lc93;

    .line 788
    .line 789
    invoke-direct {v2, v0, v13}, Lc93;-><init>(Lr93;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v2, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 793
    .line 794
    .line 795
    :cond_12
    :goto_8
    move-object v2, v1

    .line 796
    goto :goto_9

    .line 797
    :catchall_0
    move-exception v0

    .line 798
    new-instance v2, Ler8;

    .line 799
    .line 800
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    :goto_9
    invoke-static {v2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_13

    .line 808
    .line 809
    const-string v2, "EditorView"

    .line 810
    .line 811
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 812
    .line 813
    if-nez v3, :cond_13

    .line 814
    .line 815
    const-string v3, "Failed to capture clip scope frame"

    .line 816
    .line 817
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 818
    .line 819
    const-string v4, "E"

    .line 820
    .line 821
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 825
    .line 826
    sget-object v4, Lj22;->a:Lj22;

    .line 827
    .line 828
    const-string v4, "EditorView: Failed to capture clip scope frame"

    .line 829
    .line 830
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    sget-object v4, Lota;->a:Lpta;

    .line 837
    .line 838
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    :cond_13
    return-object v1

    .line 842
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lq22;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_a
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v16

    .line 855
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lvnb;

    .line 858
    .line 859
    iget-object v1, v0, Lfha;->g:Laha;

    .line 860
    .line 861
    iget-object v1, v1, Laha;->a:Lgga;

    .line 862
    .line 863
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lgnb;

    .line 868
    .line 869
    invoke-virtual {v1}, Lgnb;->m()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_14

    .line 874
    .line 875
    iget-object v1, v0, Lfha;->g:Laha;

    .line 876
    .line 877
    iget-object v1, v1, Laha;->a:Lgga;

    .line 878
    .line 879
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lgnb;

    .line 884
    .line 885
    invoke-virtual {v1}, Lgnb;->j()Lvlb;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    if-eqz v7, :cond_14

    .line 890
    .line 891
    iget-object v1, v0, Lfha;->g:Laha;

    .line 892
    .line 893
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 894
    .line 895
    monitor-enter v3

    .line 896
    :try_start_1
    iget-object v4, v1, Laha;->a:Lgga;

    .line 897
    .line 898
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lgnb;

    .line 903
    .line 904
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v17, 0xff

    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    const/4 v9, 0x0

    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v11, 0x0

    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    invoke-static/range {v7 .. v17}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    move/from16 v8, v16

    .line 922
    .line 923
    iget-object v9, v4, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 924
    .line 925
    invoke-virtual {v4, v7, v9}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 930
    .line 931
    .line 932
    monitor-exit v3

    .line 933
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 934
    .line 935
    new-instance v3, Lv9;

    .line 936
    .line 937
    invoke-direct {v3, v8, v6, v2}, Lv9;-><init>(ZLex1;B)V

    .line 938
    .line 939
    .line 940
    invoke-static {v1, v6, v6, v3, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 941
    .line 942
    .line 943
    const-string v1, "tracking_corner_pin_changed"

    .line 944
    .line 945
    sget v2, Lvnb;->I:I

    .line 946
    .line 947
    invoke-virtual {v0, v6, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 951
    .line 952
    return-object v0

    .line 953
    :catchall_1
    move-exception v0

    .line 954
    monitor-exit v3

    .line 955
    throw v0

    .line 956
    :pswitch_b
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v15

    .line 964
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lvnb;

    .line 967
    .line 968
    iget-object v1, v0, Lfha;->g:Laha;

    .line 969
    .line 970
    iget-object v1, v1, Laha;->a:Lgga;

    .line 971
    .line 972
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Lgnb;

    .line 977
    .line 978
    invoke-virtual {v1}, Lgnb;->b()Lwmb;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iget-boolean v1, v1, Lwmb;->f:Z

    .line 983
    .line 984
    if-eqz v1, :cond_15

    .line 985
    .line 986
    iget-object v1, v0, Lfha;->g:Laha;

    .line 987
    .line 988
    iget-object v1, v1, Laha;->a:Lgga;

    .line 989
    .line 990
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Lgnb;

    .line 995
    .line 996
    invoke-virtual {v1}, Lgnb;->d()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_15

    .line 1001
    .line 1002
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1003
    .line 1004
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lgnb;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lgnb;->j()Lvlb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    if-eqz v7, :cond_15

    .line 1017
    .line 1018
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1019
    .line 1020
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    monitor-enter v2

    .line 1023
    :try_start_2
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1024
    .line 1025
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Lgnb;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    const/16 v16, 0x0

    .line 1035
    .line 1036
    const/16 v17, 0x17f

    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    const/4 v9, 0x0

    .line 1040
    const/4 v10, 0x0

    .line 1041
    const/4 v11, 0x0

    .line 1042
    const/4 v12, 0x0

    .line 1043
    const/4 v13, 0x0

    .line 1044
    const/4 v14, 0x0

    .line 1045
    invoke-static/range {v7 .. v17}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    iget-object v7, v3, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 1050
    .line 1051
    invoke-virtual {v3, v4, v7}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1056
    .line 1057
    .line 1058
    monitor-exit v2

    .line 1059
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 1060
    .line 1061
    new-instance v2, Lv9;

    .line 1062
    .line 1063
    const/16 v3, 0x11

    .line 1064
    .line 1065
    invoke-direct {v2, v15, v6, v3}, Lv9;-><init>(ZLex1;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1, v6, v6, v2, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1069
    .line 1070
    .line 1071
    const-string v1, "tracking_follow_rotation_changed"

    .line 1072
    .line 1073
    sget v2, Lvnb;->I:I

    .line 1074
    .line 1075
    invoke-virtual {v0, v6, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_a

    .line 1079
    :catchall_2
    move-exception v0

    .line 1080
    monitor-exit v2

    .line 1081
    throw v0

    .line 1082
    :cond_15
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_c
    move-object/from16 v1, p1

    .line 1086
    .line 1087
    check-cast v1, Ljava/lang/Boolean;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v14

    .line 1093
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lvnb;

    .line 1096
    .line 1097
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1098
    .line 1099
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lgnb;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lgnb;->b()Lwmb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    iget-boolean v1, v1, Lwmb;->e:Z

    .line 1112
    .line 1113
    if-eqz v1, :cond_17

    .line 1114
    .line 1115
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1116
    .line 1117
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lgnb;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lgnb;->d()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-nez v1, :cond_17

    .line 1130
    .line 1131
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1132
    .line 1133
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1134
    .line 1135
    monitor-enter v2

    .line 1136
    :try_start_3
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Lgnb;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lgnb;->j()Lvlb;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    if-eqz v7, :cond_16

    .line 1152
    .line 1153
    const/16 v16, 0x0

    .line 1154
    .line 1155
    const/16 v17, 0x1bf

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    const/4 v9, 0x0

    .line 1159
    const/4 v10, 0x0

    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/4 v12, 0x0

    .line 1162
    const/4 v13, 0x0

    .line 1163
    const/4 v15, 0x0

    .line 1164
    invoke-static/range {v7 .. v17}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    iget-object v7, v3, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 1169
    .line 1170
    invoke-virtual {v3, v4, v7}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    :cond_16
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1175
    .line 1176
    .line 1177
    monitor-exit v2

    .line 1178
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 1179
    .line 1180
    new-instance v2, Lv9;

    .line 1181
    .line 1182
    const/16 v3, 0x12

    .line 1183
    .line 1184
    invoke-direct {v2, v14, v6, v3}, Lv9;-><init>(ZLex1;B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1, v6, v6, v2, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1188
    .line 1189
    .line 1190
    const-string v1, "tracking_follow_size_changed"

    .line 1191
    .line 1192
    sget v2, Lvnb;->I:I

    .line 1193
    .line 1194
    invoke-virtual {v0, v6, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_b

    .line 1198
    :catchall_3
    move-exception v0

    .line 1199
    monitor-exit v2

    .line 1200
    throw v0

    .line 1201
    :cond_17
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :pswitch_d
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Lex1;

    .line 1207
    .line 1208
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lo33;

    .line 1211
    .line 1212
    sget v2, Lo33;->v0:I

    .line 1213
    .line 1214
    invoke-virtual {v0, v1}, Lo33;->f1(Lex1;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1219
    .line 1220
    if-eq v0, v1, :cond_18

    .line 1221
    .line 1222
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1223
    .line 1224
    :cond_18
    return-object v0

    .line 1225
    :pswitch_e
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Ljb8;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Ljb8;->e:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    return-object v0

    .line 1246
    :pswitch_f
    move-object/from16 v1, p1

    .line 1247
    .line 1248
    check-cast v1, Lodc;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1256
    .line 1257
    invoke-virtual {v0, v1}, Lcom/tracket/editor/analysis/AnalysisPreview;->c(Lodc;)Lodc;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    return-object v0

    .line 1262
    :pswitch_10
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 1273
    .line 1274
    invoke-static {v0, v1}, Lmk2;->k(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    return-object v0

    .line 1283
    :pswitch_11
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Ljava/lang/Number;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 1294
    .line 1295
    invoke-static {v0, v1}, Lmk2;->k(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :pswitch_12
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Ljava/lang/Number;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 1315
    .line 1316
    const-string v2, "%"

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    iget-boolean v3, v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->F:Z

    .line 1322
    .line 1323
    if-nez v3, :cond_19

    .line 1324
    .line 1325
    invoke-static {v1}, Ly86;->f(F)I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-static {v0, v2}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    goto :goto_c

    .line 1334
    :cond_19
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 1335
    .line 1336
    int-to-double v6, v3

    .line 1337
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v4

    .line 1341
    double-to-float v4, v4

    .line 1342
    invoke-static {v4}, Ly86;->f(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    invoke-static {v0, v1}, Lmk2;->k(Lcom/tracket/editor/depth/DepthParameter$FloatParam;F)F

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    int-to-float v1, v4

    .line 1351
    mul-float/2addr v0, v1

    .line 1352
    invoke-static {v0}, Ly86;->f(F)I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    div-int v1, v0, v4

    .line 1357
    .line 1358
    rem-int/2addr v0, v4

    .line 1359
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    const/16 v4, 0x30

    .line 1368
    .line 1369
    invoke-static {v0, v3, v4}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    const-string v1, "."

    .line 1382
    .line 1383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    :goto_c
    return-object v0

    .line 1397
    :pswitch_13
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Lvh0;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Ljd2;

    .line 1407
    .line 1408
    invoke-virtual {v0, v1}, Ljd2;->g(Lvh0;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_14
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lcb2;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    sget-object v2, Lcb2;->e:Ljava/util/LinkedHashSet;

    .line 1429
    .line 1430
    monitor-enter v2

    .line 1431
    :try_start_4
    sget-object v0, Lcb2;->b:Ljava/util/LinkedHashMap;

    .line 1432
    .line 1433
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Ljava/lang/Integer;

    .line 1438
    .line 1439
    if-eqz v0, :cond_1a

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1445
    :cond_1a
    monitor-exit v2

    .line 1446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
    :catchall_4
    move-exception v0

    .line 1452
    monitor-exit v2

    .line 1453
    throw v0

    .line 1454
    :pswitch_15
    move-object/from16 v1, p1

    .line 1455
    .line 1456
    check-cast v1, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v0, Ljb8;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    sget-object v0, Ljb8;->e:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    return-object v0

    .line 1475
    :pswitch_16
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    check-cast v1, Ljava/lang/Boolean;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lwd;

    .line 1486
    .line 1487
    invoke-virtual {v0, v1}, Lwd;->b(Z)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_17
    move-object/from16 v1, p1

    .line 1494
    .line 1495
    check-cast v1, Lodc;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1503
    .line 1504
    invoke-virtual {v0, v1}, Lcom/tracket/editor/analysis/AnalysisPreview;->c(Lodc;)Lodc;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    return-object v0

    .line 1509
    :pswitch_18
    move-object/from16 v1, p1

    .line 1510
    .line 1511
    check-cast v1, Ljava/lang/Number;

    .line 1512
    .line 1513
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Ly22;

    .line 1520
    .line 1521
    iget-object v2, v0, Ldc8;->j:Lo33;

    .line 1522
    .line 1523
    iget-object v2, v2, Lfha;->g:Laha;

    .line 1524
    .line 1525
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lz13;

    .line 1532
    .line 1533
    iget-object v2, v2, Lz13;->d:Ljava/lang/Float;

    .line 1534
    .line 1535
    invoke-static {v1, v2}, Lge5;->h(FLjava/lang/Float;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-nez v2, :cond_1b

    .line 1540
    .line 1541
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 1542
    .line 1543
    new-instance v3, Lx22;

    .line 1544
    .line 1545
    invoke-direct {v3, v0, v1, v6}, Lx22;-><init>(Ly22;FLex1;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v2, v6, v6, v3, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1549
    .line 1550
    .line 1551
    :cond_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1552
    .line 1553
    return-object v0

    .line 1554
    :pswitch_19
    move-object/from16 v1, p1

    .line 1555
    .line 1556
    check-cast v1, Ls22;

    .line 1557
    .line 1558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Ly22;

    .line 1564
    .line 1565
    invoke-virtual {v0, v1}, Ly22;->d1(Ls22;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1572
    .line 1573
    check-cast v1, Ljava/lang/Number;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v0, Ljtb;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v1}, Ljtb;->c(F)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    return-object v0

    .line 1591
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1592
    .line 1593
    check-cast v1, Ljava/lang/Number;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Ly22;

    .line 1602
    .line 1603
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1604
    .line 1605
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1606
    .line 1607
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    check-cast v1, Lw22;

    .line 1612
    .line 1613
    iget-object v2, v1, Lw22;->a:Ls22;

    .line 1614
    .line 1615
    const/4 v6, 0x0

    .line 1616
    const/16 v7, 0xd

    .line 1617
    .line 1618
    const/4 v3, 0x0

    .line 1619
    const/4 v5, 0x0

    .line 1620
    invoke-static/range {v2 .. v7}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-virtual {v1}, Ls22;->i()Ls22;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-virtual {v0, v1}, Ly22;->d1(Ls22;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1632
    .line 1633
    return-object v0

    .line 1634
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1635
    .line 1636
    check-cast v1, Ljava/lang/Number;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Ly22;

    .line 1645
    .line 1646
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1647
    .line 1648
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1649
    .line 1650
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Lw22;

    .line 1655
    .line 1656
    iget-object v2, v1, Lw22;->a:Ls22;

    .line 1657
    .line 1658
    const/4 v6, 0x0

    .line 1659
    const/16 v7, 0xe

    .line 1660
    .line 1661
    const/4 v4, 0x0

    .line 1662
    const/4 v5, 0x0

    .line 1663
    invoke-static/range {v2 .. v7}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-virtual {v1}, Ls22;->i()Ls22;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-virtual {v0, v1}, Ly22;->d1(Ls22;)V

    .line 1672
    .line 1673
    .line 1674
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1675
    .line 1676
    return-object v0

    .line 1677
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
