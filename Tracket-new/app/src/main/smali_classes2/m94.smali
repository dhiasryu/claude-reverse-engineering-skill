.class public final Lm94;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLex1;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lm94;->A:B

    iput-object p5, p0, Lm94;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lm94;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lm94;->A:B

    iput-object p1, p0, Lm94;->D:Ljava/lang/Object;

    iput-object p2, p0, Lm94;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lm94;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ln76;JLgjb;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm94;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lm94;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lm94;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lm94;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final j(Lnt8;Ljava/util/ArrayList;Lit8;)I
    .locals 9

    .line 1
    iget-boolean v0, p2, Lit8;->c:Z

    .line 2
    .line 3
    iget-object p2, p2, Lit8;->b:Lj84;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p2, Lj84;->l:[I

    .line 9
    .line 10
    aget p0, p0, v1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v2, p0, Lnt8;->j:Lxf3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget v4, p0, Lnt8;->b:I

    .line 19
    .line 20
    iget v5, p0, Lnt8;->c:I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x38

    .line 24
    .line 25
    const-string v3, "time-sdr-layer"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v2 .. v8}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lnt8;->i:Lqt9;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {p2, v2, p0}, Lea2;->n(Lj84;Lj84;Lqt9;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Lj84;->l:[I

    .line 43
    .line 44
    aget p0, p0, v1

    .line 45
    .line 46
    return p0

    .line 47
    :cond_1
    const-string p0, "shaderPool"

    .line 48
    .line 49
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const-string p0, "fboPool"

    .line 54
    .line 55
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lm94;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lm94;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lm94;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Lsc6;

    .line 12
    .line 13
    iget-wide v4, p0, Lm94;->B:J

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Lm94;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v2, Lm94;->D:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object v8, p2

    .line 24
    new-instance v3, Lm94;

    .line 25
    .line 26
    iget-object p1, p0, Lm94;->D:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lnt8;

    .line 33
    .line 34
    iget-wide v6, p0, Lm94;->B:J

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    invoke-direct/range {v3 .. v9}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    move-object v8, p2

    .line 42
    new-instance v3, Lm94;

    .line 43
    .line 44
    iget-object p1, p0, Lm94;->D:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lnt8;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Lit8;

    .line 51
    .line 52
    iget-wide v6, p0, Lm94;->B:J

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    invoke-direct/range {v3 .. v9}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    move-object v8, p2

    .line 60
    new-instance v3, Lm94;

    .line 61
    .line 62
    iget-object p1, p0, Lm94;->D:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Ln76;

    .line 66
    .line 67
    iget-wide v5, p0, Lm94;->B:J

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Lgjb;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lm94;-><init>(Ln76;JLgjb;Lex1;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_3
    move-object v8, p2

    .line 77
    new-instance v3, Lm94;

    .line 78
    .line 79
    check-cast v1, Lak8;

    .line 80
    .line 81
    iget-wide v5, p0, Lm94;->B:J

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v7, v8

    .line 85
    move-object v8, v1

    .line 86
    invoke-direct/range {v3 .. v8}, Lm94;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v3, Lm94;->D:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm94;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lm94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm94;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lm94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lm94;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lm94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lyz1;

    .line 38
    .line 39
    check-cast p2, Lex1;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lm94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lm94;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lm94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lyz1;

    .line 53
    .line 54
    check-cast p2, Lex1;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lm94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lm94;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lm94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lq9c;

    .line 67
    .line 68
    check-cast p2, Lex1;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lm94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lm94;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lm94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm94;->A:B

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Lm94;->B:J

    .line 10
    .line 11
    iget-object v3, v0, Lm94;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lyz1;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lm94;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lsc6;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tracket/projects/data/assets/c;->a(Lsc6;)Landroid/media/MediaExtractor;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    if-eqz v7, :cond_7

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v7, v8, v9, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const-wide/16 v11, -0x1

    .line 43
    .line 44
    const/16 v13, 0x258

    .line 45
    .line 46
    if-gt v10, v13, :cond_4

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    cmp-long v10, v13, v11

    .line 53
    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v15, v5

    .line 59
    :goto_0
    if-nez v15, :cond_4

    .line 60
    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v10, v5

    .line 66
    :goto_1
    if-nez v10, :cond_3

    .line 67
    .line 68
    new-instance v10, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_0

    .line 81
    .line 82
    :cond_4
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/4 v13, 0x3

    .line 91
    if-lt v10, v13, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v14, 0x1

    .line 102
    :goto_2
    if-ge v14, v13, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    move-wide/from16 p0, v11

    .line 115
    .line 116
    add-int/lit8 v11, v14, -0x1

    .line 117
    .line 118
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    sub-long v11, v15, v11

    .line 129
    .line 130
    new-instance v15, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v15}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    move-wide/from16 v11, p0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-wide/from16 p0, v11

    .line 144
    .line 145
    invoke-static {v10}, Lpc1;->f(Lvx5;)Lvx5;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Lvx5;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    :cond_6
    :try_start_1
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    :catchall_0
    :cond_7
    const/4 v6, 0x0

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_8
    :try_start_2
    invoke-static {v10}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget v10, v10, Lvx5;->B:I

    .line 166
    .line 167
    div-int/lit8 v10, v10, 0x2

    .line 168
    .line 169
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    const-wide/16 v15, 0x78

    .line 190
    .line 191
    mul-long/2addr v15, v13

    .line 192
    sub-long v15, v1, v15

    .line 193
    .line 194
    cmp-long v0, v15, v8

    .line 195
    .line 196
    if-ltz v0, :cond_9

    .line 197
    .line 198
    move-wide v8, v15

    .line 199
    :cond_9
    invoke-virtual {v7, v8, v9, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    cmp-long v0, v8, p0

    .line 207
    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    const-wide/16 v8, 0x0

    .line 211
    .line 212
    invoke-virtual {v7, v8, v9, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 213
    .line 214
    .line 215
    :cond_a
    move-wide/from16 v8, p0

    .line 216
    .line 217
    :cond_b
    invoke-static {v3}, Lvzg;->g(Lyz1;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    cmp-long v0, v15, p0

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    goto :goto_3

    .line 233
    :cond_c
    move v6, v5

    .line 234
    :goto_3
    if-nez v6, :cond_f

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_d
    move v0, v5

    .line 241
    :goto_4
    if-nez v0, :cond_e

    .line 242
    .line 243
    cmp-long v0, v15, v8

    .line 244
    .line 245
    if-lez v0, :cond_e

    .line 246
    .line 247
    move-wide v8, v15

    .line 248
    :cond_e
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    :cond_f
    new-instance v10, Lma4;

    .line 255
    .line 256
    const-wide/16 v17, 0x0

    .line 257
    .line 258
    cmp-long v0, v8, v17

    .line 259
    .line 260
    if-ltz v0, :cond_10

    .line 261
    .line 262
    move-wide v15, v8

    .line 263
    goto :goto_5

    .line 264
    :cond_10
    move-wide v15, v1

    .line 265
    :goto_5
    invoke-direct/range {v10 .. v16}, Lma4;-><init>(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    .line 267
    .line 268
    :try_start_3
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    .line 270
    .line 271
    :catchall_1
    move-object v6, v10

    .line 272
    :goto_6
    return-object v6

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 275
    .line 276
    .line 277
    :catchall_3
    throw v0

    .line 278
    :pswitch_0
    const-string v1, "time-trails"

    .line 279
    .line 280
    const-string v7, "time-accumulate"

    .line 281
    .line 282
    const-string v8, "uTexMatrix"

    .line 283
    .line 284
    const-string v9, "glSurface"

    .line 285
    .line 286
    sget-object v10, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    iget-wide v11, v0, Lm94;->B:J

    .line 289
    .line 290
    const-string v13, "shaderPool"

    .line 291
    .line 292
    const-string v14, "fboPool"

    .line 293
    .line 294
    iget-object v15, v0, Lm94;->E:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v15, Lnt8;

    .line 297
    .line 298
    const-wide/16 v16, 0x1

    .line 299
    .line 300
    iget-object v2, v15, Lnt8;->l:[F

    .line 301
    .line 302
    iget v3, v15, Lnt8;->c:I

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    iget v6, v15, Lnt8;->b:I

    .line 307
    .line 308
    move/from16 v27, v5

    .line 309
    .line 310
    iget-object v5, v15, Lnt8;->t:Loeb;

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lm94;->D:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    if-nez v19, :cond_37

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    move-object/from16 v19, v5

    .line 330
    .line 331
    move/from16 v5, v27

    .line 332
    .line 333
    :goto_7
    if-ge v5, v4, :cond_37

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    move/from16 p0, v4

    .line 342
    .line 343
    move-object/from16 v4, v20

    .line 344
    .line 345
    check-cast v4, Lkt8;

    .line 346
    .line 347
    iget-boolean v4, v4, Lkt8;->d:Z

    .line 348
    .line 349
    if-nez v4, :cond_36

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_20

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    move/from16 v5, v27

    .line 362
    .line 363
    :goto_8
    if-ge v5, v4, :cond_20

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    add-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    move/from16 p0, v4

    .line 372
    .line 373
    move-object/from16 v4, v20

    .line 374
    .line 375
    check-cast v4, Lkt8;

    .line 376
    .line 377
    move/from16 p1, v5

    .line 378
    .line 379
    iget-object v5, v4, Lkt8;->c:Lneb;

    .line 380
    .line 381
    if-nez v5, :cond_11

    .line 382
    .line 383
    iget-boolean v4, v4, Lkt8;->d:Z

    .line 384
    .line 385
    if-nez v4, :cond_11

    .line 386
    .line 387
    move/from16 v4, p0

    .line 388
    .line 389
    move/from16 v5, p1

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_11
    iget-object v2, v15, Lnt8;->h:Lqc4;

    .line 393
    .line 394
    if-eqz v2, :cond_1f

    .line 395
    .line 396
    invoke-virtual {v2}, Lqc4;->e()V

    .line 397
    .line 398
    .line 399
    iget-object v2, v15, Lnt8;->j:Lxf3;

    .line 400
    .line 401
    if-eqz v2, :cond_1e

    .line 402
    .line 403
    invoke-virtual {v2}, Lxf3;->f()V

    .line 404
    .line 405
    .line 406
    iget-object v2, v15, Lnt8;->i:Lqt9;

    .line 407
    .line 408
    if-eqz v2, :cond_1d

    .line 409
    .line 410
    invoke-virtual {v2}, Lqt9;->g()V

    .line 411
    .line 412
    .line 413
    new-instance v2, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    :try_start_5
    invoke-static {v15, v2, v7}, Lnt8;->e(Lnt8;Ljava/util/ArrayList;Ljava/lang/String;)Lj84;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v15, v2, v7}, Lnt8;->e(Lnt8;Ljava/util/ArrayList;Ljava/lang/String;)Lj84;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    new-instance v5, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    move/from16 v7, v27

    .line 436
    .line 437
    :cond_12
    :goto_9
    if-ge v7, v6, :cond_13

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    add-int/lit8 v7, v7, 0x1

    .line 444
    .line 445
    move-object v9, v8

    .line 446
    check-cast v9, Lkt8;

    .line 447
    .line 448
    iget-boolean v9, v9, Lkt8;->d:Z

    .line 449
    .line 450
    if-nez v9, :cond_12

    .line 451
    .line 452
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 460
    move/from16 v7, v27

    .line 461
    .line 462
    move v8, v7

    .line 463
    :goto_a
    iget-object v9, v3, Lj84;->l:[I

    .line 464
    .line 465
    if-ge v8, v6, :cond_15

    .line 466
    .line 467
    :try_start_6
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    add-int/lit8 v8, v8, 0x1

    .line 472
    .line 473
    check-cast v13, Lkt8;

    .line 474
    .line 475
    move-object/from16 p0, v3

    .line 476
    .line 477
    iget-object v3, v13, Lkt8;->a:Lit8;

    .line 478
    .line 479
    invoke-static {v15, v2, v3}, Lnt8;->f(Lnt8;Ljava/util/ArrayList;Lit8;)I

    .line 480
    .line 481
    .line 482
    move-result v22

    .line 483
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 484
    .line 485
    .line 486
    :try_start_7
    sget-object v20, Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;->B:Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;

    .line 487
    .line 488
    if-eqz v7, :cond_14

    .line 489
    .line 490
    aget v3, v9, v27

    .line 491
    .line 492
    move/from16 v21, v3

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_14
    move/from16 v21, v27

    .line 496
    .line 497
    :goto_b
    iget v3, v13, Lkt8;->b:F

    .line 498
    .line 499
    iget-object v7, v13, Lkt8;->c:Lneb;

    .line 500
    .line 501
    iget v9, v15, Lnt8;->b:I

    .line 502
    .line 503
    iget v13, v15, Lnt8;->c:I

    .line 504
    .line 505
    move/from16 v23, v3

    .line 506
    .line 507
    move-object/from16 v24, v7

    .line 508
    .line 509
    move/from16 v25, v9

    .line 510
    .line 511
    move/from16 v26, v13

    .line 512
    .line 513
    invoke-virtual/range {v19 .. v26}, Loeb;->b(Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;IIFLneb;II)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Ls38;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 517
    .line 518
    .line 519
    :try_start_8
    invoke-static {}, Lj84;->i()V

    .line 520
    .line 521
    .line 522
    move-object v3, v4

    .line 523
    const/4 v7, 0x1

    .line 524
    move-object/from16 v4, p0

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :catchall_4
    move-exception v0

    .line 528
    invoke-static {}, Lj84;->i()V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_15
    move-object/from16 p0, v3

    .line 533
    .line 534
    new-instance v3, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    move/from16 v6, v27

    .line 544
    .line 545
    :cond_16
    :goto_c
    if-ge v6, v5, :cond_17

    .line 546
    .line 547
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    add-int/lit8 v6, v6, 0x1

    .line 552
    .line 553
    move-object v8, v7

    .line 554
    check-cast v8, Lkt8;

    .line 555
    .line 556
    iget-boolean v8, v8, Lkt8;->d:Z

    .line 557
    .line 558
    if-eqz v8, :cond_16

    .line 559
    .line 560
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_19

    .line 569
    .line 570
    invoke-static {v15, v2, v1}, Lnt8;->e(Lnt8;Ljava/util/ArrayList;Ljava/lang/String;)Lj84;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v15, v2, v1}, Lnt8;->e(Lnt8;Ljava/util/ArrayList;Ljava/lang/String;)Lj84;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 582
    move-object v6, v0

    .line 583
    move/from16 v7, v27

    .line 584
    .line 585
    move-object/from16 v0, p0

    .line 586
    .line 587
    :goto_d
    iget-object v0, v0, Lj84;->l:[I

    .line 588
    .line 589
    if-ge v7, v5, :cond_18

    .line 590
    .line 591
    :try_start_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    add-int/lit8 v7, v7, 0x1

    .line 596
    .line 597
    check-cast v8, Lkt8;

    .line 598
    .line 599
    iget-object v13, v8, Lkt8;->a:Lit8;

    .line 600
    .line 601
    invoke-static {v15, v2, v13}, Lnt8;->f(Lnt8;Ljava/util/ArrayList;Lit8;)I

    .line 602
    .line 603
    .line 604
    move-result v22

    .line 605
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 606
    .line 607
    .line 608
    :try_start_a
    sget-object v20, Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;->D:Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;

    .line 609
    .line 610
    aget v21, v0, v27

    .line 611
    .line 612
    iget-object v0, v8, Lkt8;->c:Lneb;

    .line 613
    .line 614
    iget v8, v15, Lnt8;->b:I

    .line 615
    .line 616
    iget v13, v15, Lnt8;->c:I

    .line 617
    .line 618
    const/high16 v23, 0x3f800000    # 1.0f

    .line 619
    .line 620
    move-object/from16 v24, v0

    .line 621
    .line 622
    move/from16 v25, v8

    .line 623
    .line 624
    move/from16 v26, v13

    .line 625
    .line 626
    invoke-virtual/range {v19 .. v26}, Loeb;->b(Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;IIFLneb;II)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Ls38;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 630
    .line 631
    .line 632
    :try_start_b
    invoke-static {}, Lj84;->i()V

    .line 633
    .line 634
    .line 635
    move-object v0, v6

    .line 636
    move-object v6, v1

    .line 637
    move-object v1, v0

    .line 638
    goto :goto_d

    .line 639
    :catchall_5
    move-exception v0

    .line 640
    invoke-static {}, Lj84;->i()V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_18
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 645
    .line 646
    .line 647
    :try_start_c
    sget-object v20, Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;->E:Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;

    .line 648
    .line 649
    aget v21, v9, v27

    .line 650
    .line 651
    aget v22, v0, v27

    .line 652
    .line 653
    iget v0, v15, Lnt8;->b:I

    .line 654
    .line 655
    iget v1, v15, Lnt8;->c:I

    .line 656
    .line 657
    const v23, 0x3f0ccccd    # 0.55f

    .line 658
    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    move/from16 v25, v0

    .line 663
    .line 664
    move/from16 v26, v1

    .line 665
    .line 666
    invoke-virtual/range {v19 .. v26}, Loeb;->b(Lcom/tracket/processing/reverse/TimeRemapWarpGl$Pass;IIFLneb;II)V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Ls38;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 670
    .line 671
    .line 672
    :try_start_d
    invoke-static {}, Lj84;->i()V

    .line 673
    .line 674
    .line 675
    move-object v3, v4

    .line 676
    goto :goto_e

    .line 677
    :catchall_6
    move-exception v0

    .line 678
    invoke-static {}, Lj84;->i()V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_19
    move-object/from16 v3, p0

    .line 683
    .line 684
    :goto_e
    iget-object v0, v3, Lj84;->l:[I

    .line 685
    .line 686
    aget v0, v0, v27

    .line 687
    .line 688
    invoke-virtual {v15, v0}, Lnt8;->d(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Ls38;->b()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v11, v12}, Lnt8;->b(J)V

    .line 695
    .line 696
    .line 697
    iget-wide v0, v15, Lnt8;->r:J

    .line 698
    .line 699
    add-long v0, v0, v16

    .line 700
    .line 701
    iput-wide v0, v15, Lnt8;->r:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 702
    .line 703
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 704
    .line 705
    if-eqz v0, :cond_1c

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    move/from16 v5, v27

    .line 712
    .line 713
    :goto_f
    if-ge v5, v1, :cond_1a

    .line 714
    .line 715
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    add-int/lit8 v5, v5, 0x1

    .line 720
    .line 721
    check-cast v3, Lj84;

    .line 722
    .line 723
    invoke-virtual {v0, v3}, Lxf3;->d(Lj84;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_1a
    :goto_10
    move-object v6, v10

    .line 728
    goto/16 :goto_19

    .line 729
    .line 730
    :catchall_7
    move-exception v0

    .line 731
    iget-object v1, v15, Lnt8;->j:Lxf3;

    .line 732
    .line 733
    if-eqz v1, :cond_1c

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    move/from16 v5, v27

    .line 740
    .line 741
    :goto_11
    if-ge v5, v3, :cond_1b

    .line 742
    .line 743
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    add-int/lit8 v5, v5, 0x1

    .line 748
    .line 749
    check-cast v4, Lj84;

    .line 750
    .line 751
    invoke-virtual {v1, v4}, Lxf3;->d(Lj84;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_1b
    throw v0

    .line 756
    :cond_1c
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v18

    .line 760
    :cond_1d
    invoke-static {v13}, Lge5;->q(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v18

    .line 764
    :cond_1e
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    throw v18

    .line 768
    :cond_1f
    invoke-static {v9}, Lge5;->q(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v18

    .line 772
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 773
    .line 774
    const/16 v4, 0xa

    .line 775
    .line 776
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    move/from16 v5, v27

    .line 788
    .line 789
    :goto_12
    if-ge v5, v4, :cond_21

    .line 790
    .line 791
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    add-int/lit8 v5, v5, 0x1

    .line 796
    .line 797
    check-cast v7, Lkt8;

    .line 798
    .line 799
    move-object/from16 p1, v0

    .line 800
    .line 801
    iget-object v0, v7, Lkt8;->a:Lit8;

    .line 802
    .line 803
    iget v7, v7, Lkt8;->b:F

    .line 804
    .line 805
    move/from16 p0, v4

    .line 806
    .line 807
    new-instance v4, Ljava/lang/Float;

    .line 808
    .line 809
    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    .line 810
    .line 811
    .line 812
    new-instance v7, Lf57;

    .line 813
    .line 814
    invoke-direct {v7, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move/from16 v4, p0

    .line 821
    .line 822
    move-object/from16 v0, p1

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_21
    iget-object v0, v15, Lnt8;->h:Lqc4;

    .line 826
    .line 827
    if-eqz v0, :cond_35

    .line 828
    .line 829
    invoke-virtual {v0}, Lqc4;->e()V

    .line 830
    .line 831
    .line 832
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 833
    .line 834
    if-eqz v0, :cond_34

    .line 835
    .line 836
    invoke-virtual {v0}, Lxf3;->f()V

    .line 837
    .line 838
    .line 839
    iget-object v0, v15, Lnt8;->i:Lqt9;

    .line 840
    .line 841
    if-eqz v0, :cond_33

    .line 842
    .line 843
    invoke-virtual {v0}, Lqt9;->g()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/4 v4, 0x1

    .line 851
    if-ne v0, v4, :cond_27

    .line 852
    .line 853
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lf57;

    .line 858
    .line 859
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lit8;

    .line 862
    .line 863
    iget-boolean v1, v0, Lit8;->c:Z

    .line 864
    .line 865
    iget-object v0, v0, Lit8;->b:Lj84;

    .line 866
    .line 867
    if-eqz v1, :cond_26

    .line 868
    .line 869
    iget-object v2, v15, Lnt8;->j:Lxf3;

    .line 870
    .line 871
    if-eqz v2, :cond_25

    .line 872
    .line 873
    const-string v3, "reverse-sdr-output"

    .line 874
    .line 875
    iget v4, v15, Lnt8;->b:I

    .line 876
    .line 877
    iget v5, v15, Lnt8;->c:I

    .line 878
    .line 879
    const/4 v7, 0x0

    .line 880
    const/16 v8, 0x38

    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    invoke-static/range {v2 .. v8}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    :try_start_e
    iget-object v2, v15, Lnt8;->i:Lqt9;

    .line 888
    .line 889
    if-eqz v2, :cond_22

    .line 890
    .line 891
    invoke-static {v0, v1, v2}, Lea2;->n(Lj84;Lj84;Lqt9;)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v1, Lj84;->l:[I

    .line 895
    .line 896
    aget v0, v0, v27

    .line 897
    .line 898
    invoke-virtual {v15, v0}, Lnt8;->d(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 899
    .line 900
    .line 901
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 902
    .line 903
    if-eqz v0, :cond_23

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lxf3;->d(Lj84;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_22
    :try_start_f
    invoke-static {v13}, Lge5;->q(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 913
    :catchall_8
    move-exception v0

    .line 914
    iget-object v2, v15, Lnt8;->j:Lxf3;

    .line 915
    .line 916
    if-nez v2, :cond_24

    .line 917
    .line 918
    :cond_23
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v18

    .line 922
    :cond_24
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :cond_25
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v18

    .line 930
    :cond_26
    iget-object v0, v0, Lj84;->l:[I

    .line 931
    .line 932
    aget v0, v0, v27

    .line 933
    .line 934
    invoke-virtual {v15, v0}, Lnt8;->d(I)V

    .line 935
    .line 936
    .line 937
    :goto_13
    invoke-virtual {v15, v11, v12}, Lnt8;->b(J)V

    .line 938
    .line 939
    .line 940
    iget-wide v0, v15, Lnt8;->r:J

    .line 941
    .line 942
    add-long v0, v0, v16

    .line 943
    .line 944
    iput-wide v0, v15, Lnt8;->r:J

    .line 945
    .line 946
    goto/16 :goto_10

    .line 947
    .line 948
    :cond_27
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 949
    .line 950
    if-eqz v0, :cond_32

    .line 951
    .line 952
    const-string v20, "time-accumulate"

    .line 953
    .line 954
    iget v4, v15, Lnt8;->b:I

    .line 955
    .line 956
    iget v5, v15, Lnt8;->c:I

    .line 957
    .line 958
    const/16 v24, 0x0

    .line 959
    .line 960
    const/16 v25, 0x30

    .line 961
    .line 962
    const/16 v23, 0x1

    .line 963
    .line 964
    move-object/from16 v19, v0

    .line 965
    .line 966
    move/from16 v21, v4

    .line 967
    .line 968
    move/from16 v22, v5

    .line 969
    .line 970
    invoke-static/range {v19 .. v25}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 975
    .line 976
    if-eqz v0, :cond_31

    .line 977
    .line 978
    const-string v20, "time-accumulate"

    .line 979
    .line 980
    iget v5, v15, Lnt8;->b:I

    .line 981
    .line 982
    iget v7, v15, Lnt8;->c:I

    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    const/16 v25, 0x30

    .line 987
    .line 988
    const/16 v23, 0x1

    .line 989
    .line 990
    move-object/from16 v19, v0

    .line 991
    .line 992
    move/from16 v21, v5

    .line 993
    .line 994
    move/from16 v22, v7

    .line 995
    .line 996
    invoke-static/range {v19 .. v25}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    new-instance v7, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    :try_start_10
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lf57;

    .line 1010
    .line 1011
    iget-object v9, v0, Lf57;->A:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v9, Lit8;

    .line 1014
    .line 1015
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-static {v15, v7, v9}, Lm94;->j(Lnt8;Ljava/util/ArrayList;Lit8;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 p0, v4

    .line 1031
    .line 1032
    move/from16 v4, v27

    .line 1033
    .line 1034
    :try_start_11
    invoke-static {v4, v4, v6, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1035
    .line 1036
    .line 1037
    const/16 v4, 0xbe2

    .line 1038
    .line 1039
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v15, Lnt8;->i:Lqt9;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1043
    .line 1044
    move-object/from16 p1, v5

    .line 1045
    .line 1046
    if-eqz v4, :cond_2b

    .line 1047
    .line 1048
    :try_start_12
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1049
    .line 1050
    invoke-virtual {v4, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    iget-object v4, v4, Lrt9;->a:Lgi4;

    .line 1055
    .line 1056
    invoke-virtual {v4}, Lgi4;->i()V

    .line 1057
    .line 1058
    .line 1059
    const-string v5, "uTexture"

    .line 1060
    .line 1061
    move-object/from16 v19, v10

    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    invoke-virtual {v4, v5, v9, v10}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v8, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 1068
    .line 1069
    .line 1070
    const-string v5, "uOpacity"

    .line 1071
    .line 1072
    invoke-virtual {v4, v5, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4}, Lgi4;->a()V

    .line 1076
    .line 1077
    .line 1078
    const/4 v0, 0x0

    .line 1079
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1080
    .line 1081
    .line 1082
    const/16 v4, 0x4000

    .line 1083
    .line 1084
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v5, Lfn8;->a:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-static {}, Lfn8;->e()V

    .line 1090
    .line 1091
    .line 1092
    const/4 v5, 0x4

    .line 1093
    const/4 v9, 0x5

    .line 1094
    const/4 v10, 0x0

    .line 1095
    invoke-static {v9, v10, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {}, Ls38;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1099
    .line 1100
    .line 1101
    :try_start_13
    invoke-static {}, Lj84;->i()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1108
    move-object/from16 v5, p0

    .line 1109
    .line 1110
    move-object/from16 p0, p1

    .line 1111
    .line 1112
    move/from16 v20, v4

    .line 1113
    .line 1114
    const/4 v4, 0x1

    .line 1115
    :goto_14
    iget-object v9, v5, Lj84;->l:[I

    .line 1116
    .line 1117
    if-ge v4, v10, :cond_29

    .line 1118
    .line 1119
    :try_start_14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v23

    .line 1123
    move-object/from16 v0, v23

    .line 1124
    .line 1125
    check-cast v0, Lf57;

    .line 1126
    .line 1127
    move-object/from16 v23, v1

    .line 1128
    .line 1129
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Lit8;

    .line 1132
    .line 1133
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    invoke-static {v15, v7, v1}, Lm94;->j(Lnt8;Ljava/util/ArrayList;Lit8;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-virtual/range {p0 .. p0}, Lj84;->a()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1146
    .line 1147
    .line 1148
    move/from16 v25, v4

    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    :try_start_15
    invoke-static {v4, v4, v6, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v4, v15, Lnt8;->i:Lqt9;

    .line 1155
    .line 1156
    if-eqz v4, :cond_28

    .line 1157
    .line 1158
    move/from16 v26, v3

    .line 1159
    .line 1160
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->Z1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1161
    .line 1162
    invoke-virtual {v4, v3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    iget-object v3, v3, Lrt9;->a:Lgi4;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Lgi4;->i()V

    .line 1169
    .line 1170
    .line 1171
    const-string v4, "uAccum"

    .line 1172
    .line 1173
    move/from16 v28, v6

    .line 1174
    .line 1175
    const/4 v6, 0x0

    .line 1176
    aget v9, v9, v6

    .line 1177
    .line 1178
    invoke-virtual {v3, v4, v9, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1179
    .line 1180
    .line 1181
    const-string v4, "uSub"

    .line 1182
    .line 1183
    const/4 v6, 0x1

    .line 1184
    invoke-virtual {v3, v4, v1, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1185
    .line 1186
    .line 1187
    const-string v1, "uWeight"

    .line 1188
    .line 1189
    invoke-virtual {v3, v1, v0}, Lgi4;->c(Ljava/lang/String;F)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v8, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v3}, Lgi4;->a()V

    .line 1196
    .line 1197
    .line 1198
    const/4 v0, 0x0

    .line 1199
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-static {}, Lfn8;->e()V

    .line 1208
    .line 1209
    .line 1210
    const/4 v1, 0x4

    .line 1211
    const/4 v3, 0x5

    .line 1212
    const/4 v4, 0x0

    .line 1213
    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {}, Ls38;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1217
    .line 1218
    .line 1219
    :try_start_16
    invoke-static {}, Lj84;->i()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1220
    .line 1221
    .line 1222
    add-int/lit8 v4, v25, 0x1

    .line 1223
    .line 1224
    move-object v1, v5

    .line 1225
    move-object/from16 v5, p0

    .line 1226
    .line 1227
    move-object/from16 p0, v1

    .line 1228
    .line 1229
    move-object/from16 v1, v23

    .line 1230
    .line 1231
    move/from16 v3, v26

    .line 1232
    .line 1233
    move/from16 v6, v28

    .line 1234
    .line 1235
    goto :goto_14

    .line 1236
    :cond_28
    :try_start_17
    invoke-static {v13}, Lge5;->q(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v18
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1240
    :catchall_9
    move-exception v0

    .line 1241
    :try_start_18
    invoke-static {}, Lj84;->i()V

    .line 1242
    .line 1243
    .line 1244
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1245
    :catchall_a
    move-exception v0

    .line 1246
    move-object v4, v5

    .line 1247
    move-object/from16 v5, p0

    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :cond_29
    const/16 v27, 0x0

    .line 1251
    .line 1252
    :try_start_19
    aget v0, v9, v27

    .line 1253
    .line 1254
    invoke-virtual {v15, v0}, Lnt8;->d(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {}, Ls38;->b()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v15, v11, v12}, Lnt8;->b(J)V

    .line 1261
    .line 1262
    .line 1263
    iget-wide v0, v15, Lnt8;->r:J

    .line 1264
    .line 1265
    add-long v0, v0, v16

    .line 1266
    .line 1267
    iput-wide v0, v15, Lnt8;->r:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1268
    .line 1269
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 1270
    .line 1271
    if-eqz v0, :cond_30

    .line 1272
    .line 1273
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    const/4 v2, 0x0

    .line 1278
    :goto_15
    if-ge v2, v1, :cond_2a

    .line 1279
    .line 1280
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    add-int/lit8 v2, v2, 0x1

    .line 1285
    .line 1286
    check-cast v3, Lj84;

    .line 1287
    .line 1288
    invoke-virtual {v0, v3}, Lxf3;->d(Lj84;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_15

    .line 1292
    :cond_2a
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 1293
    .line 1294
    if-eqz v0, :cond_2f

    .line 1295
    .line 1296
    invoke-virtual {v0, v5}, Lxf3;->d(Lj84;)Z

    .line 1297
    .line 1298
    .line 1299
    iget-object v0, v15, Lnt8;->j:Lxf3;

    .line 1300
    .line 1301
    if-eqz v0, :cond_2d

    .line 1302
    .line 1303
    move-object/from16 v1, p0

    .line 1304
    .line 1305
    invoke-virtual {v0, v1}, Lxf3;->d(Lj84;)Z

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v6, v19

    .line 1309
    .line 1310
    goto/16 :goto_19

    .line 1311
    .line 1312
    :catchall_b
    move-exception v0

    .line 1313
    move-object/from16 v1, p0

    .line 1314
    .line 1315
    move-object v4, v5

    .line 1316
    move-object v5, v1

    .line 1317
    goto :goto_17

    .line 1318
    :cond_2b
    :try_start_1a
    invoke-static {v13}, Lge5;->q(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v18
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1322
    :catchall_c
    move-exception v0

    .line 1323
    goto :goto_16

    .line 1324
    :catchall_d
    move-exception v0

    .line 1325
    move-object/from16 p1, v5

    .line 1326
    .line 1327
    :goto_16
    :try_start_1b
    invoke-static {}, Lj84;->i()V

    .line 1328
    .line 1329
    .line 1330
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1331
    :catchall_e
    move-exception v0

    .line 1332
    move-object/from16 v4, p0

    .line 1333
    .line 1334
    move-object/from16 v5, p1

    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :catchall_f
    move-exception v0

    .line 1338
    :goto_17
    iget-object v1, v15, Lnt8;->j:Lxf3;

    .line 1339
    .line 1340
    if-eqz v1, :cond_30

    .line 1341
    .line 1342
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    const/4 v3, 0x0

    .line 1347
    :goto_18
    if-ge v3, v2, :cond_2c

    .line 1348
    .line 1349
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    add-int/lit8 v3, v3, 0x1

    .line 1354
    .line 1355
    check-cast v6, Lj84;

    .line 1356
    .line 1357
    invoke-virtual {v1, v6}, Lxf3;->d(Lj84;)Z

    .line 1358
    .line 1359
    .line 1360
    goto :goto_18

    .line 1361
    :cond_2c
    iget-object v1, v15, Lnt8;->j:Lxf3;

    .line 1362
    .line 1363
    if-eqz v1, :cond_2f

    .line 1364
    .line 1365
    invoke-virtual {v1, v4}, Lxf3;->d(Lj84;)Z

    .line 1366
    .line 1367
    .line 1368
    iget-object v1, v15, Lnt8;->j:Lxf3;

    .line 1369
    .line 1370
    if-nez v1, :cond_2e

    .line 1371
    .line 1372
    :cond_2d
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw v18

    .line 1376
    :cond_2e
    invoke-virtual {v1, v5}, Lxf3;->d(Lj84;)Z

    .line 1377
    .line 1378
    .line 1379
    throw v0

    .line 1380
    :cond_2f
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v18

    .line 1384
    :cond_30
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    throw v18

    .line 1388
    :cond_31
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v18

    .line 1392
    :cond_32
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    throw v18

    .line 1396
    :cond_33
    invoke-static {v13}, Lge5;->q(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v18

    .line 1400
    :cond_34
    invoke-static {v14}, Lge5;->q(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    throw v18

    .line 1404
    :cond_35
    invoke-static {v9}, Lge5;->q(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    throw v18

    .line 1408
    :cond_36
    move/from16 v4, p0

    .line 1409
    .line 1410
    const/16 v27, 0x0

    .line 1411
    .line 1412
    goto/16 :goto_7

    .line 1413
    .line 1414
    :cond_37
    const-string v0, "A composite frame needs at least one added layer"

    .line 1415
    .line 1416
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v6, v18

    .line 1420
    .line 1421
    :goto_19
    return-object v6

    .line 1422
    :pswitch_1
    const-wide/16 v16, 0x1

    .line 1423
    .line 1424
    const/16 v18, 0x0

    .line 1425
    .line 1426
    iget-object v1, v0, Lm94;->E:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Lit8;

    .line 1429
    .line 1430
    const-string v2, "shaderPool"

    .line 1431
    .line 1432
    const-string v3, "fboPool"

    .line 1433
    .line 1434
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v4, v0, Lm94;->D:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v4, Lnt8;

    .line 1440
    .line 1441
    iget-object v5, v4, Lnt8;->h:Lqc4;

    .line 1442
    .line 1443
    if-eqz v5, :cond_3f

    .line 1444
    .line 1445
    invoke-virtual {v5}, Lqc4;->e()V

    .line 1446
    .line 1447
    .line 1448
    iget-object v5, v4, Lnt8;->j:Lxf3;

    .line 1449
    .line 1450
    if-eqz v5, :cond_3e

    .line 1451
    .line 1452
    invoke-virtual {v5}, Lxf3;->f()V

    .line 1453
    .line 1454
    .line 1455
    iget-object v5, v4, Lnt8;->i:Lqt9;

    .line 1456
    .line 1457
    if-eqz v5, :cond_3d

    .line 1458
    .line 1459
    invoke-virtual {v5}, Lqt9;->g()V

    .line 1460
    .line 1461
    .line 1462
    iget-boolean v5, v4, Lnt8;->e:Z

    .line 1463
    .line 1464
    if-eqz v5, :cond_3c

    .line 1465
    .line 1466
    iget-object v6, v4, Lnt8;->j:Lxf3;

    .line 1467
    .line 1468
    if-eqz v6, :cond_3b

    .line 1469
    .line 1470
    const-string v7, "reverse-sdr-output"

    .line 1471
    .line 1472
    iget v8, v4, Lnt8;->b:I

    .line 1473
    .line 1474
    iget v9, v4, Lnt8;->c:I

    .line 1475
    .line 1476
    const/4 v11, 0x0

    .line 1477
    const/16 v12, 0x38

    .line 1478
    .line 1479
    const/4 v10, 0x0

    .line 1480
    invoke-static/range {v6 .. v12}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    :try_start_1c
    iget-object v1, v1, Lit8;->b:Lj84;

    .line 1485
    .line 1486
    iget-object v6, v4, Lnt8;->i:Lqt9;

    .line 1487
    .line 1488
    if-eqz v6, :cond_38

    .line 1489
    .line 1490
    invoke-static {v1, v5, v6}, Lea2;->n(Lj84;Lj84;Lqt9;)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v1, v5, Lj84;->l:[I

    .line 1494
    .line 1495
    const/16 v27, 0x0

    .line 1496
    .line 1497
    aget v1, v1, v27

    .line 1498
    .line 1499
    invoke-virtual {v4, v1}, Lnt8;->d(I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1500
    .line 1501
    .line 1502
    iget-object v1, v4, Lnt8;->j:Lxf3;

    .line 1503
    .line 1504
    if-eqz v1, :cond_39

    .line 1505
    .line 1506
    invoke-virtual {v1, v5}, Lxf3;->d(Lj84;)Z

    .line 1507
    .line 1508
    .line 1509
    goto :goto_1a

    .line 1510
    :cond_38
    :try_start_1d
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    throw v18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1514
    :catchall_10
    move-exception v0

    .line 1515
    iget-object v1, v4, Lnt8;->j:Lxf3;

    .line 1516
    .line 1517
    if-nez v1, :cond_3a

    .line 1518
    .line 1519
    :cond_39
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw v18

    .line 1523
    :cond_3a
    invoke-virtual {v1, v5}, Lxf3;->d(Lj84;)Z

    .line 1524
    .line 1525
    .line 1526
    throw v0

    .line 1527
    :cond_3b
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    throw v18

    .line 1531
    :cond_3c
    iget-object v1, v1, Lit8;->b:Lj84;

    .line 1532
    .line 1533
    iget-object v1, v1, Lj84;->l:[I

    .line 1534
    .line 1535
    const/16 v27, 0x0

    .line 1536
    .line 1537
    aget v1, v1, v27

    .line 1538
    .line 1539
    invoke-virtual {v4, v1}, Lnt8;->d(I)V

    .line 1540
    .line 1541
    .line 1542
    :goto_1a
    iget-wide v0, v0, Lm94;->B:J

    .line 1543
    .line 1544
    invoke-virtual {v4, v0, v1}, Lnt8;->b(J)V

    .line 1545
    .line 1546
    .line 1547
    iget-wide v0, v4, Lnt8;->r:J

    .line 1548
    .line 1549
    add-long v2, v0, v16

    .line 1550
    .line 1551
    iput-wide v2, v4, Lnt8;->r:J

    .line 1552
    .line 1553
    new-instance v2, Ljava/lang/Long;

    .line 1554
    .line 1555
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1556
    .line 1557
    .line 1558
    return-object v2

    .line 1559
    :cond_3d
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    throw v18

    .line 1563
    :cond_3e
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    throw v18

    .line 1567
    :cond_3f
    const-string v0, "glSurface"

    .line 1568
    .line 1569
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    throw v18

    .line 1573
    :pswitch_2
    move/from16 v27, v5

    .line 1574
    .line 1575
    const/4 v6, 0x1

    .line 1576
    const/16 v18, 0x0

    .line 1577
    .line 1578
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v1, v0, Lm94;->D:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Ln76;

    .line 1584
    .line 1585
    iget-object v1, v1, Ln76;->k:Lb21;

    .line 1586
    .line 1587
    iget-wide v2, v0, Lm94;->B:J

    .line 1588
    .line 1589
    iget-object v4, v1, Lb21;->b:Ljava/lang/Object;

    .line 1590
    .line 1591
    monitor-enter v4

    .line 1592
    :try_start_1e
    iget-wide v7, v1, Lb21;->a:J

    .line 1593
    .line 1594
    cmp-long v2, v2, v7

    .line 1595
    .line 1596
    if-eqz v2, :cond_40

    .line 1597
    .line 1598
    move/from16 v6, v27

    .line 1599
    .line 1600
    goto :goto_1b

    .line 1601
    :cond_40
    invoke-virtual {v1}, Lb21;->c()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1602
    .line 1603
    .line 1604
    :goto_1b
    monitor-exit v4

    .line 1605
    if-eqz v6, :cond_41

    .line 1606
    .line 1607
    iget-object v1, v0, Lm94;->D:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Ln76;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    iget-object v1, v1, Lfha;->g:Laha;

    .line 1615
    .line 1616
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 1617
    .line 1618
    monitor-enter v2

    .line 1619
    :try_start_1f
    iget-object v3, v1, Laha;->a:Lgga;

    .line 1620
    .line 1621
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    move-object v4, v3

    .line 1626
    check-cast v4, Lc76;

    .line 1627
    .line 1628
    sget-object v10, Lcom/tracket/editor/mask/MaskComponent$Phase;->A:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 1629
    .line 1630
    const/4 v15, 0x0

    .line 1631
    const/16 v16, 0xf5f

    .line 1632
    .line 1633
    const/4 v5, 0x0

    .line 1634
    const/4 v6, 0x0

    .line 1635
    const/4 v7, 0x0

    .line 1636
    const/4 v8, 0x0

    .line 1637
    const/4 v9, 0x0

    .line 1638
    const/4 v11, 0x0

    .line 1639
    const/4 v12, 0x0

    .line 1640
    const/4 v13, 0x0

    .line 1641
    const/4 v14, 0x0

    .line 1642
    invoke-static/range {v4 .. v16}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1647
    .line 1648
    .line 1649
    monitor-exit v2

    .line 1650
    iget-object v1, v0, Lm94;->D:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v1, Ln76;

    .line 1653
    .line 1654
    iget-object v1, v1, Ln76;->j:Lo33;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Lo33;->Z0()Lr93;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    if-eqz v1, :cond_41

    .line 1661
    .line 1662
    invoke-virtual {v1}, Lr93;->K()V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_1c

    .line 1666
    :catchall_11
    move-exception v0

    .line 1667
    monitor-exit v2

    .line 1668
    throw v0

    .line 1669
    :cond_41
    :goto_1c
    iget-object v1, v0, Lm94;->D:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v1, Ln76;

    .line 1672
    .line 1673
    iget-object v2, v1, Ln76;->o:Lgjb;

    .line 1674
    .line 1675
    iget-object v0, v0, Lm94;->E:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lgjb;

    .line 1678
    .line 1679
    if-ne v2, v0, :cond_42

    .line 1680
    .line 1681
    move-object/from16 v2, v18

    .line 1682
    .line 1683
    iput-object v2, v1, Ln76;->o:Lgjb;

    .line 1684
    .line 1685
    :cond_42
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1686
    .line 1687
    return-object v0

    .line 1688
    :catchall_12
    move-exception v0

    .line 1689
    monitor-exit v4

    .line 1690
    throw v0

    .line 1691
    :pswitch_3
    iget-object v1, v0, Lm94;->D:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v1, Lq9c;

    .line 1694
    .line 1695
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    iget-object v2, v0, Lm94;->E:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v2, Lak8;

    .line 1701
    .line 1702
    iput-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 1703
    .line 1704
    iget-wide v1, v1, Lq9c;->d:J

    .line 1705
    .line 1706
    iget-wide v3, v0, Lm94;->B:J

    .line 1707
    .line 1708
    cmp-long v0, v1, v3

    .line 1709
    .line 1710
    if-gez v0, :cond_43

    .line 1711
    .line 1712
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1713
    .line 1714
    return-object v0

    .line 1715
    :cond_43
    new-instance v0, Lu84;

    .line 1716
    .line 1717
    const-string v1, "Frame extracted."

    .line 1718
    .line 1719
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    throw v0

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
