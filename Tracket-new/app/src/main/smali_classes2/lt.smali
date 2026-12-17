.class public final Llt;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public k:Lodc;

.field public l:Z

.field public m:Ly91;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkt;

    .line 5
    .line 6
    sget-object v5, Lcom/tracket/editor/dto/AnimationSlot;->A:Lcom/tracket/editor/dto/AnimationSlot;

    .line 7
    .line 8
    sget-object v6, Ljh3;->A:Ljh3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    sget-object v4, Ly91;->d:Ly91;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lkt;-><init>(Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llt;->j:Lo33;

    .line 22
    .line 23
    invoke-virtual {p0}, Llt;->y0()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 27
    .line 28
    sget-object v0, Ler2;->a:Lng2;

    .line 29
    .line 30
    sget-object v0, Lr46;->a:Llp4;

    .line 31
    .line 32
    new-instance v1, Lh8;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3, v2}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {p1, v0, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A0(JJ)V
    .locals 12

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
    check-cast v1, Lkt;

    .line 12
    .line 13
    iget-object v1, v1, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 14
    .line 15
    sget-object v2, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 16
    .line 17
    if-ne v1, v2, :cond_4

    .line 18
    .line 19
    iget-boolean v1, p0, Llt;->l:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Llt;->j:Lo33;

    .line 24
    .line 25
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lav7;->E0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Llt;->y0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lkt;

    .line 40
    .line 41
    invoke-virtual {v1}, Lkt;->b()Ll91;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkt;

    .line 52
    .line 53
    iget-wide v0, v0, Lkt;->b:J

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    cmp-long v5, v0, v3

    .line 58
    .line 59
    if-gez v5, :cond_1

    .line 60
    .line 61
    move-wide v10, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-wide v10, v0

    .line 64
    :goto_0
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    move-wide v6, p1

    .line 67
    invoke-static/range {v6 .. v11}, Lanh;->k(JJJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    move-wide v6, p3

    .line 72
    invoke-static/range {v6 .. v11}, Lanh;->k(JJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    cmp-long v1, v8, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move-object v9, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v9, v0

    .line 88
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    cmp-long p1, p1, v10

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    move-object v10, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v10, v0

    .line 99
    :goto_2
    const/16 v11, 0x3f

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    invoke-static/range {v2 .. v11}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Llt;->z0(Ll91;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final B0(Lmb4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llt;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llt;->j:Lo33;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lav7;->E0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Llt;->y0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v0, v0, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkt;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkt;->b()Ll91;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ll91;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Llt;->v0(Ll91;)Ll91;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Llt;->z0(Ll91;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final C0(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llt;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Llt;->j:Lo33;

    .line 8
    .line 9
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lav7;->E0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Llt;->y0()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lfha;->g:Laha;

    .line 20
    .line 21
    iget-object v2, v1, Laha;->a:Lgga;

    .line 22
    .line 23
    iget-object v1, v1, Laha;->a:Lgga;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkt;

    .line 30
    .line 31
    iget-object v2, v2, Lkt;->c:Ly91;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkt;

    .line 38
    .line 39
    iget-object v3, v3, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 40
    .line 41
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lkt;

    .line 46
    .line 47
    iget-wide v4, v4, Lkt;->b:J

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_7

    .line 54
    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    cmp-long v9, v4, v7

    .line 58
    .line 59
    if-gez v9, :cond_1

    .line 60
    .line 61
    move-wide v14, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-wide v14, v4

    .line 64
    :goto_0
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    move-wide/from16 v10, p1

    .line 67
    .line 68
    invoke-static/range {v10 .. v15}, Lanh;->k(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    long-to-double v9, v9

    .line 73
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v11, v12, :cond_2

    .line 81
    .line 82
    const/4 v12, 0x2

    .line 83
    if-eq v11, v12, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lpw1;->a()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v11, v2, Ly91;->a:Ll91;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v11}, Ll91;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v11, v2, Ly91;->b:Ll91;

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    invoke-virtual {v11}, Ll91;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-wide v11, v7

    .line 108
    :goto_1
    cmp-long v7, v11, v7

    .line 109
    .line 110
    if-lez v7, :cond_6

    .line 111
    .line 112
    long-to-double v7, v11

    .line 113
    add-double v11, v9, v7

    .line 114
    .line 115
    long-to-double v4, v4

    .line 116
    cmpl-double v11, v11, v4

    .line 117
    .line 118
    if-lez v11, :cond_6

    .line 119
    .line 120
    mul-double/2addr v7, v9

    .line 121
    sub-double/2addr v4, v9

    .line 122
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    cmpg-double v11, v4, v9

    .line 125
    .line 126
    if-gez v11, :cond_5

    .line 127
    .line 128
    move-wide v4, v9

    .line 129
    :cond_5
    div-double v9, v7, v4

    .line 130
    .line 131
    :cond_6
    double-to-long v11, v9

    .line 132
    const-wide/32 v13, 0xc350

    .line 133
    .line 134
    .line 135
    const-wide/32 v15, 0x989680

    .line 136
    .line 137
    .line 138
    invoke-static/range {v11 .. v16}, Lanh;->k(JJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v15, 0xfb

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static/range {v6 .. v15}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v3, v4}, Ly91;->f(Lcom/tracket/editor/dto/AnimationSlot;Ll91;)Ly91;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lkt;

    .line 163
    .line 164
    iget-object v1, v1, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Llt;->z0(Ll91;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Llt;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lav7;->E0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llt;->u0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u0()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llt;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lkt;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Llt;->k:Lodc;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lodc;->B()Ly91;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v2, Ly91;->d:Ly91;

    .line 32
    .line 33
    :cond_1
    move-object v7, v2

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x1b

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v3 .. v10}, Lkt;->a(Lkt;Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;I)Lkt;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    iget-object p0, p0, Llt;->j:Lo33;

    .line 50
    .line 51
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Ltu7;

    .line 56
    .line 57
    sget-object v1, Ljh3;->A:Ljh3;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0xff8

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    monitor-exit v1

    .line 77
    throw p0
.end method

.method public final v0(Ll91;)Ll91;
    .locals 12

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, p0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkt;

    .line 10
    .line 11
    iget-object v0, v0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 12
    .line 13
    iget-object p0, p0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkt;

    .line 20
    .line 21
    iget-wide v1, p0, Lkt;->b:J

    .line 22
    .line 23
    sget-object p0, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 24
    .line 25
    if-eq v0, p0, :cond_0

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long p0, v1, v3

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    const-wide/32 v3, 0xc350

    .line 34
    .line 35
    .line 36
    const-wide/32 v5, 0x989680

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :goto_0
    move-wide v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-wide/32 v0, 0x989680

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-wide v0, p1, Ll91;->c:J

    .line 52
    .line 53
    cmp-long p0, v0, v3

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    move-object v2, p0

    .line 61
    :goto_2
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0xfb

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v2 .. v11}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    return-object p1
.end method

.method public final w0()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llt;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Llt;->k:Lodc;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Llt;->u0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, v0, Lfha;->g:Laha;

    .line 17
    .line 18
    iget-object v1, v1, Laha;->a:Lgga;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkt;

    .line 25
    .line 26
    iget-object v1, v1, Lkt;->c:Ly91;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v0, Llt;->l:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lodc;->B()Ly91;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ly91;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Llt;->j:Lo33;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iput-object v1, v0, Llt;->m:Ly91;

    .line 44
    .line 45
    const/16 v32, 0x0

    .line 46
    .line 47
    const v33, 0xeffffff

    .line 48
    .line 49
    .line 50
    move v4, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    move v6, v4

    .line 53
    move-object v7, v5

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    move v8, v6

    .line 57
    move-object v9, v7

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    move v10, v8

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v11, v9

    .line 63
    const/4 v9, 0x0

    .line 64
    move v12, v10

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v13, v11

    .line 67
    const/4 v11, 0x0

    .line 68
    move v14, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v15, v13

    .line 71
    const/4 v13, 0x0

    .line 72
    move/from16 v16, v14

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move-object/from16 v17, v15

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    move/from16 v18, v16

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v19, v17

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    move/from16 v20, v18

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v21, v19

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move/from16 v22, v20

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    move-object/from16 v23, v21

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    move/from16 v24, v22

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    move-object/from16 v25, v23

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    move/from16 v26, v24

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    move-object/from16 v27, v25

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    move/from16 v28, v26

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    move-object/from16 v29, v27

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    move/from16 v30, v28

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    move/from16 v31, v30

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    move/from16 v34, v31

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    move-object/from16 v35, v29

    .line 139
    .line 140
    move-object/from16 v29, v1

    .line 141
    .line 142
    move/from16 v1, v34

    .line 143
    .line 144
    move-object/from16 v34, v35

    .line 145
    .line 146
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v4, v29

    .line 151
    .line 152
    iput-object v3, v0, Llt;->k:Lodc;

    .line 153
    .line 154
    invoke-virtual/range {v34 .. v34}, Lo33;->K0()Lqv4;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v5, Lpu4;

    .line 159
    .line 160
    sget-object v3, Lrla;->H0:Lmxa;

    .line 161
    .line 162
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v6, v3

    .line 167
    check-cast v6, Lzoa;

    .line 168
    .line 169
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lht;

    .line 174
    .line 175
    invoke-direct {v3, v4, v1}, Lht;-><init>(Ly91;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v34 .. v34}, Lo33;->O0()Lav7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lav7;->i:Laha;

    .line 190
    .line 191
    iget-object v1, v1, Laha;->a:Lgga;

    .line 192
    .line 193
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lut7;

    .line 198
    .line 199
    iget-wide v1, v1, Lut7;->a:J

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual/range {v34 .. v34}, Lo33;->O0()Lav7;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lav7;->i:Laha;

    .line 210
    .line 211
    iget-object v1, v1, Laha;->a:Lgga;

    .line 212
    .line 213
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lut7;

    .line 218
    .line 219
    iget-wide v1, v1, Lut7;->a:J

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    const/16 v17, 0x3d8

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-direct/range {v5 .. v17}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5}, Lqv4;->u0(Lmv4;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    move-object/from16 v34, v5

    .line 238
    .line 239
    :goto_0
    invoke-virtual/range {v34 .. v34}, Lo33;->O0()Lav7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Ltu7;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    const/16 v9, 0xff8

    .line 247
    .line 248
    sget-object v2, Ljh3;->A:Ljh3;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x1

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-direct/range {v1 .. v9}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lav7;->D0(Ltu7;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final x0()Lc26;
    .locals 11

    .line 1
    iget-object v0, p0, Llt;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbe9;

    .line 16
    .line 17
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 18
    .line 19
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Llt;->k:Lodc;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lfha;->g:Laha;

    .line 32
    .line 33
    iget-object v1, p0, Laha;->a:Lgga;

    .line 34
    .line 35
    iget-object p0, p0, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lkt;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkt;->b()Ll91;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lkt;

    .line 56
    .line 57
    iget-object v2, v2, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 58
    .line 59
    sget-object v3, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 60
    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lodc;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1, v2, v3}, Ll91;->d(J)Lc26;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lc26;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v2, Lc26;

    .line 78
    .line 79
    invoke-virtual {v0}, Lodc;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v0}, Lodc;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct/range {v2 .. v7}, Lc26;-><init>(JJZ)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    new-instance v3, Lc26;

    .line 93
    .line 94
    invoke-virtual {v0}, Lodc;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iget-wide v4, p0, Lc26;->A:J

    .line 99
    .line 100
    add-long/2addr v4, v1

    .line 101
    invoke-virtual {v0}, Lodc;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-wide v6, p0, Lc26;->B:J

    .line 106
    .line 107
    add-long/2addr v6, v0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v3 .. v8}, Lc26;-><init>(JJZ)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lkt;

    .line 118
    .line 119
    iget-object v1, v1, Lkt;->c:Ly91;

    .line 120
    .line 121
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lkt;

    .line 126
    .line 127
    iget-object v2, v2, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 128
    .line 129
    invoke-virtual {v0}, Lodc;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {v1, v2, v3, v4}, Ly91;->c(Lcom/tracket/editor/dto/AnimationSlot;J)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    double-to-long v1, v1

    .line 138
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lkt;

    .line 143
    .line 144
    iget-object p0, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 145
    .line 146
    sget-object v3, Lcom/tracket/editor/dto/AnimationSlot;->B:Lcom/tracket/editor/dto/AnimationSlot;

    .line 147
    .line 148
    if-ne p0, v3, :cond_4

    .line 149
    .line 150
    invoke-interface {v0}, Lsfb;->q()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    sub-long/2addr v3, v1

    .line 155
    :goto_0
    move-wide v6, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v0}, Lodc;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    goto :goto_0

    .line 162
    :goto_1
    new-instance v5, Lc26;

    .line 163
    .line 164
    add-long/2addr v1, v6

    .line 165
    const-wide/16 v3, 0x1

    .line 166
    .line 167
    sub-long/2addr v1, v3

    .line 168
    cmp-long p0, v1, v6

    .line 169
    .line 170
    if-gez p0, :cond_5

    .line 171
    .line 172
    move-wide v8, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-wide v8, v1

    .line 175
    :goto_2
    const/4 v10, 0x0

    .line 176
    invoke-direct/range {v5 .. v10}, Lc26;-><init>(JJZ)V

    .line 177
    .line 178
    .line 179
    return-object v5
.end method

.method public final y0()V
    .locals 12

    .line 1
    iget-object v0, p0, Llt;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lav7;->j:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbib;

    .line 16
    .line 17
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Llt;->j:Lo33;

    .line 23
    .line 24
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lfha;->g:Laha;

    .line 29
    .line 30
    iget-object v1, v1, Laha;->a:Lgga;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbe9;

    .line 37
    .line 38
    iget-object v2, p0, Llt;->j:Lo33;

    .line 39
    .line 40
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lav7;->i:Laha;

    .line 45
    .line 46
    iget-object v2, v2, Laha;->a:Lgga;

    .line 47
    .line 48
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lut7;

    .line 53
    .line 54
    new-instance v3, Lro;

    .line 55
    .line 56
    const/16 v4, 0x17

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lro;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3, v4}, Lcmh;->h(Lbe9;Lut7;Lbib;Lmb4;I)Lrib;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lodc;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    check-cast v0, Lodc;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v0, v2

    .line 76
    :goto_0
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v1, v2

    .line 84
    :goto_1
    iget-object v3, p0, Llt;->k:Lodc;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v3, v2

    .line 94
    :goto_2
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Llt;->m:Ly91;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lodc;->B()Ly91;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v1, v2

    .line 112
    :goto_3
    iget-object v3, p0, Llt;->m:Ly91;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    iput-object v2, p0, Llt;->m:Ly91;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object v1, v2

    .line 131
    :goto_4
    iget-object v3, p0, Llt;->k:Lodc;

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move-object v3, v2

    .line 141
    :goto_5
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    iput-object v2, p0, Llt;->m:Ly91;

    .line 148
    .line 149
    :cond_8
    :goto_6
    iget-boolean v1, p0, Llt;->l:Z

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    iget-object v1, p0, Llt;->k:Lodc;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    :cond_9
    return-void

    .line 162
    :cond_a
    iget-boolean v1, p0, Llt;->l:Z

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {p0}, Llt;->u0()V

    .line 167
    .line 168
    .line 169
    :cond_b
    iput-object v0, p0, Llt;->k:Lodc;

    .line 170
    .line 171
    iget-object p0, p0, Lfha;->g:Laha;

    .line 172
    .line 173
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter v1

    .line 176
    :try_start_0
    iget-object v3, p0, Laha;->a:Lgga;

    .line 177
    .line 178
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v4, v3

    .line 183
    check-cast v4, Lkt;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0}, Lodc;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    :goto_7
    move-wide v6, v5

    .line 199
    move-object v5, v2

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    const-wide/16 v5, 0x0

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :goto_8
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0}, Lodc;->B()Ly91;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    :cond_d
    sget-object v0, Ly91;->d:Ly91;

    .line 213
    .line 214
    :cond_e
    move-object v8, v0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0x18

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-static/range {v4 .. v11}, Lkt;->a(Lkt;Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;I)Lkt;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    monitor-exit v1

    .line 227
    return-void

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    monitor-exit v1

    .line 231
    throw p0
