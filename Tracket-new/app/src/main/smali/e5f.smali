.class public final Le5f;
.super Lf5f;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Lvfe;

.field public final c:Ltid;

.field public final d:Lgqe;

.field public final e:Lj5f;

.field public final f:Lt3f;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvfe;Lfse;Ltid;Lgqe;Lj5f;Lt3f;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le5f;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Le5f;->b:Lvfe;

    iput-object p2, p0, Le5f;->g:Ljava/lang/Object;

    iput-object p3, p0, Le5f;->c:Ltid;

    iput-object p4, p0, Le5f;->d:Lgqe;

    iput-object p5, p0, Le5f;->e:Lj5f;

    iput-object p6, p0, Le5f;->f:Lt3f;

    return-void
.end method

.method public constructor <init>(Lvfe;Ltid;Le6f;Lgqe;Lj5f;Lt3f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le5f;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Le5f;->b:Lvfe;

    iput-object p2, p0, Le5f;->c:Ltid;

    iput-object p3, p0, Le5f;->g:Ljava/lang/Object;

    iput-object p4, p0, Le5f;->d:Lgqe;

    iput-object p5, p0, Le5f;->e:Lj5f;

    iput-object p6, p0, Le5f;->f:Lt3f;

    return-void
.end method

.method public constructor <init>(Lvfe;Ltid;Lgqe;Lref;Lj5f;Lt3f;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Le5f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le5f;->b:Lvfe;

    .line 8
    .line 9
    iput-object p2, p0, Le5f;->c:Ltid;

    .line 10
    .line 11
    iput-object p3, p0, Le5f;->d:Lgqe;

    .line 12
    .line 13
    iput-object p4, p0, Le5f;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le5f;->e:Lj5f;

    .line 16
    .line 17
    iput-object p6, p0, Le5f;->f:Lt3f;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Luef;Landroid/os/Bundle;Lfef;Lqef;)Lngf;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-byte v5, v0, Le5f;->a:B

    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const-class v7, Lgqe;

    .line 16
    .line 17
    iget-object v8, v0, Le5f;->b:Lvfe;

    .line 18
    .line 19
    iget-object v9, v0, Le5f;->f:Lt3f;

    .line 20
    .line 21
    iget-object v10, v0, Le5f;->g:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v11, 0x19

    .line 24
    .line 25
    iget-object v12, v0, Le5f;->e:Lj5f;

    .line 26
    .line 27
    iget-object v13, v0, Le5f;->c:Ltid;

    .line 28
    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iput-object v1, v13, Ltid;->B:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, v13, Ltid;->D:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Ldff;

    .line 37
    .line 38
    invoke-direct {v1, v4, v3, v12, v11}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v13, Ltid;->F:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Llud;->A4:Liud;

    .line 44
    .line 45
    sget-object v2, Lkmd;->e:Lkmd;

    .line 46
    .line 47
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    check-cast v10, Lref;

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    iput-object v10, v13, Ltid;->E:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_0
    sget-object v1, Llud;->B4:Liud;

    .line 68
    .line 69
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iput-object v9, v13, Ltid;->G:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_1
    iget-object v15, v8, Lvfe;->b:Lvfe;

    .line 86
    .line 87
    new-instance v1, Lgne;

    .line 88
    .line 89
    invoke-direct {v1, v13}, Lgne;-><init>(Ltid;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Le5f;->d:Lgqe;

    .line 93
    .line 94
    invoke-static {v0, v7}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Llge;

    .line 98
    .line 99
    new-instance v2, Lrdd;

    .line 100
    .line 101
    invoke-direct {v2, v6}, Lrdd;-><init>(B)V

    .line 102
    .line 103
    .line 104
    new-instance v19, Lwle;

    .line 105
    .line 106
    invoke-direct/range {v19 .. v19}, Lwle;-><init>()V

    .line 107
    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    move-object/from16 v18, v1

    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    invoke-direct/range {v14 .. v21}, Llge;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Lidf;Lwcf;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Llge;->zza()Lxle;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lxle;->b()Lngf;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lxle;->c(Lly5;)Lngf;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_0
    iput-object v1, v13, Ltid;->B:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v13, Ltid;->D:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v1, Ldff;

    .line 140
    .line 141
    invoke-direct {v1, v4, v3, v12, v11}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v13, Ltid;->F:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v1, Llud;->B4:Liud;

    .line 147
    .line 148
    sget-object v2, Lkmd;->e:Lkmd;

    .line 149
    .line 150
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    iput-object v9, v13, Ltid;->G:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_2
    iget-object v15, v8, Lvfe;->b:Lvfe;

    .line 167
    .line 168
    new-instance v1, Lgne;

    .line 169
    .line 170
    invoke-direct {v1, v13}, Lgne;-><init>(Ltid;)V

    .line 171
    .line 172
    .line 173
    check-cast v10, Le6f;

    .line 174
    .line 175
    iget-object v0, v0, Le5f;->d:Lgqe;

    .line 176
    .line 177
    invoke-static {v0, v7}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    const-class v2, Le6f;

    .line 181
    .line 182
    invoke-static {v10, v2}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    new-instance v14, Ldge;

    .line 186
    .line 187
    new-instance v2, Lrdd;

    .line 188
    .line 189
    invoke-direct {v2, v6}, Lrdd;-><init>(B)V

    .line 190
    .line 191
    .line 192
    new-instance v19, Lwle;

    .line 193
    .line 194
    invoke-direct/range {v19 .. v19}, Lwle;-><init>()V

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    move-object/from16 v18, v1

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move-object/from16 v20, v10

    .line 208
    .line 209
    invoke-direct/range {v14 .. v22}, Ldge;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Le6f;Lidf;Lwcf;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v14, Ldge;->o:Lypg;

    .line 213
    .line 214
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lxle;

    .line 219
    .line 220
    invoke-virtual {v0}, Lxle;->b()Lngf;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lxle;->c(Lly5;)Lngf;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_1
    iput-object v1, v13, Ltid;->B:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v2, v13, Ltid;->D:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v1, Ldff;

    .line 234
    .line 235
    invoke-direct {v1, v4, v3, v12, v11}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v13, Ltid;->F:Ljava/lang/Object;

    .line 239
    .line 240
    sget-object v1, Llud;->B4:Liud;

    .line 241
    .line 242
    sget-object v2, Lkmd;->e:Lkmd;

    .line 243
    .line 244
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_3

    .line 257
    .line 258
    iput-object v9, v13, Ltid;->G:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_3
    iget-object v15, v8, Lvfe;->b:Lvfe;

    .line 261
    .line 262
    new-instance v1, Lgne;

    .line 263
    .line 264
    invoke-direct {v1, v13}, Lgne;-><init>(Ltid;)V

    .line 265
    .line 266
    .line 267
    check-cast v10, Lfse;

    .line 268
    .line 269
    new-instance v2, Land;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x4

    .line 273
    invoke-direct {v2, v3, v4}, Land;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Le5f;->d:Lgqe;

    .line 277
    .line 278
    invoke-static {v0, v7}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    const-class v3, Lfse;

    .line 282
    .line 283
    invoke-static {v10, v3}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 284
    .line 285
    .line 286
    new-instance v14, Lufe;

    .line 287
    .line 288
    new-instance v3, Lrdd;

    .line 289
    .line 290
    invoke-direct {v3, v6}, Lrdd;-><init>(B)V

    .line 291
    .line 292
    .line 293
    new-instance v21, Lwle;

    .line 294
    .line 295
    invoke-direct/range {v21 .. v21}, Lwle;-><init>()V

    .line 296
    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    move-object/from16 v19, v0

    .line 303
    .line 304
    move-object/from16 v20, v1

    .line 305
    .line 306
    move-object/from16 v16, v2

    .line 307
    .line 308
    move-object/from16 v18, v3

    .line 309
    .line 310
    move-object/from16 v17, v10

    .line 311
    .line 312
    invoke-direct/range {v14 .. v23}, Lufe;-><init>(Lvfe;Land;Lfse;Lrdd;Lgqe;Lgne;Lwle;Lidf;Lwcf;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v14, Lufe;->p:Lypg;

    .line 316
    .line 317
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lxle;

    .line 322
    .line 323
    invoke-virtual {v0}, Lxle;->b()Lngf;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lxle;->c(Lly5;)Lngf;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
