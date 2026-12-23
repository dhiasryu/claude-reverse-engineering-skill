.class public final Lnu0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/Serializable;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lc30;I)V
    .locals 0

    .line 1
    iput p6, p0, Lnu0;->r:I

    iput-object p1, p0, Lnu0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lnu0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lnu0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lnu0;->v:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfv2;-><init>(ILc30;)V

    return-void
.end method

.method public constructor <init>(Lot0;Lor2;Ljava/lang/Boolean;Lc30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnu0;->r:I

    .line 2
    iput-object p1, p0, Lnu0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lnu0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lnu0;->v:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 12

    .line 1
    iget v0, p0, Lnu0;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lnu0;->v:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lnu0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnu0;->t:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lnu0;

    .line 13
    .line 14
    iget-object p0, p0, Lnu0;->w:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Loc2;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/util/Map;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Liu;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lw70;

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    move-object v9, p2

    .line 30
    invoke-direct/range {v4 .. v10}, Lnu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lc30;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v9, p2

    .line 35
    new-instance v5, Lnu0;

    .line 36
    .line 37
    iget-object p0, p0, Lnu0;->w:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lbn2;

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Lot0;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lor2;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    move-object v10, v9

    .line 52
    move-object v9, v1

    .line 53
    invoke-direct/range {v5 .. v11}, Lnu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lc30;I)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_1
    move-object v9, p2

    .line 58
    new-instance p0, Lnu0;

    .line 59
    .line 60
    check-cast v3, Lot0;

    .line 61
    .line 62
    check-cast v2, Lor2;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {p0, v3, v2, v1, v9}, Lnu0;-><init>(Lot0;Lor2;Ljava/lang/Boolean;Lc30;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lnu0;->w:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnu0;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, La40;

    .line 9
    .line 10
    check-cast p2, Lc30;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnu0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnu0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La40;

    .line 24
    .line 25
    check-cast p2, Lc30;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lnu0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnu0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lnu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzm2;

    .line 39
    .line 40
    check-cast p2, Lc30;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lnu0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnu0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lnu0;->r:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v1, Lnu0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Lnu0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lb40;->a:Lb40;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v1, Lnu0;->v:Ljava/io/Serializable;

    .line 17
    .line 18
    sget-object v10, Li63;->a:Li63;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lw70;

    .line 25
    .line 26
    iget v0, v1, Lnu0;->s:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v7, :cond_1

    .line 31
    .line 32
    if-eq v0, v8, :cond_1

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v11

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v0, v1, Lnu0;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Loc2;

    .line 61
    .line 62
    invoke-static {v0}, Loc2;->a(Loc2;)Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 74
    .line 75
    const-string v5, "GET"

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "Accept"

    .line 81
    .line 82
    const-string v11, "application/json"

    .line 83
    .line 84
    invoke-virtual {v0, v5, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v4, Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v11, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v5, 0xc8

    .line 130
    .line 131
    if-ne v4, v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v4, Ljava/io/BufferedReader;

    .line 138
    .line 139
    new-instance v5, Ljava/io/InputStreamReader;

    .line 140
    .line 141
    invoke-direct {v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v3, Liu;

    .line 178
    .line 179
    iput v7, v1, Lnu0;->s:I

    .line 180
    .line 181
    invoke-virtual {v3, v0, v1}, Liu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v6, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v3, "Bad response code: "

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput v8, v1, Lnu0;->s:I

    .line 206
    .line 207
    invoke-virtual {v9, v0, v1}, Lw70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    if-ne v10, v6, :cond_7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_6
    iput v2, v1, Lnu0;->s:I

    .line 224
    .line 225
    invoke-virtual {v9, v3, v1}, Lw70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    if-ne v10, v6, :cond_7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :goto_3
    move-object v6, v10

    .line 232
    :goto_4
    return-object v6

    .line 233
    :pswitch_0
    check-cast v4, Lot0;

    .line 234
    .line 235
    check-cast v3, Lor2;

    .line 236
    .line 237
    iget v0, v1, Lnu0;->s:I

    .line 238
    .line 239
    const/4 v12, 0x4

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    if-eq v0, v7, :cond_8

    .line 243
    .line 244
    if-eq v0, v8, :cond_b

    .line 245
    .line 246
    if-eq v0, v2, :cond_8

    .line 247
    .line 248
    if-ne v0, v12, :cond_a

    .line 249
    .line 250
    :cond_8
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    move-object v6, v10

    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_a
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v11

    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_b
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_c
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lnu0;->w:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lbn2;

    .line 272
    .line 273
    sget-object v5, Lan2;->a:Lhy1;

    .line 274
    .line 275
    if-ne v0, v5, :cond_d

    .line 276
    .line 277
    iput v7, v1, Lnu0;->s:I

    .line 278
    .line 279
    invoke-interface {v4, v3, v1}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v6, :cond_9

    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :cond_d
    sget-object v5, Lan2;->b:Lgy1;

    .line 288
    .line 289
    if-ne v0, v5, :cond_f

    .line 290
    .line 291
    invoke-virtual {v3}, Ls2;->e()Lzt2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v5, Lmu0;

    .line 296
    .line 297
    invoke-direct {v5, v8, v11}, Lfv2;-><init>(ILc30;)V

    .line 298
    .line 299
    .line 300
    iput v8, v1, Lnu0;->s:I

    .line 301
    .line 302
    invoke-static {v0, v5, v1}, Lkn4;->t(Lot0;Lqy0;Ld30;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v6, :cond_e

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_e
    :goto_5
    iput v2, v1, Lnu0;->s:I

    .line 310
    .line 311
    invoke-interface {v4, v3, v1}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v6, :cond_9

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_f
    invoke-virtual {v3}, Ls2;->e()Lzt2;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v0, v2}, Lbn2;->e(Lzt2;)Lot0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    instance-of v2, v0, Lmr2;

    .line 327
    .line 328
    if-eqz v2, :cond_10

    .line 329
    .line 330
    :goto_6
    move-object v15, v0

    .line 331
    goto :goto_7

    .line 332
    :cond_10
    instance-of v2, v0, Lqg0;

    .line 333
    .line 334
    if-eqz v2, :cond_11

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_11
    new-instance v2, Lqg0;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Lqg0;-><init>(Lot0;)V

    .line 340
    .line 341
    .line 342
    move-object v15, v2

    .line 343
    :goto_7
    new-instance v0, Lnu0;

    .line 344
    .line 345
    check-cast v9, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-direct {v0, v4, v3, v9, v11}, Lnu0;-><init>(Lot0;Lor2;Ljava/lang/Boolean;Lc30;)V

    .line 348
    .line 349
    .line 350
    iput v12, v1, Lnu0;->s:I

    .line 351
    .line 352
    sget v2, Lgu0;->a:I

    .line 353
    .line 354
    new-instance v14, Lfu0;

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-direct {v14, v0, v11, v2}, Lfu0;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 358
    .line 359
    .line 360
    new-instance v13, Lqu;

    .line 361
    .line 362
    const/16 v17, -0x2

    .line 363
    .line 364
    sget-object v18, Lnp;->a:Lnp;

    .line 365
    .line 366
    sget-object v16, Lpk0;->a:Lpk0;

    .line 367
    .line 368
    invoke-direct/range {v13 .. v18}, Lqu;-><init>(Lfu0;Lot0;Lq30;ILnp;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v13, v2}, Lkn4;->j(Lot0;I)Lot0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v2, Lwx1;->a:Lwx1;

    .line 376
    .line 377
    invoke-interface {v0, v2, v1}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v6, :cond_12

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_12
    move-object v0, v10

    .line 385
    :goto_8
    if-ne v0, v6, :cond_13

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_13
    move-object v0, v10

    .line 389
    :goto_9
    if-ne v0, v6, :cond_9

    .line 390
    .line 391
    :goto_a
    return-object v6

    .line 392
    :pswitch_1
    check-cast v3, Lor2;

    .line 393
    .line 394
    iget v0, v1, Lnu0;->s:I

    .line 395
    .line 396
    if-eqz v0, :cond_15

    .line 397
    .line 398
    if-ne v0, v7, :cond_14

    .line 399
    .line 400
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_14
    invoke-static {v5}, Ljp;->f(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_b
    move-object v6, v11

    .line 408
    goto :goto_d

    .line 409
    :cond_15
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v1, Lnu0;->w:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lzm2;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    if-eq v0, v7, :cond_19

    .line 423
    .line 424
    if-ne v0, v8, :cond_17

    .line 425
    .line 426
    check-cast v9, Ljava/lang/Boolean;

    .line 427
    .line 428
    sget-object v0, Lfp3;->h:Lb4;

    .line 429
    .line 430
    if-eq v9, v0, :cond_16

    .line 431
    .line 432
    invoke-virtual {v3, v9}, Lor2;->n(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_16
    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    .line 437
    .line 438
    invoke-static {v0}, Lsx1;->l(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_17
    invoke-static {}, Loi3;->c()V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_18
    check-cast v4, Lot0;

    .line 447
    .line 448
    iput v7, v1, Lnu0;->s:I

    .line 449
    .line 450
    invoke-interface {v4, v3, v1}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v6, :cond_19

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_19
    :goto_c
    move-object v6, v10

    .line 458
    :goto_d
    return-object v6

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
