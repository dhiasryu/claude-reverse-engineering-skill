.class public final Ljp5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[BLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ljp5;->A:B

    .line 3
    .line 4
    iput p1, p0, Ljp5;->B:I

    .line 5
    .line 6
    iput-object p2, p0, Ljp5;->D:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILex1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ljp5;->A:B

    iput-object p1, p0, Ljp5;->D:Ljava/lang/Object;

    iput p2, p0, Ljp5;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Ljp5;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljp5;

    .line 7
    .line 8
    iget-object v0, p0, Ljp5;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 11
    .line 12
    iget p0, p0, Ljp5;->B:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p1, v0, p0, p2, v1}, Ljp5;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Ljp5;

    .line 20
    .line 21
    iget-object v0, p0, Ljp5;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    iget p0, p0, Ljp5;->B:I

    .line 26
    .line 27
    invoke-direct {p1, p0, v0, p2}, Ljp5;-><init>(I[BLex1;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance p1, Ljp5;

    .line 32
    .line 33
    iget-object v0, p0, Ljp5;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsc6;

    .line 36
    .line 37
    iget p0, p0, Ljp5;->B:I

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p1, v0, p0, p2, v1}, Ljp5;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Ljp5;

    .line 45
    .line 46
    iget-object v0, p0, Ljp5;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldt5;

    .line 49
    .line 50
    iget p0, p0, Ljp5;->B:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p1, v0, p0, p2, v1}, Ljp5;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_3
    new-instance p1, Ljp5;

    .line 58
    .line 59
    iget-object v0, p0, Ljp5;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkp5;

    .line 62
    .line 63
    iget p0, p0, Ljp5;->B:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, v0, p0, p2, v1}, Ljp5;-><init>(Ljava/lang/Object;ILex1;B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljp5;->A:B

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
    invoke-virtual {p0, p1, p2}, Ljp5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljp5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljp5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljp5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljp5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljp5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lv99;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljp5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljp5;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lv99;

    .line 68
    .line 69
    check-cast p2, Lex1;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Ljp5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljp5;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljp5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ljp5;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Ljp5;->B:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v5, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 19
    .line 20
    iget-object p1, v5, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 21
    .line 22
    invoke-static {p1}, Lad6;->k(Lsc6;)Lcom/airbnb/lottie/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget v0, v5, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 29
    .line 30
    iget v1, v5, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 31
    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    :cond_0
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_1
    if-ge p0, v2, :cond_2

    .line 39
    .line 40
    move v6, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v6, p0

    .line 43
    :goto_0
    mul-int/2addr v6, v0

    .line 44
    int-to-float v0, v6

    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    float-to-int v0, v0

    .line 48
    if-ge v0, v2, :cond_3

    .line 49
    .line 50
    move v0, v2

    .line 51
    :cond_3
    if-lt p0, v2, :cond_4

    .line 52
    .line 53
    move v2, p0

    .line 54
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v1, :cond_5

    .line 63
    .line 64
    int-to-float v7, v6

    .line 65
    const/high16 v8, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr v7, v8

    .line 68
    const/high16 v8, 0x41000000    # 8.0f

    .line 69
    .line 70
    div-float/2addr v7, v8

    .line 71
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v6, 0xa

    .line 86
    .line 87
    invoke-static {p0, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v0, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v8, Landroid/graphics/Canvas;

    .line 124
    .line 125
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v6}, Lcom/airbnb/lottie/a;->n(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v8}, Lcom/airbnb/lottie/a;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lqk;

    .line 138
    .line 139
    invoke-direct {v6, v7}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    new-instance v4, Lhia;

    .line 153
    .line 154
    invoke-static {v5}, Lblg;->o(Lcom/tracket/editor/dto/Visual$Sticker;)Liia;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lw35;

    .line 163
    .line 164
    invoke-static {p1}, Leih;->b(Lw35;)Lt18;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v4, v1, p0, p1}, Lhia;-><init>(Ljava/util/ArrayList;Liia;Lt18;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-object v4

    .line 172
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v5, [B

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :try_start_0
    sget-object p1, Lbd8;->b:Lad8;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lz40;->Companion:Ly40;

    .line 187
    .line 188
    invoke-virtual {v0}, Ly40;->serializer()Lej5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lej5;

    .line 193
    .line 194
    invoke-virtual {p1, v0, v5}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lz40;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    invoke-static {p1}, Lihc;->j(Lz40;)Lfpc;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    new-instance v0, Lcom/tracket/projects/data/ProjectTimelineReadException;

    .line 208
    .line 209
    array-length v1, v5

    .line 210
    const-string v2, "audio"

    .line 211
    .line 212
    invoke-direct {v0, v2, p0, v1, p1}, Lcom/tracket/projects/data/ProjectTimelineReadException;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catch_1
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    throw p0

    .line 219
    :pswitch_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v5, Lsc6;

    .line 223
    .line 224
    if-eqz v5, :cond_10

    .line 225
    .line 226
    instance-of p1, v5, Lpc6;

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    check-cast v5, Lpc6;

    .line 231
    .line 232
    iget-object p1, v5, Lpc6;->A:Ljava/io/File;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    goto :goto_4

    .line 243
    :cond_8
    instance-of p1, v5, Lnc6;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast v5, Lnc6;

    .line 256
    .line 257
    iget-object v0, v5, Lnc6;->A:Landroid/net/Uri;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_9

    .line 264
    .line 265
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 270
    .line 271
    .line 272
    :goto_3
    move-object p1, v0

    .line 273
    goto :goto_4

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_9
    move-object p1, v4

    .line 283
    goto :goto_4

    .line 284
    :cond_a
    instance-of p1, v5, Lmc6;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v0, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :try_start_3
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 306
    invoke-static {p1, v4}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    if-eqz p1, :cond_11

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-lez v0, :cond_b

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-lez v0, :cond_b

    .line 323
    .line 324
    invoke-static {p1, p0}, Lond;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    move-object v5, p0

    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move-object v5, p1

    .line 331
    :goto_5
    if-eq v5, p1, :cond_c

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 334
    .line 335
    .line 336
    :cond_c
    new-instance p0, Lv27;

    .line 337
    .line 338
    new-instance p1, Lqk;

    .line 339
    .line 340
    invoke-direct {p1, v5}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-lez v0, :cond_f

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-lez v0, :cond_f

    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    new-array v6, v0, [I

    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    move v10, v3

    .line 366
    :goto_6
    if-ge v10, v1, :cond_f

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    const/4 v12, 0x1

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 380
    .line 381
    .line 382
    move v7, v3

    .line 383
    :goto_7
    if-ge v7, v0, :cond_e

    .line 384
    .line 385
    aget v8, v6, v7

    .line 386
    .line 387
    ushr-int/lit8 v8, v8, 0x18

    .line 388
    .line 389
    const/16 v9, 0xff

    .line 390
    .line 391
    if-eq v8, v9, :cond_d

    .line 392
    .line 393
    move v2, v3

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    :goto_8
    invoke-direct {p0, p1, v2, v4}, Lv27;-><init>(Lw35;ZLt18;)V

    .line 402
    .line 403
    .line 404
    move-object v4, p0

    .line 405
    goto :goto_9

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    invoke-static {p1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 415
    .line 416
    .line 417
    :cond_11
    :goto_9
    return-object v4

    .line 418
    :pswitch_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    check-cast v5, Ldt5;

    .line 422
    .line 423
    iget-object p1, v5, Ldt5;->c:Lbp2;

    .line 424
    .line 425
    iget-object v0, p1, Lbp2;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lqj7;

    .line 428
    .line 429
    iget-object v6, p1, Lbp2;->f:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v6, Lqj7;

    .line 432
    .line 433
    invoke-virtual {v0}, Lqj7;->h()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-ne v0, p0, :cond_12

    .line 438
    .line 439
    invoke-virtual {v6}, Lqj7;->h()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_12

    .line 444
    .line 445
    move v0, v3

    .line 446
    goto :goto_a

    .line 447
    :cond_12
    move v0, v2

    .line 448
    :goto_a
    if-eqz v0, :cond_13

    .line 449
    .line 450
    iget-object v7, v5, Ldt5;->r:Liq5;

    .line 451
    .line 452
    invoke-virtual {v7}, Liq5;->e()V

    .line 453
    .line 454
    .line 455
    iput-object v4, v7, Liq5;->b:Lin4;

    .line 456
    .line 457
    const/4 v8, -0x1

    .line 458
    iput v8, v7, Liq5;->c:I

    .line 459
    .line 460
    invoke-virtual {v5}, Ldt5;->g()Lhs5;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_13

    .line 465
    .line 466
    invoke-virtual {v7}, Lhs5;->e()V

    .line 467
    .line 468
    .line 469
    :cond_13
    iget-object v7, v5, Ldt5;->d:Ltj7;

    .line 470
    .line 471
    invoke-virtual {v7}, Ltj7;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lws5;

    .line 476
    .line 477
    sget-object v8, Lxs5;->a:Lws5;

    .line 478
    .line 479
    iget-object v8, v7, Lws5;->n:Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_17

    .line 486
    .line 487
    invoke-static {v8}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, Lys5;

    .line 492
    .line 493
    iget v9, v9, Lys5;->a:I

    .line 494
    .line 495
    invoke-static {v8}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Lys5;

    .line 500
    .line 501
    iget v10, v10, Lys5;->a:I

    .line 502
    .line 503
    if-gt p0, v10, :cond_17

    .line 504
    .line 505
    if-gt v9, p0, :cond_17

    .line 506
    .line 507
    iget-object v9, v7, Lws5;->n:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-static {v11, v10}, Lpc1;->s(II)V

    .line 518
    .line 519
    .line 520
    sub-int/2addr v10, v2

    .line 521
    move v11, v3

    .line 522
    :goto_b
    if-gt v11, v10, :cond_15

    .line 523
    .line 524
    add-int v12, v11, v10

    .line 525
    .line 526
    ushr-int/2addr v12, v2

    .line 527
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    check-cast v13, Lys5;

    .line 532
    .line 533
    iget v13, v13, Lys5;->a:I

    .line 534
    .line 535
    sub-int/2addr v13, p0

    .line 536
    if-gez v13, :cond_14

    .line 537
    .line 538
    add-int/lit8 v11, v12, 0x1

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_14
    if-lez v13, :cond_16

    .line 542
    .line 543
    add-int/lit8 v10, v12, -0x1

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_15
    add-int/2addr v11, v2

    .line 547
    neg-int v12, v11

    .line 548
    :cond_16
    invoke-static {v12, v8}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lys5;

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_17
    move-object v2, v4

    .line 556
    :goto_c
    if-eqz v2, :cond_1a

    .line 557
    .line 558
    if-eqz v0, :cond_1a

    .line 559
    .line 560
    iget-object p0, v7, Lws5;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 561
    .line 562
    iget-object v0, v7, Lws5;->b:[I

    .line 563
    .line 564
    iget-wide v7, v2, Lys5;->w:J

    .line 565
    .line 566
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 567
    .line 568
    if-ne p0, v2, :cond_18

    .line 569
    .line 570
    const-wide v9, 0xffffffffL

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    and-long/2addr v7, v9

    .line 576
    :goto_d
    long-to-int p0, v7

    .line 577
    goto :goto_e

    .line 578
    :cond_18
    const/16 p0, 0x20

    .line 579
    .line 580
    shr-long/2addr v7, p0

    .line 581
    goto :goto_d

    .line 582
    :goto_e
    array-length v2, v0

    .line 583
    new-array v4, v2, [I

    .line 584
    .line 585
    :goto_f
    if-ge v3, v2, :cond_19

    .line 586
    .line 587
    aget v7, v0, v3

    .line 588
    .line 589
    add-int/2addr v7, p0

    .line 590
    aput v7, v4, v3

    .line 591
    .line 592
    add-int/lit8 v3, v3, 0x1

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_19
    iput-object v4, p1, Lbp2;->e:Ljava/lang/Object;

    .line 596
    .line 597
    iget-object p0, p1, Lbp2;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, [I

    .line 600
    .line 601
    invoke-static {p0, v4}, Lbp2;->b([I[I)I

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    invoke-virtual {v6, p0}, Lqj7;->i(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_1a
    iget-object v0, p1, Lbp2;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, La40;

    .line 612
    .line 613
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-object v7, p1, Lbp2;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v7, [I

    .line 620
    .line 621
    array-length v7, v7

    .line 622
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v0, v2, v7}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, [I

    .line 631
    .line 632
    array-length v2, v0

    .line 633
    new-array v7, v2, [I

    .line 634
    .line 635
    move v8, v3

    .line 636
    :goto_10
    if-ge v8, v2, :cond_1b

    .line 637
    .line 638
    aput v3, v7, v8

    .line 639
    .line 640
    add-int/lit8 v8, v8, 0x1

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_1b
    iput-object v0, p1, Lbp2;->c:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v0}, Lbp2;->a([I)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    iget-object v3, p1, Lbp2;->d:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Lqj7;

    .line 652
    .line 653
    invoke-virtual {v3, v2}, Lqj7;->i(I)V

    .line 654
    .line 655
    .line 656
    iput-object v7, p1, Lbp2;->e:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-static {v0, v7}, Lbp2;->b([I[I)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v6, v0}, Lqj7;->i(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, p1, Lbp2;->h:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lpq5;

    .line 668
    .line 669
    invoke-virtual {v0, p0}, Lpq5;->a(I)V

    .line 670
    .line 671
    .line 672
    iput-object v4, p1, Lbp2;->g:Ljava/lang/Object;

    .line 673
    .line 674
    :goto_11
    iget-object p0, v5, Ldt5;->g:Landroidx/compose/ui/node/b;

    .line 675
    .line 676
    if-eqz p0, :cond_1c

    .line 677
    .line 678
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->k()V

    .line 679
    .line 680
    .line 681
    :cond_1c
    return-object v1

    .line 682
    :pswitch_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    check-cast v5, Lkp5;

    .line 686
    .line 687
    invoke-virtual {v5, p0, v3, v2}, Lkp5;->j(IIZ)V

    .line 688
    .line 689
    .line 690
    return-object v1

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
