.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg6;
.implements Lhy6;
.implements Ln00;
.implements Lcsa;
.implements Lci2;
.implements Lbn1;
.implements Lfx1;
.implements Luy5;
.implements Lph2;
.implements Lvy3;
.implements Loy6;
.implements Leo0;
.implements Lqo8;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lt6;->A:B

    iput-object p1, p0, Lt6;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loe;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt6;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lt6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lt6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lbn0;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Lbn0;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p0, Lan0;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1, p2}, Lan0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgac;

    .line 4
    .line 5
    iget-object p0, p0, Lgac;->b:Llac;

    .line 6
    .line 7
    iget v0, p0, Llac;->e:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Llac;->e:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Llac;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Lp7;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx13;

    .line 4
    .line 5
    check-cast p0, Lw13;

    .line 6
    .line 7
    iget-object v0, p0, Lw13;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p1, Lp7;->D:J

    .line 10
    .line 11
    iget-object v1, p1, Lp7;->E:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lp7;->B:I

    .line 20
    .line 21
    int-to-long v5, p1

    .line 22
    iget-object v7, p0, Lw13;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/tracket/ads/AdPlacement;->D:Lcom/tracket/ads/AdPlacement;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lxb1;->n(Ljava/lang/String;Lcom/tracket/ads/AdPlacement;JLjava/lang/String;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz3;

    .line 4
    .line 5
    iget v0, p0, Liz3;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Liz3;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lz3c;->h(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public final e(Ltd8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly02;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ly02;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Ltd8;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lx02;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lzy4;)Lq41;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lt6;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr41;

    .line 8
    .line 9
    const-string v2, "CctTransportBackend"

    .line 10
    .line 11
    iget-object v3, v1, Lzy4;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/net/URL;

    .line 14
    .line 15
    const-string v4, "TRuntime.CctTransportBackend"

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "Making request to: %s"

    .line 29
    .line 30
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    const/16 v6, 0x7530

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    const v6, 0x1fbd0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 60
    .line 61
    .line 62
    const-string v8, "POST"

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "User-Agent"

    .line 68
    .line 69
    const-string v9, "datatransport/5.0.0 android/"

    .line 70
    .line 71
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "Content-Encoding"

    .line 75
    .line 76
    const-string v9, "gzip"

    .line 77
    .line 78
    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v10, "application/json"

    .line 82
    .line 83
    const-string v11, "Content-Type"

    .line 84
    .line 85
    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v10, "Accept-Encoding"

    .line 89
    .line 90
    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v1, Lzy4;->E:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    const-string v12, "NID="

    .line 100
    .line 101
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v12, "Cookie"

    .line 106
    .line 107
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v10, v1, Lzy4;->F:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    const-string v12, "X-Goog-Api-Key"

    .line 117
    .line 118
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 126
    .line 127
    invoke-direct {v12, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 128
    .line 129
    .line 130
    :try_start_2
    iget-object v0, v0, Lr41;->a:Ld1e;

    .line 131
    .line 132
    iget-object v1, v1, Lzy4;->D:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lkd0;

    .line 135
    .line 136
    new-instance v14, Ljava/io/BufferedWriter;

    .line 137
    .line 138
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 139
    .line 140
    invoke-direct {v13, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v14, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lji5;

    .line 147
    .line 148
    iget-object v0, v0, Ld1e;->A:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lrg5;

    .line 151
    .line 152
    iget-object v15, v0, Lrg5;->A:Ljava/util/HashMap;

    .line 153
    .line 154
    move/from16 p0, v6

    .line 155
    .line 156
    iget-object v6, v0, Lrg5;->B:Ljava/util/HashMap;

    .line 157
    .line 158
    move/from16 v19, v7

    .line 159
    .line 160
    iget-object v7, v0, Lrg5;->D:Log5;

    .line 161
    .line 162
    iget-boolean v0, v0, Lrg5;->E:Z

    .line 163
    .line 164
    move/from16 v18, v0

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Lji5;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Log5;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v1}, Lji5;->h(Ljava/lang/Object;)Lji5;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lji5;->j()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v13, Lji5;->b:Landroid/util/JsonWriter;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 182
    .line 183
    .line 184
    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 185
    .line 186
    .line 187
    if-eqz v10, :cond_3

    .line 188
    .line 189
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v5, "Status Code: %d"

    .line 211
    .line 212
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    :cond_4
    const-string v1, "Content-Type: %s"

    .line 220
    .line 221
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v2, v1, v4}, Luvg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "Content-Encoding: %s"

    .line 229
    .line 230
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v2, v1, v4}, Luvg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x12e

    .line 238
    .line 239
    if-eq v0, v1, :cond_d

    .line 240
    .line 241
    const/16 v1, 0x12d

    .line 242
    .line 243
    if-eq v0, v1, :cond_d

    .line 244
    .line 245
    const/16 v1, 0x133

    .line 246
    .line 247
    if-eq v0, v1, :cond_d

    .line 248
    .line 249
    const/16 v1, 0xc8

    .line 250
    .line 251
    if-eq v0, v1, :cond_5

    .line 252
    .line 253
    new-instance v3, Lq41;

    .line 254
    .line 255
    const-wide/16 v6, 0x0

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    move v4, v0

    .line 260
    invoke-direct/range {v3 .. v8}, Lq41;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :cond_5
    move v4, v0

    .line 265
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    :try_start_5
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 282
    .line 283
    .line 284
    move-object v2, v0

    .line 285
    goto :goto_0

    .line 286
    :cond_6
    move-object v2, v1

    .line 287
    :goto_0
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 288
    .line 289
    new-instance v5, Ljava/io/InputStreamReader;

    .line 290
    .line 291
    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lxf0;->a(Ljava/io/BufferedReader;)Lxf0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-wide v6, v0, Lxf0;->a:J

    .line 302
    .line 303
    new-instance v0, Lq41;

    .line 304
    .line 305
    const-string v5, "Set-Cookie"

    .line 306
    .line 307
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_8

    .line 312
    .line 313
    const-string v5, ";"

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    array-length v5, v3

    .line 320
    move/from16 v8, v19

    .line 321
    .line 322
    :goto_1
    if-ge v8, v5, :cond_8

    .line 323
    .line 324
    aget-object v9, v3, v8

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const-string v10, "="

    .line 331
    .line 332
    const/4 v11, 0x2

    .line 333
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    array-length v10, v9

    .line 338
    if-ne v10, v11, :cond_7

    .line 339
    .line 340
    aget-object v10, v9, v19

    .line 341
    .line 342
    aget-object v9, v9, p0

    .line 343
    .line 344
    const-string v11, "NID"

    .line 345
    .line 346
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_7

    .line 351
    .line 352
    :goto_2
    move-object v8, v9

    .line 353
    goto :goto_3

    .line 354
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_8
    const/4 v9, 0x0

    .line 358
    goto :goto_2

    .line 359
    :goto_3
    const/4 v5, 0x0

    .line 360
    move-object v3, v0

    .line 361
    invoke-direct/range {v3 .. v8}, Lq41;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 362
    .line 363
    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 367
    .line 368
    .line 369
    :cond_9
    if-eqz v1, :cond_a

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 372
    .line 373
    .line 374
    :cond_a
    return-object v3

    .line 375
    :goto_4
    move-object v3, v0

    .line 376
    goto :goto_5

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    goto :goto_4

    .line 379
    :goto_5
    if-eqz v2, :cond_b

    .line 380
    .line 381
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_b
    :goto_6
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 390
    :goto_7
    move-object v2, v0

    .line 391
    goto :goto_8

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    goto :goto_7

    .line 394
    :goto_8
    if-eqz v1, :cond_c

    .line 395
    .line 396
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    :goto_9
    throw v2

    .line 405
    :cond_d
    move v4, v0

    .line 406
    const-string v0, "Location"

    .line 407
    .line 408
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v3, Lq41;

    .line 413
    .line 414
    new-instance v5, Ljava/net/URL;

    .line 415
    .line 416
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-wide/16 v6, 0x0

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-direct/range {v3 .. v8}, Lq41;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    :goto_a
    move-object v1, v0

    .line 427
    goto :goto_b

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    goto :goto_a

    .line 430
    :goto_b
    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 439
    :catchall_6
    move-exception v0

    .line 440
    move-object v1, v0

    .line 441
    if-eqz v10, :cond_e

    .line 442
    .line 443
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    :goto_d
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 452
    :catch_0
    move-exception v0

    .line 453
    goto :goto_e

    .line 454
    :catch_1
    move-exception v0

    .line 455
    :goto_e
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 456
    .line 457
    invoke-static {v2, v1, v0}, Luvg;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Lq41;

    .line 461
    .line 462
    const-wide/16 v6, 0x0

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    const/16 v4, 0x190

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-direct/range {v3 .. v8}, Lq41;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_10

    .line 472
    :catch_2
    move-exception v0

    .line 473
    goto :goto_f

    .line 474
    :catch_3
    move-exception v0

    .line 475
    :goto_f
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 476
    .line 477
    invoke-static {v2, v1, v0}, Luvg;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lq41;

    .line 481
    .line 482
    const-wide/16 v6, 0x0

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    const/16 v4, 0x1f4

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-direct/range {v3 .. v8}, Lq41;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_10
    return-object v3
.end method

.method public final g(JLfk7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li84;

    .line 4
    .line 5
    iget-object p0, p0, Li84;->I:[Lplb;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lb4g;->c(JLfk7;[Lplb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lt6;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldt5;

    .line 9
    .line 10
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Ldt5;->h()Lws5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lxs5;->a(Lws5;)I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    check-cast p0, Lzr5;

    .line 44
    .line 45
    invoke-virtual {p0}, Lzr5;->j()Lpr5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Llng;->f(Lpr5;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_1
    check-cast p0, Lkp5;

    .line 55
    .line 56
    invoke-virtual {p0}, Lkp5;->h()Lyo5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lreg;->j(Lyo5;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ILmlb;[I)Lmk8;
    .locals 6

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Lnh2;

    .line 5
    .line 6
    invoke-static {}, Ln65;->k()Lf65;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget v0, p2, Lmlb;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkh2;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lkh2;-><init>(ILmlb;ILnh2;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, La65;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lf65;->g()Lmk8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt6;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lmk8;

    .line 9
    .line 10
    check-cast p1, Leu7;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Leu7;->w(Lmk8;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lcg6;

    .line 17
    .line 18
    check-cast p1, Leu7;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Leu7;->E(Lcg6;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p0, Lyl3;

    .line 25
    .line 26
    check-cast p1, Leu7;

    .line 27
    .line 28
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 29
    .line 30
    iget-object p0, p0, Lcm3;->Q:Lnb6;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Leu7;->t(Lnb6;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Lb42;

    .line 37
    .line 38
    check-cast p1, Leu7;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Leu7;->n(Lb42;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Le30;

    .line 45
    .line 46
    check-cast p1, Leu7;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Leu7;->f(Le30;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    check-cast p0, Lnb6;

    .line 53
    .line 54
    check-cast p1, Leu7;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Leu7;->t(Lnb6;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast p0, Lfb2;

    .line 61
    .line 62
    check-cast p1, Lpe;

    .line 63
    .line 64
    check-cast p1, Ltb6;

    .line 65
    .line 66
    iget v0, p1, Ltb6;->y:I

    .line 67
    .line 68
    iget v1, p0, Lfb2;->h:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, p1, Ltb6;->y:I

    .line 72
    .line 73
    iget v0, p1, Ltb6;->z:I

    .line 74
    .line 75
    iget p0, p0, Lfb2;->f:I

    .line 76
    .line 77
    add-int/2addr v0, p0

    .line 78
    iput v0, p1, Ltb6;->z:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_7
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 82
    .line 83
    check-cast p1, Lpe;

    .line 84
    .line 85
    check-cast p1, Ltb6;

    .line 86
    .line 87
    iput-object p0, p1, Ltb6;->o:Landroidx/media3/common/PlaybackException;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final j(Ltid;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lt6;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lcx3;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ltid;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lcx3;

    .line 23
    .line 24
    const-class v4, Lhx3;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ltid;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lhx3;

    .line 31
    .line 32
    const-class v5, Lx02;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ltid;->j(Ljava/lang/Class;)Lh17;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lie;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Ltid;->j(Ljava/lang/Class;)Lh17;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Ldy3;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Ltid;->j(Ljava/lang/Class;)Lh17;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lxf8;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Ltid;->h(Lxf8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lxf8;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Ltid;->h(Lxf8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lxf8;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ltid;->h(Lxf8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcx3;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v6, Lcx3;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-instance v12, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v13, "Initializing Firebase Crashlytics 21.1.0 for "

    .line 86
    .line 87
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string v13, "FirebaseCrashlytics"

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static {v13, v12, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    new-instance v15, Ldff;

    .line 104
    .line 105
    invoke-direct {v15, v9, v10}, Ldff;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lov3;

    .line 109
    .line 110
    invoke-direct {v12, v1}, Lov3;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lx82;

    .line 114
    .line 115
    invoke-direct {v9, v6}, Lx82;-><init>(Lcx3;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lq35;

    .line 119
    .line 120
    invoke-direct {v10, v1, v11, v4, v9}, Lq35;-><init>(Landroid/content/Context;Ljava/lang/String;Lhx3;Lx82;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ly02;

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ly02;-><init>(Lh17;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lle;

    .line 129
    .line 130
    invoke-direct {v5, v7}, Lle;-><init>(Lh17;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v13

    .line 134
    new-instance v13, Lm02;

    .line 135
    .line 136
    invoke-direct {v13, v9, v12}, Lm02;-><init>(Lx82;Lov3;)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Lky3;->a:Lky3;

    .line 140
    .line 141
    sget-object v11, Lky3;->a:Lky3;

    .line 142
    .line 143
    sget-object v11, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->A:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 144
    .line 145
    invoke-static {v11}, Lky3;->a(Lcom/google/firebase/sessions/api/SessionSubscriber$Name;)Liy3;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    move-wide/from16 v26, v2

    .line 150
    .line 151
    iget-object v2, v14, Liy3;->b:Lm02;

    .line 152
    .line 153
    const-string v3, "Subscriber "

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    const-string v2, "FirebaseSessions"

    .line 158
    .line 159
    if-eqz v16, :cond_0

    .line 160
    .line 161
    new-instance v14, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v3, " already registered."

    .line 170
    .line 171
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-object/from16 p1, v4

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    iput-object v13, v14, Liy3;->b:Lm02;

    .line 185
    .line 186
    move-object/from16 p1, v4

    .line 187
    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, " registered."

    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    iget-object v2, v14, Liy3;->a:Ljava/util/concurrent/CountDownLatch;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 211
    .line 212
    .line 213
    :goto_0
    new-instance v14, Lemc;

    .line 214
    .line 215
    const/16 v2, 0xe

    .line 216
    .line 217
    invoke-direct {v14, v8, v2}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lw02;

    .line 221
    .line 222
    move-object/from16 v21, v10

    .line 223
    .line 224
    new-instance v10, Lke;

    .line 225
    .line 226
    invoke-direct {v10, v5}, Lke;-><init>(Lle;)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Lke;

    .line 230
    .line 231
    invoke-direct {v11, v5}, Lke;-><init>(Lle;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v8, p1

    .line 235
    .line 236
    move-object v5, v2

    .line 237
    move-object v3, v7

    .line 238
    move-object/from16 v7, v21

    .line 239
    .line 240
    invoke-direct/range {v5 .. v15}, Lw02;-><init>(Lcx3;Lq35;Ly02;Lx82;Lke;Lke;Lov3;Lm02;Lemc;Ldff;)V

    .line 241
    .line 242
    .line 243
    move-object v4, v15

    .line 244
    iget-object v7, v5, Lw02;->q:Lwlb;

    .line 245
    .line 246
    iget-object v8, v5, Lw02;->m:Lm02;

    .line 247
    .line 248
    iget-object v10, v5, Lw02;->i:Lq35;

    .line 249
    .line 250
    iget-object v11, v5, Lw02;->j:Lov3;

    .line 251
    .line 252
    iget-object v13, v5, Lw02;->p:Ldff;

    .line 253
    .line 254
    iget-object v14, v13, Ldff;->B:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Lh22;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcx3;->a()V

    .line 259
    .line 260
    .line 261
    iget-object v6, v6, Lcx3;->c:Lrx3;

    .line 262
    .line 263
    iget-object v6, v6, Lrx3;->b:Ljava/lang/String;

    .line 264
    .line 265
    const-string v15, "com.google.firebase.crashlytics.mapping_file_id"

    .line 266
    .line 267
    const-string v2, "string"

    .line 268
    .line 269
    invoke-static {v1, v15, v2}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    move-object/from16 v29, v6

    .line 274
    .line 275
    const-string v6, "com.crashlytics.android.build_id"

    .line 276
    .line 277
    if-nez v16, :cond_1

    .line 278
    .line 279
    invoke-static {v1, v6, v2}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    :cond_1
    move-object/from16 v39, v7

    .line 284
    .line 285
    move/from16 v7, v16

    .line 286
    .line 287
    move-object/from16 v37, v8

    .line 288
    .line 289
    if-eqz v7, :cond_2

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_1

    .line 300
    :cond_2
    const/4 v7, 0x0

    .line 301
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    move-object/from16 p1, v9

    .line 307
    .line 308
    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    .line 309
    .line 310
    move-object/from16 v38, v10

    .line 311
    .line 312
    const-string v10, "array"

    .line 313
    .line 314
    invoke-static {v1, v9, v10}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    move-object/from16 v40, v11

    .line 319
    .line 320
    const-string v11, "com.google.firebase.crashlytics.build_ids_arch"

    .line 321
    .line 322
    invoke-static {v1, v11, v10}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    move-object/from16 v41, v13

    .line 327
    .line 328
    const-string v13, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 329
    .line 330
    invoke-static {v1, v13, v10}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v9, :cond_7

    .line 335
    .line 336
    if-eqz v11, :cond_7

    .line 337
    .line 338
    if-eqz v10, :cond_7

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    array-length v13, v9

    .line 365
    move-object/from16 v43, v14

    .line 366
    .line 367
    array-length v14, v10

    .line 368
    if-ne v13, v14, :cond_6

    .line 369
    .line 370
    array-length v13, v11

    .line 371
    array-length v14, v10

    .line 372
    if-ne v13, v14, :cond_6

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    :goto_2
    array-length v14, v10

    .line 376
    if-ge v13, v14, :cond_3

    .line 377
    .line 378
    new-instance v14, Lbv0;

    .line 379
    .line 380
    move/from16 v16, v13

    .line 381
    .line 382
    aget-object v13, v9, v16

    .line 383
    .line 384
    move-object/from16 v44, v5

    .line 385
    .line 386
    aget-object v5, v11, v16

    .line 387
    .line 388
    move-object/from16 v45, v0

    .line 389
    .line 390
    aget-object v0, v10, v16

    .line 391
    .line 392
    invoke-direct {v14, v13, v5, v0}, Lbv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    add-int/lit8 v13, v16, 0x1

    .line 399
    .line 400
    move-object/from16 v5, v44

    .line 401
    .line 402
    move-object/from16 v0, v45

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_3
    move-object/from16 v45, v0

    .line 406
    .line 407
    move-object/from16 v44, v5

    .line 408
    .line 409
    :cond_4
    :goto_3
    const/4 v5, 0x3

    .line 410
    :cond_5
    const/4 v9, 0x0

    .line 411
    goto :goto_4

    .line 412
    :cond_6
    move-object/from16 v45, v0

    .line 413
    .line 414
    move-object/from16 v44, v5

    .line 415
    .line 416
    array-length v0, v9

    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    array-length v5, v11

    .line 422
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    array-length v9, v10

    .line 427
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    filled-new-array {v0, v5, v9}, [Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v5, "Lengths did not match: %d %d %d"

    .line 436
    .line 437
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/4 v5, 0x3

    .line 442
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_4

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static {v3, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_7
    move-object/from16 v45, v0

    .line 454
    .line 455
    move-object/from16 v44, v5

    .line 456
    .line 457
    move-object/from16 v43, v14

    .line 458
    .line 459
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    filled-new-array {v0, v5, v9}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-string v5, "Could not find resources: %d %d %d"

    .line 476
    .line 477
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const/4 v5, 0x3

    .line 482
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_5

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-static {v3, v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 490
    .line 491
    .line 492
    :goto_4
    const-string v0, "Mapping file ID is: "

    .line 493
    .line 494
    invoke-static {v0, v7}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_8

    .line 503
    .line 504
    invoke-static {v3, v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 505
    .line 506
    .line 507
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/4 v5, 0x0

    .line 512
    :goto_5
    if-ge v5, v0, :cond_a

    .line 513
    .line 514
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    add-int/lit8 v5, v5, 0x1

    .line 519
    .line 520
    check-cast v9, Lbv0;

    .line 521
    .line 522
    iget-object v10, v9, Lbv0;->a:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v11, v9, Lbv0;->b:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v9, v9, Lbv0;->c:Ljava/lang/String;

    .line 527
    .line 528
    const-string v13, " on "

    .line 529
    .line 530
    const-string v14, ": "

    .line 531
    .line 532
    move/from16 v16, v0

    .line 533
    .line 534
    const-string v0, "Build id for "

    .line 535
    .line 536
    invoke-static {v0, v10, v13, v11, v14}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/4 v9, 0x3

    .line 548
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_9

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    invoke-static {v3, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 556
    .line 557
    .line 558
    :cond_9
    move/from16 v0, v16

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_a
    new-instance v0, Ly85;

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ly85;-><init>(Landroid/content/Context;)V

    .line 564
    .line 565
    .line 566
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual/range {v21 .. v21}, Lq35;->d()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v32

    .line 574
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-virtual {v10, v5, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-virtual {v10}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 584
    .line 585
    .line 586
    move-result-wide v13

    .line 587
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v34

    .line 591
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 592
    .line 593
    if-nez v10, :cond_b

    .line 594
    .line 595
    const-string v10, "0.0"

    .line 596
    .line 597
    :cond_b
    move-object/from16 v35, v10

    .line 598
    .line 599
    new-instance v31, Lgr1;

    .line 600
    .line 601
    move-object/from16 v36, v0

    .line 602
    .line 603
    move-object/from16 v33, v5

    .line 604
    .line 605
    move-object/from16 v30, v7

    .line 606
    .line 607
    move-object/from16 v28, v31

    .line 608
    .line 609
    move-object/from16 v31, v8

    .line 610
    .line 611
    invoke-direct/range {v28 .. v36}, Lgr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 612
    .line 613
    .line 614
    move-object/from16 v8, v28

    .line 615
    .line 616
    move-object/from16 v0, v29

    .line 617
    .line 618
    move-object/from16 v5, v32

    .line 619
    .line 620
    move-object/from16 v7, v34

    .line 621
    .line 622
    move-object/from16 v10, v35

    .line 623
    .line 624
    const-string v13, "Installer package name is: "

    .line 625
    .line 626
    invoke-static {v13, v5}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const/4 v13, 0x2

    .line 631
    invoke-static {v3, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-eqz v14, :cond_c

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static {v3, v5, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 639
    .line 640
    .line 641
    :cond_c
    new-instance v5, Lxh6;

    .line 642
    .line 643
    const/16 v14, 0x15

    .line 644
    .line 645
    invoke-direct {v5, v14}, Lxh6;-><init>(B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v21 .. v21}, Lq35;->d()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    move-object/from16 v16, v14

    .line 653
    .line 654
    new-instance v14, Lb16;

    .line 655
    .line 656
    const/16 v9, 0x1b

    .line 657
    .line 658
    invoke-direct {v14, v9}, Lb16;-><init>(B)V

    .line 659
    .line 660
    .line 661
    new-instance v9, Lind;

    .line 662
    .line 663
    move-object/from16 v46, v3

    .line 664
    .line 665
    const/16 v3, 0xd

    .line 666
    .line 667
    invoke-direct {v9, v14, v3}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    new-instance v11, Lpof;

    .line 671
    .line 672
    invoke-direct {v11, v12}, Lpof;-><init>(Lov3;)V

    .line 673
    .line 674
    .line 675
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 676
    .line 677
    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 678
    .line 679
    const-string v13, "/settings"

    .line 680
    .line 681
    invoke-static {v12, v0, v13}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    new-instance v13, Lj5g;

    .line 686
    .line 687
    invoke-direct {v13, v12, v5}, Lj5g;-><init>(Ljava/lang/String;Lxh6;)V

    .line 688
    .line 689
    .line 690
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 691
    .line 692
    sget-object v12, Lq35;->h:Ljava/lang/String;

    .line 693
    .line 694
    const-string v3, ""

    .line 695
    .line 696
    invoke-virtual {v5, v12, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    move-object/from16 v29, v9

    .line 701
    .line 702
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v9, v12, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    move-object/from16 v30, v11

    .line 709
    .line 710
    const-string v11, "/"

    .line 711
    .line 712
    invoke-static {v5, v11, v9}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v18

    .line 716
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v5, v12, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v19

    .line 722
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v5, v12, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v20

    .line 728
    invoke-static {v1, v15, v2}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_d

    .line 733
    .line 734
    invoke-static {v1, v6, v2}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    :cond_d
    if-eqz v5, :cond_e

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_6

    .line 749
    :cond_e
    const/4 v2, 0x0

    .line 750
    :goto_6
    filled-new-array {v2, v0, v10, v7}, [Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    new-instance v5, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 757
    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    :goto_7
    const/4 v9, 0x4

    .line 761
    if-ge v6, v9, :cond_10

    .line 762
    .line 763
    aget-object v9, v2, v6

    .line 764
    .line 765
    if-eqz v9, :cond_f

    .line 766
    .line 767
    const-string v11, "-"

    .line 768
    .line 769
    invoke-virtual {v9, v11, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 774
    .line 775
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 783
    .line 784
    goto :goto_7

    .line 785
    :cond_10
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 786
    .line 787
    .line 788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    const/4 v6, 0x0

    .line 798
    :goto_8
    if-ge v6, v3, :cond_11

    .line 799
    .line 800
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    add-int/lit8 v6, v6, 0x1

    .line 805
    .line 806
    check-cast v11, Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-lez v3, :cond_12

    .line 821
    .line 822
    invoke-static {v2}, Lol1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    move-object/from16 v22, v2

    .line 827
    .line 828
    goto :goto_9

    .line 829
    :cond_12
    const/16 v22, 0x0

    .line 830
    .line 831
    :goto_9
    if-eqz v16, :cond_13

    .line 832
    .line 833
    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->D:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 834
    .line 835
    goto :goto_a

    .line 836
    :cond_13
    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->B:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 837
    .line 838
    :goto_a
    iget-byte v2, v2, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->A:B

    .line 839
    .line 840
    new-instance v16, Lok9;

    .line 841
    .line 842
    move-object/from16 v17, v0

    .line 843
    .line 844
    move/from16 v25, v2

    .line 845
    .line 846
    move-object/from16 v24, v7

    .line 847
    .line 848
    move-object/from16 v23, v10

    .line 849
    .line 850
    invoke-direct/range {v16 .. v25}, Lok9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq35;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 851
    .line 852
    .line 853
    new-instance v35, Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 854
    .line 855
    move-object/from16 v18, p1

    .line 856
    .line 857
    move-object v12, v1

    .line 858
    move-object/from16 v17, v13

    .line 859
    .line 860
    move-object/from16 v13, v16

    .line 861
    .line 862
    move-object/from16 v15, v29

    .line 863
    .line 864
    move-object/from16 v16, v30

    .line 865
    .line 866
    move-object/from16 v11, v35

    .line 867
    .line 868
    move-object/from16 v0, v40

    .line 869
    .line 870
    move-object/from16 v6, v41

    .line 871
    .line 872
    move-object/from16 v1, v43

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    const/4 v3, 0x2

    .line 876
    invoke-direct/range {v11 .. v18}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(Landroid/content/Context;Lok9;Lb16;Lind;Lpof;Lj5g;Lx82;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11, v4}, Lcom/google/firebase/crashlytics/internal/settings/a;->c(Ldff;)Lnqh;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    new-instance v7, Loe2;

    .line 884
    .line 885
    const/16 v10, 0x1a

    .line 886
    .line 887
    invoke-direct {v7, v10}, Loe2;-><init>(B)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v10, v45

    .line 891
    .line 892
    invoke-virtual {v4, v10, v7}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 893
    .line 894
    .line 895
    const-string v4, "com.crashlytics.RequireBuildId"

    .line 896
    .line 897
    move-object/from16 v7, v44

    .line 898
    .line 899
    iget-object v10, v7, Lw02;->a:Landroid/content/Context;

    .line 900
    .line 901
    const/4 v12, 0x1

    .line 902
    invoke-static {v10, v4, v12}, Lol1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    const-string v13, "com.google.firebase.crashlytics.RequireBuildId"

    .line 907
    .line 908
    invoke-static {v10, v13, v4}, Lol1;->d(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    iget-object v13, v8, Lgr1;->B:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v13, Ljava/lang/String;

    .line 915
    .line 916
    if-nez v4, :cond_14

    .line 917
    .line 918
    move-object/from16 v4, v46

    .line 919
    .line 920
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-eqz v3, :cond_15

    .line 925
    .line 926
    const-string v3, "Configured not to require a build ID."

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-static {v4, v3, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 930
    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_14
    move-object/from16 v4, v46

    .line 934
    .line 935
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_1b

    .line 940
    .line 941
    :cond_15
    :goto_b
    new-instance v3, Ldy0;

    .line 942
    .line 943
    invoke-direct {v3}, Ldy0;-><init>()V

    .line 944
    .line 945
    .line 946
    iget-object v3, v3, Ldy0;->a:Ljava/lang/String;

    .line 947
    .line 948
    :try_start_1
    new-instance v13, Luuf;

    .line 949
    .line 950
    const-string v14, "crash_marker"

    .line 951
    .line 952
    const/4 v15, 0x7

    .line 953
    invoke-direct {v13, v14, v0, v15}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 954
    .line 955
    .line 956
    iput-object v13, v7, Lw02;->f:Luuf;

    .line 957
    .line 958
    new-instance v13, Luuf;

    .line 959
    .line 960
    const-string v14, "initialization_marker"

    .line 961
    .line 962
    invoke-direct {v13, v14, v0, v15}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 963
    .line 964
    .line 965
    iput-object v13, v7, Lw02;->e:Luuf;

    .line 966
    .line 967
    new-instance v13, Lov3;

    .line 968
    .line 969
    invoke-direct {v13, v3, v0, v6}, Lov3;-><init>(Ljava/lang/String;Lov3;Ldff;)V

    .line 970
    .line 971
    .line 972
    new-instance v14, Lfse;

    .line 973
    .line 974
    invoke-direct {v14, v0}, Lfse;-><init>(Lov3;)V

    .line 975
    .line 976
    .line 977
    new-instance v15, Luuf;

    .line 978
    .line 979
    new-instance v5, Ljt4;

    .line 980
    .line 981
    move/from16 p1, v2

    .line 982
    .line 983
    const/16 v2, 0x19

    .line 984
    .line 985
    invoke-direct {v5, v2}, Ljt4;-><init>(B)V

    .line 986
    .line 987
    .line 988
    new-array v2, v12, [Llfa;

    .line 989
    .line 990
    aput-object v5, v2, p1

    .line 991
    .line 992
    invoke-direct {v15, v2}, Luuf;-><init>([Llfa;)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v7, Lw02;->o:Lemc;

    .line 996
    .line 997
    new-instance v5, Lz02;

    .line 998
    .line 999
    invoke-direct {v5, v13}, Lz02;-><init>(Lov3;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v2, Lemc;->B:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lh17;

    .line 1005
    .line 1006
    new-instance v12, Lq46;

    .line 1007
    .line 1008
    invoke-direct {v12, v5, v9}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v12}, Lh17;->a(Lci2;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v2, v7, Lw02;->a:Landroid/content/Context;

    .line 1015
    .line 1016
    iget-object v5, v7, Lw02;->c:Ly85;

    .line 1017
    .line 1018
    move-object/from16 v30, v0

    .line 1019
    .line 1020
    move-object/from16 v28, v2

    .line 1021
    .line 1022
    move-object/from16 v36, v5

    .line 1023
    .line 1024
    move-object/from16 v31, v8

    .line 1025
    .line 1026
    move-object/from16 v35, v11

    .line 1027
    .line 1028
    move-object/from16 v33, v13

    .line 1029
    .line 1030
    move-object/from16 v32, v14

    .line 1031
    .line 1032
    move-object/from16 v34, v15

    .line 1033
    .line 1034
    move-object/from16 v29, v38

    .line 1035
    .line 1036
    move-object/from16 v38, v6

    .line 1037
    .line 1038
    invoke-static/range {v28 .. v39}, Lgr1;->f(Landroid/content/Context;Lq35;Lov3;Lgr1;Lfse;Lov3;Luuf;Lcom/google/firebase/crashlytics/internal/settings/a;Ly85;Lm02;Ldff;Lwlb;)Lgr1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object/from16 v36, v32

    .line 1043
    .line 1044
    move-object/from16 v11, v35

    .line 1045
    .line 1046
    move-object/from16 v41, v38

    .line 1047
    .line 1048
    move-object/from16 v32, v30

    .line 1049
    .line 1050
    move-object/from16 v30, v29

    .line 1051
    .line 1052
    new-instance v28, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1053
    .line 1054
    iget-object v2, v7, Lw02;->a:Landroid/content/Context;

    .line 1055
    .line 1056
    iget-object v5, v7, Lw02;->b:Lx82;

    .line 1057
    .line 1058
    iget-object v6, v7, Lw02;->f:Luuf;

    .line 1059
    .line 1060
    iget-object v8, v7, Lw02;->n:Ly02;

    .line 1061
    .line 1062
    iget-object v9, v7, Lw02;->l:Lke;

    .line 1063
    .line 1064
    move-object/from16 v29, v2

    .line 1065
    .line 1066
    move-object/from16 v38, v8

    .line 1067
    .line 1068
    move-object/from16 v34, v31

    .line 1069
    .line 1070
    move-object/from16 v35, v33

    .line 1071
    .line 1072
    move-object/from16 v40, v37

    .line 1073
    .line 1074
    move-object/from16 v42, v39

    .line 1075
    .line 1076
    move-object/from16 v37, v0

    .line 1077
    .line 1078
    move-object/from16 v31, v5

    .line 1079
    .line 1080
    move-object/from16 v33, v6

    .line 1081
    .line 1082
    move-object/from16 v39, v9

    .line 1083
    .line 1084
    invoke-direct/range {v28 .. v42}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Landroid/content/Context;Lq35;Lx82;Lov3;Luuf;Lgr1;Lov3;Lfse;Lgr1;Ly02;Lke;Lm02;Ldff;Lwlb;)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v0, v28

    .line 1088
    .line 1089
    iput-object v0, v7, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1090
    .line 1091
    iget-object v0, v7, Lw02;->e:Luuf;

    .line 1092
    .line 1093
    iget-object v2, v0, Luuf;->D:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Lov3;

    .line 1096
    .line 1097
    iget-object v0, v0, Luuf;->B:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    iget-object v2, v1, Lh22;->B:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 1112
    .line 1113
    new-instance v5, Lar1;

    .line 1114
    .line 1115
    const/4 v6, 0x1

    .line 1116
    invoke-direct {v5, v7, v6}, Lar1;-><init>(Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v2, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1123
    :try_start_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1124
    .line 1125
    const-wide/16 v8, 0x3

    .line 1126
    .line 1127
    invoke-interface {v2, v8, v9, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1132
    .line 1133
    :try_start_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    iput-boolean v2, v7, Lw02;->g:Z

    .line 1140
    .line 1141
    goto :goto_c

    .line 1142
    :catch_0
    move/from16 v2, p1

    .line 1143
    .line 1144
    iput-boolean v2, v7, Lw02;->g:Z

    .line 1145
    .line 1146
    :goto_c
    iget-object v2, v7, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1147
    .line 1148
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    iput-object v11, v2, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 1153
    .line 1154
    iget-object v6, v2, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 1155
    .line 1156
    iget-object v6, v6, Ldff;->B:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v6, Lh22;

    .line 1159
    .line 1160
    new-instance v8, Lai;

    .line 1161
    .line 1162
    const/16 v9, 0xd

    .line 1163
    .line 1164
    invoke-direct {v8, v2, v3, v9}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v8}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 1168
    .line 1169
    .line 1170
    new-instance v3, Lo35;

    .line 1171
    .line 1172
    const/4 v6, 0x5

    .line 1173
    invoke-direct {v3, v2, v6}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v6, Lg22;

    .line 1177
    .line 1178
    iget-object v8, v2, Lcom/google/firebase/crashlytics/internal/common/a;->j:Ly02;

    .line 1179
    .line 1180
    invoke-direct {v6, v3, v11, v5, v8}, Lg22;-><init>(Lo35;Lcom/google/firebase/crashlytics/internal/settings/a;Ljava/lang/Thread$UncaughtExceptionHandler;Ly02;)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v6, v2, Lcom/google/firebase/crashlytics/internal/common/a;->n:Lg22;

    .line 1184
    .line 1185
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1186
    .line 1187
    .line 1188
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1189
    .line 1190
    const/16 v3, 0x25

    .line 1191
    .line 1192
    if-lt v2, v3, :cond_16

    .line 1193
    .line 1194
    iget-object v2, v7, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/a;->d()V

    .line 1197
    .line 1198
    .line 1199
    :cond_16
    if-eqz v0, :cond_19

    .line 1200
    .line 1201
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1202
    .line 1203
    invoke-virtual {v10, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-nez v0, :cond_17

    .line 1208
    .line 1209
    const-string v0, "connectivity"

    .line 1210
    .line 1211
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_19

    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_19

    .line 1228
    .line 1229
    :cond_17
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1230
    .line 1231
    const/4 v5, 0x3

    .line 1232
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-eqz v1, :cond_18

    .line 1237
    .line 1238
    const/4 v14, 0x0

    .line 1239
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1240
    .line 1241
    .line 1242
    :cond_18
    invoke-virtual {v7, v11}, Lw02;->b(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1243
    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :cond_19
    const/4 v5, 0x3

    .line 1247
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_1a

    .line 1252
    .line 1253
    const-string v0, "Successfully configured exception handler."

    .line 1254
    .line 1255
    const/4 v14, 0x0

    .line 1256
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1257
    .line 1258
    .line 1259
    :cond_1a
    new-instance v0, Ls02;

    .line 1260
    .line 1261
    const/4 v2, 0x0

    .line 1262
    invoke-direct {v0, v7, v11, v2}, Ls02;-><init>(Lw02;Lcom/google/firebase/crashlytics/internal/settings/a;B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v0}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 1266
    .line 1267
    .line 1268
    goto :goto_d

    .line 1269
    :catch_1
    move-exception v0

    .line 1270
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1271
    .line 1272
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1273
    .line 1274
    .line 1275
    const/4 v14, 0x0

    .line 1276
    iput-object v14, v7, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1277
    .line 1278
    :goto_d
    new-instance v14, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 1279
    .line 1280
    invoke-direct {v14, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(Lw02;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :cond_1b
    const-string v0, "."

    .line 1285
    .line 1286
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1287
    .line 1288
    .line 1289
    const-string v1, ".     |  | "

    .line 1290
    .line 1291
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    const-string v1, ".     |  |"

    .line 1295
    .line 1296
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1300
    .line 1301
    .line 1302
    const-string v2, ".   \\ |  | /"

    .line 1303
    .line 1304
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1305
    .line 1306
    .line 1307
    const-string v2, ".    \\    /"

    .line 1308
    .line 1309
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1310
    .line 1311
    .line 1312
    const-string v2, ".     \\  /"

    .line 1313
    .line 1314
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    const-string v2, ".      \\/"

    .line 1318
    .line 1319
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1326
    .line 1327
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    const-string v3, ".      /\\"

    .line 1334
    .line 1335
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    const-string v3, ".     /  \\"

    .line 1339
    .line 1340
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1341
    .line 1342
    .line 1343
    const-string v3, ".    /    \\"

    .line 1344
    .line 1345
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    const-string v3, ".   / |  | \\"

    .line 1349
    .line 1350
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v14, 0x0

    .line 1369
    return-object v14

    .line 1370
    :catch_2
    move-exception v0

    .line 1371
    move-object v4, v3

    .line 1372
    const-string v1, "Error retrieving app package info."

    .line 1373
    .line 1374
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1375
    .line 1376
    .line 1377
    const/4 v14, 0x0

    .line 1378
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    sub-long v0, v0, v26

    .line 1383
    .line 1384
    const-wide/16 v2, 0x10

    .line 1385
    .line 1386
    cmp-long v2, v0, v2

    .line 1387
    .line 1388
    if-lez v2, :cond_1c

    .line 1389
    .line 1390
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1391
    .line 1392
    const-string v3, " ms"

    .line 1393
    .line 1394
    invoke-static {v0, v1, v2, v3}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const/4 v5, 0x3

    .line 1399
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-eqz v1, :cond_1c

    .line 1404
    .line 1405
    const/4 v2, 0x0

    .line 1406
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1407
    .line 1408
    .line 1409
    :cond_1c
    return-object v14
.end method

.method public final k(Lmza;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lt6;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmza;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lmza;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lmza;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lhg;

    .line 15
    .line 16
    const-string v0, "completed"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lhg;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lhg;

    .line 27
    .line 28
    instance-of v1, p1, Lcom/google/android/play/core/review/ReviewException;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/play/core/review/ReviewException;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v2

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->A:Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->A:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    const-string p1, "launch_failed"

    .line 48
    .line 49
    invoke-direct {v0, p1, v2}, Lhg;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :goto_1
    invoke-virtual {p0, p1}, Ls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(Ljava/lang/Object;)Lnqh;
    .locals 0

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr1;

    .line 4
    .line 5
    check-cast p1, Ldr1;

    .line 6
    .line 7
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llp6;

    .line 4
    .line 5
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmb4;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
