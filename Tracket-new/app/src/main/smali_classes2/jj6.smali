.class public final Ljj6;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final j:Lo33;

.field public final k:Lhm8;

.field public l:Lsj6;

.field public m:Lcom/tracket/editor/dto/Visual$Video;

.field public n:Lpfa;

.field public o:Lpfa;

.field public p:Lgjb;

.field public q:Lxi6;

.field public r:Lxi6;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 3

    .line 1
    new-instance v0, Lpk6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x1ffff

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lpk6;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljj6;->j:Lo33;

    .line 14
    .line 15
    new-instance p1, Lhm8;

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lhm8;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljj6;->k:Lhm8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final u0(Lac4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v2, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    iget-object v1, v1, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lpk6;

    .line 14
    .line 15
    iget-boolean v2, v2, Lpk6;->a:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpk6;

    .line 24
    .line 25
    iget-boolean v2, v2, Lpk6;->b:Z

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lpk6;

    .line 34
    .line 35
    iget-boolean v1, v1, Lpk6;->c:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 46
    .line 47
    iget-object v3, v0, Ljj6;->j:Lo33;

    .line 48
    .line 49
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lav7;->i:Laha;

    .line 54
    .line 55
    iget-object v4, v4, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lut7;

    .line 62
    .line 63
    iget-wide v4, v4, Lut7;->a:J

    .line 64
    .line 65
    invoke-interface {v1, v4, v5}, Lba6;->e(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-object v6, v0, Ljj6;->q:Lxi6;

    .line 70
    .line 71
    if-nez v6, :cond_0

    .line 72
    .line 73
    iput-object v2, v0, Ljj6;->r:Lxi6;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v2, v6

    .line 77
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Lxi6;->c:Lr16;

    .line 81
    .line 82
    invoke-virtual {v6, v4, v5}, Lr16;->k(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/4 v8, 0x1

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v6, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lvk6;

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    iget-wide v11, v7, Lvk6;->c:J

    .line 102
    .line 103
    cmp-long v11, v4, v11

    .line 104
    .line 105
    if-gtz v11, :cond_1

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object/from16 v12, p1

    .line 112
    .line 113
    invoke-interface {v12, v7, v11}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lvk6;

    .line 118
    .line 119
    invoke-virtual {v6, v9, v10, v7}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static {v2, v7, v6, v8}, Lxi6;->a(Lxi6;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lxi6;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_1
    invoke-virtual {v2, v4, v5}, Lxi6;->b(J)Lvk6;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    iput-object v2, v0, Ljj6;->q:Lxi6;

    .line 139
    .line 140
    new-instance v7, Laac;

    .line 141
    .line 142
    const/4 v9, 0x6

    .line 143
    invoke-direct {v7, v6, v4, v5, v9}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lfha;->r0(Lmb4;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v9, Ltu7;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v3, Laj6;

    .line 158
    .line 159
    invoke-direct {v3, v2, v8}, Laj6;-><init>(Lxi6;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0xfe6

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-direct/range {v9 .. v17}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9}, Lav7;->D0(Ltu7;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void
.end method

.method public final v0()Lcom/tracket/editor/dto/Visual$Video;
    .locals 2

    .line 1
    iget-object v0, p0, Ljj6;->m:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ljj6;->j:Lo33;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lav7;->j:Laha;

    .line 16
    .line 17
    iget-object p0, p0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbib;

    .line 24
    .line 25
    iget-object v1, p0, Lbib;->d:Lbib;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final w0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljj6;->q:Lxi6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Ljj6;->r:Lxi6;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, v0, Ljj6;->q:Lxi6;

    .line 16
    .line 17
    iput-object v4, v0, Ljj6;->r:Lxi6;

    .line 18
    .line 19
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lxi6;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lav7;->i:Laha;

    .line 34
    .line 35
    iget-object v2, v2, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lut7;

    .line 42
    .line 43
    iget-wide v4, v2, Lut7;->a:J

    .line 44
    .line 45
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lala;->h0:Lmxa;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Lzoa;

    .line 57
    .line 58
    iget-object v2, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Laj6;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct {v3, v1, v6}, Laj6;-><init>(Lxi6;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lpu4;

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    const/16 v18, 0x3d8

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lqv4;->u0(Lmv4;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ltu7;

    .line 104
    .line 105
    sget-object v2, Ljh3;->A:Ljh3;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    sget-object v12, Lih3;->A:Lih3;

    .line 112
    .line 113
    move v5, v4

    .line 114
    move v8, v4

    .line 115
    move v9, v7

    .line 116
    move v10, v4

    .line 117
    move-object v11, v3

    .line 118
    move v13, v7

    .line 119
    invoke-direct/range {v1 .. v13}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZZZZZLjava/lang/Long;Ljava/util/List;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lav7;->D0(Ltu7;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final x0(Lac4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v2, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    iget-object v1, v1, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lpk6;

    .line 14
    .line 15
    iget-boolean v2, v2, Lpk6;->a:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpk6;

    .line 24
    .line 25
    iget-boolean v2, v2, Lpk6;->b:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lpk6;

    .line 34
    .line 35
    iget-boolean v1, v1, Lpk6;->c:Z

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljj6;->v0()Lcom/tracket/editor/dto/Visual$Video;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 46
    .line 47
    iget-object v0, v0, Ljj6;->j:Lo33;

    .line 48
    .line 49
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Lav7;->i:Laha;

    .line 54
    .line 55
    iget-object v3, v3, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lut7;

    .line 62
    .line 63
    iget-wide v3, v3, Lut7;->a:J

    .line 64
    .line 65
    invoke-interface {v1, v3, v4}, Lba6;->e(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object/from16 v6, p1

    .line 74
    .line 75
    invoke-interface {v6, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lxi6;

    .line 80
    .line 81
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Lala;->h0:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Lzoa;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v2, Laj6;

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    invoke-direct {v2, v5, v6}, Laj6;-><init>(Lxi6;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v6, Lpu4;

    .line 116
    .line 117
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x3f8

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Lqv4;->u0(Lmv4;)Z

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void
.end method
