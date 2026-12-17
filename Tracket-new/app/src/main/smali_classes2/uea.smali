.class public final synthetic Luea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:J

.field public final synthetic D:Llp6;

.field public final synthetic E:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic F:J

.field public final synthetic G:Lw5c;

.field public final synthetic H:Lw5c;

.field public final synthetic I:Lw5c;

.field public final synthetic J:Ljava/util/LinkedHashMap;

.field public final synthetic K:Lr4b;

.field public final synthetic L:F

.field public final synthetic M:J

.field public final synthetic N:F

.field public final synthetic O:Llp6;


# direct methods
.method public synthetic constructor <init>(Lo33;JLlp6;Landroidx/compose/ui/graphics/LinearGradient;JLw5c;Lw5c;Lw5c;Ljava/util/LinkedHashMap;Lr4b;FJFLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luea;->A:Lo33;

    .line 5
    .line 6
    iput-wide p2, p0, Luea;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Luea;->D:Llp6;

    .line 9
    .line 10
    iput-object p5, p0, Luea;->E:Landroidx/compose/ui/graphics/LinearGradient;

    .line 11
    .line 12
    iput-wide p6, p0, Luea;->F:J

    .line 13
    .line 14
    iput-object p8, p0, Luea;->G:Lw5c;

    .line 15
    .line 16
    iput-object p9, p0, Luea;->H:Lw5c;

    .line 17
    .line 18
    iput-object p10, p0, Luea;->I:Lw5c;

    .line 19
    .line 20
    iput-object p11, p0, Luea;->J:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object p12, p0, Luea;->K:Lr4b;

    .line 23
    .line 24
    iput p13, p0, Luea;->L:F

    .line 25
    .line 26
    iput-wide p14, p0, Luea;->M:J

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Luea;->N:F

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Luea;->O:Llp6;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v3, v0, Luea;->A:Lo33;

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
    instance-of v4, v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v5

    .line 36
    :goto_0
    sget-object v18, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v4, v3, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 41
    .line 42
    iget-object v2, v2, Lfgb;->f:Legb;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v5}, Legb;->e(Lodc;Lodc;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const/16 v14, 0xe

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const v10, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iget v3, v2, Legb;->g:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v10, v3

    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    shl-long/2addr v10, v3

    .line 84
    iget v12, v2, Legb;->f:F

    .line 85
    .line 86
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    and-long/2addr v13, v6

    .line 91
    long-to-int v13, v13

    .line 92
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    int-to-long v14, v12

    .line 101
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    int-to-long v12, v12

    .line 106
    shl-long/2addr v14, v3

    .line 107
    and-long/2addr v12, v6

    .line 108
    or-long v6, v14, v12

    .line 109
    .line 110
    const/16 v14, 0xf0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move-object v12, v2

    .line 114
    move-wide v2, v8

    .line 115
    iget-wide v8, v0, Luea;->B:J

    .line 116
    .line 117
    move-object v13, v5

    .line 118
    move-wide/from16 v23, v10

    .line 119
    .line 120
    move-object v11, v4

    .line 121
    move-wide/from16 v4, v23

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    move-object/from16 v16, v11

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    move-object/from16 v17, v12

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    move-object/from16 v19, v13

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    move-object/from16 v20, v16

    .line 134
    .line 135
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-wide v6, v8

    .line 139
    iget-wide v4, v0, Luea;->F:J

    .line 140
    .line 141
    move-object/from16 v11, v20

    .line 142
    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    invoke-virtual {v11}, Lq8a;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Legb;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {v11, v2, v3}, Lq8a;->a(J)Lfda;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v2, v11, Lq8a;->c:Lr16;

    .line 160
    .line 161
    move-wide v7, v6

    .line 162
    move-wide v5, v4

    .line 163
    move-object v4, v1

    .line 164
    new-instance v1, Lvea;

    .line 165
    .line 166
    iget-object v9, v0, Luea;->G:Lw5c;

    .line 167
    .line 168
    iget-object v10, v0, Luea;->H:Lw5c;

    .line 169
    .line 170
    iget-object v11, v0, Luea;->I:Lw5c;

    .line 171
    .line 172
    iget-object v12, v0, Luea;->J:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    iget-object v13, v0, Luea;->K:Lr4b;

    .line 175
    .line 176
    iget v14, v0, Luea;->L:F

    .line 177
    .line 178
    move-object/from16 p1, v1

    .line 179
    .line 180
    move-object v15, v2

    .line 181
    iget-wide v1, v0, Luea;->M:J

    .line 182
    .line 183
    move-wide/from16 v21, v1

    .line 184
    .line 185
    iget v1, v0, Luea;->N:F

    .line 186
    .line 187
    move-object v0, v15

    .line 188
    move-object/from16 v2, v17

    .line 189
    .line 190
    move-wide/from16 v15, v21

    .line 191
    .line 192
    move/from16 v17, v1

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    invoke-direct/range {v1 .. v17}, Lvea;-><init>(Legb;Lfda;Landroidx/compose/ui/graphics/drawscope/DrawScope;JJLw5c;Lw5c;Lw5c;Ljava/util/LinkedHashMap;Lr4b;FJF)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v17, v2

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    move-object v1, v4

    .line 203
    move-wide v4, v5

    .line 204
    move-wide v6, v7

    .line 205
    invoke-virtual {v0, v2}, Lr16;->m(Lac4;)V

    .line 206
    .line 207
    .line 208
    :cond_1
    move-object/from16 v0, p0

    .line 209
    .line 210
    iget-object v2, v0, Luea;->O:Llp6;

    .line 211
    .line 212
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Leea;

    .line 217
    .line 218
    iget-boolean v2, v2, Leea;->a:Z

    .line 219
    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    iget-object v2, v0, Luea;->D:Llp6;

    .line 223
    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lde;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move-object/from16 v2, v19

    .line 234
    .line 235
    :goto_1
    iget-object v3, v0, Luea;->E:Landroidx/compose/ui/graphics/LinearGradient;

    .line 236
    .line 237
    move-object/from16 v0, v17

    .line 238
    .line 239
    invoke-virtual/range {v0 .. v7}, Legb;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lde;Landroidx/compose/ui/graphics/LinearGradient;JJ)V

    .line 240
    .line 241
    .line 242
    :cond_3
    return-object v18
.end method
