.class public abstract Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b;
    }
.end annotation


# direct methods
.method private static a(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljava/lang/Double;
    .locals 3

    .line 615
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse rating: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ResponseConverter"

    invoke-interface {p1, v1, p0, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;",
            ">;"
        }
    .end annotation

    .line 617
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 618
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;

    .line 619
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a()I

    move-result v2

    invoke-static {v2}, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->fromId(I)Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    move-result-object v2

    .line 620
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->b()I

    move-result v3

    invoke-static {v3}, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->fromId(I)Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 621
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->c()Ljava/lang/String;

    move-result-object v1

    .line 622
    invoke-static {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 623
    :cond_1
    new-instance v4, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;

    invoke-direct {v4, v2, v3, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b;
    .locals 27

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->d()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 21
    .line 22
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 23
    .line 24
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 25
    .line 26
    const-string v3, "link.url omitted"

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v4, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    move-object v1, v6

    .line 88
    :cond_3
    invoke-direct {v4, v2, v3, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v3, v6

    .line 100
    move-object v5, v3

    .line 101
    move-object v7, v5

    .line 102
    move-object v9, v7

    .line 103
    move-object v11, v9

    .line 104
    move-object v13, v11

    .line 105
    move-object v15, v13

    .line 106
    move-object/from16 v17, v15

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    if-eqz v19, :cond_1c

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    check-cast v19, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;

    .line 128
    .line 129
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->d()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    const/4 v2, 0x1

    .line 134
    if-eqz v20, :cond_4

    .line 135
    .line 136
    move/from16 v20, v2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/16 v20, 0x0

    .line 140
    .line 141
    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;

    .line 142
    .line 143
    .line 144
    move-result-object v22

    .line 145
    if-eqz v22, :cond_5

    .line 146
    .line 147
    add-int/lit8 v20, v20, 0x1

    .line 148
    .line 149
    :cond_5
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->b()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;

    .line 150
    .line 151
    .line 152
    move-result-object v22

    .line 153
    if-eqz v22, :cond_6

    .line 154
    .line 155
    add-int/lit8 v20, v20, 0x1

    .line 156
    .line 157
    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->e()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    if-eqz v22, :cond_7

    .line 162
    .line 163
    add-int/lit8 v20, v20, 0x1

    .line 164
    .line 165
    :cond_7
    move/from16 v3, v20

    .line 166
    .line 167
    if-eq v3, v2, :cond_8

    .line 168
    .line 169
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 170
    .line 171
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 172
    .line 173
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 174
    .line 175
    const-string v3, "asset sub-object count != 1"

    .line 176
    .line 177
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_8
    invoke-static/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v5, :cond_a

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->d()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    if-eqz v20, :cond_a

    .line 195
    .line 196
    invoke-virtual/range {v20 .. v20}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 207
    .line 208
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 209
    .line 210
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 211
    .line 212
    const-string v3, "title.text omitted"

    .line 213
    .line 214
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_9
    move v6, v3

    .line 222
    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    if-eqz v20, :cond_13

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v20}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v24

    .line 236
    if-eqz v24, :cond_b

    .line 237
    .line 238
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 239
    .line 240
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 241
    .line 242
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 243
    .line 244
    const-string v3, "data.value omitted"

    .line 245
    .line 246
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_b
    invoke-virtual/range {v20 .. v20}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;->a()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    if-eqz v20, :cond_13

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    invoke-static/range {v20 .. v20}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/f;->a(I)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/f;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    if-eqz v20, :cond_13

    .line 268
    .line 269
    sget-object v24, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$a;->a:[I

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v20

    .line 275
    move-object/from16 v25, v1

    .line 276
    .line 277
    aget v1, v24, v20

    .line 278
    .line 279
    move-object/from16 v20, v4

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    if-eq v1, v4, :cond_12

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    if-eq v1, v4, :cond_11

    .line 286
    .line 287
    const/4 v4, 0x3

    .line 288
    if-eq v1, v4, :cond_f

    .line 289
    .line 290
    const/4 v4, 0x4

    .line 291
    if-eq v1, v4, :cond_e

    .line 292
    .line 293
    const/4 v4, 0x5

    .line 294
    if-eq v1, v4, :cond_d

    .line 295
    .line 296
    :cond_c
    :goto_3
    move-object/from16 v1, p1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    if-nez v9, :cond_c

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    move-object v9, v2

    .line 304
    move v10, v3

    .line 305
    goto :goto_4

    .line 306
    :cond_e
    if-nez v13, :cond_c

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    move-object v13, v2

    .line 311
    move v14, v3

    .line 312
    goto :goto_4

    .line 313
    :cond_f
    if-nez v15, :cond_c

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    invoke-static {v2, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-nez v15, :cond_10

    .line 322
    .line 323
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 324
    .line 325
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 326
    .line 327
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 328
    .line 329
    const-string v3, "rating value not parseable as Double"

    .line 330
    .line 331
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_10
    move/from16 v16, v3

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_11
    move-object/from16 v1, p1

    .line 342
    .line 343
    if-nez v7, :cond_14

    .line 344
    .line 345
    move-object v7, v2

    .line 346
    move v8, v3

    .line 347
    goto :goto_4

    .line 348
    :cond_12
    move-object/from16 v1, p1

    .line 349
    .line 350
    if-nez v11, :cond_14

    .line 351
    .line 352
    move-object v11, v2

    .line 353
    move v12, v3

    .line 354
    goto :goto_4

    .line 355
    :cond_13
    move-object/from16 v25, v1

    .line 356
    .line 357
    move-object/from16 v20, v4

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_14
    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->b()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_16

    .line 365
    .line 366
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->c()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v24

    .line 374
    if-eqz v24, :cond_15

    .line 375
    .line 376
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 377
    .line 378
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 379
    .line 380
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 381
    .line 382
    const-string v3, "img.url omitted"

    .line 383
    .line 384
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_15
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->b()Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v24

    .line 395
    if-eqz v24, :cond_16

    .line 396
    .line 397
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v24

    .line 401
    invoke-static/range {v24 .. v24}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;->a(I)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/j;

    .line 402
    .line 403
    .line 404
    move-result-object v24

    .line 405
    if-eqz v24, :cond_16

    .line 406
    .line 407
    sget-object v26, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$a;->b:[I

    .line 408
    .line 409
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v24

    .line 413
    aget v1, v26, v24

    .line 414
    .line 415
    move-object/from16 v24, v2

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    if-eq v1, v2, :cond_18

    .line 419
    .line 420
    const/4 v2, 0x2

    .line 421
    if-eq v1, v2, :cond_17

    .line 422
    .line 423
    :cond_16
    move-object/from16 v23, v5

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_17
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;

    .line 427
    .line 428
    invoke-virtual/range {v24 .. v24}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->d()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    move-object/from16 v23, v5

    .line 433
    .line 434
    invoke-virtual/range {v24 .. v24}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-direct {v1, v4, v2, v5, v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;-><init>(Ljava/lang/String;IIZ)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_18
    move-object/from16 v23, v5

    .line 446
    .line 447
    if-nez v17, :cond_19

    .line 448
    .line 449
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;

    .line 450
    .line 451
    invoke-virtual/range {v24 .. v24}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->d()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual/range {v24 .. v24}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-direct {v1, v4, v2, v5, v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;-><init>(Ljava/lang/String;IIZ)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v17, v1

    .line 463
    .line 464
    move/from16 v18, v3

    .line 465
    .line 466
    :cond_19
    :goto_5
    invoke-virtual/range {v19 .. v19}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->e()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;->a()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_1a

    .line 481
    .line 482
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 483
    .line 484
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 485
    .line 486
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 487
    .line 488
    const-string v3, "video.vasttag omitted"

    .line 489
    .line 490
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_1a
    new-instance v2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$b;

    .line 498
    .line 499
    invoke-direct {v2, v1, v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$b;-><init>(Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_1b
    move-object/from16 v4, v20

    .line 506
    .line 507
    move-object/from16 v5, v23

    .line 508
    .line 509
    move-object/from16 v1, v25

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_1c
    move-object/from16 v20, v4

    .line 515
    .line 516
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/f;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/f;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/f;->c()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_1d

    .line 523
    .line 524
    invoke-static {v11}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_1d

    .line 529
    .line 530
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;

    .line 531
    .line 532
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 533
    .line 534
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 535
    .line 536
    const-string v3, "SPONSORED asset required but missing"

    .line 537
    .line 538
    invoke-direct {v1, v2, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->b()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/util/List;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->c()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->b(Ljava/util/List;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->e()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v4, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$b;

    .line 566
    .line 567
    move-object/from16 v19, v4

    .line 568
    .line 569
    new-instance v4, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;

    .line 570
    .line 571
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v21

    .line 582
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v3}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1e

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    :goto_6
    move-object/from16 v22, v19

    .line 595
    .line 596
    move-object/from16 v19, v0

    .line 597
    .line 598
    move-object/from16 v0, v22

    .line 599
    .line 600
    move-object/from16 v22, v1

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_1e
    move-object/from16 v23, v3

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :goto_7
    invoke-direct/range {v4 .. v23}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Double;ZLjp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;ZLjava/util/List;Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-direct {v0, v4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q$b$b;-><init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;)V

    .line 610
    .line 611
    .line 612
    return-object v0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 624
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;)Z
    .locals 1

    .line 613
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 614
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/q;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method
