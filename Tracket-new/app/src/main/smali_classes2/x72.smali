.class public final synthetic Lx72;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Landroidx/compose/ui/graphics/LinearGradient;


# direct methods
.method public synthetic constructor <init>(Lo33;JJLlp6;Llp6;Landroidx/compose/ui/graphics/LinearGradient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx72;->A:Lo33;

    .line 5
    .line 6
    iput-wide p2, p0, Lx72;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Lx72;->D:J

    .line 9
    .line 10
    iput-object p6, p0, Lx72;->E:Llp6;

    .line 11
    .line 12
    iput-object p7, p0, Lx72;->F:Llp6;

    .line 13
    .line 14
    iput-object p8, p0, Lx72;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lfgb;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lx72;->A:Lo33;

    .line 18
    .line 19
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lod9;->M0()Lodc;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v16, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    instance-of v4, v3, Lu52;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lu52;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v5

    .line 41
    :goto_0
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {v4}, Lu52;->y()Lt52;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget-object v6, v4, Lt52;->b:Lr16;

    .line 50
    .line 51
    iget-object v2, v2, Lfgb;->f:Legb;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v5}, Legb;->e(Lodc;Lodc;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-wide v7, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    const/16 v23, 0xe

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const v19, 0x3dcccccd    # 0.1f

    .line 75
    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    iget v3, v2, Legb;->g:F

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v11, v3

    .line 94
    const/16 v3, 0x20

    .line 95
    .line 96
    shl-long/2addr v11, v3

    .line 97
    iget v13, v2, Legb;->f:F

    .line 98
    .line 99
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    and-long/2addr v14, v7

    .line 104
    long-to-int v14, v14

    .line 105
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    move/from16 p2, v3

    .line 114
    .line 115
    move-object/from16 p1, v4

    .line 116
    .line 117
    int-to-long v3, v13

    .line 118
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    int-to-long v13, v13

    .line 123
    shl-long v3, v3, p2

    .line 124
    .line 125
    and-long/2addr v13, v7

    .line 126
    or-long/2addr v3, v13

    .line 127
    const/16 v14, 0xf0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    iget-wide v7, v0, Lx72;->B:J

    .line 131
    .line 132
    move-wide/from16 v17, v7

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    move-wide v6, v3

    .line 136
    move-object v4, v2

    .line 137
    move-wide v2, v9

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v9, v4

    .line 140
    move-wide/from16 v26, v11

    .line 141
    .line 142
    move-object v12, v5

    .line 143
    move-wide/from16 v4, v26

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v13, v12

    .line 147
    const/4 v12, 0x0

    .line 148
    move-object/from16 v19, v13

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    move-object/from16 v25, v8

    .line 154
    .line 155
    move-object/from16 p1, v9

    .line 156
    .line 157
    move-wide/from16 v8, v17

    .line 158
    .line 159
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Legb;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v0, v2, v3}, Lt52;->a(J)Lf82;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    iget-wide v10, v2, Legb;->d:J

    .line 173
    .line 174
    iget-wide v12, v2, Legb;->e:J

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    new-instance v1, Lz72;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    move-object/from16 v14, p0

    .line 181
    .line 182
    iget-wide v5, v14, Lx72;->D:J

    .line 183
    .line 184
    move-wide/from16 v7, v17

    .line 185
    .line 186
    invoke-direct/range {v1 .. v9}, Lz72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 187
    .line 188
    .line 189
    move-object v3, v1

    .line 190
    move-object v1, v4

    .line 191
    move-wide v4, v5

    .line 192
    invoke-virtual {v0, v10, v11}, Lt52;->a(J)Lf82;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v8, v25

    .line 197
    .line 198
    if-nez v0, :cond_1

    .line 199
    .line 200
    invoke-virtual {v8, v10, v11}, Lr16;->a(J)Lq16;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lf82;

    .line 209
    .line 210
    :cond_1
    :goto_1
    if-eqz v0, :cond_3

    .line 211
    .line 212
    iget-wide v6, v0, Lf82;->b:J

    .line 213
    .line 214
    cmp-long v9, v6, v12

    .line 215
    .line 216
    if-gtz v9, :cond_3

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Lz72;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v6, v7}, Lr16;->o(J)Lq16;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lf82;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move-object/from16 v0, v19

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    iget-object v0, v14, Lx72;->E:Llp6;

    .line 236
    .line 237
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lw72;

    .line 242
    .line 243
    iget-object v0, v0, Lw72;->m:Ljava/lang/Long;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget-object v0, v14, Lx72;->F:Llp6;

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lde;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    move-object/from16 v0, v19

    .line 259
    .line 260
    :goto_2
    iget-object v3, v14, Lx72;->G:Landroidx/compose/ui/graphics/LinearGradient;

    .line 261
    .line 262
    move-object v6, v2

    .line 263
    move-object v2, v0

    .line 264
    move-object v0, v6

    .line 265
    move-wide/from16 v6, v17

    .line 266
    .line 267
    invoke-virtual/range {v0 .. v7}, Legb;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lde;Landroidx/compose/ui/graphics/LinearGradient;JJ)V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-object v16
.end method
