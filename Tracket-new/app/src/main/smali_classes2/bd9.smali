.class public final synthetic Lbd9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lod9;


# direct methods
.method public synthetic constructor <init>(Lod9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd9;->B:Lod9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbd9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lbd9;->B:Lod9;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbtb;

    .line 12
    .line 13
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 14
    .line 15
    sget-object v2, Lnma;->H:Lmxa;

    .line 16
    .line 17
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzoa;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lbtb;-><init>(Lo33;Lzoa;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v5, v0, Lfha;->h:Lgga;

    .line 28
    .line 29
    new-instance v4, Lmf;

    .line 30
    .line 31
    invoke-direct {v4, v2, v0}, Lmf;-><init>(Lex1;Lod9;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lf14;->a:I

    .line 35
    .line 36
    new-instance v3, Lc61;

    .line 37
    .line 38
    const/4 v7, -0x2

    .line 39
    sget-object v8, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 40
    .line 41
    sget-object v6, Lfh3;->A:Lfh3;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lc61;-><init>(Lbc4;Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 48
    .line 49
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lr93;->K()V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    iget-object v1, v0, Lfha;->g:Laha;

    .line 66
    .line 67
    iget-object v1, v1, Laha;->a:Lgga;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbe9;

    .line 74
    .line 75
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 76
    .line 77
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lav7;->j:Laha;

    .line 82
    .line 83
    iget-object v3, v3, Laha;->a:Lgga;

    .line 84
    .line 85
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lbib;

    .line 90
    .line 91
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lav7;->i:Laha;

    .line 96
    .line 97
    iget-object v0, v0, Laha;->a:Lgga;

    .line 98
    .line 99
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lut7;

    .line 104
    .line 105
    iget-wide v7, v0, Lut7;->a:J

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lbe9;->d:Lo83;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-object v0, v1, Lbe9;->h:Lzq0;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v1, Lbe9;->g:Lzb8;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, v1, Lbe9;->b:Lodc;

    .line 126
    .line 127
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object v0, v2

    .line 135
    :goto_0
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move-object v0, v2

    .line 151
    :goto_1
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 154
    .line 155
    invoke-interface {v0}, Lsfb;->q()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    cmp-long v1, v7, v5

    .line 160
    .line 161
    if-gez v1, :cond_4

    .line 162
    .line 163
    cmp-long v1, v3, v7

    .line 164
    .line 165
    if-gtz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lx93;

    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    iget-boolean v5, v1, Lx93;->d:Z

    .line 178
    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Lsa3;->g:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    move-object v9, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object v9, v2

    .line 192
    :goto_2
    if-eqz v9, :cond_4

    .line 193
    .line 194
    move-wide v5, v3

    .line 195
    new-instance v4, Lbb3;

    .line 196
    .line 197
    move-wide v1, v5

    .line 198
    iget-object v5, v0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, v9, Lx93;->a:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x5ff

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const-wide/16 v14, 0x0

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object/from16 v19, v0

    .line 219
    .line 220
    invoke-static/range {v9 .. v21}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sub-long v1, v7, v1

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Lx93;->d(J)Lzc3;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v10, v9, Lx93;->c:Ltk5;

    .line 231
    .line 232
    const/16 v11, 0x30

    .line 233
    .line 234
    move-object v9, v0

    .line 235
    invoke-direct/range {v4 .. v11}, Lbb3;-><init>(Ljava/lang/String;Ljava/lang/String;JLzc3;Ltk5;I)V

    .line 236
    .line 237
    .line 238
    move-object v2, v4

    .line 239
    :cond_4
    return-object v2

    .line 240
    :pswitch_3
    new-instance v1, La00;

    .line 241
    .line 242
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 243
    .line 244
    const/4 v2, 0x4

    .line 245
    invoke-direct {v1, v0, v2}, La00;-><init>(Lo33;I)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_4
    new-instance v1, Le86;

    .line 250
    .line 251
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Le86;-><init>(Lo33;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_5
    new-instance v1, Lp76;

    .line 258
    .line 259
    iget-object v3, v0, Lod9;->j:Lo33;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v4, Lo76;

    .line 265
    .line 266
    new-instance v0, Lsic;

    .line 267
    .line 268
    const/16 v5, 0xff

    .line 269
    .line 270
    invoke-direct {v0, v2, v2, v5}, Lsic;-><init>(Lrv9;Ltk5;I)V

    .line 271
    .line 272
    .line 273
    new-instance v6, Lzw9;

    .line 274
    .line 275
    invoke-direct {v6}, Lzw9;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v7, Lsic;

    .line 279
    .line 280
    invoke-direct {v7, v2, v2, v5}, Lsic;-><init>(Lrv9;Ltk5;I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lsic;->b:Lrv9;

    .line 284
    .line 285
    invoke-direct {v4, v0, v6, v7}, Lo76;-><init>(Lrv9;Lzw9;Lsic;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lnla;->O:Lmxa;

    .line 289
    .line 290
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Lzoa;

    .line 296
    .line 297
    sget-object v0, Lnla;->B:Lmxa;

    .line 298
    .line 299
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object v6, v0

    .line 304
    check-cast v6, Lzoa;

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/16 v8, 0x70

    .line 308
    .line 309
    move-object v2, v1

    .line 310
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
