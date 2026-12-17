.class public abstract Lw5g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static e:Lzy4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lw5g;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw5g;->b:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x6

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lw5g;->c:[I

    .line 24
    .line 25
    new-array v0, v1, [I

    .line 26
    .line 27
    fill-array-data v0, :array_2

    .line 28
    .line 29
    .line 30
    sput-object v0, Lw5g;->d:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(Lo33;Lcom/tracket/base/Analytics$Source;ZLeg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x4cc73b6b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    move/from16 v4, p2

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    and-int/lit16 v5, v2, 0x93

    .line 41
    .line 42
    const/16 v6, 0x92

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v7

    .line 51
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v6, v5}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    sget-object v5, Ltv2;->S:Lmxa;

    .line 60
    .line 61
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljw2;

    .line 66
    .line 67
    sget-object v6, Lqna;->B:Lmxa;

    .line 68
    .line 69
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lzoa;

    .line 74
    .line 75
    invoke-static {v6, v0, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move v9, v8

    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    and-int/lit8 v10, v2, 0xe

    .line 85
    .line 86
    if-eq v10, v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    :cond_3
    move v7, v9

    .line 95
    :cond_4
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    sget-object v7, Lap1;->a:Lb16;

    .line 102
    .line 103
    if-ne v3, v7, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v3, Lfs;

    .line 106
    .line 107
    const/16 v7, 0x17

    .line 108
    .line 109
    invoke-direct {v3, v1, v7}, Lfs;-><init>(Lo33;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object/from16 v17, v3

    .line 116
    .line 117
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    shl-int/lit8 v2, v2, 0xc

    .line 120
    .line 121
    const/high16 v3, 0x380000

    .line 122
    .line 123
    and-int/2addr v2, v3

    .line 124
    const/16 v3, 0x6c00

    .line 125
    .line 126
    or-int v19, v3, v2

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x7fa1

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    move-object v3, v5

    .line 134
    sget-object v5, Lcom/tracket/base/Analytics$Action;->Y:Lcom/tracket/base/Analytics$Action;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object/from16 v18, v0

    .line 147
    .line 148
    move-object v4, v6

    .line 149
    move-object/from16 v6, p1

    .line 150
    .line 151
    invoke-static/range {v2 .. v21}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    new-instance v0, Leb4;

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move/from16 v3, p2

    .line 170
    .line 171
    move/from16 v4, p4

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 13

    .line 1
    move v12, p2

    .line 2
    const v0, -0x13f43942

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v12, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    or-int/2addr v0, v12

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v12

    .line 34
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v2, :cond_3

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v2, v4

    .line 43
    :goto_3
    and-int/2addr v0, v5

    .line 44
    invoke-virtual {p1, v0, v2}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    sget-object v0, Lthb;->a:Lzx2;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lnx1;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_b

    .line 66
    .line 67
    new-instance v2, Lsa;

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    invoke-direct {v2, p0, p2, v3}, Lsa;-><init>(Lo33;IB)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lav7;->j:Laha;

    .line 82
    .line 83
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v5, Lap1;->a:Lb16;

    .line 88
    .line 89
    if-ne v2, v5, :cond_5

    .line 90
    .line 91
    new-instance v2, Lk51;

    .line 92
    .line 93
    invoke-direct {v2, v4}, Lk51;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v2, Lmb4;

    .line 100
    .line 101
    sget-object v4, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 102
    .line 103
    invoke-static {v0, v2, p1}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lo33;->N0()Lak7;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lak7;->b:Lgga;

    .line 112
    .line 113
    invoke-static {v2, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v5, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lo33;->N0()Lak7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lak7;->a:Lo33;

    .line 128
    .line 129
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Lfha;->g:Laha;

    .line 134
    .line 135
    iget-object v5, v5, Laha;->a:Lgga;

    .line 136
    .line 137
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lbe9;

    .line 142
    .line 143
    iget-object v5, v5, Lbe9;->b:Lodc;

    .line 144
    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lod9;->R0()Lodc;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :cond_6
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const/4 v2, 0x0

    .line 163
    :goto_4
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lbib;

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    sget-object v5, Lzh6;->b:Lzh6;

    .line 183
    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v5, v6}, Lt1a;->b(Lci6;F)Lci6;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v6, "chain-sheet"

    .line 191
    .line 192
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object v5, v0

    .line 197
    new-instance v0, Ln60;

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    move-object v1, p0

    .line 201
    invoke-direct/range {v0 .. v6}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Llp6;B)V

    .line 202
    .line 203
    .line 204
    const v1, 0x4586fec9

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const v10, 0x6036006

    .line 212
    .line 213
    .line 214
    const/16 v11, 0xce

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x1

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x0

    .line 222
    move-object v0, v7

    .line 223
    const/4 v7, 0x0

    .line 224
    move-object v9, p1

    .line 225
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    new-instance v1, Lsa;

    .line 236
    .line 237
    const/16 v2, 0xa

    .line 238
    .line 239
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    invoke-virtual {p1}, Leg4;->b0()V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    new-instance v1, Lsa;

    .line 255
    .line 256
    const/16 v2, 0xb

    .line 257
    .line 258
    invoke-direct {v1, p0, p2, v2}, Lsa;-><init>(Lo33;IB)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 262
    .line 263
    :cond_b
    return-void
.end method

.method public static final c(ILeg4;)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, 0x31c691b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lqna;->J:Lmxa;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzoa;

    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lw86;->a:Lzx2;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lt86;

    .line 42
    .line 43
    iget-object v5, v5, Lt86;->b:Lh1c;

    .line 44
    .line 45
    iget-object v5, v5, Lh1c;->l:Lk6b;

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const v24, 0x1fffe

    .line 50
    .line 51
    .line 52
    move v6, v2

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v1, v3

    .line 55
    move-object v7, v4

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    move-object/from16 v20, v5

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    move v9, v6

    .line 62
    move-object v8, v7

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    move-object v10, v8

    .line 66
    const/4 v8, 0x0

    .line 67
    move v11, v9

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v12, v10

    .line 70
    move v13, v11

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    move-object v14, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v14

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    move-object/from16 v17, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v18, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move-object/from16 v19, v17

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move/from16 v21, v18

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object/from16 v22, v19

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-object/from16 v25, v22

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    move/from16 v0, v21

    .line 104
    .line 105
    move-object/from16 v21, p1

    .line 106
    .line 107
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, v21

    .line 111
    .line 112
    sget-object v2, Ltv2;->S:Lmxa;

    .line 113
    .line 114
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljw2;

    .line 119
    .line 120
    sget-object v3, Lqna;->K:Lmxa;

    .line 121
    .line 122
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lzoa;

    .line 127
    .line 128
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Ltv2;->A:Lmxa;

    .line 136
    .line 137
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljw2;

    .line 142
    .line 143
    sget-object v3, Lqna;->H:Lmxa;

    .line 144
    .line 145
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lzoa;

    .line 150
    .line 151
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Ltv2;->c:Lmxa;

    .line 159
    .line 160
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljw2;

    .line 165
    .line 166
    sget-object v3, Lqna;->F:Lmxa;

    .line 167
    .line 168
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lzoa;

    .line 173
    .line 174
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lyv2;->V:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljw2;

    .line 188
    .line 189
    sget-object v3, Lqna;->L:Lmxa;

    .line 190
    .line 191
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lzoa;

    .line 196
    .line 197
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Ltv2;->D0:Lmxa;

    .line 205
    .line 206
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljw2;

    .line 211
    .line 212
    sget-object v3, Lqna;->G:Lmxa;

    .line 213
    .line 214
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lzoa;

    .line 219
    .line 220
    invoke-static {v3, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v2, v3, v1, v0}, Lr9h;->d(Ljw2;Ljava/lang/String;Leg4;I)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lqna;->I:Lmxa;

    .line 228
    .line 229
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lzoa;

    .line 234
    .line 235
    invoke-static {v2, v1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object/from16 v14, v25

    .line 240
    .line 241
    invoke-virtual {v1, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lt86;

    .line 246
    .line 247
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 248
    .line 249
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 250
    .line 251
    move-object/from16 v20, v2

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    const-wide/16 v3, 0x0

    .line 255
    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    move-object v1, v0

    .line 259
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 264
    .line 265
    .line 266
    :goto_1
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_2

    .line 271
    .line 272
    new-instance v1, Lyn1;

    .line 273
    .line 274
    const/16 v2, 0xf

    .line 275
    .line 276
    move/from16 v3, p0

    .line 277
    .line 278
    invoke-direct {v1, v3, v2}, Lyn1;-><init>(IB)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 282
    .line 283
    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final e(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final f(Lbib;Lodc;Lodc;)Lzoa;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lpdh;->i(Lbib;Lodc;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lodc;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Lpdh;->g(Lbib;Lodc;Lodc;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lqna;->S:Lmxa;

    .line 34
    .line 35
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lzoa;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {p0, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p0, Lqna;->Q:Lmxa;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lzoa;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-static {p2}, Lvkh;->e(Lodc;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p0, Lqna;->T:Lmxa;

    .line 64
    .line 65
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzoa;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-static {p0, p2}, Lpdh;->f(Lbib;Lodc;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Lqna;->M:Lmxa;

    .line 79
    .line 80
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lzoa;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    sget-object p0, Lqna;->Q:Lmxa;

    .line 88
    .line 89
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lzoa;

    .line 94
    .line 95
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Expected "

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", but got \'"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\' at position "

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Lz95;
    .locals 2

    .line 1
    new-instance v0, Lz95;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, " when parsing an Instant from \""

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x40

    .line 14
    .line 15
    invoke-static {p1, p0}, Lw5g;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x22

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lz95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final i(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x30

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final j(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static k(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lar8;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static l(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static m(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static n(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static o(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static p(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static q(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lwx3;->u(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static s(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0xf

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "negative size: "

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "%s (%s) must not be negative"

    .line 67
    .line 68
    invoke-static {p1, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static t(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lw5g;->v(Ljava/lang/String;II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static u(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lw5g;->v(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lw5g;->v(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static v(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ll6g;->k(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0xf

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "negative size: "

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
