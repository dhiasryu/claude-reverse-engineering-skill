.class public final Lm03;
.super Ltlc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final q:F

.field public final r:Lorg/jetbrains/skia/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltlc;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lm03;->q:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lm03;->r:Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ltlc;->l:Lgo5;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget-object v1, p0, Lz43;->e:Loj8;

    .line 12
    .line 13
    iget v2, v1, Loj8;->c:F

    .line 14
    .line 15
    iget v3, v1, Loj8;->a:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget v3, v1, Loj8;->d:F

    .line 19
    .line 20
    iget v1, v1, Loj8;->b:F

    .line 21
    .line 22
    sub-float/2addr v3, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v4, v2, v1

    .line 25
    .line 26
    if-lez v4, :cond_c

    .line 27
    .line 28
    cmpg-float v4, v3, v1

    .line 29
    .line 30
    if-lez v4, :cond_c

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v7, v5, v6

    .line 45
    .line 46
    if-gez v7, :cond_0

    .line 47
    .line 48
    move v5, v6

    .line 49
    :cond_0
    div-float/2addr v4, v5

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    mul-float/2addr v5, v1

    .line 55
    invoke-virtual {p0}, Ltlc;->A()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, p0, Lm03;->r:Lorg/jetbrains/skia/Paint;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Lorg/jetbrains/skia/Paint;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    cmpl-float v7, v2, v3

    .line 65
    .line 66
    const/high16 v9, 0x3f000000    # 0.5f

    .line 67
    .line 68
    iget v10, p0, Lm03;->q:F

    .line 69
    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float/2addr v11, v5

    .line 73
    if-ltz v7, :cond_6

    .line 74
    .line 75
    sub-float v7, v2, v11

    .line 76
    .line 77
    cmpg-float v12, v7, v6

    .line 78
    .line 79
    if-gez v12, :cond_1

    .line 80
    .line 81
    move v7, v6

    .line 82
    :cond_1
    invoke-static {v10, v1, v6}, Lanh;->h(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    mul-float/2addr v1, v7

    .line 87
    cmpg-float v7, v1, v6

    .line 88
    .line 89
    if-gez v7, :cond_2

    .line 90
    .line 91
    move v1, v6

    .line 92
    :cond_2
    div-float v4, v1, v4

    .line 93
    .line 94
    cmpg-float v7, v4, v6

    .line 95
    .line 96
    if-gez v7, :cond_3

    .line 97
    .line 98
    move v4, v6

    .line 99
    :cond_3
    sub-float/2addr v3, v11

    .line 100
    cmpg-float v7, v3, v6

    .line 101
    .line 102
    if-ltz v7, :cond_4

    .line 103
    .line 104
    move v6, v3

    .line 105
    :cond_4
    cmpl-float v3, v4, v6

    .line 106
    .line 107
    if-lez v3, :cond_5

    .line 108
    .line 109
    div-float v3, v6, v4

    .line 110
    .line 111
    mul-float/2addr v1, v3

    .line 112
    move v4, v6

    .line 113
    :cond_5
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 114
    .line 115
    iget v3, p0, Loj8;->a:F

    .line 116
    .line 117
    invoke-static {v2, v1, v9, v3}, Lmz1;->a(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget p0, p0, Loj8;->b:F

    .line 122
    .line 123
    add-float/2addr p0, v5

    .line 124
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-float v5, v5

    .line 131
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-float v6, v6

    .line 136
    invoke-virtual {v3, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    add-float/2addr v1, v2

    .line 141
    add-float/2addr v4, p0

    .line 142
    invoke-virtual {v3, v2, p0, v1, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, v0, v5, p0, v8}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    sub-float v7, v3, v11

    .line 151
    .line 152
    cmpg-float v12, v7, v6

    .line 153
    .line 154
    if-gez v12, :cond_7

    .line 155
    .line 156
    move v7, v6

    .line 157
    :cond_7
    invoke-static {v10, v1, v6}, Lanh;->h(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    mul-float/2addr v1, v7

    .line 162
    cmpg-float v7, v1, v6

    .line 163
    .line 164
    if-gez v7, :cond_8

    .line 165
    .line 166
    move v1, v6

    .line 167
    :cond_8
    div-float v4, v1, v4

    .line 168
    .line 169
    cmpg-float v7, v4, v6

    .line 170
    .line 171
    if-gez v7, :cond_9

    .line 172
    .line 173
    move v4, v6

    .line 174
    :cond_9
    sub-float/2addr v2, v11

    .line 175
    cmpg-float v7, v2, v6

    .line 176
    .line 177
    if-ltz v7, :cond_a

    .line 178
    .line 179
    move v6, v2

    .line 180
    :cond_a
    cmpl-float v2, v4, v6

    .line 181
    .line 182
    if-lez v2, :cond_b

    .line 183
    .line 184
    div-float v2, v6, v4

    .line 185
    .line 186
    mul-float/2addr v1, v2

    .line 187
    move v4, v6

    .line 188
    :cond_b
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 189
    .line 190
    iget v2, p0, Loj8;->a:F

    .line 191
    .line 192
    add-float/2addr v2, v5

    .line 193
    iget p0, p0, Loj8;->b:F

    .line 194
    .line 195
    sub-float/2addr v3, v1

    .line 196
    mul-float/2addr v3, v9

    .line 197
    add-float/2addr v3, p0

    .line 198
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 199
    .line 200
    .line 201
    add-float/2addr v3, v1

    .line 202
    :try_start_0
    invoke-virtual {p1, v2, v3}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 203
    .line 204
    .line 205
    const/high16 p0, -0x3d4c0000    # -90.0f

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/Canvas;->rotate(F)Lorg/jetbrains/skia/Canvas;

    .line 208
    .line 209
    .line 210
    sget-object p0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 211
    .line 212
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    invoke-virtual {p0, v2, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {p0, v1, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1, v0, v2, p0, v8}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_c
    return-void
.end method
