.class public final Lz01;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic D:F

.field public final synthetic E:Ljava/util/LinkedHashMap;

.field public final synthetic F:Lcom/tracket/editor/camerasolve/PlacementMode;

.field public final synthetic G:Ljava/util/LinkedHashMap;

.field public final synthetic H:F

.field public final synthetic I:J

.field public final synthetic J:F


# direct methods
.method public constructor <init>(JJFLjava/util/LinkedHashMap;Lcom/tracket/editor/camerasolve/PlacementMode;Ljava/util/LinkedHashMap;FJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz01;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lz01;->B:J

    .line 7
    .line 8
    iput p5, p0, Lz01;->D:F

    .line 9
    .line 10
    iput-object p6, p0, Lz01;->E:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iput-object p7, p0, Lz01;->F:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 13
    .line 14
    iput-object p8, p0, Lz01;->G:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput p9, p0, Lz01;->H:F

    .line 17
    .line 18
    iput-wide p10, p0, Lz01;->I:J

    .line 19
    .line 20
    iput p12, p0, Lz01;->J:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v16

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v17

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v8, 0xe

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-wide v2, v0, Lz01;->A:J

    .line 30
    .line 31
    const v4, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v4, v4

    .line 46
    const/16 v18, 0x20

    .line 47
    .line 48
    shl-long v4, v4, v18

    .line 49
    .line 50
    sub-float v19, v17, v16

    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide v20, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long v6, v6, v20

    .line 62
    .line 63
    long-to-int v6, v6

    .line 64
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-long v7, v7

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-long v9, v6

    .line 78
    shl-long v7, v7, v18

    .line 79
    .line 80
    and-long v9, v9, v20

    .line 81
    .line 82
    or-long v6, v7, v9

    .line 83
    .line 84
    const/16 v14, 0xf0

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    iget-wide v8, v0, Lz01;->B:J

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v8, 0xe

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    iget-wide v2, v0, Lz01;->A:J

    .line 100
    .line 101
    const v4, 0x3f733333    # 0.95f

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    const/high16 v4, 0x40000000    # 2.0f

    .line 112
    .line 113
    iget v5, v0, Lz01;->D:F

    .line 114
    .line 115
    div-float v4, v5, v4

    .line 116
    .line 117
    add-float v6, v4, v16

    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-long v6, v6

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-long v8, v4

    .line 129
    shl-long v6, v6, v18

    .line 130
    .line 131
    and-long v8, v8, v20

    .line 132
    .line 133
    or-long/2addr v6, v8

    .line 134
    sub-float v19, v19, v5

    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    and-long v8, v8, v20

    .line 141
    .line 142
    long-to-int v4, v8

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-float/2addr v4, v5

    .line 148
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-long v8, v5

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-long v4, v4

    .line 158
    shl-long v8, v8, v18

    .line 159
    .line 160
    and-long v4, v4, v20

    .line 161
    .line 162
    or-long/2addr v8, v4

    .line 163
    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 164
    .line 165
    const/16 v24, 0x1e

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    iget v4, v0, Lz01;->D:F

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 182
    .line 183
    .line 184
    const/16 v14, 0xe0

    .line 185
    .line 186
    move-wide v4, v6

    .line 187
    move-wide v6, v8

    .line 188
    iget-wide v8, v0, Lz01;->B:J

    .line 189
    .line 190
    move-object/from16 v10, v18

    .line 191
    .line 192
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lz01;->E:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    iget-object v3, v0, Lz01;->F:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v7, v2

    .line 204
    check-cast v7, Ly47;

    .line 205
    .line 206
    iget-object v2, v0, Lz01;->G:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-static {v3, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v8, v2

    .line 213
    check-cast v8, Ll4b;

    .line 214
    .line 215
    move-object v2, v1

    .line 216
    iget v1, v0, Lz01;->H:F

    .line 217
    .line 218
    move-object v4, v2

    .line 219
    iget-wide v2, v0, Lz01;->I:J

    .line 220
    .line 221
    iget v0, v0, Lz01;->J:F

    .line 222
    .line 223
    move-object v5, v4

    .line 224
    move v4, v0

    .line 225
    move-object v0, v5

    .line 226
    move/from16 v5, v16

    .line 227
    .line 228
    move/from16 v6, v17

    .line 229
    .line 230
    invoke-static/range {v0 .. v8}, Lpe8;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFFFLy47;Ll4b;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0
.end method
