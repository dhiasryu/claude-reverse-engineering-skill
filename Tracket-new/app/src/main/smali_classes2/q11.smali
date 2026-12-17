.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq11;->A:B

    .line 2
    .line 3
    iput p1, p0, Lq11;->B:F

    .line 4
    .line 5
    iput p2, p0, Lq11;->D:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lq11;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget v3, p0, Lq11;->D:F

    .line 8
    .line 9
    iget p0, p0, Lq11;->B:F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {p1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lva5;

    .line 33
    .line 34
    iget-boolean p1, v1, Lva5;->D:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lva5;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean v2, v1, Lva5;->D:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Luqb;

    .line 60
    .line 61
    iget-object v2, v2, Luqb;->b:Lxmb;

    .line 62
    .line 63
    iget v4, v2, Lxmb;->a:F

    .line 64
    .line 65
    sub-float/2addr v4, p0

    .line 66
    iget v2, v2, Lxmb;->b:F

    .line 67
    .line 68
    sub-float/2addr v2, v3

    .line 69
    mul-float/2addr v4, v4

    .line 70
    mul-float/2addr v2, v2

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-double v4, v2

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    double-to-float v2, v4

    .line 78
    :cond_1
    invoke-virtual {v1}, Lva5;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Luqb;

    .line 94
    .line 95
    iget-object v5, v5, Luqb;->b:Lxmb;

    .line 96
    .line 97
    iget v6, v5, Lxmb;->a:F

    .line 98
    .line 99
    sub-float/2addr v6, p0

    .line 100
    iget v5, v5, Lxmb;->b:F

    .line 101
    .line 102
    sub-float/2addr v5, v3

    .line 103
    mul-float/2addr v6, v6

    .line 104
    mul-float/2addr v5, v5

    .line 105
    add-float/2addr v5, v6

    .line 106
    float-to-double v5, v5

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    double-to-float v5, v5

    .line 112
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-lez v6, :cond_2

    .line 117
    .line 118
    move-object p1, v4

    .line 119
    move v2, v5

    .line 120
    :cond_2
    iget-boolean v4, v1, Lva5;->D:Z

    .line 121
    .line 122
    if-nez v4, :cond_1

    .line 123
    .line 124
    :cond_3
    move-object p0, p1

    .line 125
    :goto_0
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/4 p0, -0x1

    .line 135
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_0
    move-object v0, p1

    .line 141
    check-cast v0, Lpsb;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget p1, v0, Lpsb;->a:F

    .line 147
    .line 148
    add-float v1, p1, p0

    .line 149
    .line 150
    iget p0, v0, Lpsb;->b:F

    .line 151
    .line 152
    add-float v2, p0, v3

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0x1fc

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_1
    check-cast p1, Lur8;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 174
    .line 175
    .line 176
    sub-float/2addr v2, p0

    .line 177
    mul-float/2addr v2, v3

    .line 178
    invoke-virtual {p1, v2}, Lur8;->p(F)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_2
    check-cast p1, Lur8;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 188
    .line 189
    .line 190
    sub-float/2addr v2, p0

    .line 191
    mul-float/2addr v2, v3

    .line 192
    invoke-virtual {p1, v2}, Lur8;->p(F)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_3
    check-cast p1, Lur8;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 202
    .line 203
    .line 204
    sub-float/2addr v2, p0

    .line 205
    mul-float/2addr v2, v3

    .line 206
    invoke-virtual {p1, v2}, Lur8;->p(F)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_4
    check-cast p1, Li72;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v0, Li72;

    .line 216
    .line 217
    iget v1, p1, Li72;->a:F

    .line 218
    .line 219
    add-float/2addr v1, p0

    .line 220
    iget p0, p1, Li72;->b:F

    .line 221
    .line 222
    add-float/2addr p0, v3

    .line 223
    invoke-direct {v0, v1, p0}, Li72;-><init>(FF)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_5
    move-object v2, p1

    .line 228
    check-cast v2, Lpsb;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget p1, v2, Lpsb;->a:F

    .line 234
    .line 235
    add-float/2addr p1, p0

    .line 236
    iget p0, v2, Lpsb;->b:F

    .line 237
    .line 238
    add-float v4, p0, v3

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/16 v12, 0x1fc

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    move v3, p1

    .line 250
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_6
    move-object v0, p1

    .line 256
    check-cast v0, Lpsb;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget p1, v0, Lpsb;->a:F

    .line 262
    .line 263
    add-float v1, p1, p0

    .line 264
    .line 265
    iget p0, v0, Lpsb;->b:F

    .line 266
    .line 267
    add-float v2, p0, v3

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/16 v10, 0x1fc

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_7
    move-object v0, p1

    .line 284
    check-cast v0, Lpsb;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget p1, v0, Lpsb;->a:F

    .line 290
    .line 291
    add-float v1, p1, p0

    .line 292
    .line 293
    iget p0, v0, Lpsb;->b:F

    .line 294
    .line 295
    add-float v2, p0, v3

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    const/16 v10, 0x1fc

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