.end method

.method public final z0(Ll91;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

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
    check-cast v1, Lkt;

    .line 12
    .line 13
    iget-object v1, v1, Lkt;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object v2, v2, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkt;

    .line 26
    .line 27
    iget-object v2, v2, Lkt;->c:Ly91;

    .line 28
    .line 29
    iget-object v3, v0, Lfha;->g:Laha;

    .line 30
    .line 31
    iget-object v3, v3, Laha;->a:Lgga;

    .line 32
    .line 33
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lkt;

    .line 38
    .line 39
    iget-object v3, v3, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ly91;->f(Lcom/tracket/editor/dto/AnimationSlot;Ll91;)Ly91;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v2, v0, Lfha;->g:Laha;

    .line 48
    .line 49
    iget-object v2, v2, Laha;->a:Lgga;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lkt;

    .line 56
    .line 57
    iget-object v2, v2, Lkt;->c:Ly91;

    .line 58
    .line 59
    invoke-virtual {v2, v8}, Ly91;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v0, Llt;->l:Z

    .line 68
    .line 69
    iget-object v3, v0, Lfha;->g:Laha;

    .line 70
    .line 71
    iget-object v12, v3, Laha;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v12

    .line 74
    :try_start_0
    iget-object v4, v3, Laha;->a:Lgga;

    .line 75
    .line 76
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lkt;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x1b

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v4 .. v11}, Lkt;->a(Lkt;Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;I)Lkt;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit v12

    .line 100
    iget-object v0, v0, Llt;->j:Lo33;

    .line 101
    .line 102
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v9, Ltu7;

    .line 107
    .line 108
    new-instance v3, Lht;

    .line 109
    .line 110
    invoke-direct {v3, v8, v2}, Lht;-><init>(Ly91;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x7f6

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-direct/range {v9 .. v17}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lav7;->D0(Ltu7;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v12

    .line 138
    throw v0
.end method
