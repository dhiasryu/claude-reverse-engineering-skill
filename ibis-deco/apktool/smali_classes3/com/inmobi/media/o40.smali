.class public final Lcom/inmobi/media/o40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lcom/inmobi/media/l40;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "product.subscription.billingPeriod"

    .line 2
    .line 3
    const-string v7, "product.subscription.billingCycleCount"

    .line 4
    .line 5
    const-string v0, "product.productType"

    .line 6
    .line 7
    const-string v1, "product.name"

    .line 8
    .line 9
    const-string v2, "product.title"

    .line 10
    .line 11
    const-string v3, "product.oneTime.formattedPrice"

    .line 12
    .line 13
    const-string v4, "product.oneTime.priceCurrencyCode"

    .line 14
    .line 15
    const-string v5, "product.subscription.formattedPrice"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lil2;->G([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/inmobi/media/o40;->c:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/l40;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/o40;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcy0;Ljava/util/List;IILcom/inmobi/media/o40;Ljava/util/Map;)Li63;
    .locals 10

    sget-object v0, Li63;->a:Li63;

    if-nez p5, :cond_0

    const/4 p1, 0x0

    .line 415
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 416
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lox;->N(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 418
    check-cast v2, Lcom/inmobi/media/s80;

    .line 419
    new-instance v3, Lcom/inmobi/media/e40;

    .line 420
    iget-object v4, v2, Lcom/inmobi/media/s80;->a:Lcom/inmobi/media/e40;

    .line 421
    iget-object v4, v4, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 422
    iget-object v5, p4, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 423
    iget-object v6, v2, Lcom/inmobi/media/s80;->b:Ljava/lang/String;

    .line 424
    iget-object v2, v2, Lcom/inmobi/media/s80;->c:Ljava/lang/String;

    .line 425
    new-instance v7, Lw02;

    invoke-direct {v7, v6, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    invoke-interface {p5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu52;

    if-nez v2, :cond_1

    sget-object v2, Lsk0;->a:Lsk0;

    goto :goto_1

    .line 427
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    iget-object v7, v2, Lu52;->d:Ljava/lang/String;

    .line 429
    const-string v8, "product.productType"

    invoke-static {v5, v8, v7, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 430
    iget-object v7, v2, Lu52;->f:Ljava/lang/String;

    .line 431
    const-string v8, "product.name"

    invoke-static {v5, v8, v7, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 432
    iget-object v7, v2, Lu52;->e:Ljava/lang/String;

    .line 433
    const-string v8, "product.title"

    invoke-static {v5, v8, v7, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 434
    invoke-virtual {v2}, Lu52;->a()Lr52;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 435
    iget-object v8, v7, Lr52;->a:Ljava/lang/String;

    .line 436
    const-string v9, "product.oneTime.formattedPrice"

    invoke-static {v5, v9, v8, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 437
    iget-object v7, v7, Lr52;->c:Ljava/lang/String;

    .line 438
    const-string v8, "product.oneTime.priceCurrencyCode"

    invoke-static {v5, v8, v7, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 439
    :cond_2
    iget-object v2, v2, Lu52;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 440
    invoke-static {v2}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt52;

    if-eqz v2, :cond_3

    .line 441
    iget-object v2, v2, Lt52;->b:Le21;

    if-eqz v2, :cond_3

    .line 442
    iget-object v2, v2, Le21;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 443
    invoke-static {v2}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls52;

    if-eqz v2, :cond_3

    .line 444
    iget-object v7, v2, Ls52;->a:Ljava/lang/String;

    .line 445
    const-string v8, "product.subscription.formattedPrice"

    invoke-static {v5, v8, v7, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 446
    iget-object v7, v2, Ls52;->d:Ljava/lang/String;

    .line 447
    const-string v8, "product.subscription.billingPeriod"

    invoke-static {v5, v8, v7, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 448
    iget v2, v2, Ls52;->e:I

    .line 449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 450
    const-string v7, "product.subscription.billingCycleCount"

    invoke-static {v5, v7, v2, v6}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    :cond_3
    move-object v2, v6

    .line 451
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 453
    invoke-direct {v3, v5}, Lcom/inmobi/media/e40;-><init>(Ljava/util/Map;)V

    .line 454
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 455
    :cond_4
    new-instance p1, Lcom/inmobi/media/p40;

    invoke-direct {p1, p2, p3, v1}, Lcom/inmobi/media/p40;-><init>(IILjava/util/List;)V

    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/l40;->a()Ljava/util/Set;

    move-result-object p0

    .line 457
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 458
    :cond_1
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IILjava/util/List;Lcy0;Lqy0;)V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/inmobi/media/l40;->a:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lcom/inmobi/media/l40;->b:I

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v5, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 35
    .line 36
    iget-boolean v2, v0, Lcom/inmobi/media/l40;->a:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lcom/inmobi/media/l40;->b:I

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/inmobi/media/v40;

    .line 45
    .line 46
    iget-object v2, v5, Lcom/inmobi/media/o40;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v5, 0x982

    .line 49
    .line 50
    invoke-direct {v0, v5, v2}, Lcom/inmobi/media/v40;-><init>(SLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, Lcom/inmobi/media/p40;

    .line 57
    .line 58
    sget-object v2, Lrk0;->a:Lrk0;

    .line 59
    .line 60
    invoke-direct {v0, v3, v4, v2}, Lcom/inmobi/media/p40;-><init>(IILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v0, Lcom/inmobi/media/n40;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/inmobi/media/n40;-><init>()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    invoke-static {v2, v0}, Lmx;->i0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/inmobi/media/t80;

    .line 100
    .line 101
    iget-object v10, v5, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 102
    .line 103
    iget-object v11, v8, Lcom/inmobi/media/t80;->a:Ly72;

    .line 104
    .line 105
    invoke-virtual {v11}, Ly72;->c()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-instance v12, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v11, v9}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_1
    if-ge v13, v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    check-cast v14, Ljava/lang/String;

    .line 132
    .line 133
    new-instance v15, Lcom/inmobi/media/s80;

    .line 134
    .line 135
    new-instance v6, Lcom/inmobi/media/e40;

    .line 136
    .line 137
    move-object/from16 v16, v0

    .line 138
    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v8, Lcom/inmobi/media/t80;->a:Ly72;

    .line 145
    .line 146
    iget-object v1, v1, Ly72;->c:Lorg/json/JSONObject;

    .line 147
    .line 148
    const-string v2, "purchaseTime"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "purchase.purchaseTime"

    .line 159
    .line 160
    invoke-static {v10, v2, v1, v0}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v8, Lcom/inmobi/media/t80;->a:Ly72;

    .line 164
    .line 165
    iget-object v1, v1, Ly72;->c:Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string v2, "quantity"

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "purchase.quantity"

    .line 179
    .line 180
    invoke-static {v10, v2, v1, v0}, Lcom/inmobi/media/o40;->a(Lcom/inmobi/media/l40;Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v6, v0}, Lcom/inmobi/media/e40;-><init>(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, v8, Lcom/inmobi/media/t80;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v15, v6, v14, v0}, Lcom/inmobi/media/s80;-><init>(Lcom/inmobi/media/e40;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move/from16 v3, p1

    .line 198
    .line 199
    move-object/from16 v2, p3

    .line 200
    .line 201
    move-object/from16 v1, p4

    .line 202
    .line 203
    move-object/from16 v0, v16

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object/from16 v16, v0

    .line 207
    .line 208
    invoke-static {v7, v12}, Lsx;->Q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 209
    .line 210
    .line 211
    move/from16 v3, p1

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    move-object/from16 v1, p4

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    iget-object v0, v5, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 220
    .line 221
    iget-boolean v1, v0, Lcom/inmobi/media/l40;->a:Z

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    iget v0, v0, Lcom/inmobi/media/l40;->b:I

    .line 226
    .line 227
    if-gez v0, :cond_7

    .line 228
    .line 229
    :cond_6
    const/4 v0, 0x0

    .line 230
    :cond_7
    if-gez v0, :cond_8

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    move v6, v0

    .line 235
    :goto_2
    invoke-static {v7, v6}, Lmx;->j0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_c

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_c

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/inmobi/media/s80;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/inmobi/media/s80;->a:Lcom/inmobi/media/e40;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    :goto_3
    new-instance v0, Lcom/inmobi/media/v40;

    .line 286
    .line 287
    iget-object v1, v5, Lcom/inmobi/media/o40;->b:Ljava/lang/String;

    .line 288
    .line 289
    const/16 v3, 0x983

    .line 290
    .line 291
    invoke-direct {v0, v3, v1}, Lcom/inmobi/media/v40;-><init>(SLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    iget-object v0, v5, Lcom/inmobi/media/o40;->a:Lcom/inmobi/media/l40;

    .line 304
    .line 305
    iget-boolean v1, v0, Lcom/inmobi/media/l40;->a:Z

    .line 306
    .line 307
    if-nez v1, :cond_e

    .line 308
    .line 309
    :cond_d
    :goto_5
    move/from16 v3, p1

    .line 310
    .line 311
    move-object/from16 v5, p4

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    invoke-virtual {v0}, Lcom/inmobi/media/l40;->a()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    sget-object v3, Lcom/inmobi/media/o40;->c:Ljava/util/Set;

    .line 344
    .line 345
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_10

    .line 350
    .line 351
    new-instance v0, Lvq3;

    .line 352
    .line 353
    move/from16 v3, p1

    .line 354
    .line 355
    move-object/from16 v1, p4

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lvq3;-><init>(Lcy0;Ljava/util/List;IILcom/inmobi/media/o40;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, p5

    .line 361
    .line 362
    invoke-interface {v1, v2, v0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_10
    move/from16 v3, p1

    .line 367
    .line 368
    move-object/from16 v5, p4

    .line 369
    .line 370
    move-object/from16 v1, p5

    .line 371
    .line 372
    move-object/from16 v5, p0

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v2, v9}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_11

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lcom/inmobi/media/s80;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/inmobi/media/s80;->a:Lcom/inmobi/media/e40;

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_11
    new-instance v1, Lcom/inmobi/media/p40;

    .line 407
    .line 408
    invoke-direct {v1, v3, v4, v0}, Lcom/inmobi/media/p40;-><init>(IILjava/util/List;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v5, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    return-void
.end method
