.class public final enum Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;",
        ">;",
        "Lvc3;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final enum B:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final enum D:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final enum E:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final enum F:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final enum G:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final enum H:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

.field public static final synthetic I:[Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 2
    .line 3
    const-string v1, "EXTRUDE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->A:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 12
    .line 13
    const-string v2, "CUT_PAPER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->B:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 22
    .line 23
    const-string v3, "CONTOUR_SMEAR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->D:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 30
    .line 31
    new-instance v3, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 32
    .line 33
    const-string v4, "EDGE_RIPPLE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->E:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 40
    .line 41
    new-instance v4, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 42
    .line 43
    const-string v5, "EDGE_DISPLACE"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->F:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 50
    .line 51
    new-instance v5, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 52
    .line 53
    const-string v6, "EDGE_REFRACTION"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->G:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 60
    .line 61
    new-instance v6, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 62
    .line 63
    const-string v7, "ELECTRIC_OUTLINE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->H:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->I:[Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lmj7;Lw93;La77;F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return p3

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbi7;

    .line 34
    .line 35
    iget-object v0, v0, Lbi7;->a:Lai7;

    .line 36
    .line 37
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lw93;->a(Lai7;)La5c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lb04;

    .line 48
    .line 49
    iget p0, p0, Lb04;->a:F

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 64
    .line 65
    .line 66
    cmpg-float p1, p1, p2

    .line 67
    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :cond_2
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    return p3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->I:[Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final f(Lw93;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lpw1;->a()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :pswitch_0
    sget-object p0, Ld87;->i:Ld87;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lb04;

    .line 21
    .line 22
    iget p0, p0, Lb04;->a:F

    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lb87;->i:Lb87;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lb04;

    .line 35
    .line 36
    iget p0, p0, Lb04;->a:F

    .line 37
    .line 38
    cmpl-float p0, p0, v1

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Lna7;->i:Lna7;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lb04;

    .line 49
    .line 50
    iget p0, p0, Lb04;->a:F

    .line 51
    .line 52
    cmpl-float p0, p0, v1

    .line 53
    .line 54
    if-lez p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Llc7;->i:Llc7;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lb04;

    .line 63
    .line 64
    iget p0, p0, Lb04;->a:F

    .line 65
    .line 66
    cmpl-float p0, p0, v1

    .line 67
    .line 68
    if-lez p0, :cond_1

    .line 69
    .line 70
    sget-object p0, Lkg7;->f:Lkg7;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lwj1;

    .line 77
    .line 78
    iget p0, p0, Lwj1;->a:I

    .line 79
    .line 80
    ushr-int/lit8 p0, p0, 0x18

    .line 81
    .line 82
    if-gtz p0, :cond_0

    .line 83
    .line 84
    sget-object p0, Lg97;->f:Lg97;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lwj1;

    .line 91
    .line 92
    iget p0, p0, Lwj1;->a:I

    .line 93
    .line 94
    ushr-int/lit8 p0, p0, 0x18

    .line 95
    .line 96
    if-lez p0, :cond_1

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_1
    sget-object p0, Lhe7;->i:Lhe7;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lb04;

    .line 107
    .line 108
    iget p0, p0, Lb04;->a:F

    .line 109
    .line 110
    cmpl-float p0, p0, v1

    .line 111
    .line 112
    if-lez p0, :cond_1

    .line 113
    .line 114
    sget-object p0, Llc7;->i:Llc7;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lb04;

    .line 121
    .line 122
    iget p0, p0, Lb04;->a:F

    .line 123
    .line 124
    cmpl-float p0, p0, v1

    .line 125
    .line 126
    if-lez p0, :cond_1

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_2
    sget-object p0, Lqh7;->i:Lqh7;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lb04;

    .line 137
    .line 138
    iget p0, p0, Lb04;->a:F

    .line 139
    .line 140
    cmpl-float p0, p0, v1

    .line 141
    .line 142
    if-lez p0, :cond_1

    .line 143
    .line 144
    sget-object p0, Llc7;->i:Llc7;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lb04;

    .line 151
    .line 152
    iget p0, p0, Lb04;->a:F

    .line 153
    .line 154
    cmpl-float p0, p0, v1

    .line 155
    .line 156
    if-lez p0, :cond_1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_3
    sget-object p0, Lyb7;->i:Lyb7;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lb04;

    .line 167
    .line 168
    iget p0, p0, Lb04;->a:F

    .line 169
    .line 170
    cmpl-float p0, p0, v1

    .line 171
    .line 172
    if-lez p0, :cond_1

    .line 173
    .line 174
    sget-object p0, Llc7;->i:Llc7;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lb04;

    .line 181
    .line 182
    iget p0, p0, Lb04;->a:F

    .line 183
    .line 184
    cmpl-float p0, p0, v1

    .line 185
    .line 186
    if-lez p0, :cond_1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_4
    sget-object p0, Llc7;->i:Llc7;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lb04;

    .line 196
    .line 197
    iget p0, p0, Lb04;->a:F

    .line 198
    .line 199
    cmpl-float p0, p0, v1

    .line 200
    .line 201
    if-lez p0, :cond_1

    .line 202
    .line 203
    sget-object p0, Lkg7;->f:Lkg7;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lwj1;

    .line 210
    .line 211
    iget p0, p0, Lwj1;->a:I

    .line 212
    .line 213
    ushr-int/lit8 p0, p0, 0x18

    .line 214
    .line 215
    if-gtz p0, :cond_0

    .line 216
    .line 217
    sget-object p0, Lg97;->f:Lg97;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lwj1;

    .line 224
    .line 225
    iget p0, p0, Lwj1;->a:I

    .line 226
    .line 227
    ushr-int/lit8 p0, p0, 0x18

    .line 228
    .line 229
    if-lez p0, :cond_1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_5
    sget-object p0, Lyb7;->i:Lyb7;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lb04;

    .line 239
    .line 240
    iget p0, p0, Lb04;->a:F

    .line 241
    .line 242
    cmpl-float p0, p0, v1

    .line 243
    .line 244
    if-lez p0, :cond_1

    .line 245
    .line 246
    sget-object p0, Lyc7;->i:Lyc7;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lb04;

    .line 253
    .line 254
    iget p0, p0, Lb04;->a:F

    .line 255
    .line 256
    cmpl-float p0, p0, v1

    .line 257
    .line 258
    if-lez p0, :cond_1

    .line 259
    .line 260
    sget-object p0, Lc97;->f:Lc97;

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lwj1;

    .line 267
    .line 268
    iget p0, p0, Lwj1;->a:I

    .line 269
    .line 270
    ushr-int/lit8 p0, p0, 0x18

    .line 271
    .line 272
    if-lez p0, :cond_1

    .line 273
    .line 274
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 275
    return p0

    .line 276
    :cond_1
    return v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lnp0;Lw93;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    iget-object v0, v10, Lw93;->e:Lx93;

    .line 6
    .line 7
    invoke-virtual {p0, v10}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->f(Lw93;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lx93;->c:Ltk5;

    .line 15
    .line 16
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 17
    .line 18
    check-cast v1, Lzc3;

    .line 19
    .line 20
    iget-object v12, v1, Lzc3;->a:Lmj7;

    .line 21
    .line 22
    iget v1, v2, Lnp0;->h:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v3, v3, La96;->a:F

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    div-float v6, v1, v3

    .line 36
    .line 37
    iget v1, v2, Lnp0;->i:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, La96;->e:F

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    div-float v8, v1, v3

    .line 51
    .line 52
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v1, Ln87;->i:Ln87;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v12, v10, v1, v3}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->a(Lmj7;Lw93;La77;F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v3, 0x3c8efa35

    .line 64
    .line 65
    .line 66
    mul-float/2addr v1, v3

    .line 67
    float-to-double v3, v1

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    double-to-float v1, v13

    .line 73
    div-float/2addr v1, v6

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    double-to-float v3, v3

    .line 79
    div-float/2addr v3, v8

    .line 80
    invoke-static {v2, v1, v3, v10}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    iget-object v1, v0, Lx93;->i:La96;

    .line 85
    .line 86
    invoke-static {v1}, Lmzg;->c(La96;)La96;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    sget-object v1, La96;->j:La96;

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v1, v5}, Lmzg;->e(La96;La96;)La96;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v1, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->E:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 103
    .line 104
    if-eq p0, v1, :cond_2

    .line 105
    .line 106
    sget-object v1, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->F:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 107
    .line 108
    if-eq p0, v1, :cond_2

    .line 109
    .line 110
    sget-object v1, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->H:Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;

    .line 111
    .line 112
    if-eq p0, v1, :cond_2

    .line 113
    .line 114
    const-wide/16 v0, 0x0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-wide v13, v10, Lw93;->a:J

    .line 118
    .line 119
    invoke-virtual {v0, v13, v14}, Lx93;->f(J)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    sub-double/2addr v0, v13

    .line 128
    double-to-float v11, v0

    .line 129
    iget-object v1, v2, Lnp0;->g:Llb9;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-instance v0, Lya9;

    .line 134
    .line 135
    move-object v9, p0

    .line 136
    invoke-direct/range {v0 .. v12}, Lya9;-><init>(Llb9;Lnp0;JLa96;FFFLcom/tracket/rendering/composing/SdfGeometryEffectRenderer;Lw93;FLmj7;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    const-string p0, "Required value was null."

    .line 144
    .line 145
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final q(Lw93;II)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tracket/rendering/composing/SdfGeometryEffectRenderer;->f(Lw93;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3ba3d70a    # 0.005f

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3e800000    # 0.25f

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lpw1;->a()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :pswitch_0
    sget-object p0, Lb87;->i:Lb87;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lb04;

    .line 35
    .line 36
    iget p0, p0, Lb04;->a:F

    .line 37
    .line 38
    invoke-static {p0, v0, v3}, Lanh;->h(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_1
    sget-object p0, Lqh7;->i:Lqh7;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lb04;

    .line 51
    .line 52
    iget p0, p0, Lb04;->a:F

    .line 53
    .line 54
    invoke-static {p0, v4, v2}, Lanh;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_2
    sget-object p0, Ln97;->e:Ln97;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lkj3;

    .line 67
    .line 68
    iget-object p0, p0, Lkj3;->a:Ljava/lang/Enum;

    .line 69
    .line 70
    sget-object v0, Lcom/tracket/editor/dto/FeatherSide;->D:Lcom/tracket/editor/dto/FeatherSide;

    .line 71
    .line 72
    if-ne p0, v0, :cond_4

    .line 73
    .line 74
    sget-object p0, Lyb7;->i:Lyb7;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lb04;

    .line 81
    .line 82
    iget p0, p0, Lb04;->a:F

    .line 83
    .line 84
    invoke-static {p0, v4, v3}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_0
    mul-float v4, p0, v2

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_3
    sget-object p0, Lx77;->h:Lx77;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lb04;

    .line 99
    .line 100
    iget p0, p0, Lb04;->a:F

    .line 101
    .line 102
    invoke-static {p0}, Ly86;->f(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 v1, 0x1

    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    invoke-static {p0, v1, v5}, Lanh;->i(III)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    sget-object v1, Lc87;->i:Lc87;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lw93;->a(Lai7;)La5c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lb04;

    .line 121
    .line 122
    iget v1, v1, Lb04;->a:F

    .line 123
    .line 124
    const v5, 0x3d4ccccd    # 0.05f

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, v5}, Lanh;->h(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    mul-float/2addr v1, p0

    .line 132
    sget-object p0, Ldg7;->i:Ldg7;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lb04;

    .line 139
    .line 140
    iget p0, p0, Lb04;->a:F

    .line 141
    .line 142
    invoke-static {p0, v4, v2}, Lanh;->h(FFF)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    add-float/2addr p0, v1

    .line 147
    sget-object v1, Lyf7;->i:Lyf7;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lw93;->a(Lai7;)La5c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lb04;

    .line 154
    .line 155
    iget v1, v1, Lb04;->a:F

    .line 156
    .line 157
    invoke-static {v1, v4, v3}, Lanh;->h(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const v2, 0x3ccccccd    # 0.025f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v1, v2

    .line 165
    add-float/2addr v1, p0

    .line 166
    iget-object p0, p1, Lw93;->e:Lx93;

    .line 167
    .line 168
    iget-object p0, p0, Lx93;->c:Ltk5;

    .line 169
    .line 170
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 171
    .line 172
    check-cast p0, Lzc3;

    .line 173
    .line 174
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 175
    .line 176
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Iterable;

    .line 179
    .line 180
    instance-of v2, p0, Ljava/util/Collection;

    .line 181
    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    move-object v2, p0

    .line 185
    check-cast v2, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lbi7;

    .line 208
    .line 209
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 210
    .line 211
    sget-object v6, Lm97;->i:Lm97;

    .line 212
    .line 213
    invoke-static {v2, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_2

    .line 218
    .line 219
    invoke-virtual {p1, v6}, Lw93;->a(Lai7;)La5c;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lb04;

    .line 224
    .line 225
    iget p0, p0, Lb04;->a:F

    .line 226
    .line 227
    invoke-static {p0, v4, v3}, Lanh;->h(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :cond_3
    sget-object p0, Lc87;->i:Lc87;

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lb04;

    .line 238
    .line 239
    iget p0, p0, Lb04;->a:F

    .line 240
    .line 241
    invoke-static {p0, v0, v5}, Lanh;->h(FFF)F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    mul-float/2addr p0, v4

    .line 246
    add-float v4, p0, v1

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_4
    sget-object p0, Lyb7;->i:Lyb7;

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Lw93;->a(Lai7;)La5c;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lb04;

    .line 256
    .line 257
    iget p0, p0, Lb04;->a:F

    .line 258
    .line 259
    invoke-static {p0, v4, v3}, Lanh;->h(FFF)F

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_4
    :goto_1
    :pswitch_5
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    int-to-float p0, p0

    .line 270
    mul-float/2addr v4, p0

    .line 271
    float-to-double p0, v4

    .line 272
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide p0

    .line 276
    double-to-float p0, p0

    .line 277
    float-to-int p0, p0

    .line 278
    return p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
