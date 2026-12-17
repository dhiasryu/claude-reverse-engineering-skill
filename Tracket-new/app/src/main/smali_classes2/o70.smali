.class public abstract Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Li60;

.field public static b:Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

.field public static final c:Lm00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li60;

    .line 2
    .line 3
    sget-object v1, Ltdb;->A:Lpn1;

    .line 4
    .line 5
    sget-object v2, Ltdb;->B:Lpn1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Li60;-><init>(Lpn1;Lpn1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lo70;->a:Li60;

    .line 11
    .line 12
    sget-object v0, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;->A:Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 13
    .line 14
    sput-object v0, Lo70;->b:Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 15
    .line 16
    new-instance v0, Lm00;

    .line 17
    .line 18
    new-instance v1, Ltw2;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v2}, Ltw2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v2, v3, v1}, Lm00;-><init>(FZLn00;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo70;->c:Lm00;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lci6;Lzr5;Lo00;Lmb4;Leg4;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0x67e9fe0c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v2}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    and-int/lit8 v4, p6, 0x2

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v4, p1

    .line 56
    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object/from16 v4, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit8 v5, p6, 0x4

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    :cond_5
    move-object/from16 v6, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v6, v0, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    move-object/from16 v6, p2

    .line 77
    .line 78
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v7

    .line 90
    :goto_5
    and-int/lit16 v7, v0, 0xc00

    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-virtual {v13, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v7

    .line 108
    :cond_9
    and-int/lit16 v7, v2, 0x493

    .line 109
    .line 110
    const/16 v8, 0x492

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    if-eq v7, v8, :cond_a

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v7, v9

    .line 118
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 119
    .line 120
    invoke-virtual {v13, v8, v7}, Leg4;->Y(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_e

    .line 125
    .line 126
    invoke-virtual {v13}, Leg4;->d0()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v7, v0, 0x1

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    invoke-virtual {v13}, Leg4;->D()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_b

    .line 138
    .line 139
    invoke-virtual {v13}, Leg4;->b0()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v5, p6, 0x2

    .line 143
    .line 144
    if-eqz v5, :cond_d

    .line 145
    .line 146
    and-int/lit8 v2, v2, -0x71

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    and-int/lit8 v7, p6, 0x2

    .line 150
    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-static {v9, v4, v13}, Las5;->a(IILeg4;)Lzr5;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    and-int/lit8 v2, v2, -0x71

    .line 159
    .line 160
    :cond_c
    if-eqz v5, :cond_d

    .line 161
    .line 162
    sget-object v5, Lo70;->c:Lm00;

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    :cond_d
    :goto_8
    invoke-virtual {v13}, Leg4;->s()V

    .line 166
    .line 167
    .line 168
    const/high16 v5, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v1, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v7, Lw86;->a:Lzx2;

    .line 175
    .line 176
    invoke-virtual {v13, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lt86;

    .line 181
    .line 182
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 183
    .line 184
    iget-wide v7, v7, Lmi1;->n:J

    .line 185
    .line 186
    const/high16 v9, 0x41800000    # 16.0f

    .line 187
    .line 188
    invoke-static {v5, v7, v8, v9, v3}, Lskh;->g(Lci6;JFI)Lci6;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v13}, Ls13;->f(Leg4;)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    add-float/2addr v5, v9

    .line 197
    const/4 v7, 0x0

    .line 198
    add-float/2addr v5, v7

    .line 199
    const/4 v8, 0x5

    .line 200
    invoke-static {v7, v9, v7, v5, v8}, Lvqg;->c(FFFFI)Ly37;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    and-int/lit8 v7, v2, 0x70

    .line 205
    .line 206
    const v8, 0xe000

    .line 207
    .line 208
    .line 209
    shl-int/lit8 v9, v2, 0x6

    .line 210
    .line 211
    and-int/2addr v9, v8

    .line 212
    or-int v14, v7, v9

    .line 213
    .line 214
    shr-int/lit8 v2, v2, 0x9

    .line 215
    .line 216
    and-int/lit8 v15, v2, 0xe

    .line 217
    .line 218
    const/16 v16, 0x3e8

    .line 219
    .line 220
    move-object v2, v3

    .line 221
    move-object v3, v4

    .line 222
    move-object v4, v5

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static/range {v2 .. v16}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 230
    .line 231
    .line 232
    move-object v2, v3

    .line 233
    :goto_9
    move-object v3, v6

    .line 234
    goto :goto_a

    .line 235
    :cond_e
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 236
    .line 237
    .line 238
    move-object v2, v4

    .line 239
    goto :goto_9

    .line 240
    :goto_a
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_f

    .line 245
    .line 246
    new-instance v0, Lcm;

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move/from16 v5, p5

    .line 252
    .line 253
    move/from16 v6, p6

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;IIB)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 259
    .line 260
    :cond_f
    return-void
.end method

.method public static final b(Lo33;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, -0x1cac9fb8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    and-int/lit8 v2, v1, 0x13

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    and-int/2addr v1, v13

    .line 39
    invoke-virtual {v8, v1, v2}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_12

    .line 44
    .line 45
    sget v1, Lo33;->v0:I

    .line 46
    .line 47
    const v1, -0x2d270ef6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 51
    .line 52
    .line 53
    instance-of v1, v0, Lo33;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    move-object v5, v1

    .line 61
    :goto_2
    sget-object v14, Lap1;->a:Lb16;

    .line 62
    .line 63
    const/16 v15, 0x30

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lo70;->a:Li60;

    .line 71
    .line 72
    move-object/from16 v6, p1

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    sget-object v1, Lzh;->b:Lnq1;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v8}, Ln1h;->b(Leg4;)Lcc6;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v14, :cond_4

    .line 94
    .line 95
    invoke-static {v8}, Lfpe;->k(Leg4;)Lyz1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v3, v1

    .line 103
    check-cast v3, Lyz1;

    .line 104
    .line 105
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    or-int/2addr v1, v6

    .line 114
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    or-int/2addr v1, v6

    .line 119
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    or-int/2addr v1, v6

    .line 124
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    if-eq v6, v14, :cond_5

    .line 131
    .line 132
    move-object v1, v6

    .line 133
    move-object/from16 v6, p1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    new-instance v1, Lj60;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object/from16 v6, p1

    .line 140
    .line 141
    invoke-direct/range {v1 .. v7}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    check-cast v1, Lac4;

    .line 148
    .line 149
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v3, 0x21

    .line 152
    .line 153
    if-lt v2, v3, :cond_6

    .line 154
    .line 155
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 159
    .line 160
    :goto_4
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v14, :cond_8

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    move v3, v13

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move v3, v12

    .line 175
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v3, Llp6;

    .line 187
    .line 188
    new-instance v7, Lh6;

    .line 189
    .line 190
    invoke-direct {v7, v10}, Lh6;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-ne v11, v14, :cond_9

    .line 198
    .line 199
    new-instance v11, Lxn;

    .line 200
    .line 201
    invoke-direct {v11, v3, v13}, Lxn;-><init>(Llp6;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v11, Lmb4;

    .line 208
    .line 209
    invoke-static {v7, v11, v8, v15}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    new-instance v7, Lh6;

    .line 214
    .line 215
    invoke-direct {v7, v12}, Lh6;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    or-int v11, v11, v16

    .line 227
    .line 228
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-nez v11, :cond_a

    .line 233
    .line 234
    if-ne v15, v14, :cond_b

    .line 235
    .line 236
    :cond_a
    new-instance v15, Lq;

    .line 237
    .line 238
    const/16 v11, 0xb

    .line 239
    .line 240
    invoke-direct {v15, v4, v1, v11}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    check-cast v15, Lmb4;

    .line 247
    .line 248
    invoke-static {v7, v15, v8, v12}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    or-int/2addr v7, v11

    .line 261
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v7, :cond_c

    .line 266
    .line 267
    if-ne v11, v14, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v11, Lbd;

    .line 270
    .line 271
    const/16 v7, 0xc

    .line 272
    .line 273
    invoke-direct {v11, v4, v5, v7}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    move-object/from16 v19, v11

    .line 280
    .line 281
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v8, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    or-int/2addr v11, v4

    .line 302
    invoke-virtual {v8, v7}, Leg4;->h(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v11, v4

    .line 307
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v11, v4

    .line 312
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v11, :cond_e

    .line 317
    .line 318
    if-ne v4, v14, :cond_f

    .line 319
    .line 320
    :cond_e
    new-instance v4, Li60;

    .line 321
    .line 322
    new-instance v16, Ln60;

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    move-object/from16 v20, v1

    .line 327
    .line 328
    move-object/from16 v18, v2

    .line 329
    .line 330
    move-object/from16 v21, v3

    .line 331
    .line 332
    invoke-direct/range {v16 .. v22}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v16

    .line 336
    .line 337
    new-instance v3, Lpn1;

    .line 338
    .line 339
    const v7, 0x633bd455

    .line 340
    .line 341
    .line 342
    invoke-direct {v3, v7, v13, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Loe3;

    .line 346
    .line 347
    invoke-direct {v2, v5, v1, v10}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lpn1;

    .line 351
    .line 352
    const v5, 0x6d526756

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v5, v13, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v4, v3, v1}, Li60;-><init>(Lpn1;Lpn1;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    move-object v1, v4

    .line 365
    check-cast v1, Li60;

    .line 366
    .line 367
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v2, v14, :cond_10

    .line 375
    .line 376
    sget-object v2, Lo70;->b:Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 377
    .line 378
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_10
    check-cast v2, Llp6;

    .line 386
    .line 387
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 392
    .line 393
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-ne v4, v14, :cond_11

    .line 398
    .line 399
    new-instance v4, Lxn;

    .line 400
    .line 401
    const/4 v5, 0x2

    .line 402
    invoke-direct {v4, v2, v5}, Lxn;-><init>(Llp6;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_11
    check-cast v4, Lmb4;

    .line 409
    .line 410
    const/16 v5, 0x30

    .line 411
    .line 412
    invoke-static {v3, v4, v8, v5}, Lo70;->e(Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;Lmb4;Leg4;I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 420
    .line 421
    new-instance v3, Lcz;

    .line 422
    .line 423
    invoke-direct {v3, v1, v0, v6, v13}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    const v1, 0x1f733e03

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v3, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v2, v1, v8, v5}, Lo70;->d(Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;Lpn1;Leg4;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_12
    move-object/from16 v6, p1

    .line 438
    .line 439
    invoke-virtual {v8}, Leg4;->b0()V

    .line 440
    .line 441
    .line 442
    :goto_7
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_13

    .line 447
    .line 448
    new-instance v2, Le70;

    .line 449
    .line 450
    invoke-direct {v2, v0, v6, v9, v12}, Le70;-><init>(Lo33;Lkotlin/jvm/functions/Function0;IB)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 454
    .line 455
    :cond_13
    return-void
.end method

.method public static final c(Lci6;Lsc6;ZLv60;JLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    const v2, -0x4c327a1f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, v10, 0x6

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v10

    .line 27
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    and-int/lit8 v3, v10, 0x40

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_2
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v2, v3

    .line 52
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v10, 0xc00

    .line 74
    .line 75
    move-object/from16 v7, p3

    .line 76
    .line 77
    if-nez v4, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v2, v4

    .line 91
    :cond_8
    and-int/lit16 v4, v10, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_a

    .line 94
    .line 95
    move-wide/from16 v4, p4

    .line 96
    .line 97
    invoke-virtual {v0, v4, v5}, Leg4;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v2, v8

    .line 109
    goto :goto_8

    .line 110
    :cond_a
    move-wide/from16 v4, p4

    .line 111
    .line 112
    :goto_8
    const/high16 v8, 0x30000

    .line 113
    .line 114
    and-int/2addr v8, v10

    .line 115
    if-nez v8, :cond_c

    .line 116
    .line 117
    move-object/from16 v8, p6

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    const/high16 v9, 0x20000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/high16 v9, 0x10000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v2, v9

    .line 131
    goto :goto_a

    .line 132
    :cond_c
    move-object/from16 v8, p6

    .line 133
    .line 134
    :goto_a
    const/high16 v9, 0x180000

    .line 135
    .line 136
    and-int/2addr v9, v10

    .line 137
    if-nez v9, :cond_e

    .line 138
    .line 139
    move-object/from16 v9, p7

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_d

    .line 146
    .line 147
    const/high16 v11, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_d
    const/high16 v11, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v2, v11

    .line 153
    goto :goto_c

    .line 154
    :cond_e
    move-object/from16 v9, p7

    .line 155
    .line 156
    :goto_c
    const v11, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v11, v2

    .line 160
    const v12, 0x92492

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x1

    .line 164
    if-eq v11, v12, :cond_f

    .line 165
    .line 166
    move v11, v13

    .line 167
    goto :goto_d

    .line 168
    :cond_f
    const/4 v11, 0x0

    .line 169
    :goto_d
    and-int/2addr v2, v13

    .line 170
    invoke-virtual {v0, v2, v11}, Leg4;->Y(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    sget-object v2, Lt1a;->c:Lyv3;

    .line 177
    .line 178
    invoke-interface {p0, v2}, Lci6;->h(Lci6;)Lci6;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-instance v2, Lf70;

    .line 183
    .line 184
    move-object v6, p1

    .line 185
    invoke-direct/range {v2 .. v9}, Lf70;-><init>(ZJLsc6;Lv60;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    const v3, -0x158ac449

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v2, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v6, 0xc00

    .line 196
    .line 197
    const/4 v7, 0x6

    .line 198
    const/4 v3, 0x0

    .line 199
    move-object v5, v0

    .line 200
    move-object v2, v11

    .line 201
    invoke-static/range {v2 .. v7}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_10
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 206
    .line 207
    .line 208
    :goto_e
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-eqz v11, :cond_11

    .line 213
    .line 214
    new-instance v0, Lg70;

    .line 215
    .line 216
    move-object v1, p0

    .line 217
    move-object v2, p1

    .line 218
    move/from16 v3, p2

    .line 219
    .line 220
    move-object/from16 v4, p3

    .line 221
    .line 222
    move-wide/from16 v5, p4

    .line 223
    .line 224
    move-object/from16 v7, p6

    .line 225
    .line 226
    move-object/from16 v8, p7

    .line 227
    .line 228
    move v9, v10

    .line 229
    invoke-direct/range {v0 .. v9}, Lg70;-><init>(Lci6;Lsc6;ZLv60;JLmb4;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 233
    .line 234
    :cond_11
    return-void
.end method

.method public static final d(Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;Lpn1;Leg4;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3fa3aae6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Leg4;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p2}, Lufd;->b(Leg4;)Lk59;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lt1a;->c:Lyv3;

    .line 47
    .line 48
    const-string v4, "audio_source_content"

    .line 49
    .line 50
    invoke-static {v2, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v4, 0xb4

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x6

    .line 58
    invoke-static {v4, v3, v6, v7}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Loe3;

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-direct {v4, v1, p1, v6}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const v1, 0x38f8828e

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    and-int/lit8 v0, v0, 0xe

    .line 76
    .line 77
    or-int/lit16 v6, v0, 0x6db0

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v1, v2

    .line 81
    move-object v2, v3

    .line 82
    const-string v3, "Audio source"

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v5, p2

    .line 86
    invoke-static/range {v0 .. v7}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p2}, Leg4;->b0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v1, Lw60;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, p3}, Lw60;-><init>(Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;Lpn1;I)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static final e(Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;Lmb4;Leg4;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x6bc5ef92

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, p3

    .line 28
    and-int/lit8 v2, v0, 0x13

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/2addr v0, v5

    .line 40
    invoke-virtual {p2, v0, v2}, Leg4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v4, v5, p2}, Lzvg;->g(IILeg4;)Lw99;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lzh6;->b:Lzh6;

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v2, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v2, Lcz;

    .line 59
    .line 60
    invoke-direct {v2, v0, p0, p1, v1}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const v0, -0x1ac31fa8

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/16 v8, 0xc06

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v7, p2

    .line 75
    invoke-static/range {v4 .. v9}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v7, p2

    .line 80
    invoke-virtual {v7}, Leg4;->b0()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    new-instance v0, Ld73;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-direct {v0, p0, p1, p3, v1}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public static final f(Lci6;Lp70;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;ZZZZZLeg4;II)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p5

    move-object/from16 v11, p12

    move/from16 v4, p14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lp70;->a:Ljava/lang/String;

    iget-wide v6, v2, Lp70;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x386b3230

    .line 1
    invoke-virtual {v11, v8}, Leg4;->j0(I)Leg4;

    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p13, v8

    and-int/lit8 v12, p13, 0x40

    if-nez v12, :cond_1

    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_1
    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x100

    goto :goto_3

    :cond_3
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x800

    goto :goto_4

    :cond_4
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    move-object/from16 v12, p4

    invoke-virtual {v11, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x4000

    goto :goto_5

    :cond_5
    const/16 v17, 0x2000

    :goto_5
    or-int v8, v8, v17

    invoke-virtual {v11, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x10000

    :goto_6
    or-int v8, v8, v17

    and-int/lit8 v17, v4, 0x40

    if-eqz v17, :cond_7

    const/high16 v18, 0x180000

    or-int v8, v8, v18

    move-object/from16 v14, p6

    goto :goto_8

    :cond_7
    move-object/from16 v14, p6

    invoke-virtual {v11, v14}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v19, 0x80000

    :goto_7
    or-int v8, v8, v19

    :goto_8
    and-int/lit16 v10, v4, 0x80

    if-eqz v10, :cond_9

    const/high16 v19, 0xc00000

    or-int v8, v8, v19

    goto :goto_a

    :cond_9
    move/from16 v15, p7

    invoke-virtual {v11, v15}, Leg4;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x800000

    goto :goto_9

    :cond_a
    const/high16 v20, 0x400000

    :goto_9
    or-int v8, v8, v20

    :goto_a
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_b

    const/high16 v20, 0x6000000

    or-int v8, v8, v20

    move/from16 v20, v8

    goto :goto_c

    :cond_b
    move/from16 v20, v8

    move/from16 v8, p8

    invoke-virtual {v11, v8}, Leg4;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x4000000

    goto :goto_b

    :cond_c
    const/high16 v21, 0x2000000

    :goto_b
    or-int v20, v20, v21

    :goto_c
    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_d

    const/high16 v21, 0x30000000

    or-int v20, v20, v21

    move/from16 v21, v8

    :goto_d
    move/from16 v15, v20

    goto :goto_f

    :cond_d
    move/from16 v21, v8

    move/from16 v8, p9

    invoke-virtual {v11, v8}, Leg4;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x20000000

    goto :goto_e

    :cond_e
    const/high16 v22, 0x10000000

    :goto_e
    or-int v20, v20, v22

    goto :goto_d

    :goto_f
    and-int/lit16 v8, v4, 0x400

    const/16 v38, 0x6

    move/from16 v20, v8

    if-eqz v8, :cond_f

    move/from16 v16, v38

    goto :goto_10

    :cond_f
    move/from16 v8, p10

    invoke-virtual {v11, v8}, Leg4;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_10

    const/16 v16, 0x4

    goto :goto_10

    :cond_10
    const/16 v16, 0x2

    :goto_10
    and-int/lit16 v8, v4, 0x800

    const/16 v4, 0x30

    if-eqz v8, :cond_11

    or-int/lit8 v16, v16, 0x30

    :goto_11
    move/from16 v39, v16

    goto :goto_13

    :cond_11
    move/from16 v4, p11

    invoke-virtual {v11, v4}, Leg4;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_12

    const/16 v18, 0x20

    goto :goto_12

    :cond_12
    const/16 v18, 0x10

    :goto_12
    or-int v16, v16, v18

    goto :goto_11

    :goto_13
    const v16, 0x12492493

    and-int v4, v15, v16

    move/from16 v16, v8

    const v8, 0x12492492

    move/from16 v18, v9

    if-ne v4, v8, :cond_13

    and-int/lit8 v4, v39, 0x13

    const/16 v8, 0x12

    if-ne v4, v8, :cond_13

    const/4 v4, 0x0

    goto :goto_14

    :cond_13
    const/4 v4, 0x1

    :goto_14
    and-int/lit8 v8, v15, 0x1

    invoke-virtual {v11, v8, v4}, Leg4;->Y(IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    if-eqz v17, :cond_14

    const/4 v4, 0x0

    goto :goto_15

    :cond_14
    move-object v4, v14

    :goto_15
    if-eqz v10, :cond_15

    const/16 v40, 0x0

    goto :goto_16

    :cond_15
    move/from16 v40, p7

    :goto_16
    if-eqz v18, :cond_16

    const/16 v41, 0x0

    goto :goto_17

    :cond_16
    move/from16 v41, p8

    :goto_17
    if-eqz v21, :cond_17

    const/16 v42, 0x0

    goto :goto_18

    :cond_17
    move/from16 v42, p9

    :goto_18
    if-eqz v20, :cond_18

    const/4 v8, 0x0

    goto :goto_19

    :cond_18
    move/from16 v8, p10

    :goto_19
    if-eqz v16, :cond_19

    const/4 v10, 0x1

    goto :goto_1a

    :cond_19
    move/from16 v10, p11

    :goto_1a
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v1, v14}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v16

    if-eqz v3, :cond_1a

    .line 3
    iget-boolean v14, v3, Lv60;->a:Z

    const/4 v9, 0x1

    if-ne v14, v9, :cond_1a

    .line 4
    sget-object v9, Lima;->m0:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    .line 5
    :cond_1a
    sget-object v9, Lima;->r0:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    goto :goto_1b

    .line 6
    :goto_1c
    invoke-static {v9, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit16 v14, v15, 0x1c00

    const/16 v1, 0x800

    if-ne v14, v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1b
    const/4 v1, 0x0

    :goto_1d
    move/from16 v18, v15

    and-int/lit8 v15, v18, 0x70

    move/from16 p6, v1

    const/16 v1, 0x20

    if-eq v15, v1, :cond_1d

    and-int/lit8 v19, v18, 0x40

    if-eqz v19, :cond_1c

    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1d

    :cond_1c
    const/16 v19, 0x0

    goto :goto_1e

    :cond_1d
    const/16 v19, 0x1

    :goto_1e
    or-int v19, p6, v19

    .line 7
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    move/from16 v21, v15

    .line 8
    sget-object v15, Lap1;->a:Lb16;

    if-nez v19, :cond_1e

    if-eq v1, v15, :cond_1e

    move/from16 v43, v8

    goto :goto_1f

    .line 9
    :cond_1e
    new-instance v1, Lb70;

    move/from16 v43, v8

    const/4 v8, 0x0

    invoke-direct {v1, v0, v2, v8}, Lb70;-><init>(Lmb4;Lp70;B)V

    .line 10
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 11
    :goto_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xd

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 p10, v1

    move/from16 p11, v8

    move-object/from16 p8, v9

    move-object/from16 p6, v16

    move/from16 p7, v19

    move-object/from16 p9, v23

    invoke-static/range {p6 .. p11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    move-result-object v1

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move/from16 p7, v10

    const/4 v10, 0x2

    .line 12
    invoke-static {v1, v8, v9, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    move-result-object v1

    .line 13
    sget-object v8, Lb16;->P:Lan0;

    .line 14
    sget-object v10, Lp35;->c:Lk00;

    const/4 v9, 0x0

    invoke-static {v10, v8, v11, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v12

    move v9, v14

    move-object/from16 p6, v15

    .line 15
    iget-wide v14, v11, Leg4;->U:J

    .line 16
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 17
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    move-result-object v15

    .line 18
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 19
    sget-object v16, Lto1;->d:Lxb1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v11}, Leg4;->l0()V

    move/from16 p8, v9

    .line 21
    iget-boolean v9, v11, Leg4;->T:Z

    move/from16 v16, v9

    .line 22
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v16, :cond_1f

    .line 23
    invoke-virtual {v11, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 24
    :cond_1f
    invoke-virtual {v11}, Leg4;->u0()V

    .line 25
    :goto_20
    sget-object v0, Lxb1;->F:Lso1;

    .line 26
    invoke-static {v0, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 27
    sget-object v12, Lxb1;->E:Lso1;

    .line 28
    invoke-static {v12, v11, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 29
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 30
    sget-object v15, Lxb1;->G:Lso1;

    .line 31
    invoke-static {v15, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 32
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 33
    sget-object v14, Lxb1;->D:Lso1;

    .line 34
    invoke-static {v14, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 35
    sget-object v1, Lb16;->N:Lbn0;

    .line 36
    sget-object v13, Lp35;->a:Lj00;

    move-object/from16 v44, v5

    const/16 v5, 0x30

    .line 37
    invoke-static {v13, v1, v11, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    move-result-object v1

    move-object v13, v4

    .line 38
    iget-wide v4, v11, Leg4;->U:J

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 40
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    move-result-object v5

    move-object/from16 p9, v13

    .line 41
    sget-object v13, Lzh6;->b:Lzh6;

    move-wide/from16 v45, v6

    invoke-static {v11, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v6

    .line 42
    invoke-virtual {v11}, Leg4;->l0()V

    .line 43
    iget-boolean v7, v11, Leg4;->T:Z

    if-eqz v7, :cond_20

    .line 44
    invoke-virtual {v11, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 45
    :cond_20
    invoke-virtual {v11}, Leg4;->u0()V

    .line 46
    :goto_21
    invoke-static {v0, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 47
    invoke-static {v12, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 48
    invoke-static {v4, v11, v15, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 49
    invoke-static {v14, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v4, 0x42100000    # 36.0f

    if-eqz v41, :cond_21

    const v5, -0x36573d6d

    .line 50
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    invoke-static {v13, v4}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v5

    invoke-static {v5, v1}, Lvqg;->i(Lci6;F)Lci6;

    move-result-object v5

    const/16 v23, 0x6

    const/16 v24, 0x3e

    move-object v6, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v47, p6

    move-object v1, v14

    move/from16 v7, v26

    move-object v14, v5

    move/from16 v5, v22

    move-object/from16 v22, v11

    move-object v11, v6

    move/from16 v6, p8

    invoke-static/range {v14 .. v24}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    move-object/from16 v14, v22

    const/4 v15, 0x0

    .line 51
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    goto :goto_24

    :cond_21
    move-object/from16 v47, p6

    move/from16 v6, p8

    move-object v1, v14

    move/from16 v5, v18

    move/from16 v7, v21

    move-object v14, v11

    move-object v11, v15

    const v15, -0x36573269

    .line 52
    invoke-virtual {v14, v15}, Leg4;->h0(I)V

    if-eqz v3, :cond_22

    .line 53
    iget-boolean v15, v3, Lv60;->a:Z

    const/4 v4, 0x1

    if-ne v15, v4, :cond_22

    .line 54
    sget-object v4, Lyv2;->e0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljw2;

    :goto_22
    const/4 v15, 0x0

    goto :goto_23

    .line 55
    :cond_22
    sget-object v4, Lyv2;->i0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljw2;

    goto :goto_22

    .line 56
    :goto_23
    invoke-static {v4, v14, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    move-result-object v4

    const/high16 v15, 0x42100000    # 36.0f

    .line 57
    invoke-static {v13, v15}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v16

    .line 58
    invoke-static/range {v16 .. v16}, Lma5;->e(Lci6;)Lci6;

    move-result-object v16

    const/16 v22, 0x38

    const/16 v23, 0x78

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v14

    move-object v14, v4

    const/4 v4, 0x0

    .line 59
    invoke-static/range {v14 .. v23}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    move-object/from16 v14, v21

    .line 60
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    :goto_24
    const/high16 v15, 0x41400000    # 12.0f

    move/from16 v48, v6

    const/4 v4, 0x0

    const/4 v6, 0x2

    .line 61
    invoke-static {v13, v15, v4, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    move-result-object v15

    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v15, v4}, Lj39;->a(Lci6;F)Lci6;

    move-result-object v6

    const/4 v15, 0x0

    .line 63
    invoke-static {v10, v8, v14, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v8

    move v10, v5

    .line 64
    iget-wide v4, v14, Leg4;->U:J

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 66
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    move-result-object v5

    .line 67
    invoke-static {v14, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v6

    .line 68
    invoke-virtual {v14}, Leg4;->l0()V

    .line 69
    iget-boolean v15, v14, Leg4;->T:Z

    if-eqz v15, :cond_23

    .line 70
    invoke-virtual {v14, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 71
    :cond_23
    invoke-virtual {v14}, Leg4;->u0()V

    .line 72
    :goto_25
    invoke-static {v0, v14, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 73
    invoke-static {v12, v14, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 74
    invoke-static {v4, v14, v11, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 75
    invoke-static {v1, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 76
    iget-object v14, v2, Lp70;->b:Ljava/lang/String;

    .line 77
    invoke-static/range {p12 .. p12}, Len6;->m(Leg4;)Lmi1;

    move-result-object v4

    .line 78
    iget-wide v4, v4, Lmi1;->q:J

    .line 79
    invoke-static/range {p12 .. p12}, Len6;->n(Leg4;)Lh1c;

    move-result-object v6

    .line 80
    iget-object v6, v6, Lh1c;->h:Lk6b;

    const/16 v36, 0x6180

    const v37, 0x1affa

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, p12

    move-wide/from16 v16, v4

    move-object/from16 v33, v6

    .line 81
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    if-eqz v3, :cond_26

    .line 82
    iget-wide v4, v3, Lv60;->b:J

    if-eqz p9, :cond_24

    const-wide/16 v14, 0x3e8

    cmp-long v6, v45, v14

    if-gez v6, :cond_24

    const/4 v6, 0x1

    goto :goto_26

    :cond_24
    const/4 v6, 0x0

    .line 83
    :goto_26
    invoke-static {v4, v5, v6}, Lo70;->k(JZ)Ljava/lang/String;

    move-result-object v4

    if-eqz p9, :cond_25

    const/4 v5, 0x1

    :goto_27
    move-wide/from16 v14, v45

    goto :goto_28

    :cond_25
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    invoke-static {v14, v15, v5}, Lo70;->k(JZ)Ljava/lang/String;

    move-result-object v5

    const-string v6, " / "

    .line 84
    invoke-static {v4, v6, v5}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p9

    :goto_29
    move-object v14, v4

    goto :goto_2b

    :cond_26
    move-wide/from16 v14, v45

    if-eqz p9, :cond_27

    const/4 v4, 0x1

    goto :goto_2a

    :cond_27
    const/4 v4, 0x0

    .line 85
    :goto_2a
    invoke-static {v14, v15, v4}, Lo70;->k(JZ)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p9

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-static {v4}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    .line 87
    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    .line 88
    :goto_2b
    invoke-static/range {p12 .. p12}, Len6;->m(Leg4;)Lmi1;

    move-result-object v4

    move-object v6, v5

    .line 89
    iget-wide v4, v4, Lmi1;->s:J

    .line 90
    invoke-static/range {p12 .. p12}, Len6;->n(Leg4;)Lh1c;

    move-result-object v8

    .line 91
    iget-object v8, v8, Lh1c;->k:Lk6b;

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, p12

    move-wide/from16 v16, v4

    move-object/from16 v33, v8

    .line 92
    invoke-static/range {v14 .. v37}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    move-object/from16 v14, v34

    const/4 v4, 0x1

    .line 93
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    if-eqz v42, :cond_28

    const v8, -0x3656880d

    .line 94
    invoke-virtual {v14, v8}, Leg4;->h0(I)V

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v13, v15}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v8

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v8, v15}, Lvqg;->i(Lci6;F)Lci6;

    move-result-object v8

    const/16 v23, 0x6

    const/16 v24, 0x3e

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v14

    move-object v14, v8

    invoke-static/range {v14 .. v24}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    move-object/from16 v14, v22

    const/4 v15, 0x0

    .line 95
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    move/from16 v28, p7

    move-object/from16 v26, v6

    move/from16 v27, v10

    move-object/from16 v5, v44

    move-object/from16 v4, v47

    const/high16 v24, 0x70000

    :goto_2c
    const/4 v10, 0x1

    goto/16 :goto_31

    :cond_28
    const/4 v15, 0x0

    const v8, 0x6b8700f9

    .line 96
    invoke-virtual {v14, v8}, Leg4;->h0(I)V

    .line 97
    sget-object v8, Lpv2;->u0:Lmxa;

    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljw2;

    .line 98
    invoke-static {v8, v14, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    move-result-object v8

    .line 99
    sget-object v16, Lvja;->b:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/high16 v24, 0x70000

    move-object/from16 v5, v16

    check-cast v5, Lzoa;

    .line 100
    invoke-static {v5, v14, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v5

    .line 101
    iget-object v15, v2, Lp70;->b:Ljava/lang/String;

    .line 102
    const-string v4, " "

    .line 103
    invoke-static {v5, v4, v15}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 104
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    move-result-object v4

    .line 105
    iget-wide v4, v4, Lmi1;->a:J

    move-object/from16 v26, v6

    .line 106
    new-instance v6, Lhp0;

    move-object/from16 v16, v8

    const/4 v8, 0x5

    .line 107
    invoke-direct {v6, v4, v5, v8}, Lhp0;-><init>(JI)V

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio_add_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v44

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v4

    .line 109
    new-instance v8, Lv6c;

    .line 110
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-interface {v4, v8}, Lci6;->h(Lci6;)Lci6;

    move-result-object v4

    const/high16 v8, 0x42100000    # 36.0f

    .line 112
    invoke-static {v4, v8}, Lt1a;->k(Lci6;F)Lci6;

    move-result-object v4

    const/high16 v8, 0x41000000    # 8.0f

    .line 113
    invoke-static {v8}, Lv29;->a(F)Lu29;

    move-result-object v8

    invoke-static {v4, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    move-result-object v4

    and-int v8, v10, v24

    move-object/from16 p6, v4

    const/high16 v4, 0x20000

    if-ne v8, v4, :cond_29

    const/4 v4, 0x1

    :goto_2d
    const/16 v8, 0x20

    goto :goto_2e

    :cond_29
    const/4 v4, 0x0

    goto :goto_2d

    :goto_2e
    if-eq v7, v8, :cond_2b

    and-int/lit8 v17, v10, 0x40

    if-eqz v17, :cond_2a

    .line 114
    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2b

    :cond_2a
    const/16 v17, 0x0

    goto :goto_2f

    :cond_2b
    const/16 v17, 0x1

    :goto_2f
    or-int v4, v4, v17

    .line 115
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2c

    move-object/from16 v4, v47

    if-eq v8, v4, :cond_2d

    move-object/from16 v20, v6

    move/from16 v27, v10

    goto :goto_30

    :cond_2c
    move-object/from16 v4, v47

    .line 116
    :cond_2d
    new-instance v8, Lb70;

    move-object/from16 v20, v6

    move/from16 v27, v10

    const/4 v10, 0x1

    move-object/from16 v6, p5

    invoke-direct {v8, v6, v2, v10}, Lb70;-><init>(Lmb4;Lp70;B)V

    .line 117
    invoke-virtual {v14, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 118
    :goto_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p10, v8

    move/from16 p11, v10

    move-object/from16 p8, v17

    move-object/from16 p9, v18

    invoke-static/range {p6 .. p11}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    move-result-object v8

    move/from16 v28, p7

    .line 119
    invoke-static {v14}, Len6;->m(Leg4;)Lmi1;

    move-result-object v10

    move-object/from16 p6, v15

    .line 120
    iget-wide v14, v10, Lmi1;->a:J

    const/16 v35, 0xe

    const/16 v36, 0x0

    const v31, 0x3e4ccccd    # 0.2f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v29, v14

    .line 121
    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v14

    .line 122
    sget-object v10, Lnug;->a:Lgw4;

    .line 123
    invoke-static {v8, v14, v15, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    move-result-object v8

    const/high16 v10, 0x40800000    # 4.0f

    .line 124
    invoke-static {v8, v10}, Lvqg;->i(Lci6;F)Lci6;

    move-result-object v8

    const/16 v22, 0x8

    const/16 v23, 0x38

    const/16 v19, 0x0

    move-object/from16 v15, p6

    move-object/from16 v21, p12

    move-object/from16 v14, v16

    move-object/from16 v16, v8

    .line 125
    invoke-static/range {v14 .. v23}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    move-object/from16 v14, v21

    const/4 v15, 0x0

    .line 126
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    goto/16 :goto_2c

    .line 127
    :goto_31
    invoke-virtual {v14, v10}, Leg4;->r(Z)V

    if-nez v3, :cond_2e

    if-nez v40, :cond_2e

    const v0, 0x2211fe28

    .line 128
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 129
    invoke-virtual {v14, v15}, Leg4;->r(Z)V

    move-object/from16 v13, p3

    move-object v11, v14

    const/4 v0, 0x1

    goto/16 :goto_39

    :cond_2e
    const v8, -0x59bd9f51

    .line 130
    invoke-virtual {v14, v8}, Leg4;->h0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 131
    invoke-static {v13, v8}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/high16 v15, 0x40800000    # 4.0f

    .line 132
    invoke-static {v8, v6, v15, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    move-result-object v6

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v6, v8}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v6

    .line 133
    sget-object v8, Lb16;->D:Lcn0;

    const/4 v15, 0x0

    .line 134
    invoke-static {v8, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v8

    move-object/from16 v16, v11

    .line 135
    iget-wide v10, v14, Leg4;->U:J

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 137
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    move-result-object v11

    .line 138
    invoke-static {v14, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v6

    .line 139
    invoke-virtual {v14}, Leg4;->l0()V

    .line 140
    iget-boolean v15, v14, Leg4;->T:Z

    if-eqz v15, :cond_2f

    .line 141
    invoke-virtual {v14, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 142
    :cond_2f
    invoke-virtual {v14}, Leg4;->u0()V

    .line 143
    :goto_32
    invoke-static {v0, v14, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v12, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    move-object/from16 v11, v16

    .line 145
    invoke-static {v10, v14, v11, v14}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 146
    invoke-static {v1, v14, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    if-eqz v3, :cond_35

    const v0, 0x2998b699

    .line 147
    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio_waveform_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v0

    .line 149
    iget-object v1, v2, Lp70;->d:Lsc6;

    .line 150
    iget-wide v5, v2, Lp70;->c:J

    move/from16 v10, v27

    and-int/lit16 v15, v10, 0x380

    const/16 v8, 0x100

    if-ne v15, v8, :cond_30

    const/4 v9, 0x1

    :goto_33
    move/from16 v15, v48

    const/16 v8, 0x800

    goto :goto_34

    :cond_30
    const/4 v9, 0x0

    goto :goto_33

    :goto_34
    if-ne v15, v8, :cond_31

    const/4 v8, 0x1

    goto :goto_35

    :cond_31
    const/4 v8, 0x0

    :goto_35
    or-int/2addr v9, v8

    const/16 v8, 0x20

    if-eq v7, v8, :cond_33

    and-int/lit8 v15, v10, 0x40

    if-eqz v15, :cond_32

    .line 151
    invoke-virtual {v14, v2}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    const/4 v7, 0x0

    goto :goto_36

    :cond_33
    const/4 v7, 0x1

    :goto_36
    or-int/2addr v9, v7

    .line 152
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_34

    if-eq v7, v4, :cond_34

    move-object/from16 v13, p3

    goto :goto_37

    .line 153
    :cond_34
    new-instance v7, Lpj;

    move-object/from16 v13, p3

    const/4 v4, 0x2

    invoke-direct {v7, v3, v13, v2, v4}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 155
    :goto_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v39, 0x6

    and-int/lit16 v4, v4, 0x380

    shl-int/lit8 v15, v10, 0x3

    and-int/lit16 v8, v15, 0x1c00

    or-int/2addr v4, v8

    and-int v15, v15, v24

    or-int v12, v4, v15

    move-object/from16 v9, p4

    move-object v4, v1

    move-object v10, v7

    move-object v11, v14

    const/4 v15, 0x0

    move-wide v7, v5

    move/from16 v5, v43

    move-object v6, v3

    move-object v3, v0

    const/4 v0, 0x1

    .line 156
    invoke-static/range {v3 .. v12}, Lo70;->c(Lci6;Lsc6;ZLv60;JLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 157
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    goto :goto_38

    :cond_35
    move-object/from16 v13, p3

    move-object v11, v14

    const/4 v0, 0x1

    const/4 v15, 0x0

    const v1, 0x984ae49

    .line 158
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 159
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 160
    :goto_38
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 161
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 162
    :goto_39
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    move-object/from16 v7, v26

    move/from16 v12, v28

    move/from16 v8, v40

    move/from16 v9, v41

    move/from16 v10, v42

    move/from16 v11, v43

    goto :goto_3a

    :cond_36
    move-object v13, v0

    .line 163
    invoke-virtual {v11}, Leg4;->b0()V

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object v7, v14

    .line 164
    :goto_3a
    invoke-virtual/range {p12 .. p12}, Leg4;->v()Lyi8;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v0, Lc70;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v14, p14

    move-object v4, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lc70;-><init>(Lci6;Lp70;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;ZZZZZII)V

    .line 165
    iput-object v0, v15, Lyi8;->d:Lac4;

    :cond_37
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Leg4;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x2159a0d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v24, v3, v4

    .line 36
    .line 37
    and-int/lit8 v3, v24, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_2
    and-int/lit8 v4, v24, 0x1

    .line 48
    .line 49
    invoke-virtual {v2, v4, v3}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    sget-object v3, Lb16;->Q:Lan0;

    .line 56
    .line 57
    sget-object v4, Lp35;->c:Lk00;

    .line 58
    .line 59
    const/16 v6, 0x30

    .line 60
    .line 61
    invoke-static {v4, v3, v2, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v7, v2, Leg4;->U:J

    .line 66
    .line 67
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, Lzh6;->b:Lzh6;

    .line 76
    .line 77
    invoke-static {v2, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lto1;->d:Lxb1;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Leg4;->l0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v2, Leg4;->T:Z

    .line 90
    .line 91
    if-eqz v10, :cond_3

    .line 92
    .line 93
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 94
    .line 95
    invoke-virtual {v2, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v2}, Leg4;->u0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object v10, Lxb1;->F:Lso1;

    .line 103
    .line 104
    invoke-static {v10, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lxb1;->E:Lso1;

    .line 108
    .line 109
    invoke-static {v3, v2, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lxb1;->G:Lso1;

    .line 117
    .line 118
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lxb1;->D:Lso1;

    .line 125
    .line 126
    invoke-static {v3, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lw86;->a:Lzx2;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lt86;

    .line 136
    .line 137
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 138
    .line 139
    iget-object v4, v4, Lh1c;->g:Lk6b;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lt86;

    .line 146
    .line 147
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 148
    .line 149
    iget-wide v9, v7, Lmi1;->q:J

    .line 150
    .line 151
    sget-object v7, Lg64;->J:Lg64;

    .line 152
    .line 153
    new-instance v11, Lr0b;

    .line 154
    .line 155
    const/4 v12, 0x3

    .line 156
    invoke-direct {v11, v12}, Lr0b;-><init>(I)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v13, v24, 0xe

    .line 160
    .line 161
    const/high16 v14, 0x180000

    .line 162
    .line 163
    or-int v21, v13, v14

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const v23, 0x1fbba

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    move-object/from16 v19, v4

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    move v14, v6

    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    move-object v15, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object/from16 v16, v3

    .line 180
    .line 181
    move-wide v2, v9

    .line 182
    const-wide/16 v9, 0x0

    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    move/from16 v20, v14

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    move-object/from16 v25, v15

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v26, v16

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object/from16 v29, v26

    .line 201
    .line 202
    move-object/from16 v26, v25

    .line 203
    .line 204
    move/from16 v25, v20

    .line 205
    .line 206
    move-object/from16 v20, p2

    .line 207
    .line 208
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v20

    .line 212
    .line 213
    move-object/from16 v0, v29

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lt86;

    .line 220
    .line 221
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 222
    .line 223
    iget-object v1, v1, Lh1c;->k:Lk6b;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lt86;

    .line 230
    .line 231
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 232
    .line 233
    iget-wide v3, v0, Lmi1;->s:J

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/16 v13, 0xd

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/high16 v10, 0x41400000    # 12.0f

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v8, v26

    .line 243
    .line 244
    invoke-static/range {v8 .. v13}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v11, Lr0b;

    .line 249
    .line 250
    const/4 v5, 0x3

    .line 251
    invoke-direct {v11, v5}, Lr0b;-><init>(I)V

    .line 252
    .line 253
    .line 254
    shr-int/lit8 v24, v24, 0x3

    .line 255
    .line 256
    and-int/lit8 v24, v24, 0xe

    .line 257
    .line 258
    or-int/lit8 v21, v24, 0x30

    .line 259
    .line 260
    const v23, 0x1fbf8

    .line 261
    .line 262
    .line 263
    move-wide v2, v3

    .line 264
    const/4 v4, 0x0

    .line 265
    const-wide/16 v5, 0x0

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    move-object/from16 v19, v1

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    move-object/from16 v0, p1

    .line 277
    .line 278
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v20

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    invoke-virtual {v2, v13}, Leg4;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    move-object v0, v1

    .line 289
    invoke-virtual {v2}, Leg4;->b0()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-virtual {v2}, Leg4;->v()Lyi8;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    new-instance v2, Ld73;

    .line 299
    .line 300
    const/4 v3, 0x5

    .line 301
    move-object/from16 v4, p0

    .line 302
    .line 303
    move/from16 v5, p3

    .line 304
    .line 305
    invoke-direct {v2, v4, v0, v5, v3}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 309
    .line 310
    :cond_5
    return-void
.end method

.method public static final h(Lci6;Ljava/util/List;Ljava/lang/String;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Leg4;III)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v0, 0xb43fb50

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v12, 0x6

    .line 37
    .line 38
    move-object/from16 v13, p0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v11, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int/2addr v0, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v12

    .line 54
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    and-int/lit8 v4, v12, 0x40

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_2
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object/from16 v4, p2

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v7, v12, 0xc00

    .line 101
    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    move-object/from16 v7, p3

    .line 105
    .line 106
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v9

    .line 118
    :cond_8
    and-int/lit16 v9, v12, 0x6000

    .line 119
    .line 120
    if-nez v9, :cond_a

    .line 121
    .line 122
    move-object/from16 v9, p4

    .line 123
    .line 124
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_9

    .line 129
    .line 130
    const/16 v15, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    const/16 v15, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v15

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    move-object/from16 v9, p4

    .line 138
    .line 139
    :goto_8
    const/high16 v15, 0x30000

    .line 140
    .line 141
    and-int/2addr v15, v12

    .line 142
    if-nez v15, :cond_c

    .line 143
    .line 144
    move-object/from16 v15, p5

    .line 145
    .line 146
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_b

    .line 151
    .line 152
    const/high16 v16, 0x20000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    const/high16 v16, 0x10000

    .line 156
    .line 157
    :goto_9
    or-int v0, v0, v16

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_c
    move-object/from16 v15, p5

    .line 161
    .line 162
    :goto_a
    const/high16 v16, 0x180000

    .line 163
    .line 164
    and-int v16, v12, v16

    .line 165
    .line 166
    move-object/from16 v10, p6

    .line 167
    .line 168
    if-nez v16, :cond_e

    .line 169
    .line 170
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_d

    .line 175
    .line 176
    const/high16 v17, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_d
    const/high16 v17, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int v0, v0, v17

    .line 182
    .line 183
    :cond_e
    const/high16 v17, 0xc00000

    .line 184
    .line 185
    and-int v17, v12, v17

    .line 186
    .line 187
    move-object/from16 v6, p7

    .line 188
    .line 189
    if-nez v17, :cond_10

    .line 190
    .line 191
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    if-eqz v18, :cond_f

    .line 196
    .line 197
    const/high16 v18, 0x800000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_f
    const/high16 v18, 0x400000

    .line 201
    .line 202
    :goto_c
    or-int v0, v0, v18

    .line 203
    .line 204
    :cond_10
    const/high16 v18, 0x6000000

    .line 205
    .line 206
    and-int v18, v12, v18

    .line 207
    .line 208
    move-object/from16 v8, p8

    .line 209
    .line 210
    if-nez v18, :cond_12

    .line 211
    .line 212
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    if-eqz v19, :cond_11

    .line 217
    .line 218
    const/high16 v19, 0x4000000

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_11
    const/high16 v19, 0x2000000

    .line 222
    .line 223
    :goto_d
    or-int v0, v0, v19

    .line 224
    .line 225
    :cond_12
    and-int/lit16 v5, v14, 0x200

    .line 226
    .line 227
    const/high16 v20, 0x30000000

    .line 228
    .line 229
    if-eqz v5, :cond_13

    .line 230
    .line 231
    or-int v0, v0, v20

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_13
    and-int v20, v12, v20

    .line 235
    .line 236
    if-nez v20, :cond_15

    .line 237
    .line 238
    move-object/from16 v3, p9

    .line 239
    .line 240
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    if-eqz v21, :cond_14

    .line 245
    .line 246
    const/high16 v21, 0x20000000

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_14
    const/high16 v21, 0x10000000

    .line 250
    .line 251
    :goto_e
    or-int v0, v0, v21

    .line 252
    .line 253
    :cond_15
    :goto_f
    and-int/lit16 v1, v14, 0x400

    .line 254
    .line 255
    if-eqz v1, :cond_16

    .line 256
    .line 257
    or-int/lit8 v22, p13, 0x6

    .line 258
    .line 259
    move/from16 v23, v22

    .line 260
    .line 261
    move/from16 v22, v1

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_16
    and-int/lit8 v22, p13, 0x6

    .line 265
    .line 266
    if-nez v22, :cond_18

    .line 267
    .line 268
    move/from16 v22, v1

    .line 269
    .line 270
    move-object/from16 v1, p10

    .line 271
    .line 272
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v23

    .line 276
    if-eqz v23, :cond_17

    .line 277
    .line 278
    const/16 v23, 0x4

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_17
    const/16 v23, 0x2

    .line 282
    .line 283
    :goto_10
    or-int v23, p13, v23

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_18
    move/from16 v22, v1

    .line 287
    .line 288
    move/from16 v23, p13

    .line 289
    .line 290
    :goto_11
    const v24, 0x12492493

    .line 291
    .line 292
    .line 293
    and-int v1, v0, v24

    .line 294
    .line 295
    const v3, 0x12492492

    .line 296
    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x1

    .line 301
    .line 302
    if-ne v1, v3, :cond_19

    .line 303
    .line 304
    and-int/lit8 v1, v23, 0x3

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    if-ne v1, v3, :cond_19

    .line 308
    .line 309
    move/from16 v1, v24

    .line 310
    .line 311
    goto :goto_12

    .line 312
    :cond_19
    move/from16 v1, v25

    .line 313
    .line 314
    :goto_12
    and-int/lit8 v3, v0, 0x1

    .line 315
    .line 316
    invoke-virtual {v11, v3, v1}, Leg4;->Y(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_2a

    .line 321
    .line 322
    if-eqz v5, :cond_1a

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    move-object v7, v1

    .line 326
    goto :goto_13

    .line 327
    :cond_1a
    move-object/from16 v7, p9

    .line 328
    .line 329
    :goto_13
    sget-object v1, Lap1;->a:Lb16;

    .line 330
    .line 331
    if-eqz v22, :cond_1c

    .line 332
    .line 333
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v1, :cond_1b

    .line 338
    .line 339
    new-instance v3, Lg40;

    .line 340
    .line 341
    const/4 v5, 0x6

    .line 342
    invoke-direct {v3, v5}, Lg40;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_1b
    check-cast v3, Lmb4;

    .line 349
    .line 350
    goto :goto_14

    .line 351
    :cond_1c
    move-object/from16 v3, p10

    .line 352
    .line 353
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_1d

    .line 358
    .line 359
    sget-object v5, Lch3;->B:Lch3;

    .line 360
    .line 361
    :goto_15
    move-object/from16 v21, v5

    .line 362
    .line 363
    goto :goto_16

    .line 364
    :cond_1d
    sget-object v5, Lo70;->c:Lm00;

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :goto_16
    and-int/lit8 v5, v23, 0xe

    .line 368
    .line 369
    move-object/from16 p9, v3

    .line 370
    .line 371
    const/4 v3, 0x4

    .line 372
    if-ne v5, v3, :cond_1e

    .line 373
    .line 374
    move/from16 v3, v25

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_1e
    move/from16 v3, v24

    .line 378
    .line 379
    :goto_17
    and-int/lit8 v5, v0, 0x70

    .line 380
    .line 381
    move/from16 p10, v3

    .line 382
    .line 383
    const/16 v3, 0x20

    .line 384
    .line 385
    if-eq v5, v3, :cond_20

    .line 386
    .line 387
    and-int/lit8 v3, v0, 0x40

    .line 388
    .line 389
    if-eqz v3, :cond_1f

    .line 390
    .line 391
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_20

    .line 396
    .line 397
    :cond_1f
    move/from16 v3, v24

    .line 398
    .line 399
    goto :goto_18

    .line 400
    :cond_20
    move/from16 v3, v25

    .line 401
    .line 402
    :goto_18
    or-int v3, p10, v3

    .line 403
    .line 404
    const/high16 v5, 0x1c00000

    .line 405
    .line 406
    and-int/2addr v5, v0

    .line 407
    const/high16 v2, 0x800000

    .line 408
    .line 409
    if-ne v5, v2, :cond_21

    .line 410
    .line 411
    move/from16 v2, v25

    .line 412
    .line 413
    goto :goto_19

    .line 414
    :cond_21
    move/from16 v2, v24

    .line 415
    .line 416
    :goto_19
    or-int/2addr v3, v2

    .line 417
    const/high16 v2, 0xe000000

    .line 418
    .line 419
    and-int/2addr v2, v0

    .line 420
    const/high16 v5, 0x4000000

    .line 421
    .line 422
    if-ne v2, v5, :cond_22

    .line 423
    .line 424
    move/from16 v2, v25

    .line 425
    .line 426
    goto :goto_1a

    .line 427
    :cond_22
    move/from16 v2, v24

    .line 428
    .line 429
    :goto_1a
    or-int/2addr v3, v2

    .line 430
    and-int/lit16 v2, v0, 0x380

    .line 431
    .line 432
    const/16 v5, 0x100

    .line 433
    .line 434
    if-ne v2, v5, :cond_23

    .line 435
    .line 436
    move/from16 v2, v25

    .line 437
    .line 438
    goto :goto_1b

    .line 439
    :cond_23
    move/from16 v2, v24

    .line 440
    .line 441
    :goto_1b
    or-int/2addr v3, v2

    .line 442
    and-int/lit16 v2, v0, 0x1c00

    .line 443
    .line 444
    const/16 v5, 0x800

    .line 445
    .line 446
    if-ne v2, v5, :cond_24

    .line 447
    .line 448
    move/from16 v2, v25

    .line 449
    .line 450
    goto :goto_1c

    .line 451
    :cond_24
    move/from16 v2, v24

    .line 452
    .line 453
    :goto_1c
    or-int/2addr v3, v2

    .line 454
    const v2, 0xe000

    .line 455
    .line 456
    .line 457
    and-int/2addr v2, v0

    .line 458
    const/16 v5, 0x4000

    .line 459
    .line 460
    if-ne v2, v5, :cond_25

    .line 461
    .line 462
    move/from16 v2, v25

    .line 463
    .line 464
    goto :goto_1d

    .line 465
    :cond_25
    move/from16 v2, v24

    .line 466
    .line 467
    :goto_1d
    or-int/2addr v3, v2

    .line 468
    const/high16 v2, 0x70000

    .line 469
    .line 470
    and-int/2addr v2, v0

    .line 471
    const/high16 v5, 0x20000

    .line 472
    .line 473
    if-ne v2, v5, :cond_26

    .line 474
    .line 475
    move/from16 v2, v25

    .line 476
    .line 477
    goto :goto_1e

    .line 478
    :cond_26
    move/from16 v2, v24

    .line 479
    .line 480
    :goto_1e
    or-int/2addr v3, v2

    .line 481
    const/high16 v2, 0x380000

    .line 482
    .line 483
    and-int/2addr v2, v0

    .line 484
    const/high16 v5, 0x100000

    .line 485
    .line 486
    if-ne v2, v5, :cond_27

    .line 487
    .line 488
    move/from16 v2, v25

    .line 489
    .line 490
    goto :goto_1f

    .line 491
    :cond_27
    move/from16 v2, v24

    .line 492
    .line 493
    :goto_1f
    or-int/2addr v3, v2

    .line 494
    const/high16 v2, 0x70000000

    .line 495
    .line 496
    and-int/2addr v2, v0

    .line 497
    const/high16 v5, 0x20000000

    .line 498
    .line 499
    if-ne v2, v5, :cond_28

    .line 500
    .line 501
    move/from16 v24, v25

    .line 502
    .line 503
    :cond_28
    or-int v3, v3, v24

    .line 504
    .line 505
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-nez v3, :cond_29

    .line 510
    .line 511
    if-eq v2, v1, :cond_29

    .line 512
    .line 513
    move-object/from16 v8, p9

    .line 514
    .line 515
    move v15, v0

    .line 516
    goto :goto_20

    .line 517
    :cond_29
    move v1, v0

    .line 518
    new-instance v0, Lx60;

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    move-object v5, v4

    .line 523
    move-object v3, v6

    .line 524
    move-object v4, v8

    .line 525
    move-object v8, v9

    .line 526
    move-object v9, v15

    .line 527
    move-object/from16 v6, p3

    .line 528
    .line 529
    move v15, v1

    .line 530
    move-object/from16 v1, p9

    .line 531
    .line 532
    invoke-direct/range {v0 .. v10}, Lx60;-><init>(Lmb4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv60;Lmb4;Lmb4;Lmb4;Lmb4;)V

    .line 533
    .line 534
    .line 535
    move-object v8, v1

    .line 536
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v2, v0

    .line 540
    :goto_20
    move-object v3, v2

    .line 541
    check-cast v3, Lmb4;

    .line 542
    .line 543
    and-int/lit8 v5, v15, 0xe

    .line 544
    .line 545
    const/4 v6, 0x2

    .line 546
    const/4 v1, 0x0

    .line 547
    move-object v4, v11

    .line 548
    move-object v0, v13

    .line 549
    move-object/from16 v2, v21

    .line 550
    .line 551
    invoke-static/range {v0 .. v6}, Lo70;->a(Lci6;Lzr5;Lo00;Lmb4;Leg4;II)V

    .line 552
    .line 553
    .line 554
    move-object v10, v7

    .line 555
    move-object v11, v8

    .line 556
    goto :goto_21

    .line 557
    :cond_2a
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 558
    .line 559
    .line 560
    move-object/from16 v10, p9

    .line 561
    .line 562
    move-object/from16 v11, p10

    .line 563
    .line 564
    :goto_21
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    if-eqz v15, :cond_2b

    .line 569
    .line 570
    new-instance v0, Ly60;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    move-object/from16 v3, p2

    .line 577
    .line 578
    move-object/from16 v4, p3

    .line 579
    .line 580
    move-object/from16 v5, p4

    .line 581
    .line 582
    move-object/from16 v6, p5

    .line 583
    .line 584
    move-object/from16 v7, p6

    .line 585
    .line 586
    move-object/from16 v8, p7

    .line 587
    .line 588
    move-object/from16 v9, p8

    .line 589
    .line 590
    move/from16 v13, p13

    .line 591
    .line 592
    invoke-direct/range {v0 .. v14}, Ly60;-><init>(Lci6;Ljava/util/List;Ljava/lang/String;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;III)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v15, Lyi8;->d:Lac4;

    .line 596
    .line 597
    :cond_2b
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 38

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x48e4f965

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v1, p4

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v3, v6

    .line 66
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v8, v4, v3}, Leg4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sget-object v4, Lzh6;->b:Lzh6;

    .line 77
    .line 78
    invoke-static {v4, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v7, 0x41c00000    # 24.0f

    .line 83
    .line 84
    invoke-static {v3, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v9, Lb16;->Q:Lan0;

    .line 89
    .line 90
    sget-object v10, Lp35;->c:Lk00;

    .line 91
    .line 92
    const/16 v11, 0x30

    .line 93
    .line 94
    invoke-static {v10, v9, v8, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-wide v10, v8, Leg4;->U:J

    .line 99
    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v12, Lto1;->d:Lxb1;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Leg4;->l0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v12, v8, Leg4;->T:Z

    .line 121
    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 125
    .line 126
    invoke-virtual {v8, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v8}, Leg4;->u0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v12, Lxb1;->F:Lso1;

    .line 134
    .line 135
    invoke-static {v12, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v9, Lxb1;->E:Lso1;

    .line 139
    .line 140
    invoke-static {v9, v8, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lxb1;->G:Lso1;

    .line 148
    .line 149
    invoke-static {v10, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lxb1;->D:Lso1;

    .line 156
    .line 157
    invoke-static {v9, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lmna;->A:Lmxa;

    .line 161
    .line 162
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lzoa;

    .line 167
    .line 168
    invoke-static {v3, v8, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v9, Lw86;->a:Lzx2;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lt86;

    .line 179
    .line 180
    iget-object v10, v10, Lt86;->b:Lh1c;

    .line 181
    .line 182
    iget-object v10, v10, Lh1c;->h:Lk6b;

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lt86;

    .line 189
    .line 190
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 191
    .line 192
    iget-wide v11, v11, Lmi1;->q:J

    .line 193
    .line 194
    sget-object v18, Lg64;->J:Lg64;

    .line 195
    .line 196
    move-object v0, v3

    .line 197
    move-wide v2, v11

    .line 198
    new-instance v11, Lr0b;

    .line 199
    .line 200
    const/4 v12, 0x3

    .line 201
    invoke-direct {v11, v12}, Lr0b;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const v23, 0x1fbba

    .line 207
    .line 208
    .line 209
    move v13, v1

    .line 210
    const/4 v1, 0x0

    .line 211
    move-object v14, v4

    .line 212
    const/4 v4, 0x0

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v17, v9

    .line 217
    .line 218
    move-object/from16 v19, v10

    .line 219
    .line 220
    const-wide/16 v9, 0x0

    .line 221
    .line 222
    move/from16 v21, v12

    .line 223
    .line 224
    move/from16 v20, v13

    .line 225
    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    move-object/from16 v24, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v27, v17

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move/from16 v28, v7

    .line 239
    .line 240
    move-object/from16 v7, v18

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move/from16 v29, v21

    .line 245
    .line 246
    const/high16 v21, 0x180000

    .line 247
    .line 248
    move/from16 v33, v20

    .line 249
    .line 250
    move-object/from16 v36, v24

    .line 251
    .line 252
    move-object/from16 v34, v27

    .line 253
    .line 254
    move/from16 v37, v28

    .line 255
    .line 256
    move/from16 v35, v29

    .line 257
    .line 258
    move-object/from16 v20, p3

    .line 259
    .line 260
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v20

    .line 264
    .line 265
    sget-object v1, Lqna;->c0:Lmxa;

    .line 266
    .line 267
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lzoa;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-static {v1, v0, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v3, Lmna;->z:Lmxa;

    .line 279
    .line 280
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lzoa;

    .line 285
    .line 286
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v3, v4, v0}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    or-int/2addr v4, v5

    .line 303
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v4, :cond_6

    .line 308
    .line 309
    sget-object v4, Lap1;->a:Lb16;

    .line 310
    .line 311
    if-ne v5, v4, :cond_7

    .line 312
    .line 313
    :cond_6
    new-instance v4, Lot;

    .line 314
    .line 315
    invoke-direct {v4}, Lot;-><init>()V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x6

    .line 319
    invoke-static {v3, v1, v2, v2, v5}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v4, v2}, Lot;->b(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v13, Lv5a;

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    const v32, 0xfffb

    .line 335
    .line 336
    .line 337
    const-wide/16 v14, 0x0

    .line 338
    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const-wide/16 v23, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/16 v27, 0x0

    .line 356
    .line 357
    const-wide/16 v28, 0x0

    .line 358
    .line 359
    const/16 v30, 0x0

    .line 360
    .line 361
    move-object/from16 v18, v7

    .line 362
    .line 363
    invoke-direct/range {v13 .. v32}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v13}, Lot;->e(Lv5a;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    :try_start_0
    invoke-virtual {v4, v1}, Lot;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v2}, Lot;->d(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    add-int/2addr v1, v5

    .line 381
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v4, v1}, Lot;->b(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lot;->f()Lqt;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    check-cast v5, Lqt;

    .line 396
    .line 397
    move-object/from16 v1, v34

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lt86;

    .line 404
    .line 405
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 406
    .line 407
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lt86;

    .line 414
    .line 415
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 416
    .line 417
    iget-wide v3, v1, Lmi1;->s:J

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v12, 0x5

    .line 421
    const/4 v8, 0x0

    .line 422
    const/high16 v9, 0x41400000    # 12.0f

    .line 423
    .line 424
    move-object/from16 v7, v36

    .line 425
    .line 426
    move/from16 v11, v37

    .line 427
    .line 428
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const v23, 0x3fff8

    .line 435
    .line 436
    .line 437
    move-object/from16 v19, v2

    .line 438
    .line 439
    move-wide v2, v3

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object v0, v5

    .line 442
    const-wide/16 v5, 0x0

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const-wide/16 v8, 0x0

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    const-wide/16 v11, 0x0

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v21, 0x30

    .line 460
    .line 461
    move-object/from16 v20, p3

    .line 462
    .line 463
    invoke-static/range {v0 .. v23}, Lg4b;->c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V

    .line 464
    .line 465
    .line 466
    const/high16 v11, 0x41000000    # 8.0f

    .line 467
    .line 468
    const/4 v12, 0x7

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    move-object/from16 v7, v36

    .line 473
    .line 474
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    and-int/lit8 v0, v33, 0xe

    .line 479
    .line 480
    const v2, 0x30000030

    .line 481
    .line 482
    .line 483
    or-int v9, v0, v2

    .line 484
    .line 485
    const/16 v10, 0x1fc

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v6, 0x0

    .line 491
    sget-object v7, Ltdb;->F:Lpn1;

    .line 492
    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move-object/from16 v8, p3

    .line 496
    .line 497
    invoke-static/range {v0 .. v10}, Lcje;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;Leg4;II)V

    .line 498
    .line 499
    .line 500
    shr-int/lit8 v1, v33, 0x3

    .line 501
    .line 502
    and-int/lit8 v1, v1, 0xe

    .line 503
    .line 504
    const/high16 v0, 0x30000000

    .line 505
    .line 506
    or-int v10, v1, v0

    .line 507
    .line 508
    const/16 v11, 0x1fe

    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    sget-object v8, Ltdb;->G:Lpn1;

    .line 513
    .line 514
    move-object/from16 v0, p1

    .line 515
    .line 516
    move-object/from16 v9, p3

    .line 517
    .line 518
    invoke-static/range {v0 .. v11}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 519
    .line 520
    .line 521
    move-object v8, v9

    .line 522
    const/4 v15, 0x1

    .line 523
    invoke-virtual {v8, v15}, Leg4;->r(Z)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v6, v36

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    invoke-virtual {v4, v2}, Lot;->d(I)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_8
    invoke-virtual {v8}, Leg4;->b0()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v6, p2

    .line 538
    .line 539
    :goto_5
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_9

    .line 544
    .line 545
    new-instance v1, Lrm;

    .line 546
    .line 547
    const/4 v2, 0x2

    .line 548
    move-object/from16 v4, p0

    .line 549
    .line 550
    move-object/from16 v5, p1

    .line 551
    .line 552
    move/from16 v3, p4

    .line 553
    .line 554
    invoke-direct/range {v1 .. v6}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 558
    .line 559
    :cond_9
    return-void
.end method

.method public static final j(ILeg4;Lci6;Z)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    const v2, -0xb49ea19

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v12, v1}, Leg4;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v2, v3

    .line 45
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 46
    .line 47
    const/16 v4, 0x12

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v12, v4, v3}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_a

    .line 62
    .line 63
    new-instance v4, Lv60;

    .line 64
    .line 65
    invoke-direct {v4}, Lv60;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v6, Lap1;->a:Lb16;

    .line 73
    .line 74
    if-ne v3, v6, :cond_5

    .line 75
    .line 76
    new-instance v3, Lg40;

    .line 77
    .line 78
    const/4 v7, 0x7

    .line 79
    invoke-direct {v3, v7}, Lg40;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    check-cast v3, Lmb4;

    .line 86
    .line 87
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-ne v7, v6, :cond_6

    .line 92
    .line 93
    new-instance v7, Lg40;

    .line 94
    .line 95
    const/16 v8, 0x8

    .line 96
    .line 97
    invoke-direct {v7, v8}, Lg40;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast v7, Lmb4;

    .line 104
    .line 105
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-ne v8, v6, :cond_7

    .line 110
    .line 111
    new-instance v8, Lg40;

    .line 112
    .line 113
    const/16 v6, 0x9

    .line 114
    .line 115
    invoke-direct {v8, v6}, Lg40;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v8, Lmb4;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    sget-object v6, Lmna;->C:Lmxa;

    .line 126
    .line 127
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lzoa;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    sget-object v6, Lmna;->E:Lmxa;

    .line 135
    .line 136
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lzoa;

    .line 141
    .line 142
    :goto_4
    invoke-static {v6, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    sget-object v9, Lmna;->B:Lmxa;

    .line 149
    .line 150
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lzoa;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    sget-object v9, Lmna;->D:Lmxa;

    .line 158
    .line 159
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lzoa;

    .line 164
    .line 165
    :goto_5
    invoke-static {v9, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    and-int/lit8 v2, v2, 0xe

    .line 170
    .line 171
    const v10, 0x1b61b0

    .line 172
    .line 173
    .line 174
    or-int v13, v2, v10

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/16 v15, 0x600

    .line 178
    .line 179
    sget-object v2, Lih3;->A:Lih3;

    .line 180
    .line 181
    move-object v5, v3

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    move-object v1, v8

    .line 186
    move-object v8, v6

    .line 187
    move-object v6, v7

    .line 188
    move-object v7, v1

    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    invoke-static/range {v1 .. v15}, Lo70;->h(Lci6;Ljava/util/List;Ljava/lang/String;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Leg4;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    new-instance v2, Lj70;

    .line 205
    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    move/from16 v4, p3

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-direct {v2, v3, v4, v0, v10}, Lj70;-><init>(Ljava/lang/Object;ZIB)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 215
    .line 216
    :cond_b
    return-void
.end method

.method public static final k(JZ)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p2, v2, p0

    .line 9
    .line 10
    if-gtz p2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    cmp-long p2, p0, v2

    .line 15
    .line 16
    if-gez p2, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, 0xa

    .line 19
    .line 20
    div-long/2addr p0, v2

    .line 21
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v1, v0}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "0:00."

    .line 30
    .line 31
    invoke-static {p1, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p2, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lebh;->h(JLkotlin/time/DurationUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    sget-object p2, Lmx2;->B:Lxb1;

    .line 43
    .line 44
    sget-object p2, Lkotlin/time/DurationUnit;->G:Lkotlin/time/DurationUnit;

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {p0, p1}, Lmx2;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v1, v0}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v1, v0}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p2, ":"

    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
