.class public abstract Luhh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lc7e;

.field public static volatile c:Lc7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luhh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Integer;Lci6;FJJIFLeg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    const v0, -0x41072b6a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    const v3, 0x196d80

    .line 37
    .line 38
    .line 39
    or-int/2addr v0, v3

    .line 40
    const v3, 0x92493

    .line 41
    .line 42
    .line 43
    and-int/2addr v3, v0

    .line 44
    const v4, 0x92492

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_2
    and-int/2addr v0, v6

    .line 55
    invoke-virtual {v11, v0, v3}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    invoke-virtual {v11}, Leg4;->d0()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v0, p10, 0x1

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v11}, Leg4;->D()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v11}, Leg4;->b0()V

    .line 75
    .line 76
    .line 77
    move/from16 v7, p2

    .line 78
    .line 79
    move-wide/from16 v3, p3

    .line 80
    .line 81
    move-wide/from16 v8, p5

    .line 82
    .line 83
    move/from16 v10, p7

    .line 84
    .line 85
    move/from16 v0, p8

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-wide v3, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-wide v7, 0xff000000L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    const/16 v18, 0xe

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const v14, 0x3ecccccd    # 0.4f

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    const/high16 v0, 0x40800000    # 4.0f

    .line 131
    .line 132
    const/high16 v9, 0x41f00000    # 30.0f

    .line 133
    .line 134
    move-wide/from16 v20, v7

    .line 135
    .line 136
    move v7, v0

    .line 137
    move v0, v9

    .line 138
    move-wide/from16 v8, v20

    .line 139
    .line 140
    move v10, v6

    .line 141
    :goto_3
    invoke-virtual {v11}, Leg4;->s()V

    .line 142
    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :cond_4
    int-to-float v5, v5

    .line 151
    const/high16 v12, 0x42c80000    # 100.0f

    .line 152
    .line 153
    div-float/2addr v5, v12

    .line 154
    const v12, 0x3c23d70a    # 0.01f

    .line 155
    .line 156
    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v5, v12, v13}, Lanh;->h(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    sget-object v13, Lap1;->a:Lb16;

    .line 168
    .line 169
    if-ne v12, v13, :cond_5

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-static {v12, v11}, Lok2;->f(FLeg4;)Lpj7;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :cond_5
    check-cast v12, Lpj7;

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    if-ne v15, v13, :cond_6

    .line 187
    .line 188
    new-instance v15, Lxn3;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-direct {v15, v0, v12, v6}, Lxn3;-><init>(FLpj7;Lex1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v15, Lac4;

    .line 198
    .line 199
    invoke-static {v15, v11, v14}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-ne v6, v13, :cond_7

    .line 207
    .line 208
    new-instance v6, Lgh1;

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    invoke-direct {v6, v12, v13}, Lgh1;-><init>(Lpj7;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v6, Lmb4;

    .line 218
    .line 219
    invoke-static {v2, v6}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/16 v12, 0x6d80

    .line 224
    .line 225
    move-wide/from16 v20, v3

    .line 226
    .line 227
    move v3, v5

    .line 228
    move-object v4, v6

    .line 229
    move-wide/from16 v5, v20

    .line 230
    .line 231
    invoke-static/range {v3 .. v12}, Lw58;->b(FLci6;JFJILeg4;I)V

    .line 232
    .line 233
    .line 234
    move-wide v4, v5

    .line 235
    move v3, v7

    .line 236
    move-wide v6, v8

    .line 237
    move v8, v10

    .line 238
    move v9, v0

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 241
    .line 242
    .line 243
    move/from16 v3, p2

    .line 244
    .line 245
    move-wide/from16 v4, p3

    .line 246
    .line 247
    move-wide/from16 v6, p5

    .line 248
    .line 249
    move/from16 v8, p7

    .line 250
    .line 251
    move/from16 v9, p8

    .line 252
    .line 253
    :goto_4
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_9

    .line 258
    .line 259
    new-instance v0, Lwn3;

    .line 260
    .line 261
    move/from16 v10, p10

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, Lwn3;-><init>(Ljava/lang/Integer;Lci6;FJJIFI)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 267
    .line 268
    :cond_9
    return-void
.end method

.method public static final b(ILo33;Leg4;Lci6;)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, -0x17dbb53f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v11

    .line 23
    :goto_0
    or-int/2addr v1, v0

    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    or-int/2addr v1, v4

    .line 27
    and-int/lit8 v5, v1, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v13

    .line 37
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v6, v5}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_20

    .line 44
    .line 45
    invoke-virtual {v3}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v14, Lap1;->a:Lb16;

    .line 54
    .line 55
    if-ne v6, v14, :cond_2

    .line 56
    .line 57
    new-instance v6, Ltm3;

    .line 58
    .line 59
    const/16 v7, 0xa

    .line 60
    .line 61
    invoke-direct {v6, v7}, Ltm3;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v6, Lmb4;

    .line 68
    .line 69
    sget v7, Lcom/tracket/editor/export/b;->M:I

    .line 70
    .line 71
    const/16 v7, 0x188

    .line 72
    .line 73
    invoke-static {v5, v6, v8, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v3}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-ne v6, v14, :cond_3

    .line 86
    .line 87
    new-instance v6, Ltm3;

    .line 88
    .line 89
    const/16 v9, 0xb

    .line 90
    .line 91
    invoke-direct {v6, v9}, Ltm3;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v6, Lmb4;

    .line 98
    .line 99
    invoke-static {v5, v6, v8, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lfn3;

    .line 108
    .line 109
    iget-object v5, v5, Lfn3;->l:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v6, v13

    .line 119
    :goto_2
    const-string v7, "%"

    .line 120
    .line 121
    invoke-static {v6, v7}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lfn3;

    .line 130
    .line 131
    iget-object v6, v6, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-lt v6, v11, :cond_5

    .line 138
    .line 139
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lfn3;

    .line 144
    .line 145
    iget-boolean v6, v6, Lfn3;->k:Z

    .line 146
    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v6, v13

    .line 152
    :goto_3
    if-nez v6, :cond_6

    .line 153
    .line 154
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lfn3;

    .line 159
    .line 160
    iget-object v7, v7, Lfn3;->d:Lw35;

    .line 161
    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    move/from16 v18, v13

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v18, 0x1

    .line 168
    .line 169
    :goto_4
    sget-object v7, Lzh6;->b:Lzh6;

    .line 170
    .line 171
    if-nez v18, :cond_7

    .line 172
    .line 173
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_21

    .line 178
    .line 179
    new-instance v2, Lz7;

    .line 180
    .line 181
    const/4 v4, 0x3

    .line 182
    invoke-direct {v2, v3, v7, v0, v4}, Lz7;-><init>(Lo33;Lci6;IB)V

    .line 183
    .line 184
    .line 185
    :goto_5
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    sget-object v9, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 189
    .line 190
    const v9, -0x689f44e1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Leg4;->h0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/4 v10, 0x0

    .line 201
    if-ne v9, v14, :cond_8

    .line 202
    .line 203
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    move-object/from16 v19, v9

    .line 211
    .line 212
    check-cast v19, Llp6;

    .line 213
    .line 214
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Ljq1;->e:Lnq1;

    .line 218
    .line 219
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lpj2;

    .line 224
    .line 225
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-wide/16 v11, 0x0

    .line 230
    .line 231
    if-ne v10, v14, :cond_9

    .line 232
    .line 233
    new-instance v10, Lbb5;

    .line 234
    .line 235
    invoke-direct {v10, v11, v12}, Lbb5;-><init>(J)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    move-object/from16 v22, v10

    .line 246
    .line 247
    check-cast v22, Llp6;

    .line 248
    .line 249
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lbb5;

    .line 254
    .line 255
    iget-wide v2, v10, Lbb5;->a:J

    .line 256
    .line 257
    invoke-virtual {v8, v2, v3}, Leg4;->f(J)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-wide v23, 0xffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const/16 v10, 0x20

    .line 271
    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    if-eq v3, v14, :cond_a

    .line 275
    .line 276
    move v12, v10

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lbb5;

    .line 283
    .line 284
    iget-wide v2, v2, Lbb5;->a:J

    .line 285
    .line 286
    shr-long/2addr v2, v10

    .line 287
    long-to-int v2, v2

    .line 288
    int-to-float v2, v2

    .line 289
    const/high16 v3, 0x3f000000    # 0.5f

    .line 290
    .line 291
    mul-float/2addr v2, v3

    .line 292
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lbb5;

    .line 297
    .line 298
    move v12, v10

    .line 299
    iget-wide v10, v3, Lbb5;->a:J

    .line 300
    .line 301
    and-long v10, v10, v23

    .line 302
    .line 303
    long-to-int v3, v10

    .line 304
    int-to-float v3, v3

    .line 305
    const/high16 v10, 0x42900000    # 72.0f

    .line 306
    .line 307
    invoke-interface {v9, v10}, Lpj2;->toPx-0680j_4(F)F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    sub-float/2addr v3, v10

    .line 312
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-long v10, v2

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-long v2, v2

    .line 322
    shl-long/2addr v10, v12

    .line 323
    and-long v2, v2, v23

    .line 324
    .line 325
    or-long/2addr v10, v2

    .line 326
    new-instance v3, Ltw6;

    .line 327
    .line 328
    invoke-direct {v3, v10, v11}, Ltw6;-><init>(J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_6
    check-cast v3, Ltw6;

    .line 335
    .line 336
    iget-wide v2, v3, Ltw6;->a:J

    .line 337
    .line 338
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lbb5;

    .line 343
    .line 344
    iget-wide v10, v10, Lbb5;->a:J

    .line 345
    .line 346
    invoke-virtual {v8, v10, v11}, Leg4;->f(J)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    if-nez v10, :cond_b

    .line 355
    .line 356
    if-eq v11, v14, :cond_b

    .line 357
    .line 358
    move/from16 v28, v12

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_b
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lbb5;

    .line 366
    .line 367
    iget-wide v10, v10, Lbb5;->a:J

    .line 368
    .line 369
    shr-long/2addr v10, v12

    .line 370
    long-to-int v10, v10

    .line 371
    int-to-float v10, v10

    .line 372
    const/high16 v11, 0x42000000    # 32.0f

    .line 373
    .line 374
    invoke-interface {v9, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 375
    .line 376
    .line 377
    move-result v27

    .line 378
    sub-float v10, v10, v27

    .line 379
    .line 380
    invoke-interface {v9, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    int-to-long v10, v10

    .line 389
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    move/from16 v28, v12

    .line 394
    .line 395
    int-to-long v12, v9

    .line 396
    shl-long v10, v10, v28

    .line 397
    .line 398
    and-long v12, v12, v23

    .line 399
    .line 400
    or-long/2addr v10, v12

    .line 401
    new-instance v9, Ltw6;

    .line 402
    .line 403
    invoke-direct {v9, v10, v11}, Ltw6;-><init>(J)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v11, v9

    .line 410
    :goto_7
    check-cast v11, Ltw6;

    .line 411
    .line 412
    iget-wide v9, v11, Ltw6;->a:J

    .line 413
    .line 414
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    const-string v12, "overlayVisibility"

    .line 419
    .line 420
    invoke-static {v11, v12, v8, v4}, Lodh;->i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-eqz v6, :cond_c

    .line 425
    .line 426
    move-wide v11, v2

    .line 427
    goto :goto_8

    .line 428
    :cond_c
    move-wide v11, v9

    .line 429
    :goto_8
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lbb5;

    .line 434
    .line 435
    iget-wide v9, v9, Lbb5;->a:J

    .line 436
    .line 437
    invoke-virtual {v8, v2, v3}, Leg4;->f(J)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-virtual {v8, v9, v10}, Leg4;->f(J)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    or-int/2addr v13, v9

    .line 446
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-nez v13, :cond_d

    .line 451
    .line 452
    if-eq v9, v14, :cond_d

    .line 453
    .line 454
    move/from16 v26, v1

    .line 455
    .line 456
    move-wide/from16 v29, v11

    .line 457
    .line 458
    goto/16 :goto_b

    .line 459
    .line 460
    :cond_d
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lbb5;

    .line 465
    .line 466
    move-wide/from16 v29, v11

    .line 467
    .line 468
    iget-wide v10, v9, Lbb5;->a:J

    .line 469
    .line 470
    const-wide/16 v12, 0x0

    .line 471
    .line 472
    invoke-static {v10, v11, v12, v13}, Lbb5;->b(JJ)Z

    .line 473
    .line 474
    .line 475
    move-result v25

    .line 476
    if-eqz v25, :cond_e

    .line 477
    .line 478
    move/from16 v26, v1

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    goto/16 :goto_a

    .line 482
    .line 483
    :cond_e
    new-instance v9, Ltw6;

    .line 484
    .line 485
    invoke-direct {v9, v12, v13}, Ltw6;-><init>(J)V

    .line 486
    .line 487
    .line 488
    shr-long v12, v10, v28

    .line 489
    .line 490
    long-to-int v12, v12

    .line 491
    int-to-float v12, v12

    .line 492
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    move/from16 v26, v1

    .line 497
    .line 498
    move-wide/from16 v31, v2

    .line 499
    .line 500
    int-to-long v1, v13

    .line 501
    shl-long v1, v1, v28

    .line 502
    .line 503
    new-instance v3, Ltw6;

    .line 504
    .line 505
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 506
    .line 507
    .line 508
    and-long v10, v10, v23

    .line 509
    .line 510
    long-to-int v1, v10

    .line 511
    int-to-float v1, v1

    .line 512
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    int-to-long v10, v2

    .line 517
    and-long v10, v10, v23

    .line 518
    .line 519
    new-instance v2, Ltw6;

    .line 520
    .line 521
    invoke-direct {v2, v10, v11}, Ltw6;-><init>(J)V

    .line 522
    .line 523
    .line 524
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    int-to-long v10, v10

    .line 529
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    int-to-long v12, v1

    .line 534
    shl-long v10, v10, v28

    .line 535
    .line 536
    and-long v12, v12, v23

    .line 537
    .line 538
    or-long/2addr v10, v12

    .line 539
    new-instance v1, Ltw6;

    .line 540
    .line 541
    invoke-direct {v1, v10, v11}, Ltw6;-><init>(J)V

    .line 542
    .line 543
    .line 544
    filled-new-array {v9, v3, v2, v1}, [Ltw6;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/4 v2, 0x0

    .line 549
    const/4 v3, 0x0

    .line 550
    :goto_9
    const/4 v9, 0x4

    .line 551
    if-ge v2, v9, :cond_10

    .line 552
    .line 553
    aget-object v9, v1, v2

    .line 554
    .line 555
    iget-wide v9, v9, Ltw6;->a:J

    .line 556
    .line 557
    shr-long v11, v9, v28

    .line 558
    .line 559
    long-to-int v11, v11

    .line 560
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    shr-long v12, v31, v28

    .line 565
    .line 566
    long-to-int v12, v12

    .line 567
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    sub-float/2addr v11, v12

    .line 572
    and-long v9, v9, v23

    .line 573
    .line 574
    long-to-int v9, v9

    .line 575
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    and-long v12, v31, v23

    .line 580
    .line 581
    long-to-int v10, v12

    .line 582
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    sub-float/2addr v9, v10

    .line 587
    float-to-double v10, v11

    .line 588
    float-to-double v12, v9

    .line 589
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    double-to-float v9, v9

    .line 594
    cmpl-float v10, v9, v3

    .line 595
    .line 596
    if-lez v10, :cond_f

    .line 597
    .line 598
    move v3, v9

    .line 599
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_10
    const/high16 v1, 0x40000000    # 2.0f

    .line 603
    .line 604
    add-float/2addr v3, v1

    .line 605
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_b
    check-cast v9, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-virtual {v4}, Lvtb;->i()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_13

    .line 623
    .line 624
    const v2, 0x6355e4b0

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-nez v2, :cond_11

    .line 639
    .line 640
    if-eq v3, v14, :cond_11

    .line 641
    .line 642
    :goto_c
    const/4 v10, 0x0

    .line 643
    goto :goto_e

    .line 644
    :cond_11
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_12

    .line 649
    .line 650
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    goto :goto_d

    .line 655
    :cond_12
    const/4 v3, 0x0

    .line 656
    :goto_d
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    :try_start_0
    invoke-virtual {v4}, Lvtb;->c()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 664
    invoke-static {v2, v9, v3}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object v3, v10

    .line 671
    goto :goto_c

    .line 672
    :goto_e
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_f

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    invoke-static {v2, v9, v3}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_13
    const/4 v10, 0x0

    .line 682
    const v2, 0x6359c50d

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Lvtb;->c()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    const v3, 0x489e05b5

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 705
    .line 706
    .line 707
    if-eqz v2, :cond_14

    .line 708
    .line 709
    move v2, v1

    .line 710
    goto :goto_10

    .line 711
    :cond_14
    const/4 v2, 0x0

    .line 712
    :goto_10
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 713
    .line 714
    .line 715
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    if-nez v9, :cond_15

    .line 728
    .line 729
    if-ne v10, v14, :cond_16

    .line 730
    .line 731
    :cond_15
    new-instance v9, Lu32;

    .line 732
    .line 733
    const/4 v10, 0x4

    .line 734
    invoke-direct {v9, v4, v10}, Lu32;-><init>(Lmub;B)V

    .line 735
    .line 736
    .line 737
    invoke-static {v9}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_16
    check-cast v10, Ldga;

    .line 745
    .line 746
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 757
    .line 758
    .line 759
    if-eqz v9, :cond_17

    .line 760
    .line 761
    move v3, v1

    .line 762
    :goto_11
    const/4 v10, 0x0

    .line 763
    goto :goto_12

    .line 764
    :cond_17
    const/4 v3, 0x0

    .line 765
    goto :goto_11

    .line 766
    :goto_12
    invoke-virtual {v8, v10}, Leg4;->r(Z)V

    .line 767
    .line 768
    .line 769
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    if-nez v9, :cond_18

    .line 782
    .line 783
    if-ne v10, v14, :cond_19

    .line 784
    .line 785
    :cond_18
    new-instance v9, Lu32;

    .line 786
    .line 787
    const/4 v10, 0x5

    .line 788
    invoke-direct {v9, v4, v10}, Lu32;-><init>(Lmub;B)V

    .line 789
    .line 790
    .line 791
    invoke-static {v9}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    invoke-virtual {v8, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_19
    check-cast v10, Ldga;

    .line 799
    .line 800
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lstb;

    .line 805
    .line 806
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const v10, 0x2aa71750

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8, v10}, Leg4;->h0(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v9}, Lstb;->d()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    check-cast v9, Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-eqz v9, :cond_1a

    .line 826
    .line 827
    const/16 v9, 0x1f4

    .line 828
    .line 829
    sget-object v10, Lhz2;->a:Lx32;

    .line 830
    .line 831
    const/4 v11, 0x2

    .line 832
    const/4 v12, 0x0

    .line 833
    invoke-static {v9, v12, v10, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    goto :goto_13

    .line 838
    :cond_1a
    const/4 v11, 0x2

    .line 839
    const/4 v12, 0x0

    .line 840
    const/16 v9, 0x15e

    .line 841
    .line 842
    sget-object v10, Lhz2;->c:Lx32;

    .line 843
    .line 844
    invoke-static {v9, v12, v10, v11}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    :goto_13
    invoke-virtual {v8, v12}, Leg4;->r(Z)V

    .line 849
    .line 850
    .line 851
    const/high16 v10, 0x30000

    .line 852
    .line 853
    sget-object v8, La4h;->a:Lk0c;

    .line 854
    .line 855
    move-object v13, v5

    .line 856
    move-object/from16 v23, v7

    .line 857
    .line 858
    move-object v7, v9

    .line 859
    const/4 v11, 0x0

    .line 860
    move-object/from16 v9, p2

    .line 861
    .line 862
    move-object v5, v2

    .line 863
    move v2, v6

    .line 864
    move-object v6, v3

    .line 865
    invoke-static/range {v4 .. v10}, Lodh;->d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lfn3;

    .line 878
    .line 879
    iget-object v3, v3, Lfn3;->j:Ljava/lang/Long;

    .line 880
    .line 881
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lbb5;

    .line 886
    .line 887
    iget-wide v7, v4, Lbb5;->a:J

    .line 888
    .line 889
    invoke-virtual {v9, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-virtual {v9, v2}, Leg4;->h(Z)Z

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    or-int/2addr v5, v7

    .line 898
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    or-int/2addr v5, v7

    .line 903
    invoke-virtual {v9, v1}, Leg4;->d(F)Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    or-int/2addr v5, v7

    .line 908
    and-int/lit8 v7, v26, 0xe

    .line 909
    .line 910
    const/4 v8, 0x4

    .line 911
    if-eq v7, v8, :cond_1b

    .line 912
    .line 913
    move-object/from16 v7, p1

    .line 914
    .line 915
    invoke-virtual {v9, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    if-nez v8, :cond_1b

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_1b
    const/16 v21, 0x1

    .line 925
    .line 926
    :goto_14
    or-int v5, v5, v21

    .line 927
    .line 928
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    if-nez v5, :cond_1c

    .line 933
    .line 934
    if-eq v8, v14, :cond_1c

    .line 935
    .line 936
    move v7, v1

    .line 937
    move-object v15, v3

    .line 938
    move-object v12, v4

    .line 939
    move-object/from16 v5, v22

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_1c
    move v7, v1

    .line 943
    new-instance v1, Lao3;

    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    move-object v12, v4

    .line 947
    move-object v4, v15

    .line 948
    move-object/from16 v5, v22

    .line 949
    .line 950
    move-object v15, v3

    .line 951
    move-object/from16 v3, p1

    .line 952
    .line 953
    invoke-direct/range {v1 .. v8}, Lao3;-><init>(ZLo33;Llp6;Llp6;Lutb;FLex1;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    move-object v8, v1

    .line 960
    :goto_15
    check-cast v8, Lac4;

    .line 961
    .line 962
    invoke-static {v10, v15, v12, v8, v9}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const/4 v3, 0x6

    .line 970
    if-ne v1, v14, :cond_1d

    .line 971
    .line 972
    const/16 v1, 0xdc

    .line 973
    .line 974
    const/4 v10, 0x0

    .line 975
    invoke-static {v1, v10, v11, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const/4 v4, 0x2

    .line 980
    const/4 v12, 0x0

    .line 981
    invoke-static {v1, v12, v4}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const/16 v4, 0x12c

    .line 986
    .line 987
    invoke-static {v4, v10, v11, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    new-instance v8, Ltm3;

    .line 992
    .line 993
    invoke-direct {v8, v3}, Ltm3;-><init>(B)V

    .line 994
    .line 995
    .line 996
    new-instance v10, Lgy0;

    .line 997
    .line 998
    const/16 v12, 0xf

    .line 999
    .line 1000
    invoke-direct {v10, v8, v12}, Lgy0;-><init>(Lmb4;B)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v8, Ldj3;

    .line 1004
    .line 1005
    new-instance v31, Lsi3;

    .line 1006
    .line 1007
    new-instance v12, Lj2a;

    .line 1008
    .line 1009
    invoke-direct {v12, v10, v4}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v37, 0x0

    .line 1013
    .line 1014
    const/16 v38, 0x7d

    .line 1015
    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v34, 0x0

    .line 1019
    .line 1020
    const/16 v35, 0x0

    .line 1021
    .line 1022
    const/16 v36, 0x0

    .line 1023
    .line 1024
    move-object/from16 v33, v12

    .line 1025
    .line 1026
    invoke-direct/range {v31 .. v38}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v4, v31

    .line 1030
    .line 1031
    invoke-direct {v8, v4}, Ldj3;-><init>(Lsi3;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1d
    move-object v10, v1

    .line 1042
    check-cast v10, Ldj3;

    .line 1043
    .line 1044
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-ne v1, v14, :cond_1e

    .line 1049
    .line 1050
    const/16 v1, 0xb4

    .line 1051
    .line 1052
    const/4 v12, 0x0

    .line 1053
    invoke-static {v1, v12, v11, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    const/4 v4, 0x0

    .line 1058
    const/4 v8, 0x2

    .line 1059
    invoke-static {v1, v4, v8}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    const/16 v4, 0xf0

    .line 1064
    .line 1065
    invoke-static {v4, v12, v11, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    new-instance v4, Ltm3;

    .line 1070
    .line 1071
    const/4 v11, 0x7

    .line 1072
    invoke-direct {v4, v11}, Ltm3;-><init>(B)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v11, Lgy0;

    .line 1076
    .line 1077
    const/16 v12, 0x10

    .line 1078
    .line 1079
    invoke-direct {v11, v4, v12}, Lgy0;-><init>(Lmb4;B)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v4, Lkl3;

    .line 1083
    .line 1084
    new-instance v31, Lsi3;

    .line 1085
    .line 1086
    new-instance v12, Lj2a;

    .line 1087
    .line 1088
    invoke-direct {v12, v11, v3}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v37, 0x0

    .line 1092
    .line 1093
    const/16 v38, 0x7d

    .line 1094
    .line 1095
    const/16 v32, 0x0

    .line 1096
    .line 1097
    const/16 v34, 0x0

    .line 1098
    .line 1099
    const/16 v35, 0x0

    .line 1100
    .line 1101
    const/16 v36, 0x0

    .line 1102
    .line 1103
    move-object/from16 v33, v12

    .line 1104
    .line 1105
    invoke-direct/range {v31 .. v38}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v3, v31

    .line 1109
    .line 1110
    invoke-direct {v4, v3}, Lkl3;-><init>(Lsi3;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v4}, Lkl3;->a(Lkl3;)Lkl3;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1e
    move-object v11, v1

    .line 1121
    check-cast v11, Lkl3;

    .line 1122
    .line 1123
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    const/16 v27, 0x0

    .line 1129
    .line 1130
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v20

    .line 1134
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-ne v1, v14, :cond_1f

    .line 1139
    .line 1140
    new-instance v1, Lta3;

    .line 1141
    .line 1142
    const/16 v3, 0x13

    .line 1143
    .line 1144
    invoke-direct {v1, v3}, Lta3;-><init>(B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_1f
    move-object/from16 v22, v1

    .line 1151
    .line 1152
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1153
    .line 1154
    new-instance v1, Lun3;

    .line 1155
    .line 1156
    move v3, v2

    .line 1157
    move-object v8, v6

    .line 1158
    move v4, v7

    .line 1159
    move-object v0, v9

    .line 1160
    move-object/from16 v15, v16

    .line 1161
    .line 1162
    move-object/from16 v14, v17

    .line 1163
    .line 1164
    move-object/from16 v12, v19

    .line 1165
    .line 1166
    move-object/from16 v2, v23

    .line 1167
    .line 1168
    move-object/from16 v9, p1

    .line 1169
    .line 1170
    move-object v7, v5

    .line 1171
    move-wide/from16 v5, v29

    .line 1172
    .line 1173
    invoke-direct/range {v1 .. v15}, Lun3;-><init>(Lci6;ZFJLlp6;Lutb;Lo33;Ldj3;Lkl3;Llp6;Ljava/lang/Integer;Ljava/lang/String;Llp6;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v11, v9

    .line 1177
    const v2, -0x27faa604

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v2, v1, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    const v9, 0x30d80

    .line 1185
    .line 1186
    .line 1187
    const/16 v10, 0x12

    .line 1188
    .line 1189
    const/4 v2, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    move-object v8, v0

    .line 1192
    move/from16 v1, v18

    .line 1193
    .line 1194
    move-wide/from16 v4, v20

    .line 1195
    .line 1196
    move-object/from16 v3, v22

    .line 1197
    .line 1198
    invoke-static/range {v1 .. v10}, Lmuc;->b(ZZLkotlin/jvm/functions/Function0;JZLpn1;Leg4;II)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v0, v23

    .line 1202
    .line 1203
    goto :goto_16

    .line 1204
    :cond_20
    move-object v11, v3

    .line 1205
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v0, p3

    .line 1209
    .line 1210
    :goto_16
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    if-eqz v1, :cond_21

    .line 1215
    .line 1216
    new-instance v2, Lz7;

    .line 1217
    .line 1218
    const/4 v4, 0x2

    .line 1219
    move/from16 v3, p0

    .line 1220
    .line 1221
    invoke-direct {v2, v11, v0, v3, v4}, Lz7;-><init>(Lo33;Lci6;IB)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_5

    .line 1225
    .line 1226
    :cond_21
    return-void
.end method

.method public static final c(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lanh;->i(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    shl-int/lit8 p0, p0, 0x18

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lanh;->i(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    shl-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    or-int/2addr p0, p1

    .line 17
    invoke-static {p2, v0, v1}, Lanh;->i(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    shl-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    or-int/2addr p0, p1

    .line 24
    invoke-static {p3, v0, v1}, Lanh;->i(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    or-int/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;FFZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    shr-long/2addr v4, v6

    .line 20
    long-to-int v4, v4

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    iget-wide v7, v5, Ll4b;->c:J

    .line 28
    .line 29
    shr-long v9, v7, v6

    .line 30
    .line 31
    long-to-int v9, v9

    .line 32
    int-to-float v9, v9

    .line 33
    const/high16 v10, 0x40800000    # 4.0f

    .line 34
    .line 35
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    move v12, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v12, v11

    .line 45
    :goto_0
    if-nez p5, :cond_1

    .line 46
    .line 47
    move v3, v11

    .line 48
    :cond_1
    cmpg-float v13, v2, v11

    .line 49
    .line 50
    const/high16 v14, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-lez v13, :cond_7

    .line 54
    .line 55
    cmpl-float v13, v1, v4

    .line 56
    .line 57
    if-gez v13, :cond_7

    .line 58
    .line 59
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    add-float/2addr v13, v10

    .line 64
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    sub-float v16, v16, v10

    .line 69
    .line 70
    sub-float v17, v16, v13

    .line 71
    .line 72
    cmpl-float v17, v17, v9

    .line 73
    .line 74
    if-ltz v17, :cond_2

    .line 75
    .line 76
    add-float v13, v13, v16

    .line 77
    .line 78
    sub-float/2addr v13, v9

    .line 79
    div-float/2addr v13, v14

    .line 80
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sub-float/2addr v1, v12

    .line 86
    sub-float/2addr v1, v10

    .line 87
    sub-float/2addr v1, v9

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    cmpl-float v1, v1, v10

    .line 93
    .line 94
    if-gez v1, :cond_3

    .line 95
    .line 96
    move-object v12, v15

    .line 97
    :cond_3
    add-float v1, v2, v3

    .line 98
    .line 99
    add-float/2addr v1, v10

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    add-float/2addr v1, v9

    .line 105
    sub-float/2addr v4, v10

    .line 106
    cmpg-float v1, v1, v4

    .line 107
    .line 108
    if-gtz v1, :cond_4

    .line 109
    .line 110
    move-object v15, v2

    .line 111
    :cond_4
    cmpg-float v1, v3, v11

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    if-nez v12, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-nez v15, :cond_7

    .line 119
    .line 120
    :cond_6
    move-object v15, v12

    .line 121
    :cond_7
    :goto_1
    if-eqz v15, :cond_8

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const-wide v9, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v2, v9

    .line 137
    long-to-int v2, v2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    and-long/2addr v7, v9

    .line 143
    long-to-int v3, v7

    .line 144
    int-to-float v3, v3

    .line 145
    sub-float/2addr v2, v3

    .line 146
    div-float/2addr v2, v14

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v3, v1

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-long v1, v1

    .line 157
    shl-long/2addr v3, v6

    .line 158
    and-long/2addr v1, v9

    .line 159
    or-long/2addr v3, v1

    .line 160
    const/16 v6, 0xfa

    .line 161
    .line 162
    move-wide v4, v3

    .line 163
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 168
    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public static final e(Leg4;Lci6;)Lci6;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lap1;->a:Lb16;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ll82;->a(F)Lip;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lip;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-ne v3, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v3, Lpr0;

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v0, v4, v2}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast v3, Lac4;

    .line 46
    .line 47
    invoke-static {v3, p0, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    if-ne v3, v1, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v3, Lq83;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v3, v0, v1}, Lq83;-><init>(Lip;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v3, Lmb4;

    .line 72
    .line 73
    invoke-static {p1, v3}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
