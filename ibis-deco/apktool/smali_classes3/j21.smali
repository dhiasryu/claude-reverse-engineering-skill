.class public final synthetic Lj21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/fp;Ljava/lang/String;Lar2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj21;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj21;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj21;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/inmobi/media/vt;Lcom/inmobi/media/qw;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lj21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj21;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj21;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Ljava/lang/String;Ljava/lang/String;Lm42;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lj21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj21;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj21;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj21;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj21;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lj21;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lj21;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lj21;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/inmobi/media/vt;

    .line 15
    .line 16
    check-cast v3, Lcom/inmobi/media/qw;

    .line 17
    .line 18
    check-cast v2, Lcom/inmobi/ads/AdMetaInfo;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/inmobi/ads/InMobiNative;

    .line 23
    .line 24
    invoke-static {v0, v3, v2, v1}, Lcom/inmobi/media/vt;->a(Lcom/inmobi/media/vt;Lcom/inmobi/media/qw;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Li63;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v3, Lcom/inmobi/media/fp;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v2, Lar2;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static {v3, v0, v2, v1}, Lcom/inmobi/media/fp;->a(Lcom/inmobi/media/fp;Ljava/lang/String;Lvc1;Ljava/lang/Throwable;)Li63;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v2, Lm42;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lcw1;

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Ll21;->c:Lm42;

    .line 61
    .line 62
    sget-object v6, Ll21;->d:Lm42;

    .line 63
    .line 64
    const-string v7, ""

    .line 65
    .line 66
    invoke-static {v1, v6, v7}, Ls80;->C(Lcw1;Lm42;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-static {v1, v0}, Ll21;->c(Lcw1;Ljava/lang/String;)Lm42;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v4, v4, Lm42;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    :goto_0
    const/16 p0, 0x0

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_1
    invoke-static {v1, v0}, Ll21;->d(Lcw1;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/HashSet;

    .line 101
    .line 102
    new-instance v4, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v4}, Ls80;->C(Lcw1;Lm42;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcw1;->d(Lm42;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v1, v5, v4}, Ls80;->C(Lcw1;Lm42;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    const-wide/16 v12, 0x1

    .line 134
    .line 135
    add-long v14, v10, v12

    .line 136
    .line 137
    const-wide/16 v16, 0x1e

    .line 138
    .line 139
    cmp-long v3, v14, v16

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-static {v1, v5, v4}, Ls80;->C(Lcw1;Lm42;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    new-instance v8, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcw1;->a()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const/4 v11, 0x0

    .line 171
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_6

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    instance-of v15, v15, Ljava/util/Set;

    .line 188
    .line 189
    if-eqz v15, :cond_5

    .line 190
    .line 191
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_5

    .line 206
    .line 207
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    const/16 p0, 0x0

    .line 212
    .line 213
    move-object/from16 v9, v17

    .line 214
    .line 215
    check-cast v9, Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v11, :cond_4

    .line 218
    .line 219
    invoke-virtual {v11, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    if-lez v17, :cond_3

    .line 224
    .line 225
    :cond_4
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lm42;

    .line 230
    .line 231
    iget-object v7, v7, Lm42;->a:Ljava/lang/String;

    .line 232
    .line 233
    move-object v11, v9

    .line 234
    move-object v8, v15

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    const/16 p0, 0x0

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    const/16 p0, 0x0

    .line 240
    .line 241
    new-instance v9, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v8, Lm42;

    .line 253
    .line 254
    invoke-direct {v8, v7}, Lm42;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8, v9}, Lcw1;->d(Lm42;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sub-long v10, v3, v12

    .line 261
    .line 262
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, v5, v3}, Lcw1;->d(Lm42;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    const/16 p0, 0x0

    .line 271
    .line 272
    :goto_3
    new-instance v3, Ljava/util/HashSet;

    .line 273
    .line 274
    new-instance v4, Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2, v4}, Ls80;->C(Lcw1;Lm42;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    add-long/2addr v10, v12

    .line 292
    invoke-virtual {v1, v2, v3}, Lcw1;->d(Lm42;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v5, v2}, Lcw1;->d(Lm42;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v6, v0}, Lcw1;->d(Lm42;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    return-object p0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
