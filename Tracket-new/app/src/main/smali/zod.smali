.class public final Lzod;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzod;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzod;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object p0, p0, Lzod;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lege;

    .line 4
    .line 5
    iget-object v0, p0, Lege;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iget-object v1, p0, Lege;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "UserMessagingPlatform"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p0, "Metrics reporting URL is not set yet."

    .line 20
    .line 21
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Queue;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/Queue;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lzjg;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 53
    .line 54
    invoke-direct {v6, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    const-string v7, "User-Agent"

    .line 68
    .line 69
    iget-object v8, p0, Lege;->b:Landroid/app/Application;

    .line 70
    .line 71
    invoke-static {v8}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x2710

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x7530

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 90
    .line 91
    .line 92
    const-string v7, "POST"

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "Content-Type"

    .line 98
    .line 99
    const-string v8, "application/protobuf"

    .line 100
    .line 101
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v5}, Lyhh;->c()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    sget-object v9, Lufh;->h:Ljava/util/logging/Logger;

    .line 113
    .line 114
    const/16 v9, 0x1000

    .line 115
    .line 116
    if-le v8, v9, :cond_1

    .line 117
    .line 118
    move v8, v9

    .line 119
    :cond_1
    new-instance v9, Lufh;

    .line 120
    .line 121
    invoke-direct {v9, v7, v8}, Lufh;-><init>(Ljava/io/OutputStream;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v9}, Lyhh;->a(Lufh;)V

    .line 125
    .line 126
    .line 127
    iget v7, v9, Lufh;->f:I

    .line 128
    .line 129
    if-lez v7, :cond_2

    .line 130
    .line 131
    invoke-virtual {v9}, Lufh;->m()V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/16 v8, 0xc8

    .line 139
    .line 140
    if-eq v7, v8, :cond_4

    .line 141
    .line 142
    const/16 v8, 0xcc

    .line 143
    .line 144
    if-eq v7, v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    new-instance v8, Ljava/util/Scanner;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {v8, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "\\A"

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v6, 0x0

    .line 173
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v9, "Fail to ping metrics reporting URL: Http error code - "

    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v7, ".\n"

    .line 187
    .line 188
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/util/Queue;

    .line 206
    .line 207
    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v5

    .line 212
    invoke-virtual {v5}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v7, "Metrics reporting URL "

    .line 219
    .line 220
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v7, " is not valid: "

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catch_1
    move-exception v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v7, "Fail to ping metrics reporting URL: "

    .line 252
    .line 253
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/util/Queue;

    .line 265
    .line 266
    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_5
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzod;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr0f;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lr0f;->d:Lxrg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxrg;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lxrg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-boolean v0, v0, Lxrg;->E:Z

    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :try_start_2
    iget-object v0, p0, Lr0f;->b:Lq0f;

    .line 22
    .line 23
    iget-object v1, v0, Lq0f;->a:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v2, Lrgd;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lrgd;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lq0f;->b:Lrgd;

    .line 31
    .line 32
    new-instance v1, Luke;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Luke;-><init>(Lr0f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lq0f;->a(Luke;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    sget-object v1, Llud;->X5:Liud;

    .line 47
    .line 48
    sget-object v2, Lkmd;->e:Lkmd;

    .line 49
    .line 50
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lr0f;->f:Lb7e;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lr0f;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v1}, La7e;->n(Landroid/content/Context;)Lb7e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lr0f;->f:Lb7e;

    .line 75
    .line 76
    :cond_0
    const-string p0, "InstallReferrerUnsampled.initializeAndReport"

    .line 77
    .line 78
    invoke-interface {v1, p0, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v1, p0, Lr0f;->e:Lb7e;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lr0f;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lr0f;->e:Lb7e;

    .line 93
    .line 94
    :cond_2
    const-string p0, "InstallReferrer.initializeAndReport"

    .line 95
    .line 96
    invoke-interface {v1, p0, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method private final synthetic c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzod;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmie;

    .line 4
    .line 5
    iget-object p0, p0, Lmie;->B:Lnie;

    .line 6
    .line 7
    iget-object p0, p0, Lnie;->d:Lrie;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrie;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzod;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmie;

    .line 4
    .line 5
    iget-object p0, p0, Lmie;->B:Lnie;

    .line 6
    .line 7
    iget-object p0, p0, Lnie;->d:Lrie;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lrie;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lrie;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzod;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgje;

    .line 4
    .line 5
    iget-object v0, p0, Lgje;->q:Ljte;

    .line 6
    .line 7
    iget-object v0, v0, Ljte;->d:Lfyd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lgje;->s:Lspg;

    .line 13
    .line 14
    invoke-interface {v1}, Lspg;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lh1e;

    .line 19
    .line 20
    iget-object p0, p0, Lgje;->l:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v2, Lfw6;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lluc;->k1()Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v1}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p0, v1}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget v0, Lwxe;->b:I

    .line 44
    .line 45
    const-string v0, "RemoteException when notifyAdLoad is called"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzod;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljme;

    .line 16
    .line 17
    iget-object v1, v0, Ljme;->D:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lhmd;->d(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v6, v0, Ljme;->I:Z

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lsra;

    .line 28
    .line 29
    iput-boolean v5, v0, Lsra;->A:Z

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-direct {v0}, Lzod;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-direct {v0}, Lzod;->d()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-direct {v0}, Lzod;->c()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    invoke-direct {v0}, Lzod;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    invoke-direct {v0}, Lzod;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ldfe;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldfe;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_7
    const-string v1, "getInstance"

    .line 61
    .line 62
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lafe;

    .line 65
    .line 66
    iget-object v2, v0, Lafe;->b:Llye;

    .line 67
    .line 68
    sget-object v3, Lcoh;->B:Lcoh;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v3, v0, Lafe;->a:Lree;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v7, "webview_p_f"

    .line 83
    .line 84
    const-string v8, "webview_p_l"

    .line 85
    .line 86
    const-string v9, "action"

    .line 87
    .line 88
    const-string v0, "MULTI_PROFILE"

    .line 89
    .line 90
    invoke-static {v0}, Llmc;->b(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    :try_start_0
    const-class v0, Landroidx/webkit/ProfileStore;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception v0

    .line 112
    goto :goto_0

    .line 113
    :catch_2
    move-exception v0

    .line 114
    goto :goto_0

    .line 115
    :catch_3
    move-exception v0

    .line 116
    goto :goto_0

    .line 117
    :catch_4
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :catch_5
    move-exception v0

    .line 120
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v10, Lwxe;->b:I

    .line 129
    .line 130
    const-string v10, "Unable to get ProfileStore instance: "

    .line 131
    .line 132
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :try_start_1
    const-string v0, "androidx.webkit.ProfileStore$-CC"

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_6

    .line 154
    .line 155
    :goto_1
    move-object v4, v0

    .line 156
    goto :goto_3

    .line 157
    :catch_6
    move-exception v0

    .line 158
    goto :goto_2

    .line 159
    :catch_7
    move-exception v0

    .line 160
    goto :goto_2

    .line 161
    :catch_8
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :catch_9
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :catch_a
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :catch_b
    move-exception v0

    .line 168
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    if-eqz v4, :cond_0

    .line 184
    .line 185
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 186
    .line 187
    invoke-interface {v4, v0}, Landroidx/webkit/ProfileStore;->getOrCreateProfile(Ljava/lang/String;)Li58;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v3, Lree;->a:Li58;

    .line 192
    .line 193
    sget-object v0, Llud;->Pf:Liud;

    .line 194
    .line 195
    sget-object v1, Lkmd;->e:Lkmd;

    .line 196
    .line 197
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    sget-object v0, Lcoh;->B:Lcoh;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    sub-long/2addr v0, v5

    .line 221
    invoke-virtual {v2}, Llye;->a()Lnj9;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v9, v8}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v8, v0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Lnj9;->v()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_0
    sget v0, Lwxe;->b:I

    .line 240
    .line 241
    const-string v0, "WebViewCompat failure: No instance"

    .line 242
    .line 243
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Llud;->Pf:Liud;

    .line 247
    .line 248
    sget-object v1, Lkmd;->e:Lkmd;

    .line 249
    .line 250
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_2

    .line 263
    .line 264
    invoke-virtual {v2}, Llye;->a()Lnj9;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v9, v7}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "No instance"

    .line 272
    .line 273
    invoke-virtual {v0, v7, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lnj9;->v()V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_1
    sget v0, Lwxe;->b:I

    .line 281
    .line 282
    const-string v0, "WebViewFeature.MULTI_PROFILE is not supported"

    .line 283
    .line 284
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_2
    :goto_4
    return-void

    .line 288
    :pswitch_8
    sget-object v1, Lcoh;->B:Lcoh;

    .line 289
    .line 290
    iget-object v1, v1, Lcoh;->w:Ly1d;

    .line 291
    .line 292
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lk3f;

    .line 295
    .line 296
    iget-object v0, v0, Lk3f;->a:Lxjf;

    .line 297
    .line 298
    new-instance v1, Lh3f;

    .line 299
    .line 300
    invoke-direct {v1, v0, v6}, Lh3f;-><init>(Lxjf;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Ly1d;->w(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_9
    sget v1, Lnee;->j0:I

    .line 308
    .line 309
    sget-object v1, Lcoh;->B:Lcoh;

    .line 310
    .line 311
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 312
    .line 313
    invoke-virtual {v1}, Lmae;->a()Lk5d;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v2, v1, Lk5d;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Ljava/util/HashSet;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_3

    .line 330
    .line 331
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v3, v1, Lk5d;->f:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Ljava/lang/String;

    .line 339
    .line 340
    const-string v5, "sdkVersion"

    .line 341
    .line 342
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string v3, "ue"

    .line 346
    .line 347
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lk5d;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-virtual {v1, v0, v2}, Lk5d;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v1, v0, v4}, Lk5d;->f(Ljava/util/LinkedHashMap;Lz95;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    return-void

    .line 362
    :pswitch_a
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lnee;

    .line 365
    .line 366
    iget-object v0, v0, Lnee;->A:Lzde;

    .line 367
    .line 368
    iget-object v1, v0, Lzde;->A:Ljee;

    .line 369
    .line 370
    iget-object v1, v1, Ljee;->t0:Lcv;

    .line 371
    .line 372
    iput-boolean v6, v1, Lcv;->e:Z

    .line 373
    .line 374
    iget-boolean v2, v1, Lcv;->d:Z

    .line 375
    .line 376
    if-eqz v2, :cond_4

    .line 377
    .line 378
    invoke-virtual {v1}, Lcv;->d()V

    .line 379
    .line 380
    .line 381
    :cond_4
    iget-object v0, v0, Lzde;->A:Ljee;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljee;->V()Lg4d;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_5

    .line 388
    .line 389
    iget-object v1, v0, Lg4d;->M:Ljhg;

    .line 390
    .line 391
    iget-object v2, v0, Lg4d;->G:Laph;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6}, Lg4d;->u4(Z)V

    .line 397
    .line 398
    .line 399
    :cond_5
    return-void

    .line 400
    :pswitch_b
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v8, v0

    .line 403
    check-cast v8, Luce;

    .line 404
    .line 405
    iget-object v0, v8, Luce;->F:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v0}, Luce;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    const-string v1, "error"

    .line 412
    .line 413
    const-string v0, " ms"

    .line 414
    .line 415
    const-string v2, "Timeout reached. Limit: "

    .line 416
    .line 417
    :try_start_2
    sget-object v3, Llud;->i0:Liud;

    .line 418
    .line 419
    sget-object v4, Lkmd;->e:Lkmd;

    .line 420
    .line 421
    iget-object v7, v4, Lkmd;->c:Lkud;

    .line 422
    .line 423
    invoke-virtual {v7, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    const-wide/16 v13, 0x3e8

    .line 434
    .line 435
    mul-long/2addr v11, v13

    .line 436
    sget-object v3, Llud;->A:Liud;

    .line 437
    .line 438
    iget-object v7, v4, Lkmd;->c:Lkud;

    .line 439
    .line 440
    invoke-virtual {v7, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-long v13, v3

    .line 451
    sget-object v3, Llud;->A2:Liud;

    .line 452
    .line 453
    iget-object v7, v4, Lkmd;->c:Lkud;

    .line 454
    .line 455
    invoke-virtual {v7, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    .line 466
    :try_start_3
    sget-object v24, Lcoh;->B:Lcoh;

    .line 467
    .line 468
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v15

    .line 475
    iget-wide v6, v8, Luce;->J:J

    .line 476
    .line 477
    sub-long/2addr v15, v6

    .line 478
    cmp-long v6, v15, v11

    .line 479
    .line 480
    if-gtz v6, :cond_13

    .line 481
    .line 482
    iget-boolean v0, v8, Luce;->G:Z

    .line 483
    .line 484
    if-nez v0, :cond_12

    .line 485
    .line 486
    iget-boolean v0, v8, Luce;->H:Z

    .line 487
    .line 488
    if-eqz v0, :cond_6

    .line 489
    .line 490
    monitor-exit v8

    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_6
    iget-object v0, v8, Luce;->E:Lgde;

    .line 494
    .line 495
    iget-object v0, v0, Lgde;->H:Lcbh;

    .line 496
    .line 497
    if-eqz v0, :cond_7

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    goto :goto_5

    .line 501
    :cond_7
    move v2, v5

    .line 502
    :goto_5
    if-eqz v2, :cond_11

    .line 503
    .line 504
    invoke-virtual {v0}, Lcbh;->j0()J

    .line 505
    .line 506
    .line 507
    move-result-wide v11

    .line 508
    const-wide/16 v25, 0x0

    .line 509
    .line 510
    cmp-long v0, v11, v25

    .line 511
    .line 512
    if-lez v0, :cond_f

    .line 513
    .line 514
    iget-object v0, v8, Luce;->E:Lgde;

    .line 515
    .line 516
    iget-object v0, v0, Lgde;->H:Lcbh;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcbh;->l0()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 522
    move-object/from16 p0, v10

    .line 523
    .line 524
    :try_start_4
    iget-wide v9, v8, Luce;->K:J

    .line 525
    .line 526
    cmp-long v0, v6, v9

    .line 527
    .line 528
    if-eqz v0, :cond_d

    .line 529
    .line 530
    cmp-long v0, v6, v25

    .line 531
    .line 532
    if-lez v0, :cond_8

    .line 533
    .line 534
    const/16 v21, 0x1

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_8
    move/from16 v21, v5

    .line 538
    .line 539
    :goto_6
    iget-object v9, v8, Luce;->F:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 540
    .line 541
    const-wide/16 v15, -0x1

    .line 542
    .line 543
    if-eqz v3, :cond_a

    .line 544
    .line 545
    :try_start_5
    iget-object v0, v8, Luce;->E:Lgde;

    .line 546
    .line 547
    iget-object v2, v0, Lgde;->T:Lyce;

    .line 548
    .line 549
    if-eqz v2, :cond_9

    .line 550
    .line 551
    iget-object v2, v0, Lgde;->T:Lyce;

    .line 552
    .line 553
    iget-boolean v2, v2, Lyce;->Q:Z

    .line 554
    .line 555
    if-eqz v2, :cond_9

    .line 556
    .line 557
    move-object/from16 v27, v1

    .line 558
    .line 559
    move-wide/from16 v0, v25

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_9
    iget v0, v0, Lgde;->L:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 563
    .line 564
    move-object/from16 v27, v1

    .line 565
    .line 566
    int-to-long v0, v0

    .line 567
    goto :goto_8

    .line 568
    :goto_7
    move-object/from16 v10, p0

    .line 569
    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :catchall_0
    move-exception v0

    .line 573
    move-object/from16 v27, v1

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_a
    move-object/from16 v27, v1

    .line 577
    .line 578
    move-wide v0, v15

    .line 579
    :goto_8
    if-eqz v3, :cond_b

    .line 580
    .line 581
    :try_start_6
    iget-object v2, v8, Luce;->E:Lgde;

    .line 582
    .line 583
    invoke-virtual {v2}, Lgde;->q()J

    .line 584
    .line 585
    .line 586
    move-result-wide v17

    .line 587
    goto :goto_9

    .line 588
    :cond_b
    move-wide/from16 v17, v15

    .line 589
    .line 590
    :goto_9
    if-eqz v3, :cond_c

    .line 591
    .line 592
    iget-object v2, v8, Luce;->E:Lgde;

    .line 593
    .line 594
    invoke-virtual {v2}, Lgde;->r()J

    .line 595
    .line 596
    .line 597
    move-result-wide v15

    .line 598
    :cond_c
    move-wide/from16 v19, v15

    .line 599
    .line 600
    sget-object v2, Lgde;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 603
    .line 604
    .line 605
    move-result v22

    .line 606
    sget-object v2, Lgde;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 609
    .line 610
    .line 611
    move-result v23

    .line 612
    sget-object v2, Lv9f;->b:Lzvc;

    .line 613
    .line 614
    move-wide/from16 v28, v11

    .line 615
    .line 616
    move-wide v11, v6

    .line 617
    move-wide v5, v13

    .line 618
    move-wide/from16 v13, v28

    .line 619
    .line 620
    new-instance v7, Ljce;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 621
    .line 622
    move-object/from16 v10, p0

    .line 623
    .line 624
    move-wide v15, v0

    .line 625
    :try_start_7
    invoke-direct/range {v7 .. v23}, Ljce;-><init>(Lqce;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 629
    .line 630
    .line 631
    iput-wide v11, v8, Luce;->K:J

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :catchall_1
    move-exception v0

    .line 635
    goto :goto_7

    .line 636
    :cond_d
    move-wide/from16 v28, v11

    .line 637
    .line 638
    move-wide v11, v6

    .line 639
    move-wide v5, v13

    .line 640
    move-wide/from16 v13, v28

    .line 641
    .line 642
    move-object/from16 v10, p0

    .line 643
    .line 644
    move-object/from16 v27, v1

    .line 645
    .line 646
    :goto_a
    cmp-long v0, v11, v13

    .line 647
    .line 648
    if-ltz v0, :cond_e

    .line 649
    .line 650
    iget-object v9, v8, Luce;->F:Ljava/lang/String;

    .line 651
    .line 652
    sget-object v0, Lv9f;->b:Lzvc;

    .line 653
    .line 654
    new-instance v7, Lpce;

    .line 655
    .line 656
    move-wide v11, v13

    .line 657
    invoke-direct/range {v7 .. v12}, Lpce;-><init>(Lqce;Ljava/lang/String;Ljava/lang/String;J)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 661
    .line 662
    .line 663
    monitor-exit v8

    .line 664
    goto :goto_b

    .line 665
    :cond_e
    iget-object v0, v8, Luce;->E:Lgde;

    .line 666
    .line 667
    iget v0, v0, Lgde;->L:I

    .line 668
    .line 669
    int-to-long v0, v0

    .line 670
    cmp-long v0, v0, v5

    .line 671
    .line 672
    if-ltz v0, :cond_10

    .line 673
    .line 674
    cmp-long v0, v11, v25

    .line 675
    .line 676
    if-lez v0, :cond_10

    .line 677
    .line 678
    monitor-exit v8

    .line 679
    :goto_b
    move-object/from16 v3, v24

    .line 680
    .line 681
    goto/16 :goto_10

    .line 682
    .line 683
    :catchall_2
    move-exception v0

    .line 684
    move-object/from16 v10, p0

    .line 685
    .line 686
    :goto_c
    move-object/from16 v27, v1

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_f
    move-object/from16 v27, v1

    .line 690
    .line 691
    :cond_10
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 692
    sget-object v0, Llud;->j0:Liud;

    .line 693
    .line 694
    iget-object v1, v4, Lkmd;->c:Lkud;

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Ljava/lang/Long;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 703
    .line 704
    .line 705
    move-result-wide v0

    .line 706
    sget-object v2, Lplh;->l:Lu9f;

    .line 707
    .line 708
    new-instance v3, Lzod;

    .line 709
    .line 710
    const/16 v4, 0x11

    .line 711
    .line 712
    invoke-direct {v3, v8, v4}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 716
    .line 717
    .line 718
    goto/16 :goto_11

    .line 719
    .line 720
    :cond_11
    move-object/from16 v27, v1

    .line 721
    .line 722
    :try_start_8
    const-string v1, "exoPlayerReleased"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 723
    .line 724
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 725
    .line 726
    const-string v2, "ExoPlayer was released during preloading."

    .line 727
    .line 728
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 732
    :cond_12
    move-object/from16 v27, v1

    .line 733
    .line 734
    :try_start_a
    const-string v1, "externalAbort"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 735
    .line 736
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 737
    .line 738
    const-string v2, "Abort requested before buffering finished. "

    .line 739
    .line 740
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 744
    :cond_13
    move-object/from16 v27, v1

    .line 745
    .line 746
    :try_start_c
    const-string v1, "downloadTimeout"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 747
    .line 748
    :try_start_d
    new-instance v3, Ljava/io/IOException;

    .line 749
    .line 750
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    add-int/lit8 v4, v4, 0x1b

    .line 759
    .line 760
    new-instance v5, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v3

    .line 782
    :catchall_3
    move-exception v0

    .line 783
    goto :goto_d

    .line 784
    :catchall_4
    move-exception v0

    .line 785
    goto :goto_c

    .line 786
    :goto_d
    move-object/from16 v1, v27

    .line 787
    .line 788
    :goto_e
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 789
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 790
    :catch_c
    move-exception v0

    .line 791
    goto :goto_f

    .line 792
    :catchall_5
    move-exception v0

    .line 793
    goto :goto_e

    .line 794
    :catch_d
    move-exception v0

    .line 795
    move-object/from16 v27, v1

    .line 796
    .line 797
    move-object/from16 v1, v27

    .line 798
    .line 799
    :goto_f
    iget-object v2, v8, Luce;->F:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    add-int/lit8 v4, v4, 0x22

    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    new-instance v6, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    add-int/2addr v4, v5

    .line 826
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 827
    .line 828
    .line 829
    const-string v4, "Failed to preload url "

    .line 830
    .line 831
    const-string v5, " Exception: "

    .line 832
    .line 833
    invoke-static {v6, v4, v2, v5, v3}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    sget v3, Lwxe;->b:I

    .line 838
    .line 839
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v2, "VideoStreamExoPlayerCache.preload"

    .line 843
    .line 844
    sget-object v3, Lcoh;->B:Lcoh;

    .line 845
    .line 846
    iget-object v4, v3, Lcoh;->h:Lmae;

    .line 847
    .line 848
    invoke-virtual {v4, v2, v0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8}, Luce;->a()V

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v0}, Luce;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iget-object v2, v8, Luce;->F:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v8, v2, v10, v1, v0}, Lqce;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :goto_10
    iget-object v0, v3, Lcoh;->z:Lhce;

    .line 864
    .line 865
    iget-object v1, v8, Luce;->I:Lgce;

    .line 866
    .line 867
    iget-object v0, v0, Lhce;->A:Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    :goto_11
    return-void

    .line 873
    :pswitch_c
    sget-object v1, Lcoh;->B:Lcoh;

    .line 874
    .line 875
    iget-object v1, v1, Lcoh;->z:Lhce;

    .line 876
    .line 877
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lgce;

    .line 880
    .line 881
    iget-object v1, v1, Lhce;->A:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_d
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lgbe;

    .line 890
    .line 891
    invoke-virtual {v0}, Lgbe;->h()V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_e
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lpae;

    .line 898
    .line 899
    const-string v1, "AnrWatchdog"

    .line 900
    .line 901
    :goto_12
    iget-object v2, v0, Lpae;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_19

    .line 908
    .line 909
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 910
    .line 911
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 912
    .line 913
    .line 914
    sget-object v3, Lplh;->l:Lu9f;

    .line 915
    .line 916
    new-instance v4, Lzod;

    .line 917
    .line 918
    const/16 v6, 0xd

    .line 919
    .line 920
    invoke-direct {v4, v2, v6}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 924
    .line 925
    .line 926
    :try_start_f
    iget-wide v3, v0, Lpae;->f:J

    .line 927
    .line 928
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-nez v3, :cond_18

    .line 936
    .line 937
    sget-object v3, Llud;->Gf:Liud;

    .line 938
    .line 939
    sget-object v4, Lkmd;->e:Lkmd;

    .line 940
    .line 941
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 942
    .line 943
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_16

    .line 954
    .line 955
    iget-object v3, v0, Lpae;->b:Llye;

    .line 956
    .line 957
    if-eqz v3, :cond_16

    .line 958
    .line 959
    invoke-virtual {v3}, Llye;->a()Lnj9;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    const-string v6, "action"

    .line 964
    .line 965
    const-string v7, "panr"

    .line 966
    .line 967
    invoke-virtual {v3, v6, v7}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    sget-object v6, Llud;->ig:Liud;

    .line 971
    .line 972
    invoke-virtual {v4, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    check-cast v6, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-eqz v6, :cond_15

    .line 983
    .line 984
    iget-object v6, v0, Lpae;->c:Landroid/content/Context;

    .line 985
    .line 986
    invoke-static {v6}, Lv9f;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    if-eqz v6, :cond_15

    .line 991
    .line 992
    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 993
    .line 994
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    const-string v8, "mem_avl"

    .line 999
    .line 1000
    invoke-virtual {v3, v8, v7}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1004
    .line 1005
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    const-string v8, "mem_tt"

    .line 1010
    .line 1011
    invoke-virtual {v3, v8, v7}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    iget-boolean v6, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1015
    .line 1016
    const/4 v9, 0x1

    .line 1017
    if-eq v9, v6, :cond_14

    .line 1018
    .line 1019
    const-string v6, "0"

    .line 1020
    .line 1021
    goto :goto_13

    .line 1022
    :cond_14
    const-string v6, "1"

    .line 1023
    .line 1024
    :goto_13
    const-string v7, "low_m"

    .line 1025
    .line 1026
    invoke-virtual {v3, v7, v6}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_15
    invoke-virtual {v3}, Lnj9;->y()V

    .line 1030
    .line 1031
    .line 1032
    :cond_16
    sget-object v3, Llud;->Hf:Liud;

    .line 1033
    .line 1034
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_18

    .line 1045
    .line 1046
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    new-instance v6, Lc7e;

    .line 1059
    .line 1060
    const-string v7, "Potential ANR detected"

    .line 1061
    .line 1062
    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v3, Llud;->If:Liud;

    .line 1069
    .line 1070
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    check-cast v3, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_17

    .line 1081
    .line 1082
    iget-object v3, v0, Lpae;->c:Landroid/content/Context;

    .line 1083
    .line 1084
    invoke-static {v3}, La7e;->n(Landroid/content/Context;)Lb7e;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    sget-object v7, Llud;->Jf:Liud;

    .line 1089
    .line 1090
    invoke-virtual {v4, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    int-to-float v4, v4

    .line 1101
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1102
    .line 1103
    div-float/2addr v4, v7

    .line 1104
    invoke-interface {v3, v6, v1, v4}, Lb7e;->j(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_17
    sget-object v3, Lcoh;->B:Lcoh;

    .line 1109
    .line 1110
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 1111
    .line 1112
    invoke-virtual {v3, v1, v6}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_18
    :goto_14
    :try_start_10
    iget-wide v3, v0, Lpae;->g:J

    .line 1116
    .line 1117
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_e

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_18

    .line 1125
    .line 1126
    goto/16 :goto_12

    .line 1127
    .line 1128
    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_12

    .line 1136
    .line 1137
    :catch_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1142
    .line 1143
    .line 1144
    :cond_19
    return-void

    .line 1145
    :pswitch_f
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1148
    .line 1149
    const/4 v9, 0x1

    .line 1150
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_10
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lkn1;

    .line 1157
    .line 1158
    iget-object v0, v0, Lkn1;->H:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1161
    .line 1162
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_11
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lo4e;

    .line 1169
    .line 1170
    iget-object v1, v0, Lo4e;->E:Len0;

    .line 1171
    .line 1172
    invoke-virtual {v1, v5}, Len0;->y(I)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->Z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1176
    .line 1177
    sget-object v3, Lape;->k:Lao0;

    .line 1178
    .line 1179
    invoke-virtual {v1, v3, v2}, Len0;->x(Lao0;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v3}, Lo4e;->d(Lao0;)V

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :pswitch_12
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Lsm4;

    .line 1189
    .line 1190
    iget-object v1, v0, Lsm4;->B:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lwrd;

    .line 1193
    .line 1194
    if-eqz v1, :cond_1a

    .line 1195
    .line 1196
    iget-object v0, v0, Lsm4;->B:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lwrd;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lpk0;->p()V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 1204
    .line 1205
    .line 1206
    :cond_1a
    return-void

    .line 1207
    :pswitch_13
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lzyd;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lzyd;->a()V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_14
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lzud;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lzud;->d()V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :pswitch_15
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lwud;

    .line 1226
    .line 1227
    iget-object v1, v0, Lwud;->D:Landroid/content/Context;

    .line 1228
    .line 1229
    iget-object v2, v0, Lwud;->G:Lq52;

    .line 1230
    .line 1231
    if-nez v2, :cond_1c

    .line 1232
    .line 1233
    if-eqz v1, :cond_1c

    .line 1234
    .line 1235
    invoke-static {v1}, Lq52;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    if-eqz v2, :cond_1c

    .line 1240
    .line 1241
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-nez v3, :cond_1c

    .line 1250
    .line 1251
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    iput-object v3, v0, Lr52;->A:Landroid/content/Context;

    .line 1256
    .line 1257
    new-instance v3, Landroid/content/Intent;

    .line 1258
    .line 1259
    const-string v4, "android.support.customtabs.action.CustomTabsService"

    .line 1260
    .line 1261
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-nez v4, :cond_1b

    .line 1269
    .line 1270
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1271
    .line 1272
    .line 1273
    :cond_1b
    const/16 v2, 0x21

    .line 1274
    .line 1275
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1276
    .line 1277
    .line 1278
    :cond_1c
    return-void

    .line 1279
    :pswitch_16
    const-string v1, "ServiceConnMgrImpl"

    .line 1280
    .line 1281
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Lctc;

    .line 1284
    .line 1285
    iget-object v0, v0, Lctc;->B:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, La7e;

    .line 1288
    .line 1289
    iget-object v2, v0, La7e;->L:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v2, Landroid/os/IInterface;

    .line 1292
    .line 1293
    if-eqz v2, :cond_1e

    .line 1294
    .line 1295
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_1d

    .line 1300
    .line 1301
    const-string v2, "unlinkToDeath"

    .line 1302
    .line 1303
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1304
    .line 1305
    .line 1306
    :cond_1d
    iget-object v2, v0, La7e;->L:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v2, Landroid/os/IInterface;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    check-cast v2, Landroid/os/IInterface;

    .line 1314
    .line 1315
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    iget-object v3, v0, La7e;->K:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v3, Liuc;

    .line 1322
    .line 1323
    invoke-interface {v2, v3, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1324
    .line 1325
    .line 1326
    iput-object v4, v0, La7e;->L:Ljava/lang/Object;

    .line 1327
    .line 1328
    const-string v2, "notifyOnDisconnected in onServiceDisconnected()"

    .line 1329
    .line 1330
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0}, La7e;->w()V

    .line 1334
    .line 1335
    .line 1336
    :cond_1e
    iput-boolean v5, v0, La7e;->A:Z

    .line 1337
    .line 1338
    return-void

    .line 1339
    :pswitch_17
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lk5d;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    :cond_1f
    :goto_15
    :try_start_11
    iget-object v1, v0, Lk5d;->a:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    check-cast v1, Lsud;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Lsud;->b()Lz95;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_10

    .line 1360
    iget-object v3, v2, Lz95;->a:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-nez v3, :cond_1f

    .line 1367
    .line 1368
    iget-object v3, v0, Lk5d;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1371
    .line 1372
    iget-object v4, v1, Lsud;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    monitor-enter v4

    .line 1375
    :try_start_12
    sget-object v5, Lcoh;->B:Lcoh;

    .line 1376
    .line 1377
    iget-object v5, v5, Lcoh;->h:Lmae;

    .line 1378
    .line 1379
    invoke-virtual {v5}, Lmae;->a()Lk5d;

    .line 1380
    .line 1381
    .line 1382
    iget-object v1, v1, Lsud;->b:Ljava/util/LinkedHashMap;

    .line 1383
    .line 1384
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1385
    invoke-virtual {v0, v3, v1}, Lk5d;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v0, v1, v2}, Lk5d;->f(Ljava/util/LinkedHashMap;Lz95;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_15

    .line 1393
    :goto_16
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1394
    throw v0

    .line 1395
    :catchall_6
    move-exception v0

    .line 1396
    goto :goto_16

    .line 1397
    :catch_10
    move-exception v0

    .line 1398
    sget v1, Lwxe;->b:I

    .line 1399
    .line 1400
    const-string v1, "CsiReporter:reporter interrupted"

    .line 1401
    .line 1402
    invoke-static {v1, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    return-void

    .line 1406
    :pswitch_18
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1407
    .line 1408
    move-object v1, v0

    .line 1409
    check-cast v1, Lin4;

    .line 1410
    .line 1411
    monitor-enter v1

    .line 1412
    :try_start_14
    iget-object v0, v1, Lin4;->E:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lbsh;

    .line 1415
    .line 1416
    iget-boolean v6, v0, Lbsh;->B:Z

    .line 1417
    .line 1418
    if-eqz v6, :cond_20

    .line 1419
    .line 1420
    iget-object v6, v0, Lbsh;->D:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v6, Lfqd;

    .line 1423
    .line 1424
    iget-object v7, v1, Lin4;->D:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v7, [B

    .line 1427
    .line 1428
    check-cast v6, Ldqd;

    .line 1429
    .line 1430
    invoke-virtual {v6}, Lluc;->k1()Landroid/os/Parcel;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v8

    .line 1434
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 1435
    .line 1436
    .line 1437
    const/4 v7, 0x5

    .line 1438
    invoke-virtual {v6, v8, v7}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v6, v0, Lbsh;->D:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v6, Lfqd;

    .line 1444
    .line 1445
    check-cast v6, Ldqd;

    .line 1446
    .line 1447
    invoke-virtual {v6}, Lluc;->k1()Landroid/os/Parcel;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 1452
    .line 1453
    .line 1454
    const/4 v5, 0x6

    .line 1455
    invoke-virtual {v6, v7, v5}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v5, v0, Lbsh;->D:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v5, Lfqd;

    .line 1461
    .line 1462
    iget v6, v1, Lin4;->B:I

    .line 1463
    .line 1464
    check-cast v5, Ldqd;

    .line 1465
    .line 1466
    invoke-virtual {v5}, Lluc;->k1()Landroid/os/Parcel;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v6, 0x7

    .line 1474
    invoke-virtual {v5, v7, v6}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v5, v0, Lbsh;->D:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v5, Lfqd;

    .line 1480
    .line 1481
    check-cast v5, Ldqd;

    .line 1482
    .line 1483
    invoke-virtual {v5}, Lluc;->k1()Landroid/os/Parcel;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v5, v6, v3}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v0, Lbsh;->D:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lfqd;

    .line 1496
    .line 1497
    check-cast v0, Ldqd;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lluc;->k1()Landroid/os/Parcel;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-virtual {v0, v3, v2}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1504
    .line 1505
    .line 1506
    :cond_20
    monitor-exit v1

    .line 1507
    goto :goto_17

    .line 1508
    :catch_11
    move-exception v0

    .line 1509
    :try_start_15
    const-string v2, "Clearcut log failed"

    .line 1510
    .line 1511
    invoke-static {v2, v0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1512
    .line 1513
    .line 1514
    monitor-exit v1

    .line 1515
    :goto_17
    return-void

    .line 1516
    :goto_18
    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1517
    throw v0

    .line 1518
    :catchall_7
    move-exception v0

    .line 1519
    goto :goto_18

    .line 1520
    :pswitch_19
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Ltid;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ltid;->s()V

    .line 1525
    .line 1526
    .line 1527
    return-void

    .line 1528
    :pswitch_1a
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Lsqd;

    .line 1531
    .line 1532
    iget-object v1, v0, Lsqd;->D:Ljava/lang/Object;

    .line 1533
    .line 1534
    monitor-enter v1

    .line 1535
    :try_start_17
    iget-object v2, v0, Lsqd;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1536
    .line 1537
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_21

    .line 1542
    .line 1543
    iget-boolean v2, v0, Lsqd;->F:Z

    .line 1544
    .line 1545
    if-eqz v2, :cond_21

    .line 1546
    .line 1547
    iget-object v2, v0, Lsqd;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1548
    .line 1549
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1550
    .line 1551
    .line 1552
    const-string v2, "App went background"

    .line 1553
    .line 1554
    sget v3, Lwxe;->b:I

    .line 1555
    .line 1556
    invoke-static {v2}, Lwxe;->d(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v2, v0, Lsqd;->G:Ljava/util/ArrayList;

    .line 1560
    .line 1561
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    move v0, v5

    .line 1566
    :goto_19
    if-ge v0, v3, :cond_22

    .line 1567
    .line 1568
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    add-int/lit8 v6, v0, 0x1

    .line 1573
    .line 1574
    check-cast v4, Ltqd;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1575
    .line 1576
    :try_start_18
    invoke-interface {v4, v5}, Ltqd;->e0(Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1577
    .line 1578
    .line 1579
    goto :goto_1a

    .line 1580
    :catch_12
    move-exception v0

    .line 1581
    :try_start_19
    const-string v4, ""

    .line 1582
    .line 1583
    invoke-static {v4, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_1a
    move v0, v6

    .line 1587
    goto :goto_19

    .line 1588
    :cond_21
    const-string v0, "App is still foreground"

    .line 1589
    .line 1590
    sget v2, Lwxe;->b:I

    .line 1591
    .line 1592
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_22
    monitor-exit v1

    .line 1596
    return-void

    .line 1597
    :goto_1b
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1598
    throw v0

    .line 1599
    :catchall_8
    move-exception v0

    .line 1600
    goto :goto_1b

    .line 1601
    :pswitch_1b
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Ljqd;

    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Ljqd;->d(I)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_1c
    iget-object v0, v0, Lzod;->B:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object v1, v0

    .line 1612
    check-cast v1, Lapd;

    .line 1613
    .line 1614
    :try_start_1a
    iget-object v0, v1, Lapd;->a:Lxnd;

    .line 1615
    .line 1616
    iget-object v2, v0, Lxnd;->c:Ldalvik/system/DexClassLoader;

    .line 1617
    .line 1618
    iget-object v3, v0, Lxnd;->e:[B

    .line 1619
    .line 1620
    iget-object v4, v1, Lapd;->b:Ljava/lang/String;

    .line 1621
    .line 1622
    iget-object v5, v0, Lxnd;->d:Ljnd;

    .line 1623
    .line 1624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v4, v3}, Ljnd;->b(Ljava/lang/String;[B)[B

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    new-instance v4, Ljava/lang/String;

    .line 1632
    .line 1633
    sget-object v5, Ljnd;->a:Ljava/nio/charset/Charset;

    .line 1634
    .line 1635
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    if-eqz v2, :cond_23

    .line 1643
    .line 1644
    iget-object v0, v0, Lxnd;->e:[B

    .line 1645
    .line 1646
    iget-object v3, v1, Lapd;->c:Ljava/lang/String;

    .line 1647
    .line 1648
    iget-object v4, v1, Lapd;->a:Lxnd;

    .line 1649
    .line 1650
    iget-object v4, v4, Lxnd;->d:Ljnd;

    .line 1651
    .line 1652
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v3, v0}, Ljnd;->b(Ljava/lang/String;[B)[B

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    new-instance v3, Ljava/lang/String;

    .line 1660
    .line 1661
    invoke-direct {v3, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v1, Lapd;->e:[Ljava/lang/Class;

    .line 1665
    .line 1666
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    iput-object v0, v1, Lapd;->d:Ljava/lang/reflect/Method;
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzbbv; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1671
    .line 1672
    goto :goto_1c

    .line 1673
    :catchall_9
    move-exception v0

    .line 1674
    iget-object v1, v1, Lapd;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1675
    .line 1676
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :catch_13
    :cond_23
    :goto_1c
    iget-object v0, v1, Lapd;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1683
    .line 1684
    .line 1685
    return-void

    .line 1686
    nop

    .line 1687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
