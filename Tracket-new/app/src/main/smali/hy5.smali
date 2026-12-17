.class public final synthetic Lhy5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lac4;


# direct methods
.method public synthetic constructor <init>(Lac4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhy5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy5;->B:Lac4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhy5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 6
    .line 7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const/high16 v4, 0x41c00000    # 24.0f

    .line 10
    .line 11
    sget-object v5, Lzh6;->b:Lzh6;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object p0, p0, Lhy5;->B:Lac4;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Leg4;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 v0, p2, 0x3

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    move v0, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v8

    .line 36
    :goto_0
    and-int/2addr p2, v7

    .line 37
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v4, v3}, Lt1a;->a(Lci6;FF)Lci6;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lb16;->D:Lcn0;

    .line 48
    .line 49
    invoke-static {v0, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v3, p1, Leg4;->U:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p1, p2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v5, Lto1;->d:Lxb1;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Leg4;->l0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v5, p1, Leg4;->T:Z

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Leg4;->u0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v2, Lxb1;->F:Lso1;

    .line 87
    .line 88
    invoke-static {v2, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lxb1;->E:Lso1;

    .line 92
    .line 93
    invoke-static {v0, p1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v2, Lxb1;->G:Lso1;

    .line 101
    .line 102
    invoke-static {v2, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lxb1;->D:Lso1;

    .line 109
    .line 110
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7}, Leg4;->r(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :pswitch_0
    check-cast p1, Leg4;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    and-int/lit8 v0, p2, 0x3

    .line 137
    .line 138
    if-eq v0, v6, :cond_3

    .line 139
    .line 140
    move v0, v7

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move v0, v8

    .line 143
    :goto_3
    and-int/2addr p2, v7

    .line 144
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-static {v5, v4, v3}, Lt1a;->a(Lci6;FF)Lci6;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v0, Lb16;->D:Lcn0;

    .line 155
    .line 156
    invoke-static {v0, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-wide v3, p1, Leg4;->U:J

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {p1, p2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget-object v5, Lto1;->d:Lxb1;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Leg4;->l0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, p1, Leg4;->T:Z

    .line 183
    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-virtual {p1}, Leg4;->u0()V

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object v2, Lxb1;->F:Lso1;

    .line 194
    .line 195
    invoke-static {v2, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lxb1;->E:Lso1;

    .line 199
    .line 200
    invoke-static {v0, p1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Lxb1;->G:Lso1;

    .line 208
    .line 209
    invoke-static {v2, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lxb1;->D:Lso1;

    .line 216
    .line 217
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v7}, Leg4;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 232
    .line 233
    .line 234
    :goto_5
    return-object v1

    .line 235
    :pswitch_1
    check-cast p1, Li59;

    .line 236
    .line 237
    invoke-interface {p0, p1, p2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/util/List;

    .line 242
    .line 243
    move-object p2, p0

    .line 244
    check-cast p2, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_6
    if-ge v8, v0, :cond_7

    .line 251
    .line 252
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    iget-object v2, p1, Li59;->B:Lm59;

    .line 259
    .line 260
    if-eqz v2, :cond_6

    .line 261
    .line 262
    invoke-interface {v2, v1}, Lm59;->a(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_6

    .line 267
    .line 268
    new-instance p0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string p1, "item at index "

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p1, " can\'t be saved: "

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_8

    .line 308
    .line 309
    new-instance p0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_8
    const/4 p0, 0x0

    .line 316
    :goto_7
    return-object p0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
