.class public abstract Lcom/google/android/gms/internal/ads/zzavh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzavi;


# static fields
.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lup0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzavh;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lup0;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lup0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavh;->a:Lup0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzior;Lcom/google/android/gms/internal/ads/zzioq;)Lcom/google/android/gms/internal/ads/zzavl;
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavh;->a:Lup0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzior;->N(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzior;->i(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Loa;->h()V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzavk;->a(Ljava/nio/ByteBuffer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide/16 v6, 0x8

    .line 65
    .line 66
    cmp-long v3, v0, v6

    .line 67
    .line 68
    const-wide/16 v6, 0x1

    .line 69
    .line 70
    if-gez v3, :cond_3

    .line 71
    .line 72
    cmp-long v3, v0, v6

    .line 73
    .line 74
    if-gtz v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const/16 p2, 0x50

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string p2, "Plausibility check failed: size < 8 (size = "

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p2, "). Stop parsing!"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "com.coremedia.iso.AbstractBoxParser"

    .line 104
    .line 105
    const-string v0, "parseBox"

    .line 106
    .line 107
    sget-object v1, Lcom/google/android/gms/internal/ads/zzavh;->b:Ljava/util/logging/Logger;

    .line 108
    .line 109
    invoke-virtual {v1, p0, p2, v0, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    const/4 v8, 0x4

    .line 120
    new-array v8, v8, [B

    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 126
    .line 127
    const-string v9, "ISO-8859-1"

    .line 128
    .line 129
    invoke-direct {v3, v8, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    cmp-long v5, v0, v6

    .line 133
    .line 134
    const-wide/16 v6, -0x10

    .line 135
    .line 136
    const/16 v8, 0x10

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzior;->N(Ljava/nio/ByteBuffer;)I

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzavk;->b(Ljava/nio/ByteBuffer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    add-long/2addr v0, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    cmp-long v4, v0, v4

    .line 182
    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->zzb()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzior;->L()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    sub-long/2addr v0, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const-wide/16 v4, -0x8

    .line 196
    .line 197
    add-long/2addr v0, v4

    .line 198
    :goto_2
    const-string v4, "uuid"

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    add-int/2addr v5, v8

    .line 223
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzior;->N(Ljava/nio/ByteBuffer;)I

    .line 233
    .line 234
    .line 235
    new-array v4, v8, [B

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    add-int/lit8 v5, v5, -0x10

    .line 248
    .line 249
    :goto_3
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-ge v5, v8, :cond_6

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    add-int/lit8 v8, v8, -0x10

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    sub-int v8, v5, v8

    .line 284
    .line 285
    aput-byte v9, v4, v8

    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    add-long/2addr v0, v6

    .line 291
    :cond_7
    move-wide v7, v0

    .line 292
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzavl;

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    check-cast p2, Lcom/google/android/gms/internal/ads/zzavl;

    .line 297
    .line 298
    :cond_8
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzavh;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzavl;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    move-object v6, p2

    .line 316
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    move-object v9, p0

    .line 319
    move-object v5, p1

    .line 320
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzavl;->a(Lcom/google/android/gms/internal/ads/zzior;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/zzavh;)V

    .line 321
    .line 322
    .line 323
    return-object v4

    .line 324
    :catch_0
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    return-object v5
.end method

.method public abstract b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzavl;
.end method
