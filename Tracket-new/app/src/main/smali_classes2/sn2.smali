.class public interface abstract Lsn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public a(Le6f;)Lsn2;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 12
    .line 13
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 18
    .line 19
    invoke-static {p1, v2}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 24
    .line 25
    invoke-static {p1, v3}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v4}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v4, v1

    .line 39
    :goto_0
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Le6f;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lhd2;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v1, v2}, Ltdb;->n(Ltk5;Lhd2;Z)Ltk5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 76
    .line 77
    invoke-static {p1, v1}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 82
    .line 83
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->a:Ltk5;

    .line 99
    .line 100
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->b:Ltk5;

    .line 105
    .line 106
    invoke-static {p1, v1}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c:Ltk5;

    .line 111
    .line 112
    invoke-static {p1, v2}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d:Ltk5;

    .line 117
    .line 118
    invoke-static {p1, v3}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->e:Ltk5;

    .line 123
    .line 124
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 140
    .line 141
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 146
    .line 147
    invoke-static {p1, v1}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->c:Ltk5;

    .line 152
    .line 153
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Mask;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_6
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->a:Ltk5;

    .line 169
    .line 170
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->b:Ltk5;

    .line 175
    .line 176
    invoke-static {p1, v1}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->c:Ltk5;

    .line 181
    .line 182
    invoke-static {p1, v2}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->d:Ltk5;

    .line 187
    .line 188
    invoke-static {p1, v3}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->e:Ltk5;

    .line 193
    .line 194
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tracket/editor/dto/DepthStyle$Contours;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_7
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 210
    .line 211
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 216
    .line 217
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 222
    .line 223
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 228
    .line 229
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 234
    .line 235
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 240
    .line 241
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 246
    .line 247
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static/range {v1 .. v7}, Lcom/tracket/editor/dto/DepthStyle$Fog;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_8
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->a:Ltk5;

    .line 263
    .line 264
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->b:Ltk5;

    .line 269
    .line 270
    invoke-static {p1, v1}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->c:Ltk5;

    .line 275
    .line 276
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Blur;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_9
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->a:Ltk5;

    .line 292
    .line 293
    invoke-static {p1, v0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->b:Ltk5;

    .line 298
    .line 299
    invoke-static {p1, v1}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->c:Ltk5;

    .line 304
    .line 305
    invoke-static {p1, p0}, Le6f;->o(Le6f;Ltk5;)Ltk5;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Color;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 315
    .line 316
    .line 317
    return-object v1
.end method

.method public b(Lc26;)Lsn2;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 7
    .line 8
    sget-byte v0, Ltk5;->e:B

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->a:Ltk5;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->b:Ltk5;

    .line 17
    .line 18
    invoke-static {v2, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c:Ltk5;

    .line 23
    .line 24
    invoke-static {v3, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->d:Ltk5;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-static {v4, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v1

    .line 38
    :goto_0
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->e:Ltk5;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 52
    .line 53
    const/16 v2, 0x1a

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 58
    .line 59
    new-instance v0, Lrn2;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 72
    .line 73
    invoke-static {v1, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lrn2;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lrn2;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v3}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 98
    .line 99
    sget-byte v0, Ltk5;->e:B

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->a:Ltk5;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->b:Ltk5;

    .line 108
    .line 109
    invoke-static {v1, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c:Ltk5;

    .line 114
    .line 115
    invoke-static {v2, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->d:Ltk5;

    .line 120
    .line 121
    invoke-static {v3, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Duotone;->e:Ltk5;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tracket/editor/dto/DepthStyle$Duotone;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_4
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 141
    .line 142
    sget-byte v0, Ltk5;->e:B

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->a:Ltk5;

    .line 145
    .line 146
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->b:Ltk5;

    .line 151
    .line 152
    invoke-static {v1, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v3, Lrn2;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lrn2;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Mask;->c:Ltk5;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v3}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Mask;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_5
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 177
    .line 178
    sget-byte v0, Ltk5;->e:B

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->a:Ltk5;

    .line 181
    .line 182
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->b:Ltk5;

    .line 187
    .line 188
    invoke-static {v1, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->c:Ltk5;

    .line 193
    .line 194
    invoke-static {v2, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->d:Ltk5;

    .line 199
    .line 200
    invoke-static {v3, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Contours;->e:Ltk5;

    .line 205
    .line 206
    invoke-static {p0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tracket/editor/dto/DepthStyle$Contours;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_6
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 220
    .line 221
    sget-byte v0, Ltk5;->e:B

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 224
    .line 225
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 230
    .line 231
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 236
    .line 237
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 242
    .line 243
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 248
    .line 249
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 254
    .line 255
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 260
    .line 261
    invoke-static {p0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static/range {v1 .. v7}, Lcom/tracket/editor/dto/DepthStyle$Fog;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :cond_7
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 275
    .line 276
    sget-byte v0, Ltk5;->e:B

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->a:Ltk5;

    .line 279
    .line 280
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->b:Ltk5;

    .line 285
    .line 286
    invoke-static {v1, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v3, Lrn2;

    .line 291
    .line 292
    invoke-direct {v3, v2}, Lrn2;-><init>(B)V

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Blur;->c:Ltk5;

    .line 296
    .line 297
    invoke-virtual {p0, p1, v3}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Blur;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_8
    instance-of v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 307
    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    check-cast p0, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 311
    .line 312
    sget-byte v0, Ltk5;->e:B

    .line 313
    .line 314
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->a:Ltk5;

    .line 315
    .line 316
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->b:Ltk5;

    .line 321
    .line 322
    invoke-static {v1, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v3, Lrn2;

    .line 327
    .line 328
    invoke-direct {v3, v2}, Lrn2;-><init>(B)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Color;->c:Ltk5;

    .line 332
    .line 333
    invoke-virtual {p0, p1, v3}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v0, v1, p0}, Lcom/tracket/editor/dto/DepthStyle$Color;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 343
    .line 344
    .line 345
    return-object v1
.end method
