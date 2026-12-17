.class public final synthetic Lnea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lorg/jetbrains/skia/Canvas;

.field public final synthetic D:Loea;


# direct methods
.method public synthetic constructor <init>(Loea;Lorg/jetbrains/skia/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnea;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnea;->D:Loea;

    .line 8
    .line 9
    iput-object p2, p0, Lnea;->B:Lorg/jetbrains/skia/Canvas;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;Loea;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lnea;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnea;->B:Lorg/jetbrains/skia/Canvas;

    iput-object p2, p0, Lnea;->D:Loea;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnea;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lnea;->D:Loea;

    .line 6
    .line 7
    check-cast p1, Lpea;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p1, Lpea;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lnea;->B:Lorg/jetbrains/skia/Canvas;

    .line 28
    .line 29
    invoke-virtual {v5}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p0, v2, Loea;->x0:Lsa1;

    .line 33
    .line 34
    iget-object p0, p0, Lsa1;->c:[F

    .line 35
    .line 36
    invoke-virtual {v5, p0}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Loea;->K0:Ls94;

    .line 40
    .line 41
    iget-object v6, p1, Lpea;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v2}, Leb1;->R()F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v2}, Leb1;->Q()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual/range {v4 .. v10}, Ls94;->a(Lorg/jetbrains/skia/Canvas;Ljava/util/List;IIFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-virtual {v5}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lpea;->c:Ljava/util/List;

    .line 76
    .line 77
    iget-object p1, p1, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Leb1;->R()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, v2, Loea;->E0:Lorg/jetbrains/skia/Paint;

    .line 92
    .line 93
    iget-object v5, v2, Loea;->M0:Lorg/jetbrains/skia/PathBuilder;

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    div-float/2addr v3, v6

    .line 101
    invoke-virtual {v2}, Leb1;->Q()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float p1, p1

    .line 110
    div-float/2addr v6, p1

    .line 111
    iget p1, v2, Loea;->V0:F

    .line 112
    .line 113
    invoke-virtual {v2}, Leb1;->R()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v2}, Leb1;->Q()F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const v8, 0x3bc49ba6    # 0.006f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v7, v8

    .line 129
    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 134
    .line 135
    cmpg-float v8, p1, v7

    .line 136
    .line 137
    if-gez v8, :cond_1

    .line 138
    .line 139
    move p1, v7

    .line 140
    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    .line 141
    .line 142
    mul-float/2addr v7, p1

    .line 143
    invoke-virtual {v4, v7}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lnea;->B:Lorg/jetbrains/skia/Canvas;

    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 149
    .line 150
    .line 151
    :try_start_1
    iget-object v7, v2, Loea;->x0:Lsa1;

    .line 152
    .line 153
    iget-object v7, v7, Lsa1;->c:[F

    .line 154
    .line 155
    invoke-virtual {p0, v7}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 156
    .line 157
    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lq94;

    .line 175
    .line 176
    iget v8, v7, Lq94;->b:F

    .line 177
    .line 178
    iget-object v9, v7, Lq94;->h:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 179
    .line 180
    mul-float/2addr v8, v3

    .line 181
    iget v10, v7, Lq94;->c:F

    .line 182
    .line 183
    mul-float/2addr v10, v6

    .line 184
    iget-object v11, v7, Lq94;->d:Ljava/lang/Float;

    .line 185
    .line 186
    iget-object v7, v7, Lq94;->e:Ljava/lang/Float;

    .line 187
    .line 188
    sget-object v12, Lcom/tracket/editor/motion/FrameMotionPointStatus;->G:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 189
    .line 190
    if-eq v9, v12, :cond_2

    .line 191
    .line 192
    invoke-virtual {v5}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    mul-float/2addr v11, v3

    .line 200
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    mul-float/2addr v7, v6

    .line 205
    invoke-virtual {v5, v11, v7}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v8, v10}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    invoke-static {p0, v5, v4, v7}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 213
    .line 214
    .line 215
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    packed-switch v7, :pswitch_data_1

    .line 220
    .line 221
    .line 222
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_1
    iget-object v7, v2, Loea;->J0:Lorg/jetbrains/skia/Paint;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_2
    iget-object v7, v2, Loea;->I0:Lorg/jetbrains/skia/Paint;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_3
    iget-object v7, v2, Loea;->F0:Lorg/jetbrains/skia/Paint;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :pswitch_4
    iget-object v7, v2, Loea;->H0:Lorg/jetbrains/skia/Paint;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_5
    iget-object v7, v2, Loea;->G0:Lorg/jetbrains/skia/Paint;

    .line 241
    .line 242
    :goto_1
    invoke-virtual {p0, v8, v10, p1, v7}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 247
    .line 248
    .line 249
    :cond_4
    return-object v1

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    invoke-virtual {p0}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
