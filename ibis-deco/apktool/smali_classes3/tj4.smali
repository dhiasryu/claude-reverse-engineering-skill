.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfdb;Lcom/google/android/gms/internal/ads/zzbyf;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzetk;Lcom/google/android/gms/internal/ads/zzcha;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltj4;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltj4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltj4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltj4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltj4;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltj4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhk;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lkv4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltj4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltj4;->g:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Ltj4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Ltj4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p6, p0, Ltj4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Ltj4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p5, p0, Ltj4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzln;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lx05;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltj4;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltj4;->g:Ljava/lang/Object;

    .line 31
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 32
    iput-object p3, p0, Ltj4;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltj4;->c:Ljava/lang/Object;

    iput-object p6, p0, Ltj4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltj4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltj4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltj4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzln;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lsx3;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v1 .. v6}, Lsx3;-><init>(Ltj4;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltj4;->a:I

    .line 4
    .line 5
    const-string v2, "Failed to obtain HTTP connection"

    .line 6
    .line 7
    const-string v4, "gzip"

    .line 8
    .line 9
    const-string v5, "Content-Encoding"

    .line 10
    .line 11
    const-string v6, "Uploading data. size"

    .line 12
    .line 13
    const v7, 0xee48

    .line 14
    .line 15
    .line 16
    const v8, 0xea60

    .line 17
    .line 18
    .line 19
    const-string v11, "Error closing HTTP compressed POST connection output stream. appId"

    .line 20
    .line 21
    iget-object v12, v1, Ltj4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v1, Ltj4;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, Ltj4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v1, Ltj4;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget-object v3, v1, Ltj4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v10, v1, Ltj4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzln;

    .line 40
    .line 41
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 42
    .line 43
    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->l()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    check-cast v14, Ljava/net/URL;

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v14, v0, Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    if-eqz v14, :cond_5

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 83
    .line 84
    .line 85
    :try_start_1
    check-cast v13, Ljava/util/Map;

    .line 86
    .line 87
    if-eqz v13, :cond_0

    .line 88
    .line 89
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto/16 :goto_f

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto/16 :goto_10

    .line 130
    .line 131
    :cond_0
    check-cast v12, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    if-eqz v12, :cond_1

    .line 134
    .line 135
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12}, Ljava/io/OutputStream;->write([B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :try_start_3
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 159
    .line 160
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 164
    .line 165
    array-length v8, v0

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v7, v12, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :goto_1
    move-object v5, v2

    .line 202
    :goto_2
    const/4 v6, 0x0

    .line 203
    :goto_3
    move-object v2, v0

    .line 204
    goto/16 :goto_12

    .line 205
    .line 206
    :goto_4
    move-object v5, v2

    .line 207
    move-object v2, v0

    .line 208
    move-object v0, v4

    .line 209
    move-object v4, v5

    .line 210
    :goto_5
    const/4 v5, 0x0

    .line 211
    goto/16 :goto_15

    .line 212
    .line 213
    :catch_2
    move-exception v0

    .line 214
    :try_start_5
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 220
    .line 221
    const-string v5, "Failed to gzip post request content"

    .line 222
    .line 223
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_1
    :goto_6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 228
    .line 229
    .line 230
    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 235
    const/16 v0, 0xcc

    .line 236
    .line 237
    if-ne v4, v0, :cond_2

    .line 238
    .line 239
    :try_start_7
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzln;->c:[B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 240
    .line 241
    move v4, v0

    .line 242
    goto :goto_8

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    goto :goto_a

    .line 245
    :catch_3
    move-exception v0

    .line 246
    goto :goto_b

    .line 247
    :cond_2
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 253
    .line 254
    .line 255
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 256
    const/16 v7, 0x400

    .line 257
    .line 258
    :try_start_9
    new-array v7, v7, [B

    .line 259
    .line 260
    :goto_7
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-lez v8, :cond_3

    .line 265
    .line 266
    invoke-virtual {v0, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    goto :goto_9

    .line 272
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 276
    :try_start_a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 277
    .line 278
    .line 279
    move-object v3, v0

    .line 280
    :goto_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-virtual {v1, v4, v2, v3, v5}, Ltj4;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_17

    .line 288
    .line 289
    :catchall_4
    move-exception v0

    .line 290
    const/4 v6, 0x0

    .line 291
    :goto_9
    if-eqz v6, :cond_4

    .line 292
    .line 293
    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 294
    .line 295
    .line 296
    :cond_4
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 297
    :goto_a
    move v9, v4

    .line 298
    move-object v6, v5

    .line 299
    const/4 v4, 0x0

    .line 300
    move-object v5, v2

    .line 301
    goto :goto_3

    .line 302
    :goto_b
    move v9, v4

    .line 303
    :goto_c
    move-object v4, v2

    .line 304
    :goto_d
    move-object v2, v0

    .line 305
    const/4 v0, 0x0

    .line 306
    goto :goto_15

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    move-object v5, v2

    .line 309
    move v9, v4

    .line 310
    :goto_e
    const/4 v4, 0x0

    .line 311
    goto :goto_2

    .line 312
    :catch_4
    move-exception v0

    .line 313
    move v9, v4

    .line 314
    const/4 v5, 0x0

    .line 315
    goto :goto_c

    .line 316
    :goto_f
    move-object v5, v2

    .line 317
    goto :goto_e

    .line 318
    :goto_10
    move-object v4, v2

    .line 319
    const/4 v5, 0x0

    .line 320
    goto :goto_d

    .line 321
    :catchall_6
    move-exception v0

    .line 322
    goto :goto_11

    .line 323
    :catch_5
    move-exception v0

    .line 324
    goto :goto_14

    .line 325
    :cond_5
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 326
    .line 327
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 331
    :goto_11
    move-object v2, v0

    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    :goto_12
    if-eqz v4, :cond_6

    .line 336
    .line 337
    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 338
    .line 339
    .line 340
    goto :goto_13

    .line 341
    :catch_6
    move-exception v0

    .line 342
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 343
    .line 344
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 348
    .line 349
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v3, v11, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_13
    if-eqz v5, :cond_7

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 359
    .line 360
    .line 361
    :cond_7
    const/4 v3, 0x0

    .line 362
    invoke-virtual {v1, v9, v3, v3, v6}, Ltj4;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 363
    .line 364
    .line 365
    throw v2

    .line 366
    :goto_14
    move-object v2, v0

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :goto_15
    if-eqz v0, :cond_8

    .line 372
    .line 373
    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 374
    .line 375
    .line 376
    goto :goto_16

    .line 377
    :catch_7
    move-exception v0

    .line 378
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 379
    .line 380
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 384
    .line 385
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v3, v11, v6, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_8
    :goto_16
    if-eqz v4, :cond_9

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 395
    .line 396
    .line 397
    :cond_9
    const/4 v3, 0x0

    .line 398
    invoke-virtual {v1, v9, v2, v3, v5}, Ltj4;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 399
    .line 400
    .line 401
    :goto_17
    return-void

    .line 402
    :pswitch_0
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object v1, v10

    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzhk;

    .line 408
    .line 409
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 410
    .line 411
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 414
    .line 415
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->l()V

    .line 419
    .line 420
    .line 421
    :try_start_f
    check-cast v14, Ljava/net/URL;

    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    instance-of v14, v0, Ljava/net/HttpURLConnection;

    .line 428
    .line 429
    if-eqz v14, :cond_e

    .line 430
    .line 431
    move-object v2, v0

    .line 432
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 433
    .line 434
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 441
    .line 442
    .line 443
    const v0, 0xee48

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x1

    .line 453
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 454
    .line 455
    .line 456
    :try_start_10
    check-cast v13, Ljava/util/Map;

    .line 457
    .line 458
    if-eqz v13, :cond_a

    .line 459
    .line 460
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-eqz v8, :cond_a

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ljava/util/Map$Entry;

    .line 479
    .line 480
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v2, v13, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_18

    .line 496
    :catchall_7
    move-exception v0

    .line 497
    goto/16 :goto_26

    .line 498
    .line 499
    :catch_8
    move-exception v0

    .line 500
    goto/16 :goto_27

    .line 501
    .line 502
    :cond_a
    check-cast v12, [B

    .line 503
    .line 504
    if-eqz v12, :cond_b

    .line 505
    .line 506
    iget-object v0, v15, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzof;->g:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 509
    .line 510
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzoj;->R([B)[B

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 518
    .line 519
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 520
    .line 521
    .line 522
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 523
    .line 524
    array-length v12, v0

    .line 525
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v8, v13, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v12}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 546
    .line 547
    .line 548
    move-result-object v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 549
    :try_start_11
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 553
    .line 554
    .line 555
    goto :goto_1c

    .line 556
    :catchall_8
    move-exception v0

    .line 557
    goto :goto_19

    .line 558
    :catch_9
    move-exception v0

    .line 559
    goto :goto_1b

    .line 560
    :goto_19
    move/from16 v20, v9

    .line 561
    .line 562
    move-object/from16 v23, v16

    .line 563
    .line 564
    move-object/from16 v16, v2

    .line 565
    .line 566
    move-object v9, v4

    .line 567
    :goto_1a
    move-object v2, v0

    .line 568
    goto/16 :goto_29

    .line 569
    .line 570
    :goto_1b
    move-object/from16 v21, v0

    .line 571
    .line 572
    move/from16 v20, v9

    .line 573
    .line 574
    move-object/from16 v23, v16

    .line 575
    .line 576
    move-object v9, v4

    .line 577
    goto/16 :goto_2c

    .line 578
    .line 579
    :cond_b
    :goto_1c
    :try_start_12
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 580
    .line 581
    .line 582
    move-result v20
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 583
    :try_start_13
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 584
    .line 585
    .line 586
    move-result-object v23
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 587
    :try_start_14
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 588
    .line 589
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 593
    .line 594
    .line 595
    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 596
    const/16 v5, 0x400

    .line 597
    .line 598
    :try_start_15
    new-array v5, v5, [B

    .line 599
    .line 600
    :goto_1d
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-lez v6, :cond_c

    .line 605
    .line 606
    invoke-virtual {v0, v5, v9, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 607
    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :catchall_9
    move-exception v0

    .line 611
    goto :goto_1f

    .line 612
    :cond_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 613
    .line 614
    .line 615
    move-result-object v22
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 616
    :try_start_16
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 620
    .line 621
    .line 622
    move-object/from16 v18, v10

    .line 623
    .line 624
    check-cast v18, Ljava/lang/String;

    .line 625
    .line 626
    move-object/from16 v19, v3

    .line 627
    .line 628
    check-cast v19, Lkv4;

    .line 629
    .line 630
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 631
    .line 632
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 633
    .line 634
    .line 635
    new-instance v17, Lit4;

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    invoke-direct/range {v17 .. v23}, Lit4;-><init>(Ljava/lang/String;Lkv4;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 640
    .line 641
    .line 642
    :goto_1e
    move-object/from16 v1, v17

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_2e

    .line 648
    .line 649
    :catchall_a
    move-exception v0

    .line 650
    goto :goto_20

    .line 651
    :catch_a
    move-exception v0

    .line 652
    goto :goto_22

    .line 653
    :catchall_b
    move-exception v0

    .line 654
    move-object/from16 v4, v16

    .line 655
    .line 656
    :goto_1f
    if-eqz v4, :cond_d

    .line 657
    .line 658
    :try_start_17
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 659
    .line 660
    .line 661
    :cond_d
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 662
    :goto_20
    move-object/from16 v9, v16

    .line 663
    .line 664
    :goto_21
    move-object/from16 v16, v2

    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :goto_22
    move-object/from16 v21, v0

    .line 668
    .line 669
    move-object/from16 v9, v16

    .line 670
    .line 671
    goto/16 :goto_2c

    .line 672
    .line 673
    :catchall_c
    move-exception v0

    .line 674
    :goto_23
    move-object/from16 v9, v16

    .line 675
    .line 676
    move-object/from16 v23, v9

    .line 677
    .line 678
    goto :goto_21

    .line 679
    :catch_b
    move-exception v0

    .line 680
    move-object/from16 v21, v0

    .line 681
    .line 682
    :goto_24
    move-object/from16 v9, v16

    .line 683
    .line 684
    :goto_25
    move-object/from16 v23, v9

    .line 685
    .line 686
    goto :goto_2c

    .line 687
    :goto_26
    move/from16 v20, v9

    .line 688
    .line 689
    goto :goto_23

    .line 690
    :goto_27
    move-object/from16 v21, v0

    .line 691
    .line 692
    move/from16 v20, v9

    .line 693
    .line 694
    goto :goto_24

    .line 695
    :catchall_d
    move-exception v0

    .line 696
    goto :goto_28

    .line 697
    :catch_c
    move-exception v0

    .line 698
    goto :goto_2b

    .line 699
    :cond_e
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 700
    .line 701
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 705
    :goto_28
    move-object v2, v0

    .line 706
    move/from16 v20, v9

    .line 707
    .line 708
    move-object/from16 v9, v16

    .line 709
    .line 710
    move-object/from16 v23, v9

    .line 711
    .line 712
    :goto_29
    if-eqz v9, :cond_f

    .line 713
    .line 714
    :try_start_19
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d

    .line 715
    .line 716
    .line 717
    goto :goto_2a

    .line 718
    :catch_d
    move-exception v0

    .line 719
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 720
    .line 721
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 722
    .line 723
    .line 724
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 725
    .line 726
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v4, v11, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_f
    :goto_2a
    if-eqz v16, :cond_10

    .line 734
    .line 735
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 736
    .line 737
    .line 738
    :cond_10
    move-object/from16 v18, v10

    .line 739
    .line 740
    check-cast v18, Ljava/lang/String;

    .line 741
    .line 742
    move-object/from16 v19, v3

    .line 743
    .line 744
    check-cast v19, Lkv4;

    .line 745
    .line 746
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 747
    .line 748
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 749
    .line 750
    .line 751
    new-instance v17, Lit4;

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    invoke-direct/range {v17 .. v23}, Lit4;-><init>(Ljava/lang/String;Lkv4;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, v17

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 763
    .line 764
    .line 765
    throw v2

    .line 766
    :goto_2b
    move-object/from16 v21, v0

    .line 767
    .line 768
    move/from16 v20, v9

    .line 769
    .line 770
    move-object/from16 v2, v16

    .line 771
    .line 772
    move-object v9, v2

    .line 773
    goto :goto_25

    .line 774
    :goto_2c
    if-eqz v9, :cond_11

    .line 775
    .line 776
    :try_start_1a
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 777
    .line 778
    .line 779
    goto :goto_2d

    .line 780
    :catch_e
    move-exception v0

    .line 781
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 782
    .line 783
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 784
    .line 785
    .line 786
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 787
    .line 788
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v4, v11, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_11
    :goto_2d
    if-eqz v2, :cond_12

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 798
    .line 799
    .line 800
    :cond_12
    move-object/from16 v18, v10

    .line 801
    .line 802
    check-cast v18, Ljava/lang/String;

    .line 803
    .line 804
    move-object/from16 v19, v3

    .line 805
    .line 806
    check-cast v19, Lkv4;

    .line 807
    .line 808
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 809
    .line 810
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 811
    .line 812
    .line 813
    new-instance v17, Lit4;

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    invoke-direct/range {v17 .. v23}, Lit4;-><init>(Ljava/lang/String;Lkv4;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_1e

    .line 821
    .line 822
    :goto_2e
    return-void

    .line 823
    :pswitch_1
    check-cast v14, Lcom/google/android/gms/internal/ads/zzfdb;

    .line 824
    .line 825
    move-object/from16 v16, v12

    .line 826
    .line 827
    check-cast v16, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 828
    .line 829
    move-object/from16 v19, v3

    .line 830
    .line 831
    check-cast v19, Landroid/os/Bundle;

    .line 832
    .line 833
    check-cast v10, Ljava/util/List;

    .line 834
    .line 835
    move-object/from16 v22, v13

    .line 836
    .line 837
    check-cast v22, Lcom/google/android/gms/internal/ads/zzetk;

    .line 838
    .line 839
    check-cast v15, Lcom/google/android/gms/internal/ads/zzcha;

    .line 840
    .line 841
    :try_start_1b
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzfdb;->d:Landroid/content/Context;

    .line 842
    .line 843
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 844
    .line 845
    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    move-object/from16 v20, v0

    .line 853
    .line 854
    check-cast v20, Landroid/os/Bundle;

    .line 855
    .line 856
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzfdb;->i:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/zzfdb;->e:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 859
    .line 860
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfmj;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 861
    .line 862
    move-object/from16 v18, v0

    .line 863
    .line 864
    move-object/from16 v17, v1

    .line 865
    .line 866
    move-object/from16 v21, v2

    .line 867
    .line 868
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzbyf;->X3(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbyi;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_f

    .line 869
    .line 870
    .line 871
    goto :goto_2f

    .line 872
    :catch_f
    move-exception v0

    .line 873
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzcha;->d(Ljava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    :goto_2f
    return-void

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
