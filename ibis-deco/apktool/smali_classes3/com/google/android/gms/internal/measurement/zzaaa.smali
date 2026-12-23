.class public abstract Lcom/google/android/gms/internal/measurement/zzaaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzaaj;
.implements Lcom/google/android/gms/internal/measurement/zzabe;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lo95;

.field public d:Lcom/google/android/gms/internal/measurement/zzaad;

.field public e:Lcom/google/android/gms/internal/measurement/zzaar;

.field public f:Lcom/google/android/gms/internal/measurement/zzacg;

.field public g:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaaa;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    .line 1
    sget-object v0, Lky3;->a:Lcom/google/android/gms/internal/measurement/zzace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->e:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->g:[Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "level"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/zzads;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->a:Ljava/util/logging/Level;

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->b:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final G1()Lcom/google/android/gms/internal/measurement/zzaaj;
    .locals 2

    .line 1
    new-instance v0, Lgx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lgx3;->b:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->f()Lj95;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaad;->a:Lfx3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lky3;->a:Lcom/google/android/gms/internal/measurement/zzace;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzace;->a()Lmy3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget v3, v1, Lo95;->b:I

    .line 28
    .line 29
    if-lez v3, :cond_4

    .line 30
    .line 31
    const-string v3, "logSiteKey"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/zzads;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v3, v1, Lo95;->b:I

    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_0
    if-ge v4, v3, :cond_4

    .line 40
    .line 41
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzzy;->f:Ln95;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lo95;->b(I)Lcom/google/android/gms/internal/measurement/zzaam;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lo95;->c(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/zzaak;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaak;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaak;->b()Lcom/google/android/gms/internal/measurement/zzaae;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v6, Lpx3;

    .line 69
    .line 70
    invoke-direct {v6, v0, v5}, Lpx3;-><init>(Lcom/google/android/gms/internal/measurement/zzaae;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v6

    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaaa;->d(Lcom/google/android/gms/internal/measurement/zzaae;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->e:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 88
    .line 89
    sget-object v6, Llx3;->c:Lkx3;

    .line 90
    .line 91
    invoke-virtual {v6, v0, v5}, Lcom/google/android/gms/internal/measurement/zzaag;->b(Lcom/google/android/gms/internal/measurement/zzaae;Lcom/google/android/gms/internal/measurement/zzabk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Llx3;

    .line 96
    .line 97
    iget-object v5, v0, Llx3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    iget-object v0, v0, Llx3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzaar;->a:Lix3;

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    if-eq v3, v7, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzaar;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    neg-int v0, v6

    .line 124
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 125
    .line 126
    .line 127
    add-int/2addr v8, v6

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 135
    .line 136
    if-lez v8, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzzy;->e:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v0, v3, v5}, Lo95;->e(Lcom/google/android/gms/internal/measurement/zzaam;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-ltz v8, :cond_8

    .line 152
    .line 153
    move v0, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move v0, v2

    .line 156
    :goto_3
    and-int/2addr v1, v0

    .line 157
    :cond_9
    if-eqz v1, :cond_12

    .line 158
    .line 159
    array-length v0, p2

    .line 160
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->g:[Ljava/lang/Object;

    .line 165
    .line 166
    :goto_4
    array-length v0, p2

    .line 167
    if-ge v2, v0, :cond_b

    .line 168
    .line 169
    aget-object v0, p2, v2

    .line 170
    .line 171
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzzv;

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzzv;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzzv;->zza()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    aput-object v0, p2, v2

    .line 182
    .line 183
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzaaa;->h:Ljava/lang/String;

    .line 187
    .line 188
    if-eq p1, p2, :cond_c

    .line 189
    .line 190
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzacg;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->c()V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadm;->b:Lcom/google/android/gms/internal/measurement/zzadm;

    .line 196
    .line 197
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/zzacg;-><init>(Lcom/google/android/gms/internal/measurement/zzado;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 201
    .line 202
    :cond_c
    sget-object p1, Lky3;->a:Lcom/google/android/gms/internal/measurement/zzace;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzace;->c()Lcom/google/android/gms/internal/measurement/zzacu;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzacu;->b()Lcom/google/android/gms/internal/measurement/zzadf;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/zzadf;->a:Lcz3;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_f

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->j()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->h:Ln95;

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzabk;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzadf;

    .line 231
    .line 232
    if-eqz p2, :cond_e

    .line 233
    .line 234
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzadf;->a:Lcz3;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_e

    .line 241
    .line 242
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzadf;->a:Lcz3;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    :goto_5
    move-object p1, p2

    .line 251
    goto :goto_6

    .line 252
    :cond_d
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzadf;

    .line 253
    .line 254
    new-instance v2, Lcz3;

    .line 255
    .line 256
    invoke-direct {v2, p1, v1}, Lcz3;-><init>(Lcz3;Lcz3;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p2, v2}, Lcom/google/android/gms/internal/measurement/zzadf;-><init>(Lcz3;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_e
    :goto_6
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/zzaaa;->k(Lcom/google/android/gms/internal/measurement/zzaam;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->e()Lcom/google/android/gms/internal/measurement/zzzt;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzzj;->a:Lcom/google/android/gms/internal/measurement/zzabg;

    .line 271
    .line 272
    :try_start_1
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzadu;->b:Lup0;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 279
    .line 280
    iget v0, p2, Lcom/google/android/gms/internal/measurement/zzadu;->a:I

    .line 281
    .line 282
    add-int/2addr v0, v4

    .line 283
    iput v0, p2, Lcom/google/android/gms/internal/measurement/zzadu;->a:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    if-eqz v0, :cond_11

    .line 286
    .line 287
    const/16 v1, 0x64

    .line 288
    .line 289
    if-gt v0, v1, :cond_10

    .line 290
    .line 291
    :try_start_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/zzabg;->c(Lcom/google/android/gms/internal/measurement/zzaaa;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    goto :goto_8

    .line 297
    :cond_10
    const-string v0, "unbounded recursion in log statement"

    .line 298
    .line 299
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/zzzj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzaaa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 300
    .line 301
    .line 302
    :goto_7
    :try_start_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzadu;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catch_0
    move-exception p2

    .line 307
    goto :goto_a

    .line 308
    :goto_8
    :try_start_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzadu;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :catchall_2
    move-exception p2

    .line 313
    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_9
    throw v0

    .line 317
    :cond_11
    new-instance p2, Ljava/lang/AssertionError;

    .line 318
    .line 319
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 320
    .line 321
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 325
    :goto_a
    :try_start_6
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzabg;->d(Ljava/lang/RuntimeException;Lcom/google/android/gms/internal/measurement/zzaaa;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/zzabh; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :catch_1
    move-exception p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    add-int/lit8 v1, v1, 0x2

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    add-int/2addr v1, v2

    .line 359
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string p2, ": "

    .line 366
    .line 367
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/measurement/zzzj;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzaaa;)V

    .line 378
    .line 379
    .line 380
    :try_start_7
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 381
    .line 382
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :catch_2
    move-exception p0

    .line 387
    throw p0

    .line 388
    :catch_3
    :cond_12
    :goto_b
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/measurement/zzaaj;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->a:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 2
    .line 3
    const-string v1, "metadata key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzads;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/zzaaa;->k(Lcom/google/android/gms/internal/measurement/zzaam;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->f()Lj95;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public abstract c()V
.end method

.method public d(Lcom/google/android/gms/internal/measurement/zzaae;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1c

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_d

    .line 9
    .line 10
    sget v4, Lcom/google/android/gms/internal/measurement/j;->d:I

    .line 11
    .line 12
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzzy;->d:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lo95;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_c

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 21
    .line 22
    sget-object v4, Lcom/google/android/gms/internal/measurement/i;->d:Lkx3;

    .line 23
    .line 24
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzzy;->b:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lo95;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzaar;->a:Lix3;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v6, Lcom/google/android/gms/internal/measurement/i;->d:Lkx3;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v0}, Lcom/google/android/gms/internal/measurement/zzaag;->b(Lcom/google/android/gms/internal/measurement/zzaae;Lcom/google/android/gms/internal/measurement/zzabk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/gms/internal/measurement/i;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/i;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-long v7, v4

    .line 53
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    cmp-long v4, v9, v7

    .line 58
    .line 59
    if-ltz v4, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, v5

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 64
    .line 65
    sget-object v6, Lcom/google/android/gms/internal/measurement/a;->d:Lkx3;

    .line 66
    .line 67
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzzy;->c:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Lo95;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-gtz v7, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v7, Lcom/google/android/gms/internal/measurement/a;->d:Lkx3;

    .line 85
    .line 86
    invoke-virtual {v7, p1, v4}, Lcom/google/android/gms/internal/measurement/zzaag;->b(Lcom/google/android/gms/internal/measurement/zzaae;Lcom/google/android/gms/internal/measurement/zzabk;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/measurement/a;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sget-object v6, Lcom/google/android/gms/internal/measurement/a;->e:Lup0;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/util/Random;

    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/util/Random;->nextInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :goto_1
    if-lez v4, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object p1, v5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    move-object p1, v3

    .line 127
    :goto_3
    if-nez v0, :cond_7

    .line 128
    .line 129
    :cond_6
    :goto_4
    move-object v0, p1

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    if-nez p1, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    if-eq v0, v5, :cond_b

    .line 135
    .line 136
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzaar;->b:Lix3;

    .line 137
    .line 138
    if-ne p1, v4, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    if-eq p1, v5, :cond_6

    .line 142
    .line 143
    if-ne v0, v4, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    new-instance v4, Ljx3;

    .line 147
    .line 148
    invoke-direct {v4, v0, p1}, Ljx3;-><init>(Lcom/google/android/gms/internal/measurement/zzaar;Lcom/google/android/gms/internal/measurement/zzaar;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v4

    .line 152
    :cond_b
    :goto_5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->e:Lcom/google/android/gms/internal/measurement/zzaar;

    .line 153
    .line 154
    if-ne v0, v5, :cond_d

    .line 155
    .line 156
    return v2

    .line 157
    :cond_c
    invoke-static {}, Ljp;->a()V

    .line 158
    .line 159
    .line 160
    return v2

    .line 161
    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 162
    .line 163
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->i:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lo95;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaaw;

    .line 170
    .line 171
    if-eqz p1, :cond_1c

    .line 172
    .line 173
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 174
    .line 175
    if-eqz v4, :cond_10

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Lo95;->f(Lcom/google/android/gms/internal/measurement/zzaam;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ltz v5, :cond_10

    .line 182
    .line 183
    add-int/2addr v5, v5

    .line 184
    add-int/lit8 v6, v5, 0x2

    .line 185
    .line 186
    :goto_6
    iget v7, v4, Lo95;->b:I

    .line 187
    .line 188
    add-int v8, v7, v7

    .line 189
    .line 190
    if-ge v6, v8, :cond_f

    .line 191
    .line 192
    iget-object v7, v4, Lo95;->a:[Ljava/lang/Object;

    .line 193
    .line 194
    aget-object v7, v7, v6

    .line 195
    .line 196
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_e

    .line 201
    .line 202
    iget-object v8, v4, Lo95;->a:[Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v7, v8, v5

    .line 205
    .line 206
    add-int/lit8 v7, v5, 0x1

    .line 207
    .line 208
    add-int/lit8 v9, v6, 0x1

    .line 209
    .line 210
    aget-object v9, v8, v9

    .line 211
    .line 212
    aput-object v9, v8, v7

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x2

    .line 215
    .line 216
    :cond_e
    add-int/lit8 v6, v6, 0x2

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    sub-int v0, v6, v5

    .line 220
    .line 221
    shr-int/2addr v0, v1

    .line 222
    sub-int/2addr v7, v0

    .line 223
    iput v7, v4, Lo95;->b:I

    .line 224
    .line 225
    :goto_7
    if-ge v5, v6, :cond_10

    .line 226
    .line 227
    iget-object v0, v4, Lo95;->a:[Ljava/lang/Object;

    .line 228
    .line 229
    add-int/lit8 v7, v5, 0x1

    .line 230
    .line 231
    aput-object v3, v0, v5

    .line 232
    .line 233
    move v5, v7

    .line 234
    goto :goto_7

    .line 235
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaah;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaaa;->j()Lcom/google/android/gms/internal/measurement/zzabk;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzzy;->a:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzabk;->d(Lcom/google/android/gms/internal/measurement/zzaam;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Throwable;

    .line 248
    .line 249
    iget v5, p1, Lcom/google/android/gms/internal/measurement/zzaaw;->a:I

    .line 250
    .line 251
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzadr;->a:[Ljava/lang/String;

    .line 252
    .line 253
    const/4 v6, -0x1

    .line 254
    if-gtz v5, :cond_12

    .line 255
    .line 256
    if-ne v5, v6, :cond_11

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    const-string p0, "invalid maximum depth: 0"

    .line 260
    .line 261
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v2

    .line 265
    :cond_12
    :goto_8
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzadr;->b:Ljz3;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    if-eq v5, v6, :cond_13

    .line 271
    .line 272
    if-lez v5, :cond_14

    .line 273
    .line 274
    :cond_13
    move v7, v1

    .line 275
    goto :goto_9

    .line 276
    :cond_14
    move v7, v2

    .line 277
    :goto_9
    if-eqz v7, :cond_1b

    .line 278
    .line 279
    new-instance v7, Ljava/lang/Throwable;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const-class v8, Lcom/google/android/gms/internal/measurement/zzaaa;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/4 v9, 0x3

    .line 295
    move v10, v2

    .line 296
    :goto_a
    array-length v11, v7

    .line 297
    if-ge v9, v11, :cond_17

    .line 298
    .line 299
    aget-object v11, v7, v9

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_15

    .line 310
    .line 311
    move v10, v1

    .line 312
    goto :goto_b

    .line 313
    :cond_15
    if-eqz v10, :cond_16

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_16
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_17
    move v9, v6

    .line 320
    :goto_c
    if-ne v9, v6, :cond_18

    .line 321
    .line 322
    new-array v2, v2, [Ljava/lang/StackTraceElement;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_18
    array-length v6, v7

    .line 326
    sub-int/2addr v6, v9

    .line 327
    if-lez v5, :cond_19

    .line 328
    .line 329
    if-lt v5, v6, :cond_1a

    .line 330
    .line 331
    :cond_19
    move v5, v6

    .line 332
    :cond_1a
    new-array v6, v5, [Ljava/lang/StackTraceElement;

    .line 333
    .line 334
    invoke-static {v7, v9, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    move-object v2, v6

    .line 338
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-direct {v0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/measurement/zzaaa;->k(Lcom/google/android/gms/internal/measurement/zzaam;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return v1

    .line 352
    :cond_1b
    const-string p0, "maxDepth must be > 0 or -1"

    .line 353
    .line 354
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v2

    .line 358
    :cond_1c
    return v1
.end method

.method public abstract e()Lcom/google/android/gms/internal/measurement/zzzt;
.end method

.method public abstract f()Lj95;
.end method

.method public final g()Lcom/google/android/gms/internal/measurement/zzaad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->d:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 7
    .line 8
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->g:[Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "cannot get arguments before calling log()"

    .line 17
    .line 18
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    const-string p0, "cannot get arguments unless a template context exists"

    .line 23
    .line 24
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->f:Lcom/google/android/gms/internal/measurement/zzacg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->g:[Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "cannot get literal argument before calling log()"

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_2
    const-string p0, "cannot get literal argument if a template context exists"

    .line 26
    .line 27
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final j()Lcom/google/android/gms/internal/measurement/zzabk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvx3;->a:Lvx3;

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/zzaam;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo95;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lo95;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lo95;->b:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaaa;->c:Lo95;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lo95;->e(Lcom/google/android/gms/internal/measurement/zzaam;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
