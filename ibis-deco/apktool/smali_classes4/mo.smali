.class public final Lmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmo;->a:I

    iput-object p1, p0, Lmo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static c(Lvd2;)Lvd2;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lvd2;->g:Lxd2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvd2;->d()Lsd2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lsd2;->g:Lxd2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsd2;->a()Lvd2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public b(Ljava/io/IOException;Lt23;ZLyc2;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgz1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lgz1;->u:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    iget-object p0, p4, Lyc2;->d:Lcd2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd2;->isOneShot()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_7

    .line 22
    .line 23
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 38
    .line 39
    if-eqz p0, :cond_7

    .line 40
    .line 41
    if-nez p3, :cond_7

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    :goto_0
    iget-object p0, p2, Lt23;->h:Lom0;

    .line 63
    .line 64
    iget-object p1, p0, Lom0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lha2;

    .line 67
    .line 68
    monitor-enter p1

    .line 69
    :try_start_0
    iget-boolean p0, p0, Lom0;->a:Z

    .line 70
    .line 71
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    iget-object p0, p2, Lt23;->h:Lom0;

    .line 75
    .line 76
    invoke-virtual {p0}, Lom0;->c()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_7
    :goto_1
    return v0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public final intercept(Leb1;)Lvd2;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmo;->a:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    check-cast v6, Lia2;

    .line 13
    .line 14
    iget-object v0, v6, Lia2;->e:Lyc2;

    .line 15
    .line 16
    iget-object v8, v6, Lia2;->b:Lt23;

    .line 17
    .line 18
    move-object v13, v0

    .line 19
    move-object v14, v4

    .line 20
    const/4 v15, 0x0

    .line 21
    :goto_0
    iget-object v0, v8, Lt23;->g:Lyc2;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lyc2;->a:Lt41;

    .line 26
    .line 27
    iget-object v7, v13, Lyc2;->a:Lt41;

    .line 28
    .line 29
    invoke-static {v0, v7}, Lo73;->o(Lt41;Lt41;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v8, Lt23;->h:Lom0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lom0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object v0, v8, Lt23;->j:Lci;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v8, Lt23;->h:Lom0;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Lt23;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    iput-object v4, v8, Lt23;->h:Lom0;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {}, Lyp3;->n()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_17

    .line 63
    .line 64
    :cond_2
    :goto_1
    iput-object v13, v8, Lt23;->g:Lyc2;

    .line 65
    .line 66
    new-instance v7, Lom0;

    .line 67
    .line 68
    iget-object v9, v8, Lt23;->b:Lha2;

    .line 69
    .line 70
    iget-object v0, v13, Lyc2;->a:Lt41;

    .line 71
    .line 72
    iget-object v10, v8, Lt23;->a:Lgz1;

    .line 73
    .line 74
    iget-object v11, v0, Lt41;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v12, "https"

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    iget-object v11, v10, Lgz1;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 85
    .line 86
    iget-object v12, v10, Lgz1;->m:Lez1;

    .line 87
    .line 88
    iget-object v5, v10, Lgz1;->n:Lwt;

    .line 89
    .line 90
    move-object/from16 v24, v5

    .line 91
    .line 92
    move-object/from16 v22, v11

    .line 93
    .line 94
    move-object/from16 v23, v12

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object/from16 v22, v4

    .line 98
    .line 99
    move-object/from16 v23, v22

    .line 100
    .line 101
    move-object/from16 v24, v23

    .line 102
    .line 103
    :goto_2
    new-instance v17, Lj7;

    .line 104
    .line 105
    iget-object v5, v0, Lt41;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v0, v0, Lt41;->e:I

    .line 108
    .line 109
    iget-object v11, v10, Lgz1;->r:Lth;

    .line 110
    .line 111
    iget-object v12, v10, Lgz1;->j:Ljavax/net/SocketFactory;

    .line 112
    .line 113
    iget-object v2, v10, Lgz1;->o:Lth;

    .line 114
    .line 115
    iget-object v3, v10, Lgz1;->b:Ljava/util/List;

    .line 116
    .line 117
    iget-object v4, v10, Lgz1;->c:Ljava/util/List;

    .line 118
    .line 119
    iget-object v10, v10, Lgz1;->g:Ljava/net/ProxySelector;

    .line 120
    .line 121
    move/from16 v19, v0

    .line 122
    .line 123
    move-object/from16 v25, v2

    .line 124
    .line 125
    move-object/from16 v26, v3

    .line 126
    .line 127
    move-object/from16 v27, v4

    .line 128
    .line 129
    move-object/from16 v18, v5

    .line 130
    .line 131
    move-object/from16 v28, v10

    .line 132
    .line 133
    move-object/from16 v20, v11

    .line 134
    .line 135
    move-object/from16 v21, v12

    .line 136
    .line 137
    invoke-direct/range {v17 .. v28}, Lj7;-><init>(Ljava/lang/String;ILth;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lwt;Lth;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 138
    .line 139
    .line 140
    iget-object v11, v8, Lt23;->c:Lfa2;

    .line 141
    .line 142
    iget-object v12, v8, Lt23;->d:Lg21;

    .line 143
    .line 144
    move-object/from16 v10, v17

    .line 145
    .line 146
    invoke-direct/range {v7 .. v12}, Lom0;-><init>(Lt23;Lha2;Lj7;Lfa2;Lg21;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v8, Lt23;->h:Lom0;

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v8}, Lt23;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_2b

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    :try_start_0
    invoke-virtual {v6, v13, v8, v2}, Lia2;->b(Lyc2;Lt23;Lci;)Lvd2;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    if-eqz v14, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0}, Lvd2;->d()Lsd2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v14}, Lvd2;->d()Lsd2;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v2, v3, Lsd2;->g:Lxd2;

    .line 173
    .line 174
    invoke-virtual {v3}, Lsd2;->a()Lvd2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v2, Lvd2;->g:Lxd2;

    .line 179
    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    iput-object v2, v0, Lsd2;->j:Lvd2;

    .line 183
    .line 184
    invoke-virtual {v0}, Lsd2;->a()Lvd2;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_4
    move-object v14, v0

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    const-string v0, "priorResponse.body != null"

    .line 191
    .line 192
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    const/4 v4, 0x0

    .line 196
    goto/16 :goto_17

    .line 197
    .line 198
    :goto_5
    sget-object v0, Lgy1;->b:Lgy1;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v14, Lvd2;->m:Lci;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v2, v0, Lci;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lnm0;

    .line 210
    .line 211
    invoke-interface {v2}, Lnm0;->connection()Lga2;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Lga2;->c:Lye2;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    const/4 v2, 0x0

    .line 219
    :goto_6
    const-string v3, "PROPFIND"

    .line 220
    .line 221
    const-string v4, "GET"

    .line 222
    .line 223
    iget-object v5, v1, Lmo;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lgz1;

    .line 226
    .line 227
    iget-object v7, v14, Lvd2;->j:Lvd2;

    .line 228
    .line 229
    iget-object v9, v14, Lvd2;->a:Lyc2;

    .line 230
    .line 231
    iget v10, v14, Lvd2;->c:I

    .line 232
    .line 233
    iget-object v11, v9, Lyc2;->b:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v12, 0x133

    .line 236
    .line 237
    if-eq v10, v12, :cond_17

    .line 238
    .line 239
    const/16 v12, 0x134

    .line 240
    .line 241
    if-eq v10, v12, :cond_17

    .line 242
    .line 243
    const/16 v12, 0x191

    .line 244
    .line 245
    if-eq v10, v12, :cond_16

    .line 246
    .line 247
    const v12, 0x7fffffff

    .line 248
    .line 249
    .line 250
    const/16 v13, 0x1f7

    .line 251
    .line 252
    if-eq v10, v13, :cond_12

    .line 253
    .line 254
    const/16 v13, 0x197

    .line 255
    .line 256
    if-eq v10, v13, :cond_f

    .line 257
    .line 258
    const/16 v2, 0x198

    .line 259
    .line 260
    if-eq v10, v2, :cond_8

    .line 261
    .line 262
    packed-switch v10, :pswitch_data_1

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_7
    const/4 v13, 0x0

    .line 266
    goto/16 :goto_10

    .line 267
    .line 268
    :cond_8
    iget-boolean v3, v5, Lgz1;->u:Z

    .line 269
    .line 270
    if-nez v3, :cond_9

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    iget-object v3, v9, Lyc2;->d:Lcd2;

    .line 274
    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-virtual {v3}, Lcd2;->isOneShot()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    if-eqz v7, :cond_b

    .line 285
    .line 286
    iget v3, v7, Lvd2;->c:I

    .line 287
    .line 288
    if-ne v3, v2, :cond_b

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    const-string v2, "Retry-After"

    .line 292
    .line 293
    invoke-virtual {v14, v2}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    goto :goto_8

    .line 301
    :cond_c
    const-string v3, "\\d+"

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_d

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    goto :goto_8

    .line 318
    :cond_d
    move v2, v12

    .line 319
    :goto_8
    if-lez v2, :cond_e

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_e
    :goto_9
    move-object v13, v9

    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_f
    if-eqz v2, :cond_10

    .line 326
    .line 327
    iget-object v2, v2, Lye2;->b:Ljava/net/Proxy;

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    :goto_a
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 339
    .line 340
    if-ne v2, v3, :cond_11

    .line 341
    .line 342
    iget-object v2, v5, Lgz1;->o:Lth;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    .line 349
    .line 350
    const-string v1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_12
    if-eqz v7, :cond_13

    .line 357
    .line 358
    iget v2, v7, Lvd2;->c:I

    .line 359
    .line 360
    if-ne v2, v13, :cond_13

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_13
    const-string v2, "Retry-After"

    .line 364
    .line 365
    invoke-virtual {v14, v2}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_14

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_14
    const-string v3, "\\d+"

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_15

    .line 379
    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    :cond_15
    :goto_b
    if-nez v12, :cond_7

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_16
    iget-object v2, v5, Lgz1;->p:Lth;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    goto/16 :goto_7

    .line 397
    .line 398
    :cond_17
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_18

    .line 403
    .line 404
    const-string v2, "HEAD"

    .line 405
    .line 406
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_18

    .line 411
    .line 412
    goto/16 :goto_7

    .line 413
    .line 414
    :cond_18
    :pswitch_0
    iget-boolean v2, v5, Lgz1;->t:Z

    .line 415
    .line 416
    if-nez v2, :cond_19

    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_19
    const-string v2, "Location"

    .line 421
    .line 422
    invoke-virtual {v14, v2}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v2, :cond_1a

    .line 427
    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :cond_1a
    iget-object v7, v9, Lyc2;->a:Lt41;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    :try_start_1
    new-instance v10, Ls41;

    .line 436
    .line 437
    invoke-direct {v10}, Ls41;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v7, v2}, Ls41;->b(Lt41;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :catch_0
    const/4 v10, 0x0

    .line 445
    :goto_c
    if-eqz v10, :cond_1b

    .line 446
    .line 447
    invoke-virtual {v10}, Ls41;->a()Lt41;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_d

    .line 452
    :cond_1b
    const/4 v2, 0x0

    .line 453
    :goto_d
    if-nez v2, :cond_1c

    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_1c
    iget-object v7, v2, Lt41;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v10, v9, Lyc2;->a:Lt41;

    .line 460
    .line 461
    iget-object v10, v10, Lt41;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-nez v7, :cond_1d

    .line 468
    .line 469
    iget-boolean v5, v5, Lgz1;->s:Z

    .line 470
    .line 471
    if-nez v5, :cond_1d

    .line 472
    .line 473
    goto/16 :goto_7

    .line 474
    .line 475
    :cond_1d
    invoke-virtual {v9}, Lyc2;->a()Lyc;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v11}, Lh03;->J(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_20

    .line 484
    .line 485
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_1e

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-virtual {v5, v4, v3}, Lyc;->r(Ljava/lang/String;Lcd2;)V

    .line 497
    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_1e
    if-eqz v7, :cond_1f

    .line 501
    .line 502
    iget-object v3, v9, Lyc2;->d:Lcd2;

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1f
    const/4 v3, 0x0

    .line 506
    :goto_e
    invoke-virtual {v5, v11, v3}, Lyc;->r(Ljava/lang/String;Lcd2;)V

    .line 507
    .line 508
    .line 509
    :goto_f
    if-nez v7, :cond_20

    .line 510
    .line 511
    const-string v3, "Transfer-Encoding"

    .line 512
    .line 513
    invoke-virtual {v5, v3}, Lyc;->u(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "Content-Length"

    .line 517
    .line 518
    invoke-virtual {v5, v3}, Lyc;->u(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v3, "Content-Type"

    .line 522
    .line 523
    invoke-virtual {v5, v3}, Lyc;->u(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_20
    iget-object v3, v9, Lyc2;->a:Lt41;

    .line 527
    .line 528
    invoke-static {v3, v2}, Lo73;->o(Lt41;Lt41;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_21

    .line 533
    .line 534
    const-string v3, "Authorization"

    .line 535
    .line 536
    invoke-virtual {v5, v3}, Lyc;->u(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_21
    iput-object v2, v5, Lyc;->b:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v5}, Lyc;->f()Lyc2;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v13, v2

    .line 546
    :goto_10
    if-nez v13, :cond_23

    .line 547
    .line 548
    if-eqz v0, :cond_24

    .line 549
    .line 550
    iget-boolean v0, v0, Lci;->a:Z

    .line 551
    .line 552
    if-eqz v0, :cond_24

    .line 553
    .line 554
    iget-boolean v0, v8, Lt23;->n:Z

    .line 555
    .line 556
    if-nez v0, :cond_22

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    iput-boolean v1, v8, Lt23;->n:Z

    .line 560
    .line 561
    iget-object v0, v8, Lt23;->e:Lr23;

    .line 562
    .line 563
    invoke-virtual {v0}, Lve;->i()Z

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_22
    invoke-static {}, Lyp3;->n()V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_4

    .line 571
    .line 572
    :cond_23
    iget-object v2, v13, Lyc2;->d:Lcd2;

    .line 573
    .line 574
    if-eqz v2, :cond_25

    .line 575
    .line 576
    invoke-virtual {v2}, Lcd2;->isOneShot()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_25

    .line 581
    .line 582
    :cond_24
    :goto_11
    move-object v4, v14

    .line 583
    goto/16 :goto_17

    .line 584
    .line 585
    :cond_25
    iget-object v2, v14, Lvd2;->g:Lxd2;

    .line 586
    .line 587
    invoke-static {v2}, Lo73;->c(Ljava/io/Closeable;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v8, Lt23;->b:Lha2;

    .line 591
    .line 592
    monitor-enter v2

    .line 593
    :try_start_2
    iget-object v3, v8, Lt23;->j:Lci;

    .line 594
    .line 595
    if-eqz v3, :cond_26

    .line 596
    .line 597
    const/4 v3, 0x1

    .line 598
    goto :goto_12

    .line 599
    :cond_26
    const/4 v3, 0x0

    .line 600
    :goto_12
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 601
    if-eqz v3, :cond_27

    .line 602
    .line 603
    iget-object v2, v0, Lci;->e:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lnm0;

    .line 606
    .line 607
    invoke-interface {v2}, Lnm0;->cancel()V

    .line 608
    .line 609
    .line 610
    iget-object v2, v0, Lci;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lt23;

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    const/4 v4, 0x0

    .line 616
    invoke-virtual {v2, v0, v3, v3, v4}, Lt23;->c(Lci;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 617
    .line 618
    .line 619
    :cond_27
    add-int/lit8 v15, v15, 0x1

    .line 620
    .line 621
    const/16 v2, 0x14

    .line 622
    .line 623
    if-gt v15, v2, :cond_28

    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    :goto_13
    const/4 v4, 0x0

    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_28
    new-instance v0, Ljava/net/ProtocolException;

    .line 630
    .line 631
    const-string v1, "Too many follow-up requests: "

    .line 632
    .line 633
    invoke-static {v15, v1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :catchall_0
    move-exception v0

    .line 642
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 643
    throw v0

    .line 644
    :catchall_1
    move-exception v0

    .line 645
    goto :goto_16

    .line 646
    :catch_1
    move-exception v0

    .line 647
    :try_start_4
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 648
    .line 649
    const/16 v29, 0x1

    .line 650
    .line 651
    xor-int/lit8 v2, v2, 0x1

    .line 652
    .line 653
    invoke-virtual {v1, v0, v8, v2, v13}, Lmo;->b(Ljava/io/IOException;Lt23;ZLyc2;)Z

    .line 654
    .line 655
    .line 656
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 657
    if-eqz v2, :cond_29

    .line 658
    .line 659
    :goto_14
    invoke-virtual {v8}, Lt23;->b()V

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_29
    :try_start_5
    throw v0

    .line 664
    :catch_2
    move-exception v0

    .line 665
    const/16 v29, 0x1

    .line 666
    .line 667
    iget-object v2, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-virtual {v1, v2, v8, v3, v13}, Lmo;->b(Ljava/io/IOException;Lt23;ZLyc2;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_2a

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :goto_15
    move/from16 v3, v29

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_2a
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    .line 681
    .line 682
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 683
    :goto_16
    invoke-virtual {v8}, Lt23;->b()V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_2b
    const-string v0, "Canceled"

    .line 688
    .line 689
    invoke-static {v0}, Ljp;->k(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_4

    .line 693
    .line 694
    :goto_17
    return-object v4

    .line 695
    :pswitch_1
    iget-object v0, v1, Lmo;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lr61;

    .line 698
    .line 699
    if-eqz v0, :cond_30

    .line 700
    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    check-cast v2, Lia2;

    .line 704
    .line 705
    iget-object v2, v2, Lia2;->e:Lyc2;

    .line 706
    .line 707
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lzq;

    .line 710
    .line 711
    iget-object v3, v2, Lyc2;->a:Lt41;

    .line 712
    .line 713
    iget-object v3, v3, Lt41;->i:Ljava/lang/String;

    .line 714
    .line 715
    sget-object v4, Lnq;->d:Lnq;

    .line 716
    .line 717
    invoke-static {v3}, Lv55;->p(Ljava/lang/String;)Lnq;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, "MD5"

    .line 722
    .line 723
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    iget-object v5, v3, Lnq;->a:[B

    .line 728
    .line 729
    invoke-virtual {v3}, Lnq;->d()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    const/4 v6, 0x0

    .line 734
    invoke-virtual {v4, v5, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    new-instance v4, Lnq;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-direct {v4, v3}, Lnq;-><init>([B)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4}, Lnq;->e()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    :try_start_6
    iget-object v0, v0, Lzq;->b:Leg0;

    .line 754
    .line 755
    invoke-virtual {v0, v3}, Leg0;->f(Ljava/lang/String;)Ldg0;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 759
    if-nez v0, :cond_2c

    .line 760
    .line 761
    goto/16 :goto_18

    .line 762
    .line 763
    :cond_2c
    :try_start_7
    new-instance v3, Lwq;

    .line 764
    .line 765
    iget-object v4, v0, Ldg0;->c:[Lgp2;

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    aget-object v4, v4, v16

    .line 770
    .line 771
    invoke-direct {v3, v4}, Lwq;-><init>(Lgp2;)V

    .line 772
    .line 773
    .line 774
    iget-object v4, v3, Lwq;->b:Lf21;

    .line 775
    .line 776
    iget-object v5, v3, Lwq;->c:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v6, v3, Lwq;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 779
    .line 780
    iget-object v7, v3, Lwq;->g:Lf21;

    .line 781
    .line 782
    const-string v8, "Content-Type"

    .line 783
    .line 784
    invoke-virtual {v7, v8}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    const-string v9, "Content-Length"

    .line 789
    .line 790
    invoke-virtual {v7, v9}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    new-instance v10, Lyc;

    .line 795
    .line 796
    invoke-direct {v10}, Lyc;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10, v6}, Lyc;->z(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    invoke-virtual {v10, v5, v11}, Lyc;->r(Ljava/lang/String;Lcd2;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Lf21;->e()Le21;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    iput-object v11, v10, Lyc;->d:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-virtual {v10}, Lyc;->f()Lyc2;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    new-instance v11, Lsd2;

    .line 817
    .line 818
    invoke-direct {v11}, Lsd2;-><init>()V

    .line 819
    .line 820
    .line 821
    iput-object v10, v11, Lsd2;->a:Lyc2;

    .line 822
    .line 823
    iget-object v10, v3, Lwq;->d:Lj72;

    .line 824
    .line 825
    iput-object v10, v11, Lsd2;->b:Lj72;

    .line 826
    .line 827
    iget v10, v3, Lwq;->e:I

    .line 828
    .line 829
    iput v10, v11, Lsd2;->c:I

    .line 830
    .line 831
    iget-object v10, v3, Lwq;->f:Ljava/lang/String;

    .line 832
    .line 833
    iput-object v10, v11, Lsd2;->d:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v7}, Lf21;->e()Le21;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    iput-object v7, v11, Lsd2;->f:Le21;

    .line 840
    .line 841
    new-instance v7, Lvq;

    .line 842
    .line 843
    invoke-direct {v7, v0, v8, v9}, Lvq;-><init>(Ldg0;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iput-object v7, v11, Lsd2;->g:Lxd2;

    .line 847
    .line 848
    iget-object v0, v3, Lwq;->h:Ly11;

    .line 849
    .line 850
    iput-object v0, v11, Lsd2;->e:Ly11;

    .line 851
    .line 852
    iget-wide v7, v3, Lwq;->i:J

    .line 853
    .line 854
    iput-wide v7, v11, Lsd2;->k:J

    .line 855
    .line 856
    iget-wide v7, v3, Lwq;->j:J

    .line 857
    .line 858
    iput-wide v7, v11, Lsd2;->l:J

    .line 859
    .line 860
    invoke-virtual {v11}, Lsd2;->a()Lvd2;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-object v3, v2, Lyc2;->a:Lt41;

    .line 865
    .line 866
    iget-object v3, v3, Lt41;->i:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_2e

    .line 873
    .line 874
    iget-object v3, v2, Lyc2;->b:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_2e

    .line 881
    .line 882
    sget v3, Lk41;->a:I

    .line 883
    .line 884
    iget-object v3, v0, Lvd2;->f:Lf21;

    .line 885
    .line 886
    invoke-static {v3}, Lk41;->f(Lf21;)Ljava/util/Set;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_2f

    .line 899
    .line 900
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v4, v5}, Lf21;->i(Ljava/lang/String;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    iget-object v7, v2, Lyc2;->c:Lf21;

    .line 911
    .line 912
    invoke-virtual {v7, v5}, Lf21;->i(Ljava/lang/String;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-nez v5, :cond_2d

    .line 921
    .line 922
    :cond_2e
    iget-object v0, v0, Lvd2;->g:Lxd2;

    .line 923
    .line 924
    invoke-static {v0}, Lo73;->c(Ljava/io/Closeable;)V

    .line 925
    .line 926
    .line 927
    :catch_3
    :goto_18
    const/4 v0, 0x0

    .line 928
    goto :goto_19

    .line 929
    :catch_4
    invoke-static {v0}, Lo73;->c(Ljava/io/Closeable;)V

    .line 930
    .line 931
    .line 932
    goto :goto_18

    .line 933
    :cond_2f
    :goto_19
    move-object v2, v0

    .line 934
    goto :goto_1a

    .line 935
    :cond_30
    const/4 v2, 0x0

    .line 936
    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 937
    .line 938
    .line 939
    move-result-wide v3

    .line 940
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lia2;

    .line 943
    .line 944
    iget-object v5, v0, Lia2;->e:Lyc2;

    .line 945
    .line 946
    if-eqz v2, :cond_37

    .line 947
    .line 948
    iget-wide v9, v2, Lvd2;->k:J

    .line 949
    .line 950
    iget-wide v11, v2, Lvd2;->l:J

    .line 951
    .line 952
    iget-object v13, v2, Lvd2;->f:Lf21;

    .line 953
    .line 954
    invoke-virtual {v13}, Lf21;->f()I

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    const/4 v15, 0x0

    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    const/16 v19, 0x0

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    const/16 v21, 0x0

    .line 968
    .line 969
    const/16 v22, 0x0

    .line 970
    .line 971
    const/16 v23, -0x1

    .line 972
    .line 973
    :goto_1b
    if-ge v15, v14, :cond_36

    .line 974
    .line 975
    invoke-virtual {v13, v15}, Lf21;->d(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-virtual {v13, v15}, Lf21;->h(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    const-string v6, "Date"

    .line 984
    .line 985
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_31

    .line 990
    .line 991
    invoke-static {v8}, Li41;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    move-object/from16 v19, v6

    .line 996
    .line 997
    move-object/from16 v22, v8

    .line 998
    .line 999
    goto :goto_1c

    .line 1000
    :cond_31
    const-string v6, "Expires"

    .line 1001
    .line 1002
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-eqz v6, :cond_32

    .line 1007
    .line 1008
    invoke-static {v8}, Li41;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    move-object/from16 v17, v6

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_32
    const-string v6, "Last-Modified"

    .line 1016
    .line 1017
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_33

    .line 1022
    .line 1023
    invoke-static {v8}, Li41;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    move-object/from16 v18, v6

    .line 1028
    .line 1029
    move-object/from16 v21, v8

    .line 1030
    .line 1031
    goto :goto_1c

    .line 1032
    :cond_33
    const-string v6, "ETag"

    .line 1033
    .line 1034
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-eqz v6, :cond_34

    .line 1039
    .line 1040
    move-object/from16 v20, v8

    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :cond_34
    const-string v6, "Age"

    .line 1044
    .line 1045
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_35

    .line 1050
    .line 1051
    const/4 v6, -0x1

    .line 1052
    invoke-static {v6, v8}, Lk41;->c(ILjava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v23

    .line 1056
    :cond_35
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 1057
    .line 1058
    goto :goto_1b

    .line 1059
    :cond_36
    move/from16 v6, v23

    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :cond_37
    const/4 v6, -0x1

    .line 1063
    const-wide/16 v9, 0x0

    .line 1064
    .line 1065
    const-wide/16 v11, 0x0

    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x0

    .line 1072
    .line 1073
    const/16 v20, 0x0

    .line 1074
    .line 1075
    const/16 v21, 0x0

    .line 1076
    .line 1077
    const/16 v22, 0x0

    .line 1078
    .line 1079
    :goto_1d
    const-string v7, "Warning"

    .line 1080
    .line 1081
    const-string v8, "If-None-Match"

    .line 1082
    .line 1083
    const-string v13, "If-Modified-Since"

    .line 1084
    .line 1085
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1086
    .line 1087
    const/16 v15, 0x10

    .line 1088
    .line 1089
    if-nez v2, :cond_38

    .line 1090
    .line 1091
    new-instance v3, Lhb;

    .line 1092
    .line 1093
    const/4 v4, 0x0

    .line 1094
    invoke-direct {v3, v5, v15, v4}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_2b

    .line 1098
    .line 1099
    :cond_38
    move-wide/from16 v27, v3

    .line 1100
    .line 1101
    const/4 v3, 0x0

    .line 1102
    iget-object v4, v5, Lyc2;->a:Lt41;

    .line 1103
    .line 1104
    iget-object v3, v5, Lyc2;->c:Lf21;

    .line 1105
    .line 1106
    iget-object v4, v4, Lt41;->a:Ljava/lang/String;

    .line 1107
    .line 1108
    const-string v15, "https"

    .line 1109
    .line 1110
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-eqz v4, :cond_39

    .line 1115
    .line 1116
    iget-object v4, v2, Lvd2;->e:Ly11;

    .line 1117
    .line 1118
    if-nez v4, :cond_39

    .line 1119
    .line 1120
    new-instance v3, Lhb;

    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    const/16 v15, 0x10

    .line 1124
    .line 1125
    invoke-direct {v3, v5, v15, v4}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_2b

    .line 1129
    .line 1130
    :cond_39
    const/4 v4, 0x0

    .line 1131
    const/16 v15, 0x10

    .line 1132
    .line 1133
    invoke-static {v2, v5}, Lhb;->v(Lvd2;Lyc2;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v23

    .line 1137
    if-nez v23, :cond_3a

    .line 1138
    .line 1139
    new-instance v3, Lhb;

    .line 1140
    .line 1141
    invoke-direct {v3, v5, v15, v4}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_2b

    .line 1145
    .line 1146
    :cond_3a
    iget-object v4, v5, Lyc2;->f:Lbr;

    .line 1147
    .line 1148
    if-eqz v4, :cond_3b

    .line 1149
    .line 1150
    goto :goto_1e

    .line 1151
    :cond_3b
    iget-object v4, v5, Lyc2;->c:Lf21;

    .line 1152
    .line 1153
    invoke-static {v4}, Lbr;->a(Lf21;)Lbr;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iput-object v4, v5, Lyc2;->f:Lbr;

    .line 1158
    .line 1159
    :goto_1e
    iget-boolean v15, v4, Lbr;->a:Z

    .line 1160
    .line 1161
    if-nez v15, :cond_50

    .line 1162
    .line 1163
    invoke-virtual {v3, v13}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v15

    .line 1167
    if-nez v15, :cond_50

    .line 1168
    .line 1169
    invoke-virtual {v3, v8}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v15

    .line 1173
    if-eqz v15, :cond_3c

    .line 1174
    .line 1175
    goto/16 :goto_2a

    .line 1176
    .line 1177
    :cond_3c
    invoke-virtual {v2}, Lvd2;->a()Lbr;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v15

    .line 1181
    if-eqz v19, :cond_3d

    .line 1182
    .line 1183
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v30

    .line 1187
    move-wide/from16 v32, v9

    .line 1188
    .line 1189
    move-object v10, v8

    .line 1190
    sub-long v8, v11, v30

    .line 1191
    .line 1192
    move-wide/from16 v30, v11

    .line 1193
    .line 1194
    move-object v12, v10

    .line 1195
    const-wide/16 v10, 0x0

    .line 1196
    .line 1197
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v8

    .line 1201
    :goto_1f
    const/4 v10, -0x1

    .line 1202
    goto :goto_20

    .line 1203
    :cond_3d
    move-wide/from16 v32, v9

    .line 1204
    .line 1205
    move-wide/from16 v30, v11

    .line 1206
    .line 1207
    move-object v12, v8

    .line 1208
    const-wide/16 v8, 0x0

    .line 1209
    .line 1210
    goto :goto_1f

    .line 1211
    :goto_20
    if-eq v6, v10, :cond_3e

    .line 1212
    .line 1213
    int-to-long v10, v6

    .line 1214
    invoke-virtual {v14, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v10

    .line 1218
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v8

    .line 1222
    :cond_3e
    sub-long v10, v30, v32

    .line 1223
    .line 1224
    sub-long v27, v27, v30

    .line 1225
    .line 1226
    add-long/2addr v8, v10

    .line 1227
    add-long v8, v8, v27

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lvd2;->a()Lbr;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    iget v6, v6, Lbr;->c:I

    .line 1234
    .line 1235
    const/4 v10, -0x1

    .line 1236
    if-eq v6, v10, :cond_3f

    .line 1237
    .line 1238
    int-to-long v10, v6

    .line 1239
    invoke-virtual {v14, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v10

    .line 1243
    :goto_21
    const-wide/16 v24, 0x0

    .line 1244
    .line 1245
    goto :goto_24

    .line 1246
    :cond_3f
    if-eqz v17, :cond_42

    .line 1247
    .line 1248
    if-eqz v19, :cond_40

    .line 1249
    .line 1250
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v10

    .line 1254
    move-wide/from16 v30, v10

    .line 1255
    .line 1256
    :cond_40
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v10

    .line 1260
    sub-long v10, v10, v30

    .line 1261
    .line 1262
    const-wide/16 v24, 0x0

    .line 1263
    .line 1264
    cmp-long v6, v10, v24

    .line 1265
    .line 1266
    if-lez v6, :cond_41

    .line 1267
    .line 1268
    goto :goto_21

    .line 1269
    :cond_41
    const-wide/16 v10, 0x0

    .line 1270
    .line 1271
    goto :goto_21

    .line 1272
    :cond_42
    if-eqz v18, :cond_46

    .line 1273
    .line 1274
    iget-object v6, v2, Lvd2;->a:Lyc2;

    .line 1275
    .line 1276
    iget-object v6, v6, Lyc2;->a:Lt41;

    .line 1277
    .line 1278
    iget-object v6, v6, Lt41;->g:Ljava/util/List;

    .line 1279
    .line 1280
    if-nez v6, :cond_43

    .line 1281
    .line 1282
    const/4 v6, 0x0

    .line 1283
    goto :goto_22

    .line 1284
    :cond_43
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v10, v6}, Lt41;->g(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    :goto_22
    if-nez v6, :cond_46

    .line 1297
    .line 1298
    if-eqz v19, :cond_44

    .line 1299
    .line 1300
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v10

    .line 1304
    move-wide/from16 v32, v10

    .line 1305
    .line 1306
    :cond_44
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v10

    .line 1310
    sub-long v32, v32, v10

    .line 1311
    .line 1312
    const-wide/16 v24, 0x0

    .line 1313
    .line 1314
    cmp-long v6, v32, v24

    .line 1315
    .line 1316
    if-lez v6, :cond_45

    .line 1317
    .line 1318
    const-wide/16 v10, 0xa

    .line 1319
    .line 1320
    div-long v10, v32, v10

    .line 1321
    .line 1322
    goto :goto_24

    .line 1323
    :cond_45
    :goto_23
    move-wide/from16 v10, v24

    .line 1324
    .line 1325
    goto :goto_24

    .line 1326
    :cond_46
    const-wide/16 v24, 0x0

    .line 1327
    .line 1328
    goto :goto_23

    .line 1329
    :goto_24
    iget v6, v4, Lbr;->c:I

    .line 1330
    .line 1331
    move-object/from16 v27, v3

    .line 1332
    .line 1333
    const/4 v3, -0x1

    .line 1334
    if-eq v6, v3, :cond_47

    .line 1335
    .line 1336
    move-object/from16 v26, v4

    .line 1337
    .line 1338
    int-to-long v3, v6

    .line 1339
    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v3

    .line 1343
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v10

    .line 1347
    move-object/from16 v4, v26

    .line 1348
    .line 1349
    :cond_47
    iget v3, v4, Lbr;->i:I

    .line 1350
    .line 1351
    const/4 v6, -0x1

    .line 1352
    move-object/from16 v28, v7

    .line 1353
    .line 1354
    if-eq v3, v6, :cond_48

    .line 1355
    .line 1356
    int-to-long v6, v3

    .line 1357
    invoke-virtual {v14, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v6

    .line 1361
    goto :goto_25

    .line 1362
    :cond_48
    move-wide/from16 v6, v24

    .line 1363
    .line 1364
    :goto_25
    iget-boolean v3, v15, Lbr;->g:Z

    .line 1365
    .line 1366
    if-nez v3, :cond_49

    .line 1367
    .line 1368
    iget v3, v4, Lbr;->h:I

    .line 1369
    .line 1370
    const/4 v4, -0x1

    .line 1371
    if-eq v3, v4, :cond_49

    .line 1372
    .line 1373
    int-to-long v3, v3

    .line 1374
    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v3

    .line 1378
    goto :goto_26

    .line 1379
    :cond_49
    move-wide/from16 v3, v24

    .line 1380
    .line 1381
    :goto_26
    iget-boolean v14, v15, Lbr;->a:Z

    .line 1382
    .line 1383
    if-nez v14, :cond_4c

    .line 1384
    .line 1385
    add-long/2addr v6, v8

    .line 1386
    add-long/2addr v3, v10

    .line 1387
    cmp-long v3, v6, v3

    .line 1388
    .line 1389
    if-gez v3, :cond_4c

    .line 1390
    .line 1391
    invoke-virtual {v2}, Lvd2;->d()Lsd2;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    cmp-long v4, v6, v10

    .line 1396
    .line 1397
    if-ltz v4, :cond_4a

    .line 1398
    .line 1399
    const-string v4, "110 HttpURLConnection \"Response is stale\""

    .line 1400
    .line 1401
    iget-object v6, v3, Lsd2;->f:Le21;

    .line 1402
    .line 1403
    move-object/from16 v7, v28

    .line 1404
    .line 1405
    invoke-virtual {v6, v7, v4}, Le21;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :cond_4a
    move-object/from16 v7, v28

    .line 1410
    .line 1411
    :goto_27
    const-wide/32 v10, 0x5265c00

    .line 1412
    .line 1413
    .line 1414
    cmp-long v4, v8, v10

    .line 1415
    .line 1416
    if-lez v4, :cond_4b

    .line 1417
    .line 1418
    invoke-virtual {v2}, Lvd2;->a()Lbr;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    iget v4, v4, Lbr;->c:I

    .line 1423
    .line 1424
    const/4 v6, -0x1

    .line 1425
    if-ne v4, v6, :cond_4b

    .line 1426
    .line 1427
    if-nez v17, :cond_4b

    .line 1428
    .line 1429
    const-string v4, "113 HttpURLConnection \"Heuristic expiration\""

    .line 1430
    .line 1431
    iget-object v6, v3, Lsd2;->f:Le21;

    .line 1432
    .line 1433
    invoke-virtual {v6, v7, v4}, Le21;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_4b
    new-instance v4, Lhb;

    .line 1437
    .line 1438
    invoke-virtual {v3}, Lsd2;->a()Lvd2;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    const/4 v11, 0x0

    .line 1443
    const/16 v15, 0x10

    .line 1444
    .line 1445
    invoke-direct {v4, v11, v15, v3}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    :goto_28
    move-object v3, v4

    .line 1449
    goto :goto_2b

    .line 1450
    :cond_4c
    if-eqz v20, :cond_4d

    .line 1451
    .line 1452
    move-object v8, v12

    .line 1453
    move-object/from16 v3, v20

    .line 1454
    .line 1455
    goto :goto_29

    .line 1456
    :cond_4d
    if-eqz v18, :cond_4e

    .line 1457
    .line 1458
    move-object v8, v13

    .line 1459
    move-object/from16 v3, v21

    .line 1460
    .line 1461
    goto :goto_29

    .line 1462
    :cond_4e
    if-eqz v19, :cond_4f

    .line 1463
    .line 1464
    move-object v8, v13

    .line 1465
    move-object/from16 v3, v22

    .line 1466
    .line 1467
    :goto_29
    invoke-virtual/range {v27 .. v27}, Lf21;->e()Le21;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    sget-object v6, Lgy1;->b:Lgy1;

    .line 1472
    .line 1473
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v8, v3}, Le21;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v5}, Lyc2;->a()Lyc;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    iget-object v4, v4, Le21;->a:Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    new-array v6, v6, [Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    check-cast v4, [Ljava/lang/String;

    .line 1496
    .line 1497
    new-instance v6, Le21;

    .line 1498
    .line 1499
    const/4 v7, 0x0

    .line 1500
    invoke-direct {v6, v7}, Le21;-><init>(I)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v7, v6, Le21;->a:Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-static {v7, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    iput-object v6, v3, Lyc;->d:Ljava/lang/Object;

    .line 1509
    .line 1510
    invoke-virtual {v3}, Lyc;->f()Lyc2;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    new-instance v4, Lhb;

    .line 1515
    .line 1516
    const/16 v15, 0x10

    .line 1517
    .line 1518
    invoke-direct {v4, v3, v15, v2}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_28

    .line 1522
    :cond_4f
    const/16 v15, 0x10

    .line 1523
    .line 1524
    new-instance v3, Lhb;

    .line 1525
    .line 1526
    const/4 v4, 0x0

    .line 1527
    invoke-direct {v3, v5, v15, v4}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_2b

    .line 1531
    :cond_50
    :goto_2a
    const/4 v4, 0x0

    .line 1532
    const/16 v15, 0x10

    .line 1533
    .line 1534
    new-instance v3, Lhb;

    .line 1535
    .line 1536
    invoke-direct {v3, v5, v15, v4}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    :goto_2b
    iget-object v4, v3, Lhb;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v4, Lyc2;

    .line 1542
    .line 1543
    if-eqz v4, :cond_52

    .line 1544
    .line 1545
    iget-object v4, v5, Lyc2;->f:Lbr;

    .line 1546
    .line 1547
    if-eqz v4, :cond_51

    .line 1548
    .line 1549
    goto :goto_2c

    .line 1550
    :cond_51
    iget-object v4, v5, Lyc2;->c:Lf21;

    .line 1551
    .line 1552
    invoke-static {v4}, Lbr;->a(Lf21;)Lbr;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    iput-object v4, v5, Lyc2;->f:Lbr;

    .line 1557
    .line 1558
    :goto_2c
    iget-boolean v4, v4, Lbr;->j:Z

    .line 1559
    .line 1560
    if-eqz v4, :cond_52

    .line 1561
    .line 1562
    new-instance v3, Lhb;

    .line 1563
    .line 1564
    const/4 v4, 0x0

    .line 1565
    const/16 v15, 0x10

    .line 1566
    .line 1567
    invoke-direct {v3, v4, v15, v4}, Lhb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_2d

    .line 1571
    :cond_52
    const/4 v4, 0x0

    .line 1572
    :goto_2d
    iget-object v5, v3, Lhb;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v5, Lyc2;

    .line 1575
    .line 1576
    iget-object v3, v3, Lhb;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v3, Lvd2;

    .line 1579
    .line 1580
    iget-object v6, v1, Lmo;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v6, Lr61;

    .line 1583
    .line 1584
    if-eqz v6, :cond_53

    .line 1585
    .line 1586
    iget-object v6, v6, Lr61;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v6, Lzq;

    .line 1589
    .line 1590
    monitor-enter v6

    .line 1591
    monitor-exit v6

    .line 1592
    :cond_53
    if-eqz v2, :cond_54

    .line 1593
    .line 1594
    if-nez v3, :cond_54

    .line 1595
    .line 1596
    iget-object v6, v2, Lvd2;->g:Lxd2;

    .line 1597
    .line 1598
    invoke-static {v6}, Lo73;->c(Ljava/io/Closeable;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_54
    const-wide/16 v6, -0x1

    .line 1602
    .line 1603
    if-nez v5, :cond_55

    .line 1604
    .line 1605
    if-nez v3, :cond_55

    .line 1606
    .line 1607
    new-instance v1, Lsd2;

    .line 1608
    .line 1609
    invoke-direct {v1}, Lsd2;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v0, Lia2;->e:Lyc2;

    .line 1613
    .line 1614
    iput-object v0, v1, Lsd2;->a:Lyc2;

    .line 1615
    .line 1616
    sget-object v0, Lj72;->c:Lj72;

    .line 1617
    .line 1618
    iput-object v0, v1, Lsd2;->b:Lj72;

    .line 1619
    .line 1620
    const/16 v0, 0x1f8

    .line 1621
    .line 1622
    iput v0, v1, Lsd2;->c:I

    .line 1623
    .line 1624
    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 1625
    .line 1626
    iput-object v0, v1, Lsd2;->d:Ljava/lang/String;

    .line 1627
    .line 1628
    sget-object v0, Lo73;->d:Lja2;

    .line 1629
    .line 1630
    iput-object v0, v1, Lsd2;->g:Lxd2;

    .line 1631
    .line 1632
    iput-wide v6, v1, Lsd2;->k:J

    .line 1633
    .line 1634
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v2

    .line 1638
    iput-wide v2, v1, Lsd2;->l:J

    .line 1639
    .line 1640
    invoke-virtual {v1}, Lsd2;->a()Lvd2;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    goto/16 :goto_35

    .line 1645
    .line 1646
    :cond_55
    if-nez v5, :cond_57

    .line 1647
    .line 1648
    invoke-virtual {v3}, Lvd2;->d()Lsd2;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-static {v3}, Lmo;->c(Lvd2;)Lvd2;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    if-eqz v1, :cond_56

    .line 1657
    .line 1658
    const-string v2, "cacheResponse"

    .line 1659
    .line 1660
    invoke-static {v2, v1}, Lsd2;->b(Ljava/lang/String;Lvd2;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_56
    iput-object v1, v0, Lsd2;->i:Lvd2;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Lsd2;->a()Lvd2;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    goto/16 :goto_35

    .line 1670
    .line 1671
    :cond_57
    :try_start_8
    move-object/from16 v0, p1

    .line 1672
    .line 1673
    check-cast v0, Lia2;

    .line 1674
    .line 1675
    invoke-virtual {v0, v5}, Lia2;->a(Lyc2;)Lvd2;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1679
    if-eqz v3, :cond_64

    .line 1680
    .line 1681
    iget v2, v0, Lvd2;->c:I

    .line 1682
    .line 1683
    const/16 v8, 0x130

    .line 1684
    .line 1685
    if-ne v2, v8, :cond_63

    .line 1686
    .line 1687
    invoke-virtual {v3}, Lvd2;->d()Lsd2;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iget-object v5, v3, Lvd2;->f:Lf21;

    .line 1692
    .line 1693
    iget-object v6, v0, Lvd2;->f:Lf21;

    .line 1694
    .line 1695
    new-instance v7, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    const/16 v8, 0x14

    .line 1698
    .line 1699
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v5}, Lf21;->f()I

    .line 1703
    .line 1704
    .line 1705
    move-result v8

    .line 1706
    const/4 v9, 0x0

    .line 1707
    :goto_2e
    if-ge v9, v8, :cond_5c

    .line 1708
    .line 1709
    invoke-virtual {v5, v9}, Lf21;->d(I)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    invoke-virtual {v5, v9}, Lf21;->h(I)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v11

    .line 1717
    const-string v12, "Warning"

    .line 1718
    .line 1719
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v12

    .line 1723
    if-eqz v12, :cond_58

    .line 1724
    .line 1725
    const-string v12, "1"

    .line 1726
    .line 1727
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v12

    .line 1731
    if-eqz v12, :cond_58

    .line 1732
    .line 1733
    goto :goto_30

    .line 1734
    :cond_58
    const-string v12, "Content-Length"

    .line 1735
    .line 1736
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v12

    .line 1740
    if-nez v12, :cond_5a

    .line 1741
    .line 1742
    const-string v12, "Content-Encoding"

    .line 1743
    .line 1744
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v12

    .line 1748
    if-nez v12, :cond_5a

    .line 1749
    .line 1750
    const-string v12, "Content-Type"

    .line 1751
    .line 1752
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v12

    .line 1756
    if-eqz v12, :cond_59

    .line 1757
    .line 1758
    goto :goto_2f

    .line 1759
    :cond_59
    invoke-static {v10}, Lmo;->a(Ljava/lang/String;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v12

    .line 1763
    if-eqz v12, :cond_5a

    .line 1764
    .line 1765
    invoke-virtual {v6, v10}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v12

    .line 1769
    if-nez v12, :cond_5b

    .line 1770
    .line 1771
    :cond_5a
    :goto_2f
    sget-object v12, Lgy1;->b:Lgy1;

    .line 1772
    .line 1773
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v10

    .line 1783
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    :cond_5b
    :goto_30
    add-int/lit8 v9, v9, 0x1

    .line 1787
    .line 1788
    goto :goto_2e

    .line 1789
    :cond_5c
    invoke-virtual {v6}, Lf21;->f()I

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    const/4 v8, 0x0

    .line 1794
    :goto_31
    if-ge v8, v5, :cond_5f

    .line 1795
    .line 1796
    invoke-virtual {v6, v8}, Lf21;->d(I)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v9

    .line 1800
    const-string v10, "Content-Length"

    .line 1801
    .line 1802
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v10

    .line 1806
    if-nez v10, :cond_5e

    .line 1807
    .line 1808
    const-string v10, "Content-Encoding"

    .line 1809
    .line 1810
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v10

    .line 1814
    if-nez v10, :cond_5e

    .line 1815
    .line 1816
    const-string v10, "Content-Type"

    .line 1817
    .line 1818
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v10

    .line 1822
    if-eqz v10, :cond_5d

    .line 1823
    .line 1824
    goto :goto_32

    .line 1825
    :cond_5d
    invoke-static {v9}, Lmo;->a(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v10

    .line 1829
    if-eqz v10, :cond_5e

    .line 1830
    .line 1831
    sget-object v10, Lgy1;->b:Lgy1;

    .line 1832
    .line 1833
    invoke-virtual {v6, v8}, Lf21;->h(I)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v11

    .line 1837
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v9

    .line 1847
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    :cond_5e
    :goto_32
    add-int/lit8 v8, v8, 0x1

    .line 1851
    .line 1852
    goto :goto_31

    .line 1853
    :cond_5f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1854
    .line 1855
    .line 1856
    move-result v5

    .line 1857
    new-array v5, v5, [Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v5

    .line 1863
    check-cast v5, [Ljava/lang/String;

    .line 1864
    .line 1865
    new-instance v6, Le21;

    .line 1866
    .line 1867
    const/4 v7, 0x0

    .line 1868
    invoke-direct {v6, v7}, Le21;-><init>(I)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v7, v6, Le21;->a:Ljava/util/ArrayList;

    .line 1872
    .line 1873
    invoke-static {v7, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    iput-object v6, v2, Lsd2;->f:Le21;

    .line 1877
    .line 1878
    iget-wide v5, v0, Lvd2;->k:J

    .line 1879
    .line 1880
    iput-wide v5, v2, Lsd2;->k:J

    .line 1881
    .line 1882
    iget-wide v5, v0, Lvd2;->l:J

    .line 1883
    .line 1884
    iput-wide v5, v2, Lsd2;->l:J

    .line 1885
    .line 1886
    invoke-static {v3}, Lmo;->c(Lvd2;)Lvd2;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    if-eqz v5, :cond_60

    .line 1891
    .line 1892
    const-string v6, "cacheResponse"

    .line 1893
    .line 1894
    invoke-static {v6, v5}, Lsd2;->b(Ljava/lang/String;Lvd2;)V

    .line 1895
    .line 1896
    .line 1897
    :cond_60
    iput-object v5, v2, Lsd2;->i:Lvd2;

    .line 1898
    .line 1899
    invoke-static {v0}, Lmo;->c(Lvd2;)Lvd2;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    if-eqz v5, :cond_61

    .line 1904
    .line 1905
    const-string v6, "networkResponse"

    .line 1906
    .line 1907
    invoke-static {v6, v5}, Lsd2;->b(Ljava/lang/String;Lvd2;)V

    .line 1908
    .line 1909
    .line 1910
    :cond_61
    iput-object v5, v2, Lsd2;->h:Lvd2;

    .line 1911
    .line 1912
    invoke-virtual {v2}, Lsd2;->a()Lvd2;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    iget-object v0, v0, Lvd2;->g:Lxd2;

    .line 1917
    .line 1918
    invoke-virtual {v0}, Lxd2;->close()V

    .line 1919
    .line 1920
    .line 1921
    iget-object v0, v1, Lmo;->b:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v0, Lr61;

    .line 1924
    .line 1925
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Lzq;

    .line 1928
    .line 1929
    monitor-enter v0

    .line 1930
    monitor-exit v0

    .line 1931
    iget-object v0, v1, Lmo;->b:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v0, Lr61;

    .line 1934
    .line 1935
    iget-object v0, v0, Lr61;->b:Ljava/lang/Object;

    .line 1936
    .line 1937
    new-instance v0, Lwq;

    .line 1938
    .line 1939
    invoke-direct {v0, v2}, Lwq;-><init>(Lvd2;)V

    .line 1940
    .line 1941
    .line 1942
    iget-object v1, v3, Lvd2;->g:Lxd2;

    .line 1943
    .line 1944
    check-cast v1, Lvq;

    .line 1945
    .line 1946
    iget-object v1, v1, Lvq;->a:Ldg0;

    .line 1947
    .line 1948
    :try_start_9
    iget-object v3, v1, Ldg0;->d:Leg0;

    .line 1949
    .line 1950
    iget-object v5, v1, Ldg0;->a:Ljava/lang/String;

    .line 1951
    .line 1952
    iget-wide v6, v1, Ldg0;->b:J

    .line 1953
    .line 1954
    invoke-virtual {v3, v6, v7, v5}, Leg0;->e(JLjava/lang/String;)Lfn;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v4

    .line 1958
    if-eqz v4, :cond_62

    .line 1959
    .line 1960
    invoke-virtual {v0, v4}, Lwq;->c(Lfn;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v4}, Lfn;->b()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1964
    .line 1965
    .line 1966
    goto :goto_33

    .line 1967
    :catch_5
    if-eqz v4, :cond_62

    .line 1968
    .line 1969
    :try_start_a
    invoke-virtual {v4}, Lfn;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 1970
    .line 1971
    .line 1972
    :catch_6
    :cond_62
    :goto_33
    move-object v0, v2

    .line 1973
    goto/16 :goto_35

    .line 1974
    .line 1975
    :cond_63
    iget-object v2, v3, Lvd2;->g:Lxd2;

    .line 1976
    .line 1977
    invoke-static {v2}, Lo73;->c(Ljava/io/Closeable;)V

    .line 1978
    .line 1979
    .line 1980
    :cond_64
    invoke-virtual {v0}, Lvd2;->d()Lsd2;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    invoke-static {v3}, Lmo;->c(Lvd2;)Lvd2;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    if-eqz v3, :cond_65

    .line 1989
    .line 1990
    const-string v8, "cacheResponse"

    .line 1991
    .line 1992
    invoke-static {v8, v3}, Lsd2;->b(Ljava/lang/String;Lvd2;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_65
    iput-object v3, v2, Lsd2;->i:Lvd2;

    .line 1996
    .line 1997
    invoke-static {v0}, Lmo;->c(Lvd2;)Lvd2;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    if-eqz v0, :cond_66

    .line 2002
    .line 2003
    const-string v3, "networkResponse"

    .line 2004
    .line 2005
    invoke-static {v3, v0}, Lsd2;->b(Ljava/lang/String;Lvd2;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_66
    iput-object v0, v2, Lsd2;->h:Lvd2;

    .line 2009
    .line 2010
    invoke-virtual {v2}, Lsd2;->a()Lvd2;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    iget-object v2, v1, Lmo;->b:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v2, Lr61;

    .line 2017
    .line 2018
    if-eqz v2, :cond_6f

    .line 2019
    .line 2020
    invoke-static {v0}, Lk41;->b(Lvd2;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    if-eqz v2, :cond_6e

    .line 2025
    .line 2026
    invoke-static {v0, v5}, Lhb;->v(Lvd2;Lyc2;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    if-eqz v2, :cond_6e

    .line 2031
    .line 2032
    iget-object v1, v1, Lmo;->b:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v1, Lr61;

    .line 2035
    .line 2036
    iget-object v1, v1, Lr61;->b:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v1, Lzq;

    .line 2039
    .line 2040
    iget-object v2, v0, Lvd2;->a:Lyc2;

    .line 2041
    .line 2042
    iget-object v3, v2, Lyc2;->b:Ljava/lang/String;

    .line 2043
    .line 2044
    invoke-static {v3}, Lh03;->D(Ljava/lang/String;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    if-eqz v5, :cond_67

    .line 2049
    .line 2050
    :try_start_b
    invoke-virtual {v1, v2}, Lzq;->c(Lyc2;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 2051
    .line 2052
    .line 2053
    goto :goto_34

    .line 2054
    :cond_67
    const-string v5, "GET"

    .line 2055
    .line 2056
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    if-nez v3, :cond_68

    .line 2061
    .line 2062
    goto :goto_34

    .line 2063
    :cond_68
    iget-object v3, v0, Lvd2;->f:Lf21;

    .line 2064
    .line 2065
    invoke-static {v3}, Lk41;->f(Lf21;)Ljava/util/Set;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v3

    .line 2069
    const-string v5, "*"

    .line 2070
    .line 2071
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    if-eqz v3, :cond_69

    .line 2076
    .line 2077
    goto :goto_34

    .line 2078
    :cond_69
    new-instance v3, Lwq;

    .line 2079
    .line 2080
    invoke-direct {v3, v0}, Lwq;-><init>(Lvd2;)V

    .line 2081
    .line 2082
    .line 2083
    :try_start_c
    iget-object v5, v1, Lzq;->b:Leg0;

    .line 2084
    .line 2085
    iget-object v2, v2, Lyc2;->a:Lt41;

    .line 2086
    .line 2087
    iget-object v2, v2, Lt41;->i:Ljava/lang/String;

    .line 2088
    .line 2089
    sget-object v8, Lnq;->d:Lnq;

    .line 2090
    .line 2091
    invoke-static {v2}, Lv55;->p(Ljava/lang/String;)Lnq;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    const-string v8, "MD5"

    .line 2096
    .line 2097
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v8

    .line 2101
    iget-object v9, v2, Lnq;->a:[B

    .line 2102
    .line 2103
    invoke-virtual {v2}, Lnq;->d()I

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    const/4 v10, 0x0

    .line 2108
    invoke-virtual {v8, v9, v10, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    new-instance v8, Lnq;

    .line 2116
    .line 2117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2118
    .line 2119
    .line 2120
    invoke-direct {v8, v2}, Lnq;-><init>([B)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v8}, Lnq;->e()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    invoke-virtual {v5, v6, v7, v2}, Leg0;->e(JLjava/lang/String;)Lfn;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 2131
    if-nez v2, :cond_6a

    .line 2132
    .line 2133
    goto :goto_34

    .line 2134
    :cond_6a
    :try_start_d
    invoke-virtual {v3, v2}, Lwq;->c(Lfn;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v3, Lci;

    .line 2138
    .line 2139
    invoke-direct {v3, v1, v2}, Lci;-><init>(Lzq;Lfn;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 2140
    .line 2141
    .line 2142
    move-object v4, v3

    .line 2143
    goto :goto_34

    .line 2144
    :catch_7
    move-object v2, v4

    .line 2145
    :catch_8
    if-eqz v2, :cond_6b

    .line 2146
    .line 2147
    :try_start_e
    invoke-virtual {v2}, Lfn;->a()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 2148
    .line 2149
    .line 2150
    :catch_9
    :cond_6b
    :goto_34
    if-nez v4, :cond_6c

    .line 2151
    .line 2152
    goto :goto_35

    .line 2153
    :cond_6c
    iget-object v1, v4, Lci;->d:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v1, Ltq;

    .line 2156
    .line 2157
    if-nez v1, :cond_6d

    .line 2158
    .line 2159
    goto :goto_35

    .line 2160
    :cond_6d
    iget-object v2, v0, Lvd2;->g:Lxd2;

    .line 2161
    .line 2162
    invoke-virtual {v2}, Lxd2;->e()Ltp;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    new-instance v3, Lca2;

    .line 2167
    .line 2168
    invoke-direct {v3, v1}, Lca2;-><init>(Lyn2;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v1, Lhr;

    .line 2172
    .line 2173
    invoke-direct {v1, v2, v4, v3}, Lhr;-><init>(Ltp;Lci;Lca2;)V

    .line 2174
    .line 2175
    .line 2176
    const-string v2, "Content-Type"

    .line 2177
    .line 2178
    invoke-virtual {v0, v2}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    iget-object v2, v0, Lvd2;->g:Lxd2;

    .line 2183
    .line 2184
    invoke-virtual {v2}, Lxd2;->a()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v5

    .line 2188
    invoke-virtual {v0}, Lvd2;->d()Lsd2;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    new-instance v3, Lja2;

    .line 2193
    .line 2194
    new-instance v7, Lda2;

    .line 2195
    .line 2196
    invoke-direct {v7, v1}, Lda2;-><init>(Lgp2;)V

    .line 2197
    .line 2198
    .line 2199
    const/4 v8, 0x0

    .line 2200
    invoke-direct/range {v3 .. v8}, Lja2;-><init>(Ljava/lang/Object;JLtp;I)V

    .line 2201
    .line 2202
    .line 2203
    iput-object v3, v0, Lsd2;->g:Lxd2;

    .line 2204
    .line 2205
    invoke-virtual {v0}, Lsd2;->a()Lvd2;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    goto :goto_35

    .line 2210
    :cond_6e
    iget-object v2, v5, Lyc2;->b:Ljava/lang/String;

    .line 2211
    .line 2212
    invoke-static {v2}, Lh03;->D(Ljava/lang/String;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v2

    .line 2216
    if-eqz v2, :cond_6f

    .line 2217
    .line 2218
    :try_start_f
    iget-object v1, v1, Lmo;->b:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v1, Lr61;

    .line 2221
    .line 2222
    iget-object v1, v1, Lr61;->b:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v1, Lzq;

    .line 2225
    .line 2226
    invoke-virtual {v1, v5}, Lzq;->c(Lyc2;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 2227
    .line 2228
    .line 2229
    :catch_a
    :cond_6f
    :goto_35
    return-object v0

    .line 2230
    :catchall_2
    move-exception v0

    .line 2231
    if-eqz v2, :cond_70

    .line 2232
    .line 2233
    iget-object v1, v2, Lvd2;->g:Lxd2;

    .line 2234
    .line 2235
    invoke-static {v1}, Lo73;->c(Ljava/io/Closeable;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_70
    throw v0

    .line 2239
    :pswitch_2
    move/from16 v29, v3

    .line 2240
    .line 2241
    const-string v0, "Content-Encoding"

    .line 2242
    .line 2243
    const-string v2, "User-Agent"

    .line 2244
    .line 2245
    iget-object v1, v1, Lmo;->b:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v1, Lg21;

    .line 2248
    .line 2249
    const-string v3, "gzip"

    .line 2250
    .line 2251
    const-string v4, "Accept-Encoding"

    .line 2252
    .line 2253
    const-string v5, "Connection"

    .line 2254
    .line 2255
    const-string v6, "Host"

    .line 2256
    .line 2257
    const-string v7, "Transfer-Encoding"

    .line 2258
    .line 2259
    const-string v8, "Content-Type"

    .line 2260
    .line 2261
    const-string v9, "Content-Length"

    .line 2262
    .line 2263
    move-object/from16 v10, p1

    .line 2264
    .line 2265
    check-cast v10, Lia2;

    .line 2266
    .line 2267
    iget-object v11, v10, Lia2;->e:Lyc2;

    .line 2268
    .line 2269
    invoke-virtual {v11}, Lyc2;->a()Lyc;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v12

    .line 2273
    iget-object v13, v11, Lyc2;->a:Lt41;

    .line 2274
    .line 2275
    iget-object v14, v11, Lyc2;->c:Lf21;

    .line 2276
    .line 2277
    iget-object v15, v11, Lyc2;->d:Lcd2;

    .line 2278
    .line 2279
    const-wide/16 v19, -0x1

    .line 2280
    .line 2281
    if-eqz v15, :cond_73

    .line 2282
    .line 2283
    move-object/from16 v17, v15

    .line 2284
    .line 2285
    invoke-virtual/range {v17 .. v17}, Lcd2;->contentType()Lfs1;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v15

    .line 2289
    if-eqz v15, :cond_71

    .line 2290
    .line 2291
    iget-object v15, v15, Lfs1;->a:Ljava/lang/String;

    .line 2292
    .line 2293
    move-object/from16 v18, v0

    .line 2294
    .line 2295
    iget-object v0, v12, Lyc;->d:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v0, Le21;

    .line 2298
    .line 2299
    invoke-virtual {v0, v8, v15}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    goto :goto_36

    .line 2303
    :cond_71
    move-object/from16 v18, v0

    .line 2304
    .line 2305
    :goto_36
    invoke-virtual/range {v17 .. v17}, Lcd2;->contentLength()J

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v21

    .line 2309
    cmp-long v0, v21, v19

    .line 2310
    .line 2311
    if-eqz v0, :cond_72

    .line 2312
    .line 2313
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    iget-object v15, v12, Lyc;->d:Ljava/lang/Object;

    .line 2318
    .line 2319
    check-cast v15, Le21;

    .line 2320
    .line 2321
    invoke-virtual {v15, v9, v0}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v12, v7}, Lyc;->u(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_37

    .line 2328
    :cond_72
    const-string v0, "chunked"

    .line 2329
    .line 2330
    iget-object v15, v12, Lyc;->d:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v15, Le21;

    .line 2333
    .line 2334
    invoke-virtual {v15, v7, v0}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v12, v9}, Lyc;->u(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_37

    .line 2341
    :cond_73
    move-object/from16 v18, v0

    .line 2342
    .line 2343
    :goto_37
    invoke-virtual {v14, v6}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    if-nez v0, :cond_74

    .line 2348
    .line 2349
    const/4 v7, 0x0

    .line 2350
    invoke-static {v13, v7}, Lo73;->i(Lt41;Z)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    iget-object v7, v12, Lyc;->d:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v7, Le21;

    .line 2357
    .line 2358
    invoke-virtual {v7, v6, v0}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    :cond_74
    invoke-virtual {v14, v5}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    if-nez v0, :cond_75

    .line 2366
    .line 2367
    const-string v0, "Keep-Alive"

    .line 2368
    .line 2369
    iget-object v6, v12, Lyc;->d:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v6, Le21;

    .line 2372
    .line 2373
    invoke-virtual {v6, v5, v0}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    :cond_75
    invoke-virtual {v14, v4}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    if-nez v0, :cond_76

    .line 2381
    .line 2382
    const-string v0, "Range"

    .line 2383
    .line 2384
    invoke-virtual {v14, v0}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    if-nez v0, :cond_76

    .line 2389
    .line 2390
    iget-object v0, v12, Lyc;->d:Ljava/lang/Object;

    .line 2391
    .line 2392
    check-cast v0, Le21;

    .line 2393
    .line 2394
    invoke-virtual {v0, v4, v3}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    goto :goto_38

    .line 2398
    :cond_76
    const/16 v29, 0x0

    .line 2399
    .line 2400
    :goto_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2404
    .line 2405
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    if-nez v4, :cond_79

    .line 2410
    .line 2411
    const-string v4, "Cookie"

    .line 2412
    .line 2413
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2414
    .line 2415
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2416
    .line 2417
    .line 2418
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2419
    .line 2420
    .line 2421
    move-result v6

    .line 2422
    const/4 v7, 0x0

    .line 2423
    :goto_39
    if-ge v7, v6, :cond_78

    .line 2424
    .line 2425
    if-lez v7, :cond_77

    .line 2426
    .line 2427
    const-string v15, "; "

    .line 2428
    .line 2429
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    .line 2432
    :cond_77
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v15

    .line 2436
    check-cast v15, Lf30;

    .line 2437
    .line 2438
    move-object/from16 p0, v0

    .line 2439
    .line 2440
    iget-object v0, v15, Lf30;->a:Ljava/lang/String;

    .line 2441
    .line 2442
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    .line 2445
    const/16 v0, 0x3d

    .line 2446
    .line 2447
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2448
    .line 2449
    .line 2450
    iget-object v0, v15, Lf30;->b:Ljava/lang/String;

    .line 2451
    .line 2452
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    add-int/lit8 v7, v7, 0x1

    .line 2456
    .line 2457
    move-object/from16 v0, p0

    .line 2458
    .line 2459
    goto :goto_39

    .line 2460
    :cond_78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    iget-object v5, v12, Lyc;->d:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v5, Le21;

    .line 2467
    .line 2468
    invoke-virtual {v5, v4, v0}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    :cond_79
    invoke-virtual {v14, v2}, Lf21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    if-nez v0, :cond_7a

    .line 2476
    .line 2477
    const-string v0, "okhttp/3.14.9"

    .line 2478
    .line 2479
    iget-object v4, v12, Lyc;->d:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v4, Le21;

    .line 2482
    .line 2483
    invoke-virtual {v4, v2, v0}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2484
    .line 2485
    .line 2486
    :cond_7a
    invoke-virtual {v12}, Lyc;->f()Lyc2;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    invoke-virtual {v10, v0}, Lia2;->a(Lyc2;)Lvd2;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    iget-object v2, v0, Lvd2;->f:Lf21;

    .line 2495
    .line 2496
    invoke-static {v1, v13, v2}, Lk41;->d(Lg21;Lt41;Lf21;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v0}, Lvd2;->d()Lsd2;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    iput-object v11, v1, Lsd2;->a:Lyc2;

    .line 2504
    .line 2505
    if-eqz v29, :cond_7b

    .line 2506
    .line 2507
    move-object/from16 v4, v18

    .line 2508
    .line 2509
    invoke-virtual {v0, v4}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    if-eqz v3, :cond_7b

    .line 2518
    .line 2519
    invoke-static {v0}, Lk41;->b(Lvd2;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v3

    .line 2523
    if-eqz v3, :cond_7b

    .line 2524
    .line 2525
    new-instance v3, Le11;

    .line 2526
    .line 2527
    iget-object v5, v0, Lvd2;->g:Lxd2;

    .line 2528
    .line 2529
    invoke-virtual {v5}, Lxd2;->e()Ltp;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    invoke-direct {v3, v5}, Le11;-><init>(Lgp2;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v2}, Lf21;->e()Le21;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v2

    .line 2540
    invoke-virtual {v2, v4}, Le21;->l(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v2, v9}, Le21;->l(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    iget-object v2, v2, Le21;->a:Ljava/util/ArrayList;

    .line 2547
    .line 2548
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2549
    .line 2550
    .line 2551
    move-result v4

    .line 2552
    new-array v4, v4, [Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    check-cast v2, [Ljava/lang/String;

    .line 2559
    .line 2560
    new-instance v4, Le21;

    .line 2561
    .line 2562
    const/4 v7, 0x0

    .line 2563
    invoke-direct {v4, v7}, Le21;-><init>(I)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v5, v4, Le21;->a:Ljava/util/ArrayList;

    .line 2567
    .line 2568
    invoke-static {v5, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    iput-object v4, v1, Lsd2;->f:Le21;

    .line 2572
    .line 2573
    invoke-virtual {v0, v8}, Lvd2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v18

    .line 2577
    new-instance v17, Lja2;

    .line 2578
    .line 2579
    new-instance v0, Lda2;

    .line 2580
    .line 2581
    invoke-direct {v0, v3}, Lda2;-><init>(Lgp2;)V

    .line 2582
    .line 2583
    .line 2584
    const/16 v22, 0x0

    .line 2585
    .line 2586
    move-object/from16 v21, v0

    .line 2587
    .line 2588
    invoke-direct/range {v17 .. v22}, Lja2;-><init>(Ljava/lang/Object;JLtp;I)V

    .line 2589
    .line 2590
    .line 2591
    move-object/from16 v0, v17

    .line 2592
    .line 2593
    iput-object v0, v1, Lsd2;->g:Lxd2;

    .line 2594
    .line 2595
    :cond_7b
    invoke-virtual {v1}, Lsd2;->a()Lvd2;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    return-object v0

    .line 2600
    nop

    .line 2601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
