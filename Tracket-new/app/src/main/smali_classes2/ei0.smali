.class public final Lei0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lei0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lei0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lei0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lei0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lei0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lei0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lyoc;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lyoc;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lyoc;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lfcc;->c(Landroid/view/View;Lux6;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Laoc;->a(Landroid/view/View;Lci7;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lyoc;->v:Lj95;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lvtb;

    .line 38
    .line 39
    check-cast v2, Lutb;

    .line 40
    .line 41
    iget-object p0, p0, Lvtb;->i:Li4a;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lmub;

    .line 48
    .line 49
    check-cast v2, Lrtb;

    .line 50
    .line 51
    iget-object v0, v2, Lrtb;->b:Ltj7;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lqtb;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lqtb;->A:Lutb;

    .line 62
    .line 63
    iget-object p0, p0, Lvtb;->i:Li4a;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast p0, Lvtb;

    .line 70
    .line 71
    check-cast v2, Lmub;

    .line 72
    .line 73
    iget-object p0, p0, Lvtb;->j:Li4a;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    sget-object v0, Lds0;->a:Lk4a;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lds0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v0, Lds0;->b:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lf57;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_2
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :pswitch_4
    check-cast p0, Llib;

    .line 109
    .line 110
    iget-object p0, p0, Llib;->p:Lxof;

    .line 111
    .line 112
    iget-object v0, p0, Lxof;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lpib;

    .line 115
    .line 116
    iget-object v0, v2, Lpib;->a:Lo33;

    .line 117
    .line 118
    sget-object v2, Lx5h;->j:Lo33;

    .line 119
    .line 120
    if-ne v2, v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lx5h;->k:Lxof;

    .line 123
    .line 124
    if-ne v0, p0, :cond_4

    .line 125
    .line 126
    sput-object v1, Lx5h;->j:Lo33;

    .line 127
    .line 128
    sput-object v1, Lx5h;->k:Lxof;

    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_5
    check-cast p0, Lp4b;

    .line 132
    .line 133
    iget-object p0, p0, Lp4b;->c:Li4a;

    .line 134
    .line 135
    check-cast v2, Lmb4;

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    check-cast p0, Llp6;

    .line 142
    .line 143
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lz08;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v3, Ly08;

    .line 152
    .line 153
    invoke-direct {v3, v0}, Ly08;-><init>(Lz08;)V

    .line 154
    .line 155
    .line 156
    check-cast v2, Llo6;

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Llo6;->b(Lgb5;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-interface {p0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :pswitch_7
    check-cast p0, La1h;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 173
    .line 174
    if-ne v0, v2, :cond_7

    .line 175
    .line 176
    iput-object v1, p0, La1h;->E:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ltj7;

    .line 181
    .line 182
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void

    .line 188
    :pswitch_8
    check-cast p0, Lo33;

    .line 189
    .line 190
    iget-object p0, p0, Lx89;->a:Lxm1;

    .line 191
    .line 192
    invoke-interface {p0}, Lxm1;->b()Lnu5;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast v2, Lg08;

    .line 197
    .line 198
    invoke-interface {p0, v2}, Lnu5;->b(Lku5;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_9
    check-cast p0, Lai0;

    .line 203
    .line 204
    check-cast v2, Lko1;

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lai0;->b(Lz3;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_a
    check-cast p0, Lcv5;

    .line 211
    .line 212
    check-cast v2, Ltu5;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lcv5;->f(Lwu5;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_b
    check-cast p0, Lp57;

    .line 219
    .line 220
    iget-object p0, p0, Lp57;->a:Li4a;

    .line 221
    .line 222
    check-cast v2, Li57;

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_c
    check-cast p0, Lp76;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 232
    .line 233
    .line 234
    check-cast v2, Lo33;

    .line 235
    .line 236
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lfha;->g:Laha;

    .line 241
    .line 242
    iget-object v0, v0, Laha;->a:Lgga;

    .line 243
    .line 244
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lbe9;

    .line 249
    .line 250
    iget-object v0, v0, Lbe9;->g:Lzb8;

    .line 251
    .line 252
    if-ne v0, p0, :cond_8

    .line 253
    .line 254
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Lod9;->C0()V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void

    .line 262
    :pswitch_d
    check-cast p0, Lds5;

    .line 263
    .line 264
    iget-object p0, p0, Lds5;->D:Lgp6;

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Lgp6;->k(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_e
    check-cast p0, Lc85;

    .line 271
    .line 272
    check-cast v2, Lz75;

    .line 273
    .line 274
    iget-object p0, p0, Lc85;->a:Lop6;

    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lop6;->k(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_f
    check-cast p0, Lcv5;

    .line 281
    .line 282
    if-eqz p0, :cond_9

    .line 283
    .line 284
    check-cast v2, Lgf4;

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lcv5;->f(Lwu5;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-void

    .line 290
    :pswitch_10
    check-cast p0, Lg83;

    .line 291
    .line 292
    if-eqz p0, :cond_a

    .line 293
    .line 294
    check-cast v2, Le3a;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lg83;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_a
    return-void

    .line 305
    :pswitch_11
    check-cast p0, Lo33;

    .line 306
    .line 307
    check-cast v2, Lnx1;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lx5h;->h:Lo33;

    .line 313
    .line 314
    if-ne v0, p0, :cond_b

    .line 315
    .line 316
    sget-object v0, Lx5h;->i:Lnx1;

    .line 317
    .line 318
    if-ne v0, v2, :cond_b

    .line 319
    .line 320
    sput-object v1, Lx5h;->h:Lo33;

    .line 321
    .line 322
    sput-object v1, Lx5h;->i:Lnx1;

    .line 323
    .line 324
    :cond_b
    sget-object v0, Lx5h;->l:Lo33;

    .line 325
    .line 326
    if-ne v0, p0, :cond_c

    .line 327
    .line 328
    sput-object v1, Lx5h;->l:Lo33;

    .line 329
    .line 330
    :cond_c
    return-void

    .line 331
    :pswitch_12
    check-cast p0, Lai0;

    .line 332
    .line 333
    check-cast v2, Leo1;

    .line 334
    .line 335
    invoke-virtual {p0, v2}, Lai0;->b(Lz3;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
