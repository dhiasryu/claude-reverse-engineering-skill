.class public final Ld11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic B:J

.field public final synthetic D:F

.field public final synthetic E:Lz75;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/LinearGradient;JFLz75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld11;->A:Landroidx/compose/ui/graphics/LinearGradient;

    .line 5
    .line 6
    iput-wide p2, p0, Ld11;->B:J

    .line 7
    .line 8
    iput p4, p0, Ld11;->D:F

    .line 9
    .line 10
    iput-object p5, p0, Ld11;->E:Lz75;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-result v15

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
    move-result v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sub-float/2addr v2, v15

    .line 27
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-long v3, v3

    .line 32
    const/16 v16, 0x20

    .line 33
    .line 34
    shl-long v3, v3, v16

    .line 35
    .line 36
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v17, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v5, v5, v17

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-long v6, v6

    .line 57
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v8, v5

    .line 62
    shl-long v6, v6, v16

    .line 63
    .line 64
    and-long v8, v8, v17

    .line 65
    .line 66
    or-long v5, v6, v8

    .line 67
    .line 68
    const/16 v13, 0xf0

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    move v7, v2

    .line 72
    iget-object v2, v0, Ld11;->A:Landroidx/compose/ui/graphics/LinearGradient;

    .line 73
    .line 74
    move v9, v7

    .line 75
    iget-wide v7, v0, Ld11;->B:J

    .line 76
    .line 77
    move v10, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    move v11, v10

    .line 80
    const/4 v10, 0x0

    .line 81
    move v12, v11

    .line 82
    const/4 v11, 0x0

    .line 83
    move/from16 v19, v12

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    move/from16 p1, v15

    .line 87
    .line 88
    move/from16 v15, v19

    .line 89
    .line 90
    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget v2, v0, Ld11;->D:F

    .line 94
    .line 95
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpg-float v4, v2, v3

    .line 102
    .line 103
    if-gez v4, :cond_0

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_0
    sub-float v3, p1, v2

    .line 107
    .line 108
    add-float v4, v15, v2

    .line 109
    .line 110
    iget-object v5, v0, Ld11;->E:Lz75;

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    iget-object v5, v5, Lz75;->D:Ltj7;

    .line 115
    .line 116
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v5, 0x0

    .line 128
    :goto_0
    mul-float/2addr v4, v5

    .line 129
    add-float/2addr v4, v3

    .line 130
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 131
    .line 132
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static {v5, v6}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    const/16 v13, 0xe

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const v9, 0x3eb33333    # 0.35f

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    filled-new-array {v5, v7, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    add-float/2addr v2, v4

    .line 177
    const/16 v6, 0x8

    .line 178
    .line 179
    invoke-static {v3, v5, v4, v2, v6}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v3, v3

    .line 188
    shl-long v3, v3, v16

    .line 189
    .line 190
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    and-long v5, v5, v17

    .line 195
    .line 196
    long-to-int v5, v5

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-long v6, v6

    .line 206
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-long v8, v5

    .line 211
    shl-long v6, v6, v16

    .line 212
    .line 213
    and-long v8, v8, v17

    .line 214
    .line 215
    or-long/2addr v6, v8

    .line 216
    const/16 v12, 0xf0

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    iget-wide v8, v0, Ld11;->B:J

    .line 220
    .line 221
    move-object v0, v1

    .line 222
    move-object v1, v2

    .line 223
    move-wide v2, v3

    .line 224
    move-wide v4, v6

    .line 225
    move-wide v6, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0
.end method
