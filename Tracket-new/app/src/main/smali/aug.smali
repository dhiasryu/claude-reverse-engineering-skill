.class public abstract Laug;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Laug;->a:[B

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Laug;->b:[B

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Laug;->c:[B

    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Laug;->d:[B

    .line 29
    .line 30
    new-array v1, v0, [B

    .line 31
    .line 32
    fill-array-data v1, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v1, Laug;->e:[B

    .line 36
    .line 37
    new-array v1, v0, [B

    .line 38
    .line 39
    fill-array-data v1, :array_5

    .line 40
    .line 41
    .line 42
    sput-object v1, Laug;->f:[B

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_6

    .line 47
    .line 48
    .line 49
    sput-object v0, Laug;->g:[B

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_3
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_6
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static a(Lnh5;Ljava/util/List;)Lkta;
    .locals 13

    .line 1
    const-string v0, "logs/events.jsonl"

    .line 2
    .line 3
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lxi8;->b:Lq00;

    .line 9
    .line 10
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    monitor-exit v1

    .line 15
    new-instance v1, Le6f;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v1, v3}, Le6f;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const-string v3, "schemaVersion"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v3, v4}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 33
    .line 34
    .line 35
    const-string v3, "createdAt"

    .line 36
    .line 37
    sget-object v4, Ly95;->a:Lvb1;

    .line 38
    .line 39
    invoke-interface {v4}, Lvb1;->a()Lw95;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lw95;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v3, v4}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 52
    .line 53
    .line 54
    const-string v3, "format"

    .line 55
    .line 56
    const-string v4, "diagnostics.zip"

    .line 57
    .line 58
    invoke-static {v4}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v3, v4}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 63
    .line 64
    .line 65
    const-string v3, "diagnosticsFile"

    .line 66
    .line 67
    const-string v4, "diagnostics.json"

    .line 68
    .line 69
    invoke-static {v4}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v3, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 74
    .line 75
    .line 76
    const-string v3, "logsFile"

    .line 77
    .line 78
    const-string v5, "logs/recent.log"

    .line 79
    .line 80
    invoke-static {v5}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v3, v6}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 85
    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_0

    .line 95
    .line 96
    const-string v6, "eventsFile"

    .line 97
    .line 98
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v1, v6, v7}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v1}, Le6f;->c()Lnh5;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v6, Llta;

    .line 110
    .line 111
    const-string v7, "manifest.json"

    .line 112
    .line 113
    sget-object v8, Lgg5;->d:Lfg5;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lnh5;->Companion:Lmh5;

    .line 119
    .line 120
    invoke-virtual {v9}, Lmh5;->serializer()Lej5;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lej5;

    .line 125
    .line 126
    invoke-virtual {v8, v10, v1}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lrpa;->p(Ljava/lang/String;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v6, v7, v1}, Llta;-><init>(Ljava/lang/String;[B)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Llta;

    .line 138
    .line 139
    invoke-virtual {v9}, Lmh5;->serializer()Lej5;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lej5;

    .line 144
    .line 145
    invoke-virtual {v8, v7, p0}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v1, v4, p0}, Llta;-><init>(Ljava/lang/String;[B)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Llta;

    .line 157
    .line 158
    move-object v7, v2

    .line 159
    check-cast v7, Ljava/lang/Iterable;

    .line 160
    .line 161
    const-string v8, "\n"

    .line 162
    .line 163
    const-string v10, "\n"

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0x3a

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-static/range {v7 .. v12}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    const-string v2, "No recent logs captured.\n"

    .line 180
    .line 181
    :cond_1
    invoke-static {v2}, Lrpa;->p(Ljava/lang/String;)[B

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {p0, v5, v2}, Llta;-><init>(Ljava/lang/String;[B)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x0

    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    move-object p1, v3

    .line 196
    :cond_2
    if-eqz p1, :cond_3

    .line 197
    .line 198
    new-instance v3, Llta;

    .line 199
    .line 200
    move-object v7, p1

    .line 201
    check-cast v7, Ljava/lang/Iterable;

    .line 202
    .line 203
    const-string v8, ""

    .line 204
    .line 205
    new-instance v11, Lpca;

    .line 206
    .line 207
    const/16 p1, 0x12

    .line 208
    .line 209
    invoke-direct {v11, p1}, Lpca;-><init>(B)V

    .line 210
    .line 211
    .line 212
    const/16 v12, 0x1e

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v7 .. v12}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lrpa;->p(Ljava/lang/String;)[B

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {v3, v0, p1}, Llta;-><init>(Ljava/lang/String;[B)V

    .line 225
    .line 226
    .line 227
    :cond_3
    filled-new-array {v6, v1, p0, v3}, [Llta;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    .line 241
    .line 242
    invoke-direct {v1, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 243
    .line 244
    .line 245
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v2, 0x0

    .line 250
    :goto_0
    if-ge v2, v0, :cond_4

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    check-cast v3, Llta;

    .line 259
    .line 260
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 261
    .line 262
    iget-object v5, v3, Llta;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v4, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v3, Llta;->b:[B

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_4
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance p1, Lkta;

    .line 290
    .line 291
    array-length v0, p0

    .line 292
    sget-object v1, Lyj0;->e:Lxj0;

    .line 293
    .line 294
    const-string v2, "MD5"

    .line 295
    .line 296
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v2}, Lyj0;->b(Lyj0;[B)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {p1, p0, v0, v1}, Lkta;-><init>([BILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    invoke-static {v1, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    monitor-exit v1

    .line 327
    throw p0
.end method

.method public static final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final c(Leg4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Leg4;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final d(Leg4;)Lcg4;
    .locals 9

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    sget-object v1, Lfp1;->e:Liz6;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Leg4;->e0(ILiz6;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Leg4;->T:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 13
    .line 14
    invoke-static {v0}, Lt2a;->z(Lt2a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcl8;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcl8;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ltr8;

    .line 32
    .line 33
    new-instance v1, Lbg4;

    .line 34
    .line 35
    new-instance v2, Lcg4;

    .line 36
    .line 37
    iget-wide v4, p0, Leg4;->U:J

    .line 38
    .line 39
    iget-boolean v6, p0, Leg4;->q:Z

    .line 40
    .line 41
    iget-boolean v7, p0, Leg4;->D:Z

    .line 42
    .line 43
    iget-object v3, p0, Leg4;->h:Laq1;

    .line 44
    .line 45
    iget-object v8, v3, Laq1;->V:Len6;

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    invoke-direct/range {v2 .. v8}, Lcg4;-><init>(Leg4;JZZLen6;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lbg4;-><init>(Lcg4;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    invoke-direct {v0, v1, p0}, Ljg4;-><init>(Lbl8;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Leg4;->s0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v3, p0

    .line 63
    :goto_1
    invoke-interface {v0}, Lcl8;->d()Lbl8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lbg4;

    .line 71
    .line 72
    iget-object p0, p0, Lbg4;->A:Lcg4;

    .line 73
    .line 74
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v1, v3, Leg4;->U:J

    .line 79
    .line 80
    iget-object v4, p0, Lcg4;->f:Ltj7;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-wide v1, p0, Lcg4;->a:J

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    shr-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    shl-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, -0x1

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    if-eq v4, v6, :cond_0

    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    add-int/2addr v5, v4

    .line 51
    int-to-byte v4, v5

    .line 52
    aput-byte v4, v2, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "input is not hexadecimal"

    .line 58
    .line 59
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    const-string p0, "Expected a string of even length"

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
