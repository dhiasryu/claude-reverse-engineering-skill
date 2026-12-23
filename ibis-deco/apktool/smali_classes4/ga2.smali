.class public final Lga2;
.super Lu31;
.source "SourceFile"


# instance fields
.field public final b:Lha2;

.field public final c:Lye2;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Ly11;

.field public g:Lj72;

.field public h:Lx31;

.field public i:Lda2;

.field public j:Lca2;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lha2;Lye2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lga2;->o:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lga2;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lga2;->q:J

    .line 20
    .line 21
    iput-object p1, p0, Lga2;->b:Lha2;

    .line 22
    .line 23
    iput-object p2, p0, Lga2;->c:Lye2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lx31;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga2;->b:Lha2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lx31;->d()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lga2;->o:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final b(Le41;)V
    .locals 1

    .line 1
    const/4 p0, 0x5

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p0, v0}, Le41;->c(ILjava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IIIZLg21;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lga2;->g:Lj72;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lga2;->c:Lye2;

    .line 6
    .line 7
    iget-object v0, v0, Lye2;->a:Lj7;

    .line 8
    .line 9
    iget-object v1, v0, Lj7;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Lb10;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lb10;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    sget-object v0, La10;->f:La10;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lga2;->c:Lye2;

    .line 29
    .line 30
    iget-object v0, v0, Lye2;->a:Lj7;

    .line 31
    .line 32
    iget-object v0, v0, Lj7;->a:Lt41;

    .line 33
    .line 34
    iget-object v0, v0, Lt41;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lq22;->a:Lq22;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lq22;->l(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    .line 46
    .line 47
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 48
    .line 49
    const-string p2, "CLEARTEXT communication to "

    .line 50
    .line 51
    const-string p3, " not permitted by network security policy"

    .line 52
    .line 53
    invoke-static {p2, v0, p3}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    .line 65
    .line 66
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 67
    .line 68
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object v0, v0, Lj7;->e:Ljava/util/List;

    .line 78
    .line 79
    sget-object v1, Lj72;->f:Lj72;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_11

    .line 86
    .line 87
    :goto_0
    const/4 v0, 0x0

    .line 88
    move-object v1, v0

    .line 89
    :goto_1
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    :try_start_0
    iget-object v5, p0, Lga2;->c:Lye2;

    .line 92
    .line 93
    iget-object v6, v5, Lye2;->a:Lj7;

    .line 94
    .line 95
    iget-object v6, v6, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    iget-object v5, v5, Lye2;->b:Ljava/net/Proxy;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 106
    .line 107
    if-ne v5, v6, :cond_3

    .line 108
    .line 109
    move v5, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v5, v3

    .line 112
    :goto_2
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, p3, p5}, Lga2;->e(IIILg21;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lga2;->d:Ljava/net/Socket;

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_0
    move-exception v5

    .line 123
    goto :goto_6

    .line 124
    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lga2;->d(IILg21;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0, v2, p5}, Lga2;->f(Lb10;Lg21;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lga2;->c:Lye2;

    .line 131
    .line 132
    iget-object v5, v5, Lye2;->c:Ljava/net/InetSocketAddress;

    .line 133
    .line 134
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object p1, p0, Lga2;->c:Lye2;

    .line 138
    .line 139
    iget-object p2, p1, Lye2;->a:Lj7;

    .line 140
    .line 141
    iget-object p2, p2, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    iget-object p1, p1, Lye2;->b:Ljava/net/Proxy;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 152
    .line 153
    if-ne p1, p2, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Lga2;->d:Ljava/net/Socket;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 161
    .line 162
    const-string p1, "Too many tunnel connections attempted: 21"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_7
    :goto_4
    iget-object p1, p0, Lga2;->h:Lx31;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-object p1, p0, Lga2;->b:Lha2;

    .line 178
    .line 179
    monitor-enter p1

    .line 180
    :try_start_1
    iget-object p2, p0, Lga2;->h:Lx31;

    .line 181
    .line 182
    invoke-virtual {p2}, Lx31;->d()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iput p2, p0, Lga2;->o:I

    .line 187
    .line 188
    monitor-exit p1

    .line 189
    goto :goto_5

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :cond_8
    :goto_5
    return-void

    .line 194
    :goto_6
    iget-object v6, p0, Lga2;->e:Ljava/net/Socket;

    .line 195
    .line 196
    invoke-static {v6}, Lo73;->d(Ljava/net/Socket;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lga2;->d:Ljava/net/Socket;

    .line 200
    .line 201
    invoke-static {v6}, Lo73;->d(Ljava/net/Socket;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lga2;->e:Ljava/net/Socket;

    .line 205
    .line 206
    iput-object v0, p0, Lga2;->d:Ljava/net/Socket;

    .line 207
    .line 208
    iput-object v0, p0, Lga2;->i:Lda2;

    .line 209
    .line 210
    iput-object v0, p0, Lga2;->j:Lca2;

    .line 211
    .line 212
    iput-object v0, p0, Lga2;->f:Ly11;

    .line 213
    .line 214
    iput-object v0, p0, Lga2;->g:Lj72;

    .line 215
    .line 216
    iput-object v0, p0, Lga2;->h:Lx31;

    .line 217
    .line 218
    iget-object v6, p0, Lga2;->c:Lye2;

    .line 219
    .line 220
    iget-object v6, v6, Lye2;->c:Ljava/net/InetSocketAddress;

    .line 221
    .line 222
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    if-nez v1, :cond_9

    .line 226
    .line 227
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    .line 228
    .line 229
    invoke-direct {v1, v5}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    iget-object v6, v1, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    .line 234
    .line 235
    sget-object v7, Lo73;->g:Ljava/lang/reflect/Method;

    .line 236
    .line 237
    if-eqz v7, :cond_a

    .line 238
    .line 239
    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    .line 245
    .line 246
    :catch_1
    :cond_a
    iput-object v5, v1, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 247
    .line 248
    :goto_7
    if-eqz p4, :cond_10

    .line 249
    .line 250
    iput-boolean v4, v2, Lb10;->d:Z

    .line 251
    .line 252
    iget-boolean v4, v2, Lb10;->c:Z

    .line 253
    .line 254
    if-nez v4, :cond_b

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    instance-of v4, v5, Ljava/net/ProtocolException;

    .line 258
    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_c
    instance-of v4, v5, Ljava/io/InterruptedIOException;

    .line 263
    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    .line 268
    .line 269
    if-eqz v4, :cond_e

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 276
    .line 277
    if-eqz v4, :cond_e

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 281
    .line 282
    if-eqz v4, :cond_f

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_f
    instance-of v3, v5, Ljavax/net/ssl/SSLException;

    .line 286
    .line 287
    :goto_8
    if-eqz v3, :cond_10

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_10
    throw v1

    .line 292
    :cond_11
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    .line 293
    .line 294
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 295
    .line 296
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 297
    .line 298
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_12
    const-string p0, "already connected"

    .line 306
    .line 307
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final d(IILg21;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lga2;->c:Lye2;

    .line 2
    .line 3
    iget-object v1, v0, Lye2;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v2, v0, Lye2;->c:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    iget-object v0, v0, Lye2;->a:Lj7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/net/Socket;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, v0, Lj7;->c:Ljavax/net/SocketFactory;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    iput-object v0, p0, Lga2;->d:Ljava/net/Socket;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lga2;->d:Ljava/net/Socket;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object p2, Lq22;->a:Lq22;

    .line 49
    .line 50
    iget-object p3, p0, Lga2;->d:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-virtual {p2, p3, v2, p1}, Lq22;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lga2;->d:Ljava/net/Socket;

    .line 56
    .line 57
    sget-object p2, Lhz1;->a:Ljava/util/logging/Logger;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lno2;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lno2;-><init>(Ljava/net/Socket;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lue;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p1, p2}, Lue;-><init>(Ljava/io/InputStream;Laz2;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lue;

    .line 80
    .line 81
    invoke-direct {p1, p2, p3}, Lue;-><init>(Lno2;Lue;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lda2;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lda2;-><init>(Lgp2;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lga2;->i:Lda2;

    .line 90
    .line 91
    iget-object p1, p0, Lga2;->d:Ljava/net/Socket;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p2, Lno2;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lno2;-><init>(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Lte;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {p3, p1, v0, p2}, Lte;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lte;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p1, p2, v0, p3}, Lte;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lca2;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lca2;-><init>(Lyn2;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lga2;->j:Lca2;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string p1, "throw with null exception"

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :catch_1
    move-exception p0

    .line 149
    new-instance p1, Ljava/net/ConnectException;

    .line 150
    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p3, "Failed to connect to "

    .line 154
    .line 155
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final e(IIILg21;)V
    .locals 11

    .line 1
    new-instance v0, Lyc;

    .line 2
    .line 3
    invoke-direct {v0}, Lyc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lga2;->c:Lye2;

    .line 7
    .line 8
    iget-object v2, v1, Lye2;->a:Lj7;

    .line 9
    .line 10
    iget-object v1, v1, Lye2;->a:Lj7;

    .line 11
    .line 12
    iget-object v2, v2, Lj7;->a:Lt41;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iput-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "CONNECT"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Lyc;->r(Ljava/lang/String;Lcd2;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lj7;->a:Lt41;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4}, Lo73;->i(Lt41;Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, v0, Lyc;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Le21;

    .line 34
    .line 35
    const-string v6, "Host"

    .line 36
    .line 37
    invoke-virtual {v5, v6, v2}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lyc;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Le21;

    .line 43
    .line 44
    const-string v5, "Proxy-Connection"

    .line 45
    .line 46
    const-string v6, "Keep-Alive"

    .line 47
    .line 48
    invoke-virtual {v2, v5, v6}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lyc;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Le21;

    .line 54
    .line 55
    const-string v5, "User-Agent"

    .line 56
    .line 57
    const-string v6, "okhttp/3.14.9"

    .line 58
    .line 59
    invoke-virtual {v2, v5, v6}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lyc;->f()Lyc2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lsd2;

    .line 67
    .line 68
    invoke-direct {v2}, Lsd2;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v2, Lsd2;->a:Lyc2;

    .line 72
    .line 73
    sget-object v5, Lj72;->c:Lj72;

    .line 74
    .line 75
    iput-object v5, v2, Lsd2;->b:Lj72;

    .line 76
    .line 77
    const/16 v5, 0x197

    .line 78
    .line 79
    iput v5, v2, Lsd2;->c:I

    .line 80
    .line 81
    const-string v6, "Preemptive Authenticate"

    .line 82
    .line 83
    iput-object v6, v2, Lsd2;->d:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v6, Lo73;->d:Lja2;

    .line 86
    .line 87
    iput-object v6, v2, Lsd2;->g:Lxd2;

    .line 88
    .line 89
    const-wide/16 v6, -0x1

    .line 90
    .line 91
    iput-wide v6, v2, Lsd2;->k:J

    .line 92
    .line 93
    iput-wide v6, v2, Lsd2;->l:J

    .line 94
    .line 95
    const-string v8, "OkHttp-Preemptive"

    .line 96
    .line 97
    iget-object v9, v2, Lsd2;->f:Le21;

    .line 98
    .line 99
    const-string v10, "Proxy-Authenticate"

    .line 100
    .line 101
    invoke-virtual {v9, v10, v8}, Le21;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lsd2;->a()Lvd2;

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lj7;->d:Lth;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lyc2;->a:Lt41;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2, p4}, Lga2;->d(IILg21;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p4, "CONNECT "

    .line 120
    .line 121
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4}, Lo73;->i(Lt41;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p4, " HTTP/1.1"

    .line 132
    .line 133
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p4, Lm31;

    .line 141
    .line 142
    iget-object v2, p0, Lga2;->i:Lda2;

    .line 143
    .line 144
    iget-object v4, p0, Lga2;->j:Lca2;

    .line 145
    .line 146
    invoke-direct {p4, v3, v3, v2, v4}, Lm31;-><init>(Lgz1;Lga2;Lda2;Lca2;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v2, Lda2;->a:Lgp2;

    .line 150
    .line 151
    invoke-interface {v2}, Lgp2;->timeout()Laz2;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    int-to-long v3, p2

    .line 156
    invoke-virtual {v2, v3, v4}, Laz2;->g(J)Laz2;

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lga2;->j:Lca2;

    .line 160
    .line 161
    iget-object p2, p2, Lca2;->a:Lyn2;

    .line 162
    .line 163
    invoke-interface {p2}, Lyn2;->timeout()Laz2;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    int-to-long v2, p3

    .line 168
    invoke-virtual {p2, v2, v3}, Laz2;->g(J)Laz2;

    .line 169
    .line 170
    .line 171
    iget-object p2, v0, Lyc2;->c:Lf21;

    .line 172
    .line 173
    invoke-virtual {p4, p2, p1}, Lm31;->f(Lf21;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4}, Lm31;->finishRequest()V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-virtual {p4, p1}, Lm31;->readResponseHeaders(Z)Lsd2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object v0, p1, Lsd2;->a:Lyc2;

    .line 185
    .line 186
    invoke-virtual {p1}, Lsd2;->a()Lvd2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget p2, p1, Lvd2;->c:I

    .line 191
    .line 192
    invoke-static {p1}, Lk41;->a(Lvd2;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    cmp-long p1, v2, v6

    .line 197
    .line 198
    if-nez p1, :cond_0

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p4, v2, v3}, Lm31;->e(J)Lj31;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const p3, 0x7fffffff

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p3}, Lo73;->p(Lgp2;I)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lj31;->close()V

    .line 212
    .line 213
    .line 214
    :goto_0
    const/16 p1, 0xc8

    .line 215
    .line 216
    if-eq p2, p1, :cond_2

    .line 217
    .line 218
    if-ne p2, v5, :cond_1

    .line 219
    .line 220
    iget-object p0, v1, Lj7;->d:Lth;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string p0, "Failed to authenticate with proxy"

    .line 226
    .line 227
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 232
    .line 233
    invoke-static {p2, p0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_2
    iget-object p1, p0, Lga2;->i:Lda2;

    .line 242
    .line 243
    iget-object p1, p1, Lda2;->b:Lmp;

    .line 244
    .line 245
    invoke-virtual {p1}, Lmp;->exhausted()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    iget-object p0, p0, Lga2;->j:Lca2;

    .line 252
    .line 253
    iget-object p0, p0, Lca2;->b:Lmp;

    .line 254
    .line 255
    invoke-virtual {p0}, Lmp;->exhausted()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_3

    .line 260
    .line 261
    return-void

    .line 262
    :cond_3
    const-string p0, "TLS tunnel buffered too many bytes!"

    .line 263
    .line 264
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    const-string p0, "url == null"

    .line 269
    .line 270
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final f(Lb10;Lg21;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lga2;->c:Lye2;

    .line 2
    .line 3
    iget-object v1, v0, Lye2;->a:Lj7;

    .line 4
    .line 5
    iget-object v2, v1, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    sget-object v3, Lj72;->c:Lj72;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, Lj7;->e:Ljava/util/List;

    .line 12
    .line 13
    sget-object p2, Lj72;->f:Lj72;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lga2;->d:Ljava/net/Socket;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lga2;->e:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p2, p0, Lga2;->g:Lj72;

    .line 26
    .line 27
    invoke-virtual {p0}, Lga2;->i()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v0, p0, Lga2;->e:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object v3, p0, Lga2;->g:Lj72;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, v0, Lye2;->a:Lj7;

    .line 40
    .line 41
    iget-object v0, p2, Lj7;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    .line 43
    iget-object v1, p2, Lj7;->a:Lt41;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    iget-object v4, p0, Lga2;->d:Ljava/net/Socket;

    .line 47
    .line 48
    iget-object v5, v1, Lt41;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, v1, Lt41;->e:I

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v0, v4, v5, v1, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1, v0}, Lb10;->a(Ljavax/net/ssl/SSLSocket;)La10;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean p1, p1, La10;->b:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lq22;->a:Lq22;

    .line 68
    .line 69
    iget-object v4, p2, Lj7;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v5, v4}, Lq22;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    move-object v2, v0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :catch_0
    move-exception p0

    .line 80
    move-object v2, v0

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ly11;->a(Ljavax/net/ssl/SSLSession;)Ly11;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v7, v4, Ly11;->c:Ljava/util/List;

    .line 95
    .line 96
    iget-object v8, p2, Lj7;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 97
    .line 98
    invoke-interface {v8, v5, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v8, 0x0

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    const-string p1, "Hostname "

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    :try_start_2
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 118
    .line 119
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " not verified:\n    certificate: "

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lwt;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, "\n    DN: "

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, "\n    subjectAltNames: "

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lez1;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 178
    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, " not verified (no certificates)"

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_4
    iget-object p2, p2, Lj7;->j:Lwt;

    .line 201
    .line 202
    invoke-virtual {p2, v5, v7}, Lwt;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    sget-object p1, Lq22;->a:Lq22;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lq22;->j(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_5
    iput-object v0, p0, Lga2;->e:Ljava/net/Socket;

    .line 214
    .line 215
    sget-object p1, Lhz1;->a:Ljava/util/logging/Logger;

    .line 216
    .line 217
    new-instance p1, Lno2;

    .line 218
    .line 219
    invoke-direct {p1, v0}, Lno2;-><init>(Ljava/net/Socket;)V

    .line 220
    .line 221
    .line 222
    new-instance p2, Lue;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-direct {p2, v1, p1}, Lue;-><init>(Ljava/io/InputStream;Laz2;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lue;

    .line 235
    .line 236
    invoke-direct {v1, p1, p2}, Lue;-><init>(Lno2;Lue;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lda2;

    .line 240
    .line 241
    invoke-direct {p1, v1}, Lda2;-><init>(Lgp2;)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lga2;->i:Lda2;

    .line 245
    .line 246
    iget-object p1, p0, Lga2;->e:Ljava/net/Socket;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance p2, Lno2;

    .line 252
    .line 253
    invoke-direct {p2, p1}, Lno2;-><init>(Ljava/net/Socket;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lte;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, p1, v6, p2}, Lte;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lte;

    .line 269
    .line 270
    invoke-direct {p1, p2, v8, v1}, Lte;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance p2, Lca2;

    .line 274
    .line 275
    invoke-direct {p2, p1}, Lca2;-><init>(Lyn2;)V

    .line 276
    .line 277
    .line 278
    iput-object p2, p0, Lga2;->j:Lca2;

    .line 279
    .line 280
    iput-object v4, p0, Lga2;->f:Ly11;

    .line 281
    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    invoke-static {v2}, Lj72;->a(Ljava/lang/String;)Lj72;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_6
    iput-object v3, p0, Lga2;->g:Lj72;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    sget-object p1, Lq22;->a:Lq22;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lq22;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lga2;->g:Lj72;

    .line 296
    .line 297
    sget-object p2, Lj72;->e:Lj72;

    .line 298
    .line 299
    if-ne p1, p2, :cond_7

    .line 300
    .line 301
    invoke-virtual {p0}, Lga2;->i()V

    .line 302
    .line 303
    .line 304
    :cond_7
    return-void

    .line 305
    :catchall_1
    move-exception p0

    .line 306
    goto :goto_2

    .line 307
    :catch_1
    move-exception p0

    .line 308
    :goto_1
    :try_start_3
    invoke-static {p0}, Lo73;->m(Ljava/lang/AssertionError;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_8

    .line 313
    .line 314
    new-instance p1, Ljava/io/IOException;

    .line 315
    .line 316
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    :goto_2
    if-eqz v2, :cond_9

    .line 322
    .line 323
    sget-object p1, Lq22;->a:Lq22;

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Lq22;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    invoke-static {v2}, Lo73;->d(Ljava/net/Socket;)V

    .line 329
    .line 330
    .line 331
    throw p0
.end method

.method public final g(Lgz1;Lia2;)Lnm0;
    .locals 4

    .line 1
    iget v0, p2, Lia2;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lga2;->h:Lx31;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly31;

    .line 8
    .line 9
    iget-object v1, p0, Lga2;->h:Lx31;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0, p2, v1}, Ly31;-><init>(Lgz1;Lga2;Lia2;Lx31;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lga2;->e:Ljava/net/Socket;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lga2;->i:Lda2;

    .line 21
    .line 22
    iget-object v1, v1, Lda2;->a:Lgp2;

    .line 23
    .line 24
    invoke-interface {v1}, Lgp2;->timeout()Laz2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    int-to-long v2, v0

    .line 29
    invoke-virtual {v1, v2, v3}, Laz2;->g(J)Laz2;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lga2;->j:Lca2;

    .line 33
    .line 34
    iget-object v0, v0, Lca2;->a:Lyn2;

    .line 35
    .line 36
    invoke-interface {v0}, Lyn2;->timeout()Laz2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget p2, p2, Lia2;->i:I

    .line 41
    .line 42
    int-to-long v1, p2

    .line 43
    invoke-virtual {v0, v1, v2}, Laz2;->g(J)Laz2;

    .line 44
    .line 45
    .line 46
    new-instance p2, Lm31;

    .line 47
    .line 48
    iget-object v0, p0, Lga2;->i:Lda2;

    .line 49
    .line 50
    iget-object v1, p0, Lga2;->j:Lca2;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0, v0, v1}, Lm31;-><init>(Lgz1;Lga2;Lda2;Lca2;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga2;->b:Lha2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lga2;->k:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lga2;->e:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lh00;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lu31;->a:Lt31;

    .line 13
    .line 14
    iput-object v2, v0, Lh00;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lh00;->b:Z

    .line 18
    .line 19
    iget-object v3, p0, Lga2;->e:Ljava/net/Socket;

    .line 20
    .line 21
    iget-object v4, p0, Lga2;->c:Lye2;

    .line 22
    .line 23
    iget-object v4, v4, Lye2;->a:Lj7;

    .line 24
    .line 25
    iget-object v4, v4, Lj7;->a:Lt41;

    .line 26
    .line 27
    iget-object v4, v4, Lt41;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lga2;->i:Lda2;

    .line 30
    .line 31
    iget-object v6, p0, Lga2;->j:Lca2;

    .line 32
    .line 33
    iput-object v3, v0, Lh00;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v4, v0, Lh00;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v5, v0, Lh00;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v6, v0, Lh00;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v0, Lh00;->f:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v3, Lx31;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Lx31;-><init>(Lh00;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lga2;->h:Lx31;

    .line 49
    .line 50
    iget-object p0, v3, Lx31;->t:Lf41;

    .line 51
    .line 52
    const-string v0, ">> CONNECTION "

    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-boolean v4, p0, Lf41;->e:Z

    .line 56
    .line 57
    if-nez v4, :cond_9

    .line 58
    .line 59
    iget-boolean v4, p0, Lf41;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    sget-object v4, Lf41;->g:Ljava/util/logging/Logger;

    .line 66
    .line 67
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    sget-object v5, Ln31;->a:Lnq;

    .line 76
    .line 77
    invoke-virtual {v5}, Lnq;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lo73;->a:[B

    .line 82
    .line 83
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lf41;->a:Lsp;

    .line 105
    .line 106
    sget-object v4, Ln31;->a:Lnq;

    .line 107
    .line 108
    invoke-virtual {v4}, Lnq;->l()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v0, v4}, Lsp;->write([B)Lsp;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lf41;->a:Lsp;

    .line 116
    .line 117
    invoke-interface {v0}, Lsp;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    :goto_1
    iget-object v0, v3, Lx31;->t:Lf41;

    .line 122
    .line 123
    iget-object p0, v3, Lx31;->q:Lpc4;

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_2
    iget-boolean v4, v0, Lf41;->e:Z

    .line 127
    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    iget v4, p0, Lpc4;->a:I

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    mul-int/lit8 v4, v4, 0x6

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    invoke-virtual {v0, v1, v4, v5, v1}, Lf41;->d(IIBB)V

    .line 140
    .line 141
    .line 142
    move v4, v1

    .line 143
    :goto_2
    const/16 v6, 0xa

    .line 144
    .line 145
    if-ge v4, v6, :cond_6

    .line 146
    .line 147
    shl-int v6, v2, v4

    .line 148
    .line 149
    iget v7, p0, Lpc4;->a:I

    .line 150
    .line 151
    and-int/2addr v6, v7

    .line 152
    if-eqz v6, :cond_2

    .line 153
    .line 154
    move v6, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move v6, v1

    .line 157
    :goto_3
    if-nez v6, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    if-ne v4, v5, :cond_4

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v6, 0x7

    .line 165
    if-ne v4, v6, :cond_5

    .line 166
    .line 167
    move v6, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move v6, v4

    .line 170
    :goto_4
    iget-object v7, v0, Lf41;->a:Lsp;

    .line 171
    .line 172
    invoke-interface {v7, v6}, Lsp;->writeShort(I)Lsp;

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lf41;->a:Lsp;

    .line 176
    .line 177
    iget-object v7, p0, Lpc4;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, [I

    .line 180
    .line 181
    aget v7, v7, v4

    .line 182
    .line 183
    invoke-interface {v6, v7}, Lsp;->writeInt(I)Lsp;

    .line 184
    .line 185
    .line 186
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-exception p0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iget-object p0, v0, Lf41;->a:Lsp;

    .line 192
    .line 193
    invoke-interface {p0}, Lsp;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    monitor-exit v0

    .line 197
    iget-object p0, v3, Lx31;->q:Lpc4;

    .line 198
    .line 199
    invoke-virtual {p0}, Lpc4;->a()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    const v0, 0xffff

    .line 204
    .line 205
    .line 206
    if-eq p0, v0, :cond_7

    .line 207
    .line 208
    iget-object v2, v3, Lx31;->t:Lf41;

    .line 209
    .line 210
    sub-int/2addr p0, v0

    .line 211
    int-to-long v4, p0

    .line 212
    invoke-virtual {v2, v1, v4, v5}, Lf41;->j(IJ)V

    .line 213
    .line 214
    .line 215
    :cond_7
    new-instance p0, Ljava/lang/Thread;

    .line 216
    .line 217
    iget-object v0, v3, Lx31;->u:Lw31;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 227
    .line 228
    const-string v1, "closed"

    .line 229
    .line 230
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    throw p0

    .line 236
    :cond_9
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 237
    .line 238
    const-string v1, "closed"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    throw v0
.end method

.method public final j(Lt41;)Z
    .locals 4

    .line 1
    iget v0, p1, Lt41;->e:I

    .line 2
    .line 3
    iget-object p1, p1, Lt41;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lga2;->c:Lye2;

    .line 6
    .line 7
    iget-object v1, v1, Lye2;->a:Lj7;

    .line 8
    .line 9
    iget-object v1, v1, Lj7;->a:Lt41;

    .line 10
    .line 11
    iget v2, v1, Lt41;->e:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Lt41;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lga2;->f:Ly11;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ly11;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 36
    .line 37
    invoke-static {p1, p0}, Lez1;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return v3

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lga2;->c:Lye2;

    .line 9
    .line 10
    iget-object v2, v1, Lye2;->a:Lj7;

    .line 11
    .line 12
    iget-object v2, v2, Lj7;->a:Lt41;

    .line 13
    .line 14
    iget-object v2, v2, Lt41;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ":"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lye2;->a:Lj7;

    .line 25
    .line 26
    iget-object v2, v2, Lj7;->a:Lt41;

    .line 27
    .line 28
    iget v2, v2, Lt41;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lye2;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lye2;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lga2;->f:Ly11;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Ly11;->b:Law;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lga2;->g:Lj72;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
