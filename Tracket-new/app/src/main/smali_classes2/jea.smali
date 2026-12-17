.class public final Ljea;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ljea;->A:B

    iput-object p1, p0, Ljea;->F:Ljava/lang/Object;

    iput-object p2, p0, Ljea;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ljea;->A:B

    iput-object p1, p0, Ljea;->E:Ljava/lang/Object;

    iput-object p2, p0, Ljea;->F:Ljava/lang/Object;

    iput-object p3, p0, Ljea;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ljea;->A:B

    iput-object p1, p0, Ljea;->D:Ljava/lang/Object;

    iput-object p2, p0, Ljea;->E:Ljava/lang/Object;

    iput-object p3, p0, Ljea;->F:Ljava/lang/Object;

    iput-object p4, p0, Ljea;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lx9c;Lp9c;Lx46;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ljea;->A:B

    .line 17
    iput-object p1, p0, Ljea;->D:Ljava/lang/Object;

    iput-object p2, p0, Ljea;->F:Ljava/lang/Object;

    iput-object p3, p0, Ljea;->G:Ljava/lang/Object;

    iput-object p4, p0, Ljea;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lxab;Lnab;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ljea;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljea;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljea;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ljea;->G:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljea;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ljea;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljea;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljea;

    .line 11
    .line 12
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lak8;

    .line 16
    .line 17
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lfj8;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lxu5;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lqpc;

    .line 27
    .line 28
    const/16 v9, 0xd

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v3 .. v9}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance p0, Ljea;

    .line 37
    .line 38
    check-cast v2, Lff4;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Set;

    .line 41
    .line 42
    const/16 p2, 0xc

    .line 43
    .line 44
    invoke-direct {p0, v2, v1, v8, p2}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ljea;->E:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v4, Ljea;

    .line 52
    .line 53
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lo33;

    .line 57
    .line 58
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p0

    .line 61
    check-cast v6, Lcom/tracket/picker/VisualPickerTarget;

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Ljava/util/List;

    .line 65
    .line 66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    const/16 v10, 0xb

    .line 69
    .line 70
    move-object v9, v8

    .line 71
    move-object v8, v1

    .line 72
    invoke-direct/range {v4 .. v10}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_2
    move-object v8, p2

    .line 77
    new-instance v4, Ljea;

    .line 78
    .line 79
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, p0

    .line 82
    check-cast v5, Lo33;

    .line 83
    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Lcom/tracket/picker/VisualPickerTarget;

    .line 86
    .line 87
    move-object v7, v1

    .line 88
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    const/16 v9, 0xa

    .line 91
    .line 92
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v4, Ljea;->D:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_3
    move-object v8, p2

    .line 99
    new-instance v4, Ljea;

    .line 100
    .line 101
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    check-cast v5, Lkn1;

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    check-cast v7, Ljava/util/List;

    .line 111
    .line 112
    const/16 v9, 0x9

    .line 113
    .line 114
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v4, Ljea;->D:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_4
    move-object v8, p2

    .line 121
    new-instance v4, Ljea;

    .line 122
    .line 123
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lp9c;

    .line 127
    .line 128
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    check-cast v6, Lg9c;

    .line 132
    .line 133
    move-object v7, v2

    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    check-cast v1, Lx9c;

    .line 137
    .line 138
    const/16 v10, 0x8

    .line 139
    .line 140
    move-object v9, v8

    .line 141
    move-object v8, v1

    .line 142
    invoke-direct/range {v4 .. v10}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_5
    move-object v8, p2

    .line 147
    new-instance v4, Ljea;

    .line 148
    .line 149
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    check-cast v5, Ljava/util/List;

    .line 153
    .line 154
    move-object v6, v2

    .line 155
    check-cast v6, Lp9c;

    .line 156
    .line 157
    move-object v7, v1

    .line 158
    check-cast v7, Lx46;

    .line 159
    .line 160
    const/4 v9, 0x7

    .line 161
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 162
    .line 163
    .line 164
    iput-object p1, v4, Ljea;->D:Ljava/lang/Object;

    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_6
    move-object v8, p2

    .line 168
    new-instance v4, Ljea;

    .line 169
    .line 170
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v5, p1

    .line 173
    check-cast v5, Lx9c;

    .line 174
    .line 175
    move-object v6, v2

    .line 176
    check-cast v6, Lp9c;

    .line 177
    .line 178
    move-object v7, v1

    .line 179
    check-cast v7, Lx46;

    .line 180
    .line 181
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 184
    .line 185
    move-object v9, v8

    .line 186
    move-object v8, p0

    .line 187
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Lx9c;Lp9c;Lx46;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :pswitch_7
    move-object v8, p2

    .line 192
    new-instance p0, Ljea;

    .line 193
    .line 194
    check-cast v2, Lasb;

    .line 195
    .line 196
    check-cast v1, Lak8;

    .line 197
    .line 198
    const/4 p2, 0x5

    .line 199
    invoke-direct {p0, v2, v1, v8, p2}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Ljea;->E:Ljava/lang/Object;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_8
    move-object v8, p2

    .line 206
    new-instance v4, Ljea;

    .line 207
    .line 208
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v5, p1

    .line 211
    check-cast v5, Lmeb;

    .line 212
    .line 213
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v6, p0

    .line 216
    check-cast v6, Lmab;

    .line 217
    .line 218
    move-object v7, v2

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    check-cast v1, Lep3;

    .line 222
    .line 223
    const/4 v10, 0x4

    .line 224
    move-object v9, v8

    .line 225
    move-object v8, v1

    .line 226
    invoke-direct/range {v4 .. v10}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_9
    move-object v8, p2

    .line 231
    new-instance v4, Ljea;

    .line 232
    .line 233
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, p1

    .line 236
    check-cast v5, Lxab;

    .line 237
    .line 238
    move-object v6, v2

    .line 239
    check-cast v6, Lnab;

    .line 240
    .line 241
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v7, p0

    .line 244
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 245
    .line 246
    check-cast v1, Lucb;

    .line 247
    .line 248
    move-object v9, v8

    .line 249
    move-object v8, v1

    .line 250
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Lxab;Lnab;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lex1;)V

    .line 251
    .line 252
    .line 253
    return-object v4

    .line 254
    :pswitch_a
    move-object v8, p2

    .line 255
    new-instance v4, Ljea;

    .line 256
    .line 257
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v5, p0

    .line 260
    check-cast v5, Ljava/util/List;

    .line 261
    .line 262
    move-object v6, v2

    .line 263
    check-cast v6, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 264
    .line 265
    move-object v7, v1

    .line 266
    check-cast v7, Lk5b;

    .line 267
    .line 268
    const/4 v9, 0x2

    .line 269
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 270
    .line 271
    .line 272
    iput-object p1, v4, Ljea;->D:Ljava/lang/Object;

    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_b
    move-object v8, p2

    .line 276
    new-instance v4, Ljea;

    .line 277
    .line 278
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v5, p0

    .line 281
    check-cast v5, Lzoa;

    .line 282
    .line 283
    move-object v6, v2

    .line 284
    check-cast v6, Ljava/util/ArrayList;

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    check-cast v7, Lbd2;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-direct/range {v4 .. v9}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 291
    .line 292
    .line 293
    iput-object p1, v4, Ljea;->D:Ljava/lang/Object;

    .line 294
    .line 295
    return-object v4

    .line 296
    :pswitch_c
    move-object v8, p2

    .line 297
    new-instance v4, Ljea;

    .line 298
    .line 299
    iget-object p1, p0, Ljea;->D:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v5, p1

    .line 302
    check-cast v5, Lmea;

    .line 303
    .line 304
    iget-object p0, p0, Ljea;->E:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v6, p0

    .line 307
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 308
    .line 309
    move-object v7, v2

    .line 310
    check-cast v7, Lfda;

    .line 311
    .line 312
    check-cast v1, Ltea;

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object v9, v8

    .line 316
    move-object v8, v1

    .line 317
    invoke-direct/range {v4 .. v10}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 318
    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljea;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljea;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La58;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljea;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljea;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljea;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljea;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljea;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lyz1;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljea;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lyz1;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljea;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lra9;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljea;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyz1;

    .line 144
    .line 145
    check-cast p2, Lex1;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljea;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lyz1;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljea;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lw6b;

    .line 174
    .line 175
    check-cast p2, Lex1;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljea;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lcq8;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljea;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lyz1;

    .line 204
    .line 205
    check-cast p2, Lex1;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Ljea;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljea;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ljea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Ljea;->A:B

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v7, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v3, v6, Ljea;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v6, Ljea;->G:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v4, Lqpc;

    .line 24
    .line 25
    check-cast v3, Lxu5;

    .line 26
    .line 27
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v12, v0

    .line 30
    check-cast v12, Lfj8;

    .line 31
    .line 32
    iget-boolean v0, v6, Ljea;->B:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ne v0, v9, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lak8;

    .line 53
    .line 54
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ldl6;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, v12, Lfj8;->x:Lqz1;

    .line 61
    .line 62
    invoke-static {v1}, Lvzg;->a(Lqz1;)Lcy0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Ldl6;->B:Lcy0;

    .line 67
    .line 68
    :cond_2
    :try_start_1
    iput-boolean v9, v6, Ljea;->B:Z

    .line 69
    .line 70
    new-instance v13, Lej8;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-direct {v13, v12, v15}, Lej8;-><init>(Lfj8;Lex1;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Lex1;->getContext()Lqz1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget-object v0, v12, Lfj8;->a:Lio;

    .line 85
    .line 86
    new-instance v11, Ln50;

    .line 87
    .line 88
    const/16 v16, 0x7

    .line 89
    .line 90
    invoke-direct/range {v11 .. v16}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v11, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-eq v0, v8, :cond_3

    .line 98
    .line 99
    move-object v0, v7

    .line 100
    :cond_3
    if-eq v0, v8, :cond_4

    .line 101
    .line 102
    move-object v0, v7

    .line 103
    :cond_4
    if-ne v0, v8, :cond_5

    .line 104
    .line 105
    move-object v7, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_0
    invoke-interface {v3}, Lxu5;->b()Lcv5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v4}, Lcv5;->f(Lwu5;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v7

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-interface {v3}, Lxu5;->b()Lcv5;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v4}, Lcv5;->f(Lwu5;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_0
    check-cast v4, Ljava/util/Set;

    .line 125
    .line 126
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, La58;

    .line 129
    .line 130
    iget-boolean v1, v6, Ljea;->B:Z

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    if-ne v1, v9, :cond_6

    .line 135
    .line 136
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, La58;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    move-object v7, v10

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v10, v6, Ljea;->E:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean v9, v6, Ljea;->B:Z

    .line 159
    .line 160
    sget-object v1, Ler2;->a:Lng2;

    .line 161
    .line 162
    sget-object v1, Lff2;->D:Lff2;

    .line 163
    .line 164
    new-instance v3, Ldf4;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-direct {v3, v4, v10, v5}, Ldf4;-><init>(Ljava/util/Set;Lex1;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v8, :cond_8

    .line 175
    .line 176
    move-object v7, v8

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast v1, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_d

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v6, v5

    .line 205
    check-cast v6, Lwc4;

    .line 206
    .line 207
    iget-object v8, v6, Lwc4;->b:Lcom/tracket/picker/GalleryAlbumKind;

    .line 208
    .line 209
    iget v6, v6, Lwc4;->d:I

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_c

    .line 216
    .line 217
    if-eq v8, v9, :cond_b

    .line 218
    .line 219
    const/4 v11, 0x2

    .line 220
    if-eq v8, v11, :cond_b

    .line 221
    .line 222
    if-ne v8, v2, :cond_a

    .line 223
    .line 224
    if-lez v6, :cond_9

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-le v8, v9, :cond_9

    .line 236
    .line 237
    if-lez v6, :cond_9

    .line 238
    .line 239
    :cond_c
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_d
    invoke-virtual {v0, v3}, La58;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    return-object v7

    .line 247
    :pswitch_1
    iget-boolean v0, v6, Ljea;->B:Z

    .line 248
    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    if-ne v0, v9, :cond_e

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_e
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v7, v10

    .line 261
    goto :goto_7

    .line 262
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lo33;

    .line 268
    .line 269
    iget-object v1, v6, Ljea;->E:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lcom/tracket/picker/VisualPickerTarget;

    .line 272
    .line 273
    check-cast v3, Ljava/util/List;

    .line 274
    .line 275
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    iput-boolean v9, v6, Ljea;->B:Z

    .line 278
    .line 279
    invoke-static {v0, v1, v3, v4, v6}, Lwlh;->j(Lo33;Lcom/tracket/picker/VisualPickerTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v8, :cond_10

    .line 284
    .line 285
    move-object v7, v8

    .line 286
    :cond_10
    :goto_7
    return-object v7

    .line 287
    :pswitch_2
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    iget-boolean v2, v6, Ljea;->B:Z

    .line 292
    .line 293
    if-eqz v2, :cond_12

    .line 294
    .line 295
    if-ne v2, v9, :cond_11

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_11
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v7, v10

    .line 305
    goto :goto_9

    .line 306
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v6, Ljea;->E:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lo33;

    .line 312
    .line 313
    check-cast v3, Lcom/tracket/picker/VisualPickerTarget;

    .line 314
    .line 315
    check-cast v0, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v5, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_13

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lsc6;

    .line 341
    .line 342
    new-instance v11, Lnp7;

    .line 343
    .line 344
    invoke-direct {v11, v1}, Lnp7;-><init>(Lsc6;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    iput-object v10, v6, Ljea;->D:Ljava/lang/Object;

    .line 354
    .line 355
    iput-boolean v9, v6, Ljea;->B:Z

    .line 356
    .line 357
    invoke-static {v2, v3, v5, v4, v6}, Lwlh;->j(Lo33;Lcom/tracket/picker/VisualPickerTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v8, :cond_14

    .line 362
    .line 363
    move-object v7, v8

    .line 364
    :cond_14
    :goto_9
    return-object v7

    .line 365
    :pswitch_3
    check-cast v3, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lyz1;

    .line 370
    .line 371
    iget-boolean v0, v6, Ljea;->B:Z

    .line 372
    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    if-ne v0, v9, :cond_15

    .line 376
    .line 377
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_15
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v8, v10

    .line 385
    goto :goto_b

    .line 386
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lkn1;

    .line 392
    .line 393
    check-cast v4, Ljava/util/List;

    .line 394
    .line 395
    :try_start_3
    iget-object v0, v0, Lkn1;->D:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lfj1;

    .line 398
    .line 399
    iput-object v10, v6, Ljea;->D:Ljava/lang/Object;

    .line 400
    .line 401
    iput-boolean v9, v6, Ljea;->B:Z

    .line 402
    .line 403
    invoke-virtual {v0, v3, v4, v6}, Lfj1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 404
    .line 405
    .line 406
    if-ne v7, v8, :cond_17

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    new-instance v7, Ler8;

    .line 411
    .line 412
    invoke-direct {v7, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :cond_17
    :goto_a
    invoke-static {v7}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_19

    .line 420
    .line 421
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 422
    .line 423
    if-nez v1, :cond_19

    .line 424
    .line 425
    const-string v1, "Cannot persist visual history "

    .line 426
    .line 427
    invoke-static {v1, v3}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v1, :cond_18

    .line 432
    .line 433
    const-string v1, ""

    .line 434
    .line 435
    :cond_18
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 436
    .line 437
    const-string v2, "E"

    .line 438
    .line 439
    const-string v3, "VisualHistoryCache"

    .line 440
    .line 441
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 445
    .line 446
    sget-object v2, Lj22;->a:Lj22;

    .line 447
    .line 448
    const-string v2, "VisualHistoryCache: "

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lota;->a:Lpta;

    .line 461
    .line 462
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :cond_19
    new-instance v8, Lfr8;

    .line 466
    .line 467
    invoke-direct {v8, v7}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_b
    return-object v8

    .line 471
    :pswitch_4
    iget-boolean v0, v6, Ljea;->B:Z

    .line 472
    .line 473
    if-eqz v0, :cond_1b

    .line 474
    .line 475
    if-ne v0, v9, :cond_1a

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_1a
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move-object v7, v10

    .line 485
    goto :goto_c

    .line 486
    :cond_1b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v11, v0

    .line 492
    check-cast v11, Lp9c;

    .line 493
    .line 494
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lg9c;

    .line 497
    .line 498
    new-instance v10, Ljw7;

    .line 499
    .line 500
    move-object v12, v3

    .line 501
    check-cast v12, Ljava/util/List;

    .line 502
    .line 503
    move-object v13, v4

    .line 504
    check-cast v13, Lx9c;

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x4

    .line 508
    invoke-direct/range {v10 .. v15}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 509
    .line 510
    .line 511
    iput-boolean v9, v6, Ljea;->B:Z

    .line 512
    .line 513
    invoke-virtual {v11, v0, v10, v6}, Lp9c;->c(Lg9c;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-ne v0, v8, :cond_1c

    .line 518
    .line 519
    move-object v7, v8

    .line 520
    :cond_1c
    :goto_c
    return-object v7

    .line 521
    :pswitch_5
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lyz1;

    .line 524
    .line 525
    iget-boolean v11, v6, Ljea;->B:Z

    .line 526
    .line 527
    if-eqz v11, :cond_1e

    .line 528
    .line 529
    if-ne v11, v9, :cond_1d

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_1d
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move-object v7, v10

    .line 539
    goto :goto_e

    .line 540
    :cond_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v5, v6, Ljea;->E:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Ljava/util/List;

    .line 546
    .line 547
    check-cast v5, Ljava/lang/Iterable;

    .line 548
    .line 549
    move-object v13, v3

    .line 550
    check-cast v13, Lp9c;

    .line 551
    .line 552
    move-object v14, v4

    .line 553
    check-cast v14, Lx46;

    .line 554
    .line 555
    new-instance v3, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-static {v5, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_1f

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Lf57;

    .line 579
    .line 580
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v12, v5

    .line 583
    check-cast v12, Lx9c;

    .line 584
    .line 585
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v15, v4

    .line 588
    check-cast v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 589
    .line 590
    new-instance v11, Ljea;

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    invoke-direct/range {v11 .. v16}, Ljea;-><init>(Lx9c;Lp9c;Lx46;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v10, v10, v11, v2}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_1f
    iput-object v10, v6, Ljea;->D:Ljava/lang/Object;

    .line 606
    .line 607
    iput-boolean v9, v6, Ljea;->B:Z

    .line 608
    .line 609
    invoke-static {v3, v6}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-ne v0, v8, :cond_20

    .line 614
    .line 615
    move-object v7, v8

    .line 616
    :cond_20
    :goto_e
    return-object v7

    .line 617
    :pswitch_6
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 620
    .line 621
    iget-boolean v1, v6, Ljea;->B:Z

    .line 622
    .line 623
    if-eqz v1, :cond_22

    .line 624
    .line 625
    if-ne v1, v9, :cond_21

    .line 626
    .line 627
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_21
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    move-object v7, v10

    .line 635
    goto :goto_f

    .line 636
    :cond_22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v6, Ljea;->D:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lx9c;

    .line 642
    .line 643
    check-cast v3, Lp9c;

    .line 644
    .line 645
    iget-wide v2, v3, Lp9c;->j:J

    .line 646
    .line 647
    move-object v5, v1

    .line 648
    move-wide v1, v2

    .line 649
    invoke-static {v0, v1, v2}, Lx46;->c(Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    invoke-static {v0}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-boolean v9, v6, Ljea;->B:Z

    .line 658
    .line 659
    move-object/from16 v21, v5

    .line 660
    .line 661
    move-object v5, v0

    .line 662
    move-object/from16 v0, v21

    .line 663
    .line 664
    invoke-interface/range {v0 .. v6}, Lx9c;->e(JJLc26;Lex1;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-ne v0, v8, :cond_23

    .line 669
    .line 670
    move-object v7, v8

    .line 671
    :cond_23
    :goto_f
    return-object v7

    .line 672
    :pswitch_7
    check-cast v4, Lak8;

    .line 673
    .line 674
    check-cast v3, Lasb;

    .line 675
    .line 676
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lra9;

    .line 679
    .line 680
    iget-boolean v1, v6, Ljea;->B:Z

    .line 681
    .line 682
    if-eqz v1, :cond_25

    .line 683
    .line 684
    if-ne v1, v9, :cond_24

    .line 685
    .line 686
    iget-object v1, v6, Ljea;->D:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lak8;

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    move-object v2, v1

    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_24
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move-object v7, v10

    .line 701
    goto/16 :goto_12

    .line 702
    .line 703
    :cond_25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lyrb;

    .line 709
    .line 710
    iget-wide v1, v1, Lyrb;->a:J

    .line 711
    .line 712
    iget-object v5, v3, Lasb;->f:Ll8;

    .line 713
    .line 714
    invoke-virtual {v5, v1, v2}, Ll8;->m(J)J

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    iget-object v5, v3, Lasb;->f:Ll8;

    .line 719
    .line 720
    invoke-virtual {v5, v1, v2}, Ll8;->l(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    invoke-virtual {v0, v9, v1, v2}, Lra9;->a(IJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v1

    .line 728
    invoke-virtual {v5, v1, v2}, Ll8;->m(J)J

    .line 729
    .line 730
    .line 731
    :goto_10
    iget-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lyrb;

    .line 734
    .line 735
    iget-boolean v1, v1, Lyrb;->c:Z

    .line 736
    .line 737
    if-nez v1, :cond_28

    .line 738
    .line 739
    iget-object v1, v3, Lasb;->h:Lsu0;

    .line 740
    .line 741
    iput-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v4, v6, Ljea;->D:Ljava/lang/Object;

    .line 744
    .line 745
    iput-boolean v9, v6, Ljea;->B:Z

    .line 746
    .line 747
    new-instance v2, Lj04;

    .line 748
    .line 749
    const/16 v5, 0xe

    .line 750
    .line 751
    invoke-direct {v2, v1, v10, v5}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 752
    .line 753
    .line 754
    invoke-static {v2, v6}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-ne v1, v8, :cond_26

    .line 759
    .line 760
    move-object v7, v8

    .line 761
    goto/16 :goto_12

    .line 762
    .line 763
    :cond_26
    move-object v2, v4

    .line 764
    :goto_11
    iput-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lyrb;

    .line 769
    .line 770
    iget-object v2, v3, Lpu6;->e:Lr6e;

    .line 771
    .line 772
    iget-object v5, v3, Lasb;->f:Ll8;

    .line 773
    .line 774
    iget-wide v11, v1, Lyrb;->b:J

    .line 775
    .line 776
    iget-wide v13, v1, Lyrb;->a:J

    .line 777
    .line 778
    iget-object v1, v2, Lr6e;->B:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lk6c;

    .line 781
    .line 782
    const/16 v15, 0x20

    .line 783
    .line 784
    shr-long v9, v13, v15

    .line 785
    .line 786
    long-to-int v9, v9

    .line 787
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    invoke-virtual {v1, v9, v11, v12}, Lk6c;->a(FJ)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v2, Lr6e;->D:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lk6c;

    .line 797
    .line 798
    const-wide v9, 0xffffffffL

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    and-long/2addr v13, v9

    .line 804
    long-to-int v2, v13

    .line 805
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-virtual {v1, v2, v11, v12}, Lk6c;->a(FJ)V

    .line 810
    .line 811
    .line 812
    iget-object v1, v3, Lasb;->h:Lsu0;

    .line 813
    .line 814
    invoke-static {v1}, Lasb;->g(Lsu0;)Lyrb;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    if-eqz v1, :cond_27

    .line 819
    .line 820
    iget-object v2, v3, Lpu6;->e:Lr6e;

    .line 821
    .line 822
    iget-wide v11, v1, Lyrb;->b:J

    .line 823
    .line 824
    iget-wide v13, v1, Lyrb;->a:J

    .line 825
    .line 826
    move-wide/from16 v17, v9

    .line 827
    .line 828
    iget-object v9, v2, Lr6e;->B:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v9, Lk6c;

    .line 831
    .line 832
    move-wide/from16 v19, v13

    .line 833
    .line 834
    shr-long v13, v19, v15

    .line 835
    .line 836
    long-to-int v10, v13

    .line 837
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    invoke-virtual {v9, v10, v11, v12}, Lk6c;->a(FJ)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lk6c;

    .line 847
    .line 848
    and-long v13, v19, v17

    .line 849
    .line 850
    long-to-int v9, v13

    .line 851
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-virtual {v2, v9, v11, v12}, Lk6c;->a(FJ)V

    .line 856
    .line 857
    .line 858
    iget-object v2, v4, Lak8;->A:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lyrb;

    .line 861
    .line 862
    invoke-virtual {v2, v1}, Lyrb;->a(Lyrb;)Lyrb;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iput-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 867
    .line 868
    :cond_27
    iget-object v1, v4, Lak8;->A:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Lyrb;

    .line 871
    .line 872
    iget-wide v1, v1, Lyrb;->a:J

    .line 873
    .line 874
    invoke-virtual {v5, v1, v2}, Ll8;->m(J)J

    .line 875
    .line 876
    .line 877
    move-result-wide v1

    .line 878
    invoke-virtual {v5, v1, v2}, Ll8;->l(J)J

    .line 879
    .line 880
    .line 881
    move-result-wide v1

    .line 882
    const/4 v9, 0x1

    .line 883
    invoke-virtual {v0, v9, v1, v2}, Lra9;->a(IJ)J

    .line 884
    .line 885
    .line 886
    move-result-wide v1

    .line 887
    invoke-virtual {v5, v1, v2}, Ll8;->m(J)J

    .line 888
    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    goto/16 :goto_10

    .line 892
    .line 893
    :cond_28
    :goto_12
    return-object v7

    .line 894
    :pswitch_8
    iget-boolean v0, v6, Ljea;->B:Z

    .line 895
    .line 896
    if-eqz v0, :cond_2a

    .line 897
    .line 898
    if-ne v0, v9, :cond_29

    .line 899
    .line 900
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v16, p1

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_29
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_2a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    new-instance v10, Lsa8;

    .line 916
    .line 917
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 918
    .line 919
    move-object v11, v0

    .line 920
    check-cast v11, Lmeb;

    .line 921
    .line 922
    iget-object v0, v6, Ljea;->E:Ljava/lang/Object;

    .line 923
    .line 924
    move-object v12, v0

    .line 925
    check-cast v12, Lmab;

    .line 926
    .line 927
    move-object v13, v3

    .line 928
    check-cast v13, Ljava/lang/String;

    .line 929
    .line 930
    move-object v14, v4

    .line 931
    check-cast v14, Lep3;

    .line 932
    .line 933
    const/4 v15, 0x0

    .line 934
    invoke-direct/range {v10 .. v15}, Lsa8;-><init>(Lmeb;Lmab;Ljava/lang/String;Lep3;Lex1;)V

    .line 935
    .line 936
    .line 937
    const/4 v9, 0x1

    .line 938
    iput-boolean v9, v6, Ljea;->B:Z

    .line 939
    .line 940
    invoke-static {v10, v6}, Ldn6;->c(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-ne v0, v8, :cond_2b

    .line 945
    .line 946
    move-object/from16 v16, v8

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_2b
    move-object/from16 v16, v0

    .line 950
    .line 951
    :goto_13
    return-object v16

    .line 952
    :pswitch_9
    iget-boolean v0, v6, Ljea;->B:Z

    .line 953
    .line 954
    if-eqz v0, :cond_2d

    .line 955
    .line 956
    if-ne v0, v9, :cond_2c

    .line 957
    .line 958
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_14

    .line 962
    :cond_2c
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const/4 v7, 0x0

    .line 966
    goto :goto_14

    .line 967
    :cond_2d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lxab;

    .line 973
    .line 974
    check-cast v3, Lnab;

    .line 975
    .line 976
    iget-object v1, v6, Ljea;->E:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 979
    .line 980
    check-cast v4, Lucb;

    .line 981
    .line 982
    const/4 v9, 0x1

    .line 983
    iput-boolean v9, v6, Ljea;->B:Z

    .line 984
    .line 985
    sget v2, Lxab;->r:I

    .line 986
    .line 987
    invoke-virtual {v0, v3, v1, v4, v6}, Lxab;->z0(Lnab;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lgx1;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-ne v0, v8, :cond_2e

    .line 992
    .line 993
    move-object v7, v8

    .line 994
    :cond_2e
    :goto_14
    return-object v7

    .line 995
    :pswitch_a
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 996
    .line 997
    move-object v13, v0

    .line 998
    check-cast v13, Lw6b;

    .line 999
    .line 1000
    iget-boolean v0, v6, Ljea;->B:Z

    .line 1001
    .line 1002
    if-eqz v0, :cond_30

    .line 1003
    .line 1004
    const/4 v9, 0x1

    .line 1005
    if-ne v0, v9, :cond_2f

    .line 1006
    .line 1007
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v16, p1

    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_2f
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v16, 0x0

    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Ler2;->a:Lng2;

    .line 1023
    .line 1024
    new-instance v9, Lh2b;

    .line 1025
    .line 1026
    iget-object v1, v6, Ljea;->E:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v10, v1

    .line 1029
    check-cast v10, Ljava/util/List;

    .line 1030
    .line 1031
    move-object v11, v3

    .line 1032
    check-cast v11, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 1033
    .line 1034
    move-object v12, v4

    .line 1035
    check-cast v12, Lk5b;

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    invoke-direct/range {v9 .. v14}, Lh2b;-><init>(Ljava/util/List;Lcom/tracket/editor/dto/Visual$Text$Style;Lk5b;Lw6b;Lex1;)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v1, 0x0

    .line 1042
    iput-object v1, v6, Ljea;->D:Ljava/lang/Object;

    .line 1043
    .line 1044
    const/4 v1, 0x1

    .line 1045
    iput-boolean v1, v6, Ljea;->B:Z

    .line 1046
    .line 1047
    invoke-static {v0, v9, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-ne v0, v8, :cond_31

    .line 1052
    .line 1053
    move-object/from16 v16, v8

    .line 1054
    .line 1055
    goto :goto_15

    .line 1056
    :cond_31
    move-object/from16 v16, v0

    .line 1057
    .line 1058
    :goto_15
    return-object v16

    .line 1059
    :pswitch_b
    move v1, v9

    .line 1060
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lcq8;

    .line 1063
    .line 1064
    iget-boolean v2, v6, Ljea;->B:Z

    .line 1065
    .line 1066
    if-eqz v2, :cond_33

    .line 1067
    .line 1068
    if-ne v2, v1, :cond_32

    .line 1069
    .line 1070
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v16, p1

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_32
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v16, 0x0

    .line 1080
    .line 1081
    goto :goto_16

    .line 1082
    :cond_33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v2, v6, Ljea;->E:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Lzoa;

    .line 1088
    .line 1089
    check-cast v3, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    check-cast v4, Lbd2;

    .line 1092
    .line 1093
    const/4 v7, 0x0

    .line 1094
    iput-object v7, v6, Ljea;->D:Ljava/lang/Object;

    .line 1095
    .line 1096
    iput-boolean v1, v6, Ljea;->B:Z

    .line 1097
    .line 1098
    invoke-static {v2, v3, v4, v0, v6}, Lmqg;->e(Lzoa;Ljava/util/ArrayList;Lbd2;Lcq8;Lgx1;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-ne v0, v8, :cond_34

    .line 1103
    .line 1104
    move-object/from16 v16, v8

    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :cond_34
    move-object/from16 v16, v0

    .line 1108
    .line 1109
    :goto_16
    return-object v16

    .line 1110
    :pswitch_c
    move v1, v9

    .line 1111
    move-object v7, v10

    .line 1112
    iget-boolean v0, v6, Ljea;->B:Z

    .line 1113
    .line 1114
    if-eqz v0, :cond_36

    .line 1115
    .line 1116
    if-ne v0, v1, :cond_35

    .line 1117
    .line 1118
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, p1

    .line 1122
    .line 1123
    goto :goto_17

    .line 1124
    :cond_35
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v0, v7

    .line 1128
    goto :goto_17

    .line 1129
    :cond_36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v6, Ljea;->D:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lmea;

    .line 1135
    .line 1136
    iget-object v0, v0, Lmea;->j:Lo33;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lo33;->T0()Ldba;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    sget v1, Loca;->c:I

    .line 1143
    .line 1144
    iget-object v1, v6, Ljea;->E:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1147
    .line 1148
    check-cast v3, Lfda;

    .line 1149
    .line 1150
    check-cast v4, Ltea;

    .line 1151
    .line 1152
    invoke-static {v1, v3, v4}, Lxag;->b(Lcom/tracket/editor/dto/Visual$Video;Lfda;Ltea;)Loca;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    const/4 v9, 0x1

    .line 1157
    iput-boolean v9, v6, Ljea;->B:Z

    .line 1158
    .line 1159
    invoke-virtual {v0, v1, v6}, Ldba;->o(Loca;Lgx1;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-ne v0, v8, :cond_37

    .line 1164
    .line 1165
    move-object v0, v8

    .line 1166
    :cond_37
    :goto_17
    return-object v0

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
