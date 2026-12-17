.class public final Lp27;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp27;->A:B

    iput-object p1, p0, Lp27;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp27;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp27;->D:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lp27;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp27;->D:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Landroid/net/Uri;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, p0

    .line 31
    :goto_0
    if-eqz p1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    sparse-switch v1, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :sswitch_0
    const-string v0, "content"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string p1, "_size"

    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance v2, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    cmp-long v0, v0, v7

    .line 96
    .line 97
    if-lez v0, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    move-object v1, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_1
    move-object v2, p0

    .line 103
    :goto_2
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 104
    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :try_start_4
    invoke-static {p1, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :sswitch_1
    const-string v1, "https"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :sswitch_2
    const-string v1, "http"

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    :cond_2
    :try_start_5
    new-instance p1, Ljava/net/URL;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/net/URLConnection;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 157
    .line 158
    const-string v0, "HEAD"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0xbb8

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/16 v1, 0xc8

    .line 179
    .line 180
    const-wide/16 v2, -0x1

    .line 181
    .line 182
    if-gt v1, v0, :cond_3

    .line 183
    .line 184
    const/16 v1, 0x190

    .line 185
    .line 186
    if-ge v0, v1, :cond_3

    .line 187
    .line 188
    const-string v0, "Content-Length"

    .line 189
    .line 190
    invoke-virtual {p1, v0, v2, v3}, Ljava/net/URLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    :cond_3
    new-instance p1, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    :try_start_6
    new-instance v0, Ler8;

    .line 203
    .line 204
    invoke-direct {v0, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object p1, v0

    .line 208
    :goto_4
    nop

    .line 209
    instance-of v0, p1, Ler8;

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    move-object p1, p0

    .line 214
    :cond_4
    move-object v2, p1

    .line 215
    check-cast v2, Ljava/lang/Long;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    cmp-long p1, v0, v7

    .line 224
    .line 225
    if-lez p1, :cond_6

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :sswitch_3
    const-string v0, "file"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    new-instance p1, Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_5

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_5
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    new-instance p1, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    .line 262
    .line 263
    move-object v2, p1

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    :goto_5
    move-object v2, p0

    .line 266
    goto :goto_6

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    move-object p1, v0

    .line 269
    new-instance v2, Ler8;

    .line 270
    .line 271
    invoke-direct {v2, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :goto_6
    instance-of p1, v2, Ler8;

    .line 275
    .line 276
    if-nez p1, :cond_7

    .line 277
    .line 278
    move-object p0, v2

    .line 279
    :cond_7
    return-object p0

    .line 280
    nop

    .line 281
    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp27;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lp27;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzbc;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tracket/processing/b;->a:Lacc;

    .line 15
    .line 16
    iget-boolean v2, v2, Lacc;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    sget-object v2, Lhj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lzbc;->i:Lgj;

    .line 23
    .line 24
    iget-object v3, v0, Lzbc;->j:Lmxa;

    .line 25
    .line 26
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lhj;->a(Lgj;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    instance-of v4, v3, Ljava/util/Collection;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    :cond_2
    :goto_0
    move-object v6, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v2, Lph3;->A:Lph3;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    iput-object v6, v0, Lzbc;->k:Ljava/util/Set;

    .line 91
    .line 92
    const-string v2, "."

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v13, v1, La9c;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v1, La9c;->b:Lx8c;

    .line 100
    .line 101
    iget v12, v0, Lx8c;->a:I

    .line 102
    .line 103
    iget v14, v0, Lx8c;->b:I

    .line 104
    .line 105
    const-string v3, "video/avc"

    .line 106
    .line 107
    invoke-static {v3, v12, v14}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "color-format"

    .line 112
    .line 113
    const v5, 0x7f000789

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget v15, v0, Lx8c;->c:I

    .line 120
    .line 121
    const-string v4, "bitrate"

    .line 122
    .line 123
    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget v4, v0, Lx8c;->d:I

    .line 127
    .line 128
    const-string v5, "frame-rate"

    .line 129
    .line 130
    invoke-virtual {v3, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string v5, "i-frame-interval"

    .line 134
    .line 135
    iget v7, v0, Lx8c;->e:F

    .line 136
    .line 137
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 138
    .line 139
    .line 140
    const-string v5, "priority"

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string v5, "color-standard"

    .line 147
    .line 148
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v5, "color-transfer"

    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string v5, "color-range"

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v8, 0x22

    .line 166
    .line 167
    const-string v9, "operating-rate"

    .line 168
    .line 169
    if-gt v5, v8, :cond_4

    .line 170
    .line 171
    const/16 v5, 0x3e8

    .line 172
    .line 173
    invoke-virtual {v3, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const v5, 0x7fffffff

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :goto_2
    new-instance v5, Lak8;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lak8;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    move v10, v4

    .line 194
    :try_start_0
    iget v4, v0, Lx8c;->a:I

    .line 195
    .line 196
    iget v11, v0, Lx8c;->b:I

    .line 197
    .line 198
    new-instance v7, Li8b;

    .line 199
    .line 200
    const/4 v9, 0x7

    .line 201
    invoke-direct {v7, v1, v0, v5, v9}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lev8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 205
    .line 206
    const/4 v1, 0x4

    .line 207
    :try_start_1
    invoke-direct {v9, v5, v1}, Lev8;-><init>(Lak8;B)V

    .line 208
    .line 209
    .line 210
    move v0, v10

    .line 211
    new-instance v10, Lyg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    const/16 v1, 0xf

    .line 214
    .line 215
    :try_start_2
    invoke-direct {v10, v8, v1}, Lyg;-><init>(Lak8;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    move-object v1, v5

    .line 219
    move v5, v11

    .line 220
    const/16 v11, 0x40

    .line 221
    .line 222
    move-object/from16 v16, v8

    .line 223
    .line 224
    move-object v8, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    move/from16 p0, v0

    .line 227
    .line 228
    move-object/from16 v0, v16

    .line 229
    .line 230
    move/from16 v16, v12

    .line 231
    .line 232
    const/4 v12, 0x4

    .line 233
    :try_start_3
    invoke-static/range {v3 .. v11}, Lb16;->H(Landroid/media/MediaFormat;IILjava/util/Set;Lac4;Lac4;Lkotlin/jvm/functions/Function0;Lmb4;I)Landroid/media/MediaCodec;

    .line 234
    .line 235
    .line 236
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lz8c;

    .line 240
    .line 241
    if-eqz v3, :cond_5

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_5
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ldi3;

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    new-instance v19, Lqn3;

    .line 253
    .line 254
    iget-object v1, v0, Ldi3;->e:Ljava/lang/Long;

    .line 255
    .line 256
    iget-object v3, v0, Ldi3;->b:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v4, v0, Ldi3;->f:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v5, v0, Ldi3;->g:Ljava/lang/String;

    .line 261
    .line 262
    const-string v6, "/"

    .line 263
    .line 264
    invoke-static {v13, v6, v5}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    iget v5, v0, Ldi3;->h:I

    .line 269
    .line 270
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    iget v5, v0, Ldi3;->i:I

    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    iget-object v5, v0, Ldi3;->j:Ljava/lang/Integer;

    .line 281
    .line 282
    iget-object v6, v0, Ldi3;->k:Ljava/lang/Integer;

    .line 283
    .line 284
    const/16 v30, 0x1008

    .line 285
    .line 286
    sget-object v20, Lcom/tracket/editor/export/ExportFailureKind;->D:Lcom/tracket/editor/export/ExportFailureKind;

    .line 287
    .line 288
    const-string v24, "initialize"

    .line 289
    .line 290
    move-object/from16 v21, v1

    .line 291
    .line 292
    move-object/from16 v22, v3

    .line 293
    .line 294
    move-object/from16 v23, v4

    .line 295
    .line 296
    move-object/from16 v28, v5

    .line 297
    .line 298
    move-object/from16 v29, v6

    .line 299
    .line 300
    invoke-direct/range {v19 .. v30}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v7, v19

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    new-instance v7, Lqn3;

    .line 307
    .line 308
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const/16 v18, 0x103e

    .line 325
    .line 326
    sget-object v8, Lcom/tracket/editor/export/ExportFailureKind;->B:Lcom/tracket/editor/export/ExportFailureKind;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const-string v12, "initialize"

    .line 332
    .line 333
    move-object v14, v1

    .line 334
    move-object v15, v3

    .line 335
    invoke-direct/range {v7 .. v18}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 336
    .line 337
    .line 338
    :goto_3
    if-eqz v0, :cond_7

    .line 339
    .line 340
    new-instance v1, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 341
    .line 342
    const-string v3, "Android video encoder setup exhausted for "

    .line 343
    .line 344
    invoke-static {v3, v13, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v3, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;

    .line 349
    .line 350
    invoke-direct {v3, v0, v7}, Lcom/tracket/export/AndroidVideoEncoderInitializationFailure;-><init>(Ldi3;Lqn3;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v2, v3, v7}, Lcom/tracket/processing/VideoEncoderSetupException$Setup;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqn3;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_7
    new-instance v0, Lcom/tracket/processing/VideoEncoderSetupException$Capability;

    .line 358
    .line 359
    const-string v1, "Android video encoder is unavailable for "

    .line 360
    .line 361
    invoke-static {v1, v13, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v2, 0x2

    .line 366
    invoke-direct {v0, v1, v7, v2}, Lcom/tracket/processing/VideoEncoderSetupException$Capability;-><init>(Ljava/lang/String;Lqn3;I)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_4

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move v12, v1

    .line 374
    move-object v1, v5

    .line 375
    goto :goto_4

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    move-object v1, v5

    .line 378
    const/4 v12, 0x4

    .line 379
    :goto_4
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lz8c;

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    invoke-virtual {v1}, Lz8c;->a()V

    .line 386
    .line 387
    .line 388
    :cond_8
    new-instance v1, Lcom/tracket/processing/VideoEncoderSetupException$Setup;

    .line 389
    .line 390
    const-string v3, "Android video encoder setup failed for "

    .line 391
    .line 392
    invoke-static {v3, v13, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v12, v2, v0}, Lcom/tracket/processing/VideoEncoderSetupException$Setup;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_9
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v1, La9c;->b:Lx8c;

    .line 407
    .line 408
    iget v3, v2, Lx8c;->a:I

    .line 409
    .line 410
    iget v2, v2, Lx8c;->b:I

    .line 411
    .line 412
    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Landroid/view/Surface;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lz8c;

    .line 421
    .line 422
    new-instance v4, Ly8c;

    .line 423
    .line 424
    iget-object v1, v1, La9c;->b:Lx8c;

    .line 425
    .line 426
    iget v5, v1, Lx8c;->a:I

    .line 427
    .line 428
    iget v6, v1, Lx8c;->b:I

    .line 429
    .line 430
    iget v7, v1, Lx8c;->c:I

    .line 431
    .line 432
    iget v8, v1, Lx8c;->d:I

    .line 433
    .line 434
    iget v9, v1, Lx8c;->e:F

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-direct/range {v4 .. v10}, Ly8c;-><init>(IIIIFZ)V

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-direct {v3, v4, v1, v0, v2}, Lz8c;-><init>(Ly8c;Landroid/media/MediaCodec;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 442
    .line 443
    .line 444
    return-object v3
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lsc6;

    .line 7
    .line 8
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "waveforms"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Lsc6;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lsr7;->c(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    sget-object v2, Ly95;->a:Lvb1;

    .line 41
    .line 42
    invoke-interface {v2}, Lvb1;->a()Lw95;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lw95;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3, v0}, Lsr7;->k(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1}, Lsc6;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "raw.bin"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lp27;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, [F

    .line 89
    .line 90
    array-length v0, p0

    .line 91
    const/4 v2, 0x2

    .line 92
    shl-int/2addr v0, v2

    .line 93
    add-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    array-length v3, p0

    .line 98
    ushr-int/lit8 v4, v3, 0x18

    .line 99
    .line 100
    int-to-byte v4, v4

    .line 101
    const/4 v5, 0x0

    .line 102
    aput-byte v4, v0, v5

    .line 103
    .line 104
    ushr-int/lit8 v4, v3, 0x10

    .line 105
    .line 106
    int-to-byte v4, v4

    .line 107
    const/4 v6, 0x1

    .line 108
    aput-byte v4, v0, v6

    .line 109
    .line 110
    ushr-int/lit8 v4, v3, 0x8

    .line 111
    .line 112
    int-to-byte v4, v4

    .line 113
    aput-byte v4, v0, v2

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    int-to-byte v3, v3

    .line 117
    aput-byte v3, v0, v4

    .line 118
    .line 119
    array-length v3, p0

    .line 120
    move v4, v5

    .line 121
    move v6, v4

    .line 122
    :goto_0
    if-ge v4, v3, :cond_0

    .line 123
    .line 124
    aget v7, p0, v4

    .line 125
    .line 126
    add-int/lit8 v8, v6, 0x1

    .line 127
    .line 128
    shl-int/2addr v6, v2

    .line 129
    add-int/lit8 v9, v6, 0x4

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    ushr-int/lit8 v10, v7, 0x18

    .line 136
    .line 137
    int-to-byte v10, v10

    .line 138
    aput-byte v10, v0, v9

    .line 139
    .line 140
    add-int/lit8 v9, v6, 0x5

    .line 141
    .line 142
    ushr-int/lit8 v10, v7, 0x10

    .line 143
    .line 144
    int-to-byte v10, v10

    .line 145
    aput-byte v10, v0, v9

    .line 146
    .line 147
    add-int/lit8 v9, v6, 0x6

    .line 148
    .line 149
    ushr-int/lit8 v10, v7, 0x8

    .line 150
    .line 151
    int-to-byte v10, v10

    .line 152
    aput-byte v10, v0, v9

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x7

    .line 155
    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v0, v6

    .line 158
    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    move v6, v8

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-static {p1, v0}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, p0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x0

    .line 194
    sget-object v2, Lih3;->A:Lih3;

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    check-cast p1, [Ljava/lang/Comparable;

    .line 211
    .line 212
    array-length v0, p1

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    array-length v0, p1

    .line 216
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, [Ljava/lang/Comparable;

    .line 221
    .line 222
    invoke-static {p1}, Lc10;->k0([Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move-object p1, v1

    .line 234
    :goto_1
    if-eqz p1, :cond_3

    .line 235
    .line 236
    move-object v2, p1

    .line 237
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance p1, Ljava/util/ArrayList;

    .line 240
    .line 241
    const/16 v0, 0xa

    .line 242
    .line 243
    invoke-static {v2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p0, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move v3, v5

    .line 284
    :cond_5
    :goto_3
    if-ge v3, v2, :cond_6

    .line 285
    .line 286
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    move-object v6, v4

    .line 293
    check-cast v6, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v7, Ljava/io/File;

    .line 299
    .line 300
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_5

    .line 308
    .line 309
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    const/16 v2, 0x19

    .line 318
    .line 319
    if-le p1, v2, :cond_d

    .line 320
    .line 321
    new-instance p1, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    :goto_4
    if-ge v5, v3, :cond_9

    .line 335
    .line 336
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    move-object v6, v4

    .line 343
    check-cast v6, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v6, v6}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_7

    .line 354
    .line 355
    move-object v6, v1

    .line 356
    goto :goto_5

    .line 357
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :goto_5
    if-eqz v6, :cond_8

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    const-wide/16 v6, 0x0

    .line 373
    .line 374
    :goto_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    new-instance v7, Lf57;

    .line 379
    .line 380
    invoke-direct {v7, v4, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_9
    new-instance v1, Ldc2;

    .line 388
    .line 389
    const/16 v3, 0xf

    .line 390
    .line 391
    invoke-direct {v1, v3}, Ldc2;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v1, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {p1, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_a

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lf57;

    .line 424
    .line 425
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    sub-int/2addr p0, v2

    .line 436
    invoke-static {v1, p0}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    :cond_b
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_d

    .line 451
    .line 452
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {p1, p1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_b

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    invoke-static {p1}, Lwv3;->q(Ljava/io/File;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_c
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_d
    sget-object p0, Ly2c;->a:Ly2c;

    .line 483
    .line 484
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp27;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lp27;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lp27;

    .line 9
    .line 10
    check-cast v1, Lsnf;

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lp27;

    .line 21
    .line 22
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsc6;

    .line 25
    .line 26
    check-cast v1, [F

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lp27;

    .line 35
    .line 36
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lzbc;

    .line 39
    .line 40
    check-cast v1, La9c;

    .line 41
    .line 42
    const/16 v0, 0x17

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lp27;

    .line 49
    .line 50
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lsc6;

    .line 53
    .line 54
    check-cast v1, Lr16;

    .line 55
    .line 56
    const/16 v0, 0x16

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p0, Lp27;

    .line 63
    .line 64
    check-cast v1, Landroid/net/Uri;

    .line 65
    .line 66
    const/16 v0, 0x15

    .line 67
    .line 68
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance p1, Lp27;

    .line 75
    .line 76
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lvnb;

    .line 79
    .line 80
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 81
    .line 82
    const/16 v0, 0x14

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lp27;

    .line 89
    .line 90
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 93
    .line 94
    check-cast v1, Lyeb;

    .line 95
    .line 96
    const/16 v0, 0x13

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lp27;

    .line 103
    .line 104
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lowa;

    .line 107
    .line 108
    check-cast v1, Lmb4;

    .line 109
    .line 110
    const/16 v0, 0x12

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p0, Lp27;

    .line 117
    .line 118
    check-cast v1, Lo33;

    .line 119
    .line 120
    const/16 v0, 0x11

    .line 121
    .line 122
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_8
    new-instance p0, Lp27;

    .line 129
    .line 130
    check-cast v1, Lzea;

    .line 131
    .line 132
    const/16 v0, 0x10

    .line 133
    .line 134
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_9
    new-instance p0, Lp27;

    .line 141
    .line 142
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 143
    .line 144
    const/16 v0, 0xf

    .line 145
    .line 146
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_a
    new-instance p1, Lp27;

    .line 153
    .line 154
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lb1a;

    .line 157
    .line 158
    check-cast v1, Lfva;

    .line 159
    .line 160
    const/16 v0, 0xe

    .line 161
    .line 162
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_b
    new-instance p0, Lp27;

    .line 167
    .line 168
    check-cast v1, Lby9;

    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_c
    new-instance p1, Lp27;

    .line 179
    .line 180
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lxj7;

    .line 183
    .line 184
    check-cast v1, Lxw8;

    .line 185
    .line 186
    const/16 v0, 0xc

    .line 187
    .line 188
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_d
    new-instance p0, Lp27;

    .line 193
    .line 194
    check-cast v1, Lac4;

    .line 195
    .line 196
    const/16 v0, 0xb

    .line 197
    .line 198
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_e
    new-instance p1, Lp27;

    .line 205
    .line 206
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lcom/tracket/paywall/BillingResponse;

    .line 209
    .line 210
    check-cast v1, Lp19;

    .line 211
    .line 212
    const/16 v0, 0xa

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_f
    new-instance p0, Lp27;

    .line 219
    .line 220
    check-cast v1, Lnt8;

    .line 221
    .line 222
    const/16 v0, 0x9

    .line 223
    .line 224
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_10
    new-instance p1, Lp27;

    .line 231
    .line 232
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lnt8;

    .line 235
    .line 236
    check-cast v1, Lit8;

    .line 237
    .line 238
    const/16 v0, 0x8

    .line 239
    .line 240
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_11
    new-instance p1, Lp27;

    .line 245
    .line 246
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lnt8;

    .line 249
    .line 250
    check-cast v1, Landroid/view/Surface;

    .line 251
    .line 252
    const/4 v0, 0x7

    .line 253
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_12
    new-instance p1, Lp27;

    .line 258
    .line 259
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lmb4;

    .line 262
    .line 263
    check-cast v1, Lso0;

    .line 264
    .line 265
    const/4 v0, 0x6

    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_13
    new-instance p0, Lp27;

    .line 271
    .line 272
    check-cast v1, Lt98;

    .line 273
    .line 274
    const/4 v0, 0x5

    .line 275
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_14
    new-instance p1, Lp27;

    .line 282
    .line 283
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, [B

    .line 286
    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    const/4 v0, 0x4

    .line 290
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_15
    new-instance p1, Lp27;

    .line 295
    .line 296
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lqa8;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    const/4 v0, 0x3

    .line 303
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_16
    new-instance p0, Lp27;

    .line 308
    .line 309
    check-cast v1, Lv18;

    .line 310
    .line 311
    const/4 v0, 0x2

    .line 312
    invoke-direct {p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lp27;->B:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_17
    new-instance p1, Lp27;

    .line 319
    .line 320
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lav7;

    .line 323
    .line 324
    check-cast v1, Lr93;

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_18
    new-instance p1, Lp27;

    .line 332
    .line 333
    iget-object p0, p0, Lp27;->B:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Ls27;

    .line 336
    .line 337
    check-cast v1, Lkva;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-direct {p1, p0, v1, p2, v0}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp27;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lunf;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp27;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp27;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lyz1;

    .line 38
    .line 39
    check-cast p2, Lex1;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lp27;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lyz1;

    .line 53
    .line 54
    check-cast p2, Lex1;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lp27;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lyz1;

    .line 67
    .line 68
    check-cast p2, Lex1;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lp27;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lyz1;

    .line 82
    .line 83
    check-cast p2, Lex1;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lp27;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Lyz1;

    .line 97
    .line 98
    check-cast p2, Lex1;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lp27;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6
    check-cast p1, Lyz1;

    .line 111
    .line 112
    check-cast p2, Lex1;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lp27;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7
    check-cast p1, Lcom/tracket/editor/sheets/stickers/StickerFilePickerFailure;

    .line 125
    .line 126
    check-cast p2, Lex1;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lp27;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    check-cast p2, Lex1;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lp27;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_9
    check-cast p1, Lgw6;

    .line 153
    .line 154
    check-cast p2, Lex1;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lp27;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a
    check-cast p1, Lyz1;

    .line 168
    .line 169
    check-cast p2, Lex1;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lp27;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_b
    check-cast p1, Lyz1;

    .line 182
    .line 183
    check-cast p2, Lex1;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lp27;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_c
    check-cast p1, Lyz1;

    .line 196
    .line 197
    check-cast p2, Lex1;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lp27;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_d
    check-cast p1, Lyz1;

    .line 211
    .line 212
    check-cast p2, Lex1;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lp27;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_e
    check-cast p1, Lyz1;

    .line 226
    .line 227
    check-cast p2, Lex1;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lp27;

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_f
    check-cast p1, Lyz1;

    .line 240
    .line 241
    check-cast p2, Lex1;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lp27;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_10
    check-cast p1, Lyz1;

    .line 254
    .line 255
    check-cast p2, Lex1;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lp27;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_11
    check-cast p1, Lyz1;

    .line 269
    .line 270
    check-cast p2, Lex1;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lp27;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_12
    check-cast p1, Lyz1;

    .line 284
    .line 285
    check-cast p2, Lex1;

    .line 286
    .line 287
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lp27;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :pswitch_13
    check-cast p1, Ln68;

    .line 298
    .line 299
    check-cast p2, Lex1;

    .line 300
    .line 301
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lp27;

    .line 306
    .line 307
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_14
    check-cast p1, Lyz1;

    .line 312
    .line 313
    check-cast p2, Lex1;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lp27;

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_15
    check-cast p1, Lyz1;

    .line 327
    .line 328
    check-cast p2, Lex1;

    .line 329
    .line 330
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lp27;

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_16
    check-cast p1, Lbib;

    .line 342
    .line 343
    check-cast p2, Lex1;

    .line 344
    .line 345
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lp27;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_17
    check-cast p1, Lyz1;

    .line 356
    .line 357
    check-cast p2, Lex1;

    .line 358
    .line 359
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lp27;

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_18
    check-cast p1, Lyz1;

    .line 370
    .line 371
    check-cast p2, Lex1;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Lp27;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lp27;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lp27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp27;->A:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x2

    .line 14
    const/16 v9, 0xa

    .line 15
    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lunf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lhlg;->p()Lclg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ltnf;

    .line 35
    .line 36
    iget-object v2, v1, Lclg;->B:Lhlg;

    .line 37
    .line 38
    check-cast v2, Lunf;

    .line 39
    .line 40
    invoke-virtual {v2}, Lunf;->z()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lsnf;

    .line 54
    .line 55
    invoke-virtual {v0}, Lsnf;->B()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lclg;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lclg;->B:Lhlg;

    .line 66
    .line 67
    check-cast v3, Lunf;

    .line 68
    .line 69
    invoke-virtual {v3}, Lunf;->C()Lxlg;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2, v0}, Lxlg;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lclg;->d()Lhlg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lunf;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp27;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lp27;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lo7c;->a:Lo7c;

    .line 97
    .line 98
    invoke-static {}, Lo7c;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lsc6;

    .line 104
    .line 105
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v3, "previews_v2"

    .line 121
    .line 122
    invoke-static {v2, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_0

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_1

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_0
    invoke-static {}, Lo7c;->o()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    new-instance v2, Ljava/io/File;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    invoke-virtual {v2, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lr16;

    .line 188
    .line 189
    new-instance v2, Lmt0;

    .line 190
    .line 191
    const/16 v4, 0xd

    .line 192
    .line 193
    invoke-direct {v2, v1, v4}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lr16;->m(Lac4;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Lih3;->A:Lih3;

    .line 219
    .line 220
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_5

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_5

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    check-cast v2, [Ljava/lang/Comparable;

    .line 243
    .line 244
    array-length v3, v2

    .line 245
    if-eqz v3, :cond_3

    .line 246
    .line 247
    array-length v3, v2

    .line 248
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, [Ljava/lang/Comparable;

    .line 253
    .line 254
    invoke-static {v2}, Lc10;->k0([Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    move-object v2, v13

    .line 266
    :goto_1
    if-eqz v2, :cond_5

    .line 267
    .line 268
    move-object v1, v2

    .line 269
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_6

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    move v3, v12

    .line 314
    :cond_7
    :goto_3
    if-ge v3, v1, :cond_8

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    move-object v7, v4

    .line 323
    check-cast v7, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v8, Ljava/io/File;

    .line 329
    .line 330
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_7

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/16 v2, 0x19

    .line 348
    .line 349
    if-le v1, v2, :cond_f

    .line 350
    .line 351
    new-instance v1, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v0, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    :goto_4
    if-ge v12, v3, :cond_b

    .line 365
    .line 366
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    add-int/lit8 v12, v12, 0x1

    .line 371
    .line 372
    move-object v7, v4

    .line 373
    check-cast v7, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v7, v7}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-nez v8, :cond_9

    .line 384
    .line 385
    move-object v7, v13

    .line 386
    goto :goto_5

    .line 387
    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    :goto_5
    if-eqz v7, :cond_a

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    goto :goto_6

    .line 402
    :cond_a
    move-wide v7, v5

    .line 403
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    new-instance v8, Lf57;

    .line 408
    .line 409
    invoke-direct {v8, v4, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_b
    new-instance v3, Ldc2;

    .line 417
    .line 418
    const/16 v4, 0xf

    .line 419
    .line 420
    invoke-direct {v3, v4}, Ldc2;-><init>(B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Ljava/lang/Iterable;

    .line 428
    .line 429
    new-instance v3, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_c

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lf57;

    .line 453
    .line 454
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    sub-int/2addr v0, v2

    .line 465
    invoke-static {v3, v0}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_f

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_d

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_e

    .line 502
    .line 503
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_e
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lp27;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lvnb;

    .line 525
    .line 526
    iget-object v2, v1, Lvnb;->z:Lcom/tracket/editor/dto/TrackerType;

    .line 527
    .line 528
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/tracket/editor/dto/TrackerType;

    .line 531
    .line 532
    if-ne v2, v0, :cond_12

    .line 533
    .line 534
    iget-object v2, v1, Lvnb;->A:Ldn;

    .line 535
    .line 536
    iput-object v13, v1, Lvnb;->A:Ldn;

    .line 537
    .line 538
    iput-object v13, v1, Lvnb;->z:Lcom/tracket/editor/dto/TrackerType;

    .line 539
    .line 540
    iput-object v13, v1, Lvnb;->B:Lpfa;

    .line 541
    .line 542
    if-eqz v2, :cond_11

    .line 543
    .line 544
    const-string v1, "TrackingComponent"

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v4, "Semantic video detector cache hit tracker="

    .line 549
    .line 550
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-nez v0, :cond_10

    .line 565
    .line 566
    const-string v0, ""

    .line 567
    .line 568
    :cond_10
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 569
    .line 570
    const-string v3, "D"

    .line 571
    .line 572
    invoke-static {v3, v1, v0, v13}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 576
    .line 577
    sget-object v1, Lj22;->a:Lj22;

    .line 578
    .line 579
    const-string v1, "TrackingComponent: "

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_11
    move-object v13, v2

    .line 589
    :cond_12
    return-object v13

    .line 590
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 596
    .line 597
    if-eqz v1, :cond_13

    .line 598
    .line 599
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lyeb;

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Lyeb;->v0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 604
    .line 605
    .line 606
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lowa;

    .line 615
    .line 616
    iget-object v2, v1, Lowa;->a:Lwf;

    .line 617
    .line 618
    iget-object v2, v2, Lwf;->h:Ltj7;

    .line 619
    .line 620
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 625
    .line 626
    sget-object v3, Landroidx/compose/material3/SwipeToDismissBoxValue;->D:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 627
    .line 628
    if-eq v2, v3, :cond_14

    .line 629
    .line 630
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lmb4;

    .line 633
    .line 634
    invoke-virtual {v1}, Lowa;->a()Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 645
    .line 646
    iget-object v2, v0, Lp27;->B:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lcom/tracket/editor/sheets/stickers/StickerFilePickerFailure;

    .line 649
    .line 650
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v3, "stickers_imported_failed"

    .line 654
    .line 655
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_15

    .line 665
    .line 666
    if-eq v2, v11, :cond_15

    .line 667
    .line 668
    invoke-static {}, Lpw1;->a()V

    .line 669
    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_15
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 673
    .line 674
    invoke-static {}, Lg0b;->a()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_16

    .line 679
    .line 680
    :try_start_0
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    .line 682
    .line 683
    :catchall_0
    :cond_16
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lo33;

    .line 686
    .line 687
    new-instance v2, Lv13;

    .line 688
    .line 689
    sget-object v3, Lila;->b:Lmxa;

    .line 690
    .line 691
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lzoa;

    .line 696
    .line 697
    const/4 v4, 0x6

    .line 698
    invoke-direct {v2, v3, v13, v13, v4}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2}, Lfha;->s0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object v13, v1

    .line 705
    :goto_9
    return-object v13

    .line 706
    :pswitch_8
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/util/List;

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object/from16 v17, v1

    .line 718
    .line 719
    check-cast v17, Lsc6;

    .line 720
    .line 721
    if-eqz v17, :cond_17

    .line 722
    .line 723
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lzea;

    .line 726
    .line 727
    iget-object v1, v0, Lfha;->g:Laha;

    .line 728
    .line 729
    iget-object v2, v1, Laha;->a:Lgga;

    .line 730
    .line 731
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Ldfa;

    .line 736
    .line 737
    iget-boolean v2, v2, Ldfa;->a:Z

    .line 738
    .line 739
    if-nez v2, :cond_17

    .line 740
    .line 741
    iget-object v1, v1, Laha;->a:Lgga;

    .line 742
    .line 743
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object v14, v1

    .line 748
    check-cast v14, Ldfa;

    .line 749
    .line 750
    invoke-static/range {v17 .. v17}, Lzea;->v0(Lsc6;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v18

    .line 754
    const-string v16, "Video selected"

    .line 755
    .line 756
    const-string v21, ""

    .line 757
    .line 758
    const/16 v22, 0x3

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    invoke-static/range {v14 .. v22}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    move-object/from16 v2, v17

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lfha;->t0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 775
    .line 776
    new-instance v1, Lds8;

    .line 777
    .line 778
    invoke-direct {v1, v2, v13, v4}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v13, v13, v1, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 782
    .line 783
    .line 784
    :cond_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_9
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lgw6;

    .line 790
    .line 791
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v1, Lgw6;->b:Ljava/lang/String;

    .line 795
    .line 796
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 799
    .line 800
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lb1a;

    .line 817
    .line 818
    iget-object v2, v1, Lb1a;->w:Lqt9;

    .line 819
    .line 820
    if-eqz v2, :cond_18

    .line 821
    .line 822
    invoke-virtual {v2}, Lqt9;->a()V

    .line 823
    .line 824
    .line 825
    :cond_18
    iput-object v13, v1, Lb1a;->w:Lqt9;

    .line 826
    .line 827
    iget-object v2, v1, Lb1a;->x:Lxf3;

    .line 828
    .line 829
    invoke-virtual {v2}, Lxf3;->c()V

    .line 830
    .line 831
    .line 832
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lfva;

    .line 835
    .line 836
    if-eqz v0, :cond_19

    .line 837
    .line 838
    invoke-virtual {v0}, Lfva;->d()V

    .line 839
    .line 840
    .line 841
    :cond_19
    iput-object v13, v1, Lb1a;->u:Landroid/view/Surface;

    .line 842
    .line 843
    iget-object v0, v1, Lb1a;->r:Lqc4;

    .line 844
    .line 845
    if-eqz v0, :cond_1a

    .line 846
    .line 847
    invoke-virtual {v0}, Lqc4;->f()V

    .line 848
    .line 849
    .line 850
    :cond_1a
    iput-object v13, v1, Lb1a;->r:Lqc4;

    .line 851
    .line 852
    iget-object v0, v1, Lb1a;->q:Landroid/view/Surface;

    .line 853
    .line 854
    if-eqz v0, :cond_1b

    .line 855
    .line 856
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 857
    .line 858
    .line 859
    :cond_1b
    iput-object v13, v1, Lb1a;->q:Landroid/view/Surface;

    .line 860
    .line 861
    iget-object v0, v1, Lb1a;->p:Landroid/graphics/SurfaceTexture;

    .line 862
    .line 863
    if-eqz v0, :cond_1c

    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 866
    .line 867
    .line 868
    :cond_1c
    iput-object v13, v1, Lb1a;->p:Landroid/graphics/SurfaceTexture;

    .line 869
    .line 870
    sget-object v0, Ly2c;->a:Ly2c;

    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_b
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lyz1;

    .line 876
    .line 877
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lby9;

    .line 883
    .line 884
    iget-object v2, v0, Lby9;->c:Lgr1;

    .line 885
    .line 886
    iget-object v3, v0, Lby9;->c:Lgr1;

    .line 887
    .line 888
    invoke-virtual {v2}, Lgr1;->u()Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_1d

    .line 893
    .line 894
    new-instance v2, Lay9;

    .line 895
    .line 896
    invoke-direct {v2, v0, v13, v12}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v13, v13, v2, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 900
    .line 901
    .line 902
    :cond_1d
    invoke-virtual {v3}, Lgr1;->v()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_1e

    .line 907
    .line 908
    new-instance v2, Lay9;

    .line 909
    .line 910
    invoke-direct {v2, v0, v13, v11}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v13, v13, v2, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 914
    .line 915
    .line 916
    :cond_1e
    invoke-virtual {v3}, Lgr1;->w()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_1f

    .line 921
    .line 922
    new-instance v2, Lay9;

    .line 923
    .line 924
    invoke-direct {v2, v0, v13, v8}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 925
    .line 926
    .line 927
    invoke-static {v1, v13, v13, v2, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 928
    .line 929
    .line 930
    :cond_1f
    iget-object v2, v3, Lgr1;->F:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Ltj7;

    .line 933
    .line 934
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_20

    .line 945
    .line 946
    new-instance v2, Lay9;

    .line 947
    .line 948
    invoke-direct {v2, v0, v13, v10}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v13, v13, v2, v10}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 952
    .line 953
    .line 954
    :cond_20
    sget-object v0, Ly2c;->a:Ly2c;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lxj7;

    .line 963
    .line 964
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lxw8;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    sget v2, Loi6;->B:I

    .line 975
    .line 976
    invoke-static {}, Loi6;->a()J

    .line 977
    .line 978
    .line 979
    move-result-wide v2

    .line 980
    iget-object v4, v1, Lxj7;->g:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v4, Lpe9;

    .line 983
    .line 984
    if-nez v4, :cond_21

    .line 985
    .line 986
    move-wide/from16 v27, v2

    .line 987
    .line 988
    goto/16 :goto_13

    .line 989
    .line 990
    :cond_21
    iget-object v5, v4, Lpe9;->h:Lvx5;

    .line 991
    .line 992
    iget-object v15, v4, Lpe9;->a:Lxw8;

    .line 993
    .line 994
    iget v6, v4, Lpe9;->e:I

    .line 995
    .line 996
    iget v7, v4, Lpe9;->d:I

    .line 997
    .line 998
    iget v14, v0, Lxw8;->b:I

    .line 999
    .line 1000
    iget v11, v4, Lpe9;->b:I

    .line 1001
    .line 1002
    if-ne v14, v11, :cond_2d

    .line 1003
    .line 1004
    iget v11, v0, Lxw8;->c:I

    .line 1005
    .line 1006
    iget v14, v4, Lpe9;->c:I

    .line 1007
    .line 1008
    if-ne v11, v14, :cond_2d

    .line 1009
    .line 1010
    iget-wide v12, v0, Lxw8;->d:J

    .line 1011
    .line 1012
    move-wide/from16 v16, v12

    .line 1013
    .line 1014
    iget-wide v11, v15, Lxw8;->d:J

    .line 1015
    .line 1016
    sub-long v12, v16, v11

    .line 1017
    .line 1018
    const-wide/16 v16, 0x1

    .line 1019
    .line 1020
    cmp-long v11, v16, v12

    .line 1021
    .line 1022
    if-gtz v11, :cond_2d

    .line 1023
    .line 1024
    const-wide/32 v16, 0x186a1

    .line 1025
    .line 1026
    .line 1027
    cmp-long v11, v12, v16

    .line 1028
    .line 1029
    if-gez v11, :cond_2d

    .line 1030
    .line 1031
    iget v11, v15, Lxw8;->b:I

    .line 1032
    .line 1033
    iget v12, v15, Lxw8;->c:I

    .line 1034
    .line 1035
    invoke-static {v0, v7, v6, v11, v12}, Lxj7;->d(Lxw8;IIII)Lxw8;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iget-object v11, v1, Lxj7;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    move-object v14, v11

    .line 1042
    check-cast v14, Lgl;

    .line 1043
    .line 1044
    new-instance v11, Lxmb;

    .line 1045
    .line 1046
    iget v12, v0, Lxw8;->b:I

    .line 1047
    .line 1048
    int-to-float v12, v12

    .line 1049
    const/high16 p0, 0x40000000    # 2.0f

    .line 1050
    .line 1051
    div-float v13, v12, p0

    .line 1052
    .line 1053
    move/from16 v25, v8

    .line 1054
    .line 1055
    iget v8, v0, Lxw8;->c:I

    .line 1056
    .line 1057
    int-to-float v8, v8

    .line 1058
    div-float v10, v8, p0

    .line 1059
    .line 1060
    move/from16 p0, v10

    .line 1061
    .line 1062
    float-to-double v9, v12

    .line 1063
    move-wide/from16 v27, v2

    .line 1064
    .line 1065
    float-to-double v2, v8

    .line 1066
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v2

    .line 1070
    double-to-float v2, v2

    .line 1071
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    move/from16 v8, p0

    .line 1074
    .line 1075
    invoke-direct {v11, v13, v8, v2, v3}, Lxmb;-><init>(FFFF)V

    .line 1076
    .line 1077
    .line 1078
    const-wide/high16 v19, 0x402e000000000000L    # 15.0

    .line 1079
    .line 1080
    sget-object v21, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1081
    .line 1082
    move-object/from16 v16, v0

    .line 1083
    .line 1084
    move-object/from16 v18, v5

    .line 1085
    .line 1086
    move-object/from16 v17, v11

    .line 1087
    .line 1088
    invoke-virtual/range {v14 .. v21}, Lgl;->a(Lxw8;Lxw8;Lxmb;Ljava/util/List;DLcom/tracket/editor/dto/TrackingMotionModel;)Lvmb;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    if-eqz v0, :cond_2e

    .line 1093
    .line 1094
    iget-object v2, v0, Lvmb;->b:La96;

    .line 1095
    .line 1096
    iget-object v3, v0, Lvmb;->g:Ljava/util/List;

    .line 1097
    .line 1098
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    const/16 v8, 0x14

    .line 1103
    .line 1104
    if-lt v5, v8, :cond_2e

    .line 1105
    .line 1106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    int-to-float v5, v5

    .line 1111
    invoke-virtual/range {v18 .. v18}, Lvx5;->a()I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    int-to-float v8, v8

    .line 1116
    const v9, 0x3f19999a    # 0.6f

    .line 1117
    .line 1118
    .line 1119
    mul-float/2addr v8, v9

    .line 1120
    cmpg-float v5, v5, v8

    .line 1121
    .line 1122
    if-ltz v5, :cond_2e

    .line 1123
    .line 1124
    iget-object v4, v4, Lpe9;->g:Lie9;

    .line 1125
    .line 1126
    move-object v5, v3

    .line 1127
    check-cast v5, Ljava/lang/Iterable;

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    if-eqz v9, :cond_2c

    .line 1138
    .line 1139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    check-cast v9, Lbqb;

    .line 1144
    .line 1145
    iget v9, v9, Lbqb;->a:F

    .line 1146
    .line 1147
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v10

    .line 1151
    if-eqz v10, :cond_22

    .line 1152
    .line 1153
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    check-cast v10, Lbqb;

    .line 1158
    .line 1159
    iget v10, v10, Lbqb;->a:F

    .line 1160
    .line 1161
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1162
    .line 1163
    .line 1164
    move-result v9

    .line 1165
    goto :goto_a

    .line 1166
    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    if-eqz v10, :cond_2c

    .line 1175
    .line 1176
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    check-cast v10, Lbqb;

    .line 1181
    .line 1182
    iget v10, v10, Lbqb;->a:F

    .line 1183
    .line 1184
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v11

    .line 1188
    if-eqz v11, :cond_23

    .line 1189
    .line 1190
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    check-cast v11, Lbqb;

    .line 1195
    .line 1196
    iget v11, v11, Lbqb;->a:F

    .line 1197
    .line 1198
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 1199
    .line 1200
    .line 1201
    move-result v10

    .line 1202
    goto :goto_b

    .line 1203
    :cond_23
    sub-float/2addr v9, v10

    .line 1204
    invoke-virtual {v4}, Lie9;->c()F

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    div-float/2addr v9, v8

    .line 1209
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v10

    .line 1217
    if-eqz v10, :cond_2b

    .line 1218
    .line 1219
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10

    .line 1223
    check-cast v10, Lbqb;

    .line 1224
    .line 1225
    iget v10, v10, Lbqb;->b:F

    .line 1226
    .line 1227
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    if-eqz v11, :cond_24

    .line 1232
    .line 1233
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    check-cast v11, Lbqb;

    .line 1238
    .line 1239
    iget v11, v11, Lbqb;->b:F

    .line 1240
    .line 1241
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v10

    .line 1245
    goto :goto_c

    .line 1246
    :cond_24
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    if-eqz v11, :cond_2b

    .line 1255
    .line 1256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    check-cast v11, Lbqb;

    .line 1261
    .line 1262
    iget v11, v11, Lbqb;->b:F

    .line 1263
    .line 1264
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    if-eqz v12, :cond_25

    .line 1269
    .line 1270
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    check-cast v12, Lbqb;

    .line 1275
    .line 1276
    iget v12, v12, Lbqb;->b:F

    .line 1277
    .line 1278
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1279
    .line 1280
    .line 1281
    move-result v11

    .line 1282
    goto :goto_d

    .line 1283
    :cond_25
    sub-float/2addr v10, v11

    .line 1284
    invoke-virtual {v4}, Lie9;->b()F

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    div-float/2addr v10, v8

    .line 1289
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    const v9, 0x3eb33333    # 0.35f

    .line 1294
    .line 1295
    .line 1296
    cmpg-float v9, v8, v9

    .line 1297
    .line 1298
    if-ltz v9, :cond_2e

    .line 1299
    .line 1300
    iget-object v1, v1, Lxj7;->d:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 1303
    .line 1304
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 1305
    .line 1306
    if-eq v1, v9, :cond_29

    .line 1307
    .line 1308
    new-instance v1, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    const/16 v9, 0xa

    .line 1311
    .line 1312
    invoke-static {v5, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v10

    .line 1316
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    if-eqz v10, :cond_28

    .line 1328
    .line 1329
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    check-cast v10, Lbqb;

    .line 1334
    .line 1335
    iget v11, v10, Lbqb;->a:F

    .line 1336
    .line 1337
    int-to-float v12, v7

    .line 1338
    add-float/2addr v11, v12

    .line 1339
    invoke-virtual {v4}, Lie9;->a()Lbqb;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v12

    .line 1343
    iget v12, v12, Lbqb;->a:F

    .line 1344
    .line 1345
    cmpg-float v11, v11, v12

    .line 1346
    .line 1347
    if-gez v11, :cond_26

    .line 1348
    .line 1349
    const/4 v11, 0x0

    .line 1350
    goto :goto_f

    .line 1351
    :cond_26
    const/4 v11, 0x1

    .line 1352
    :goto_f
    iget v10, v10, Lbqb;->b:F

    .line 1353
    .line 1354
    int-to-float v12, v6

    .line 1355
    add-float/2addr v10, v12

    .line 1356
    invoke-virtual {v4}, Lie9;->a()Lbqb;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v12

    .line 1360
    iget v12, v12, Lbqb;->b:F

    .line 1361
    .line 1362
    cmpg-float v10, v10, v12

    .line 1363
    .line 1364
    if-gez v10, :cond_27

    .line 1365
    .line 1366
    const/4 v10, 0x0

    .line 1367
    goto :goto_10

    .line 1368
    :cond_27
    move/from16 v10, v25

    .line 1369
    .line 1370
    :goto_10
    add-int/2addr v11, v10

    .line 1371
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v10

    .line 1375
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    goto :goto_e

    .line 1379
    :cond_28
    invoke-static {v1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    const/4 v4, 0x3

    .line 1392
    if-lt v1, v4, :cond_2e

    .line 1393
    .line 1394
    :cond_29
    iget-object v0, v0, Lvmb;->h:Ljava/util/List;

    .line 1395
    .line 1396
    check-cast v0, Ljava/lang/Iterable;

    .line 1397
    .line 1398
    invoke-static {v5, v0}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    new-instance v1, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    const/16 v9, 0xa

    .line 1405
    .line 1406
    invoke-static {v0, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    const/4 v12, 0x0

    .line 1418
    :goto_11
    if-ge v12, v4, :cond_2a

    .line 1419
    .line 1420
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    add-int/lit8 v12, v12, 0x1

    .line 1425
    .line 1426
    check-cast v5, Lf57;

    .line 1427
    .line 1428
    iget-object v9, v5, Lf57;->A:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v9, Lbqb;

    .line 1431
    .line 1432
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v5, Lbqb;

    .line 1435
    .line 1436
    iget v10, v9, Lbqb;->a:F

    .line 1437
    .line 1438
    iget v9, v9, Lbqb;->b:F

    .line 1439
    .line 1440
    invoke-static {v2, v10, v9}, Ljf9;->e(La96;FF)Lbqb;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v9

    .line 1444
    if-eqz v9, :cond_2e

    .line 1445
    .line 1446
    iget v10, v9, Lbqb;->a:F

    .line 1447
    .line 1448
    iget v11, v5, Lbqb;->a:F

    .line 1449
    .line 1450
    sub-float/2addr v10, v11

    .line 1451
    float-to-double v10, v10

    .line 1452
    iget v9, v9, Lbqb;->b:F

    .line 1453
    .line 1454
    iget v5, v5, Lbqb;->b:F

    .line 1455
    .line 1456
    sub-float/2addr v9, v5

    .line 1457
    float-to-double v13, v9

    .line 1458
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v9

    .line 1462
    double-to-float v5, v9

    .line 1463
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    goto :goto_11

    .line 1471
    :cond_2a
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    div-int/lit8 v1, v1, 0x2

    .line 1480
    .line 1481
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Ljava/lang/Number;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    const v1, 0x3f99999a    # 1.2f

    .line 1492
    .line 1493
    .line 1494
    cmpl-float v0, v0, v1

    .line 1495
    .line 1496
    if-gtz v0, :cond_2e

    .line 1497
    .line 1498
    int-to-float v12, v7

    .line 1499
    int-to-float v15, v6

    .line 1500
    new-instance v9, La96;

    .line 1501
    .line 1502
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    const/4 v11, 0x0

    .line 1505
    const/4 v13, 0x0

    .line 1506
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1507
    .line 1508
    const/16 v16, 0x0

    .line 1509
    .line 1510
    const/16 v17, 0x0

    .line 1511
    .line 1512
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    invoke-direct/range {v9 .. v18}, La96;-><init>(FFFFFFFFF)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v13, Loe9;

    .line 1518
    .line 1519
    invoke-static {v9, v2}, Lnlh;->a(La96;La96;)La96;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {v9}, Lnlh;->d(La96;)La96;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v0, v1}, Lnlh;->a(La96;La96;)La96;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    invoke-direct {v13, v0, v1, v8}, Loe9;-><init>(La96;IF)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_13

    .line 1542
    :cond_2b
    invoke-static {}, Lwx3;->b()V

    .line 1543
    .line 1544
    .line 1545
    :goto_12
    const/4 v13, 0x0

    .line 1546
    goto :goto_14

    .line 1547
    :cond_2c
    invoke-static {}, Lwx3;->b()V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_12

    .line 1551
    :cond_2d
    move-wide/from16 v27, v2

    .line 1552
    .line 1553
    :cond_2e
    const/4 v13, 0x0

    .line 1554
    :goto_13
    invoke-static/range {v27 .. v28}, Lzeb;->a(J)J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v0

    .line 1558
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 1559
    .line 1560
    .line 1561
    :goto_14
    return-object v13

    .line 1562
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v1, Lyz1;

    .line 1568
    .line 1569
    invoke-interface {v1}, Lyz1;->c()Lqz1;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    sget-object v2, Lb16;->S:Lb16;

    .line 1574
    .line 1575
    invoke-interface {v1, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    check-cast v1, Lsz1;

    .line 1583
    .line 1584
    invoke-static {}, Lntg;->a()Lbm1;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    sget-object v3, Lpl4;->A:Lpl4;

    .line 1589
    .line 1590
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 1591
    .line 1592
    new-instance v5, Lfv8;

    .line 1593
    .line 1594
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lac4;

    .line 1597
    .line 1598
    const/4 v6, 0x0

    .line 1599
    invoke-direct {v5, v2, v0, v6, v7}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v3, v1, v4, v5}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 1603
    .line 1604
    .line 1605
    :goto_15
    invoke-virtual {v2}, Lcg5;->d0()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_2f

    .line 1610
    .line 1611
    :try_start_1
    new-instance v0, Ll21;

    .line 1612
    .line 1613
    const/4 v3, 0x5

    .line 1614
    invoke-direct {v0, v2, v6, v3}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v1, v0}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1621
    goto :goto_16

    .line 1622
    :catch_0
    const/4 v6, 0x0

    .line 1623
    goto :goto_15

    .line 1624
    :cond_2f
    invoke-virtual {v2}, Lcg5;->H()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    :goto_16
    return-object v0

    .line 1629
    :pswitch_e
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1630
    .line 1631
    iget-object v2, v0, Lp27;->D:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Lp19;

    .line 1634
    .line 1635
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v0, v0, Lp27;->B:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v0, Lcom/tracket/paywall/BillingResponse;

    .line 1641
    .line 1642
    iget-boolean v4, v0, Lcom/tracket/paywall/BillingResponse;->D:Z

    .line 1643
    .line 1644
    if-eqz v4, :cond_30

    .line 1645
    .line 1646
    iget-object v4, v2, Lp19;->v:Lo35;

    .line 1647
    .line 1648
    sget-object v5, Lij;->T:Lij;

    .line 1649
    .line 1650
    new-instance v6, Loe7;

    .line 1651
    .line 1652
    invoke-direct {v6, v3}, Loe7;-><init>(B)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v4, v5, v6}, Lo35;->v(Lmb4;Lac4;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_17

    .line 1659
    :cond_30
    const-string v3, "subscription_error"

    .line 1660
    .line 1661
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1662
    .line 1663
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    const-string v5, "error"

    .line 1667
    .line 1668
    iget-object v6, v0, Lcom/tracket/paywall/BillingResponse;->A:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1674
    .line 1675
    invoke-static {}, Lg0b;->a()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-eqz v5, :cond_31

    .line 1680
    .line 1681
    :try_start_2
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1682
    .line 1683
    .line 1684
    :catchall_1
    :cond_31
    :goto_17
    iget-object v0, v0, Lcom/tracket/paywall/BillingResponse;->B:Lzoa;

    .line 1685
    .line 1686
    if-eqz v0, :cond_32

    .line 1687
    .line 1688
    new-instance v3, Lz09;

    .line 1689
    .line 1690
    invoke-direct {v3, v0}, Lz09;-><init>(Lzoa;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v3}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    :cond_32
    return-object v1

    .line 1697
    :pswitch_f
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Lyz1;

    .line 1700
    .line 1701
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Lnt8;

    .line 1707
    .line 1708
    iget-object v1, v0, Lnt8;->h:Lqc4;

    .line 1709
    .line 1710
    if-eqz v1, :cond_33

    .line 1711
    .line 1712
    invoke-virtual {v1}, Lqc4;->e()V

    .line 1713
    .line 1714
    .line 1715
    :cond_33
    iget-object v1, v0, Lnt8;->t:Loeb;

    .line 1716
    .line 1717
    iget v2, v1, Loeb;->a:I

    .line 1718
    .line 1719
    if-eqz v2, :cond_34

    .line 1720
    .line 1721
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 1722
    .line 1723
    .line 1724
    :cond_34
    const/4 v11, 0x0

    .line 1725
    iput v11, v1, Loeb;->a:I

    .line 1726
    .line 1727
    iget-object v2, v1, Loeb;->j:Ljava/util/HashMap;

    .line 1728
    .line 1729
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1730
    .line 1731
    .line 1732
    const/4 v6, 0x0

    .line 1733
    iput-object v6, v1, Loeb;->k:Ljava/nio/FloatBuffer;

    .line 1734
    .line 1735
    iget-object v1, v0, Lnt8;->j:Lxf3;

    .line 1736
    .line 1737
    if-eqz v1, :cond_35

    .line 1738
    .line 1739
    invoke-virtual {v1}, Lxf3;->c()V

    .line 1740
    .line 1741
    .line 1742
    :cond_35
    iget-object v1, v0, Lnt8;->i:Lqt9;

    .line 1743
    .line 1744
    if-eqz v1, :cond_36

    .line 1745
    .line 1746
    invoke-virtual {v1}, Lqt9;->a()V

    .line 1747
    .line 1748
    .line 1749
    :cond_36
    iget v1, v0, Lnt8;->o:I

    .line 1750
    .line 1751
    if-eqz v1, :cond_37

    .line 1752
    .line 1753
    invoke-static {v1}, Ls38;->g(I)V

    .line 1754
    .line 1755
    .line 1756
    :cond_37
    :try_start_3
    iget-object v1, v0, Lnt8;->q:Landroid/view/Surface;

    .line 1757
    .line 1758
    if-eqz v1, :cond_38

    .line 1759
    .line 1760
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1761
    .line 1762
    .line 1763
    :catchall_2
    :cond_38
    :try_start_4
    iget-object v1, v0, Lnt8;->p:Landroid/graphics/SurfaceTexture;

    .line 1764
    .line 1765
    if-eqz v1, :cond_39

    .line 1766
    .line 1767
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1768
    .line 1769
    .line 1770
    :catchall_3
    :cond_39
    iget-object v0, v0, Lnt8;->h:Lqc4;

    .line 1771
    .line 1772
    if-eqz v0, :cond_3a

    .line 1773
    .line 1774
    invoke-virtual {v0}, Lqc4;->f()V

    .line 1775
    .line 1776
    .line 1777
    :cond_3a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v1, Lnt8;

    .line 1786
    .line 1787
    iget-object v1, v1, Lnt8;->j:Lxf3;

    .line 1788
    .line 1789
    if-eqz v1, :cond_3b

    .line 1790
    .line 1791
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Lit8;

    .line 1794
    .line 1795
    iget-object v0, v0, Lit8;->b:Lj84;

    .line 1796
    .line 1797
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    return-object v0

    .line 1806
    :cond_3b
    const-string v0, "fboPool"

    .line 1807
    .line 1808
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    const/16 v23, 0x0

    .line 1812
    .line 1813
    throw v23

    .line 1814
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Lnt8;

    .line 1820
    .line 1821
    iget-object v1, v1, Lnt8;->h:Lqc4;

    .line 1822
    .line 1823
    if-eqz v1, :cond_3c

    .line 1824
    .line 1825
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Landroid/view/Surface;

    .line 1828
    .line 1829
    invoke-virtual {v1, v0}, Lqc4;->h(Landroid/view/Surface;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    return-object v0

    .line 1838
    :cond_3c
    const-string v0, "glSurface"

    .line 1839
    .line 1840
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    const/16 v23, 0x0

    .line 1844
    .line 1845
    throw v23

    .line 1846
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v1, Lmb4;

    .line 1852
    .line 1853
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v0, Lso0;

    .line 1856
    .line 1857
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1861
    .line 1862
    return-object v0

    .line 1863
    :pswitch_13
    move/from16 v25, v8

    .line 1864
    .line 1865
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v1, Ln68;

    .line 1868
    .line 1869
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v0, Lt98;

    .line 1875
    .line 1876
    iget-object v0, v0, Lt98;->j:Le39;

    .line 1877
    .line 1878
    check-cast v0, Lp19;

    .line 1879
    .line 1880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    new-instance v2, Lf09;

    .line 1887
    .line 1888
    invoke-direct {v2, v1}, Lf09;-><init>(Ln68;)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 1892
    .line 1893
    sget-object v3, Ler2;->a:Lng2;

    .line 1894
    .line 1895
    sget-object v3, Lr46;->a:Llp4;

    .line 1896
    .line 1897
    new-instance v4, Lk19;

    .line 1898
    .line 1899
    const/4 v6, 0x0

    .line 1900
    const/4 v11, 0x0

    .line 1901
    invoke-direct {v4, v11, v0, v2, v6}, Lk19;-><init>(ZLp19;Lf09;Lex1;)V

    .line 1902
    .line 1903
    .line 1904
    move/from16 v0, v25

    .line 1905
    .line 1906
    invoke-static {v1, v3, v6, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1907
    .line 1908
    .line 1909
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v1, [B

    .line 1918
    .line 1919
    if-eqz v1, :cond_3d

    .line 1920
    .line 1921
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v0, Ljava/lang/String;

    .line 1924
    .line 1925
    invoke-static {v0, v1}, Li88;->b(Ljava/lang/String;[B)Lric;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v13

    .line 1929
    goto :goto_18

    .line 1930
    :cond_3d
    const/4 v13, 0x0

    .line 1931
    :goto_18
    return-object v13

    .line 1932
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v1, Lqa8;

    .line 1938
    .line 1939
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v0, Ljava/lang/String;

    .line 1942
    .line 1943
    check-cast v1, Ljb8;

    .line 1944
    .line 1945
    invoke-virtual {v1, v0}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    const-string v1, "clips.pb"

    .line 1950
    .line 1951
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    sget-object v53, Lih3;->A:Lih3;

    .line 1956
    .line 1957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    :try_start_5
    new-instance v1, Ljava/io/File;

    .line 1961
    .line 1962
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v1}, Lwv3;->u(Ljava/io/File;)[B

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1969
    goto :goto_19

    .line 1970
    :catch_1
    const/4 v0, 0x0

    .line 1971
    :goto_19
    if-eqz v0, :cond_47

    .line 1972
    .line 1973
    sget-object v1, Lbd8;->b:Lad8;

    .line 1974
    .line 1975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    sget-object v3, Ltb1;->Companion:Lsb1;

    .line 1979
    .line 1980
    invoke-virtual {v3}, Lsb1;->serializer()Lej5;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    check-cast v3, Lej5;

    .line 1985
    .line 1986
    invoke-virtual {v1, v3, v0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    check-cast v0, Ltb1;

    .line 1991
    .line 1992
    iget-object v0, v0, Ltb1;->a:Ljava/util/List;

    .line 1993
    .line 1994
    check-cast v0, Ljava/lang/Iterable;

    .line 1995
    .line 1996
    new-instance v1, Ljava/util/ArrayList;

    .line 1997
    .line 1998
    const/16 v9, 0xa

    .line 1999
    .line 2000
    invoke-static {v0, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    move-wide/from16 v30, v5

    .line 2012
    .line 2013
    const/16 v29, 0x0

    .line 2014
    .line 2015
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-eqz v3, :cond_46

    .line 2020
    .line 2021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    add-int/lit8 v12, v29, 0x1

    .line 2026
    .line 2027
    if-ltz v29, :cond_45

    .line 2028
    .line 2029
    check-cast v3, Lt7c;

    .line 2030
    .line 2031
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2035
    .line 2036
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2037
    .line 2038
    .line 2039
    iget-object v5, v3, Lt7c;->j:Ljava/util/Map;

    .line 2040
    .line 2041
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v5

    .line 2045
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v6

    .line 2053
    if-eqz v6, :cond_3e

    .line 2054
    .line 2055
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v6

    .line 2059
    check-cast v6, Ljava/util/Map$Entry;

    .line 2060
    .line 2061
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v8

    .line 2065
    check-cast v8, Ljava/lang/Number;

    .line 2066
    .line 2067
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v8

    .line 2071
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v6

    .line 2075
    check-cast v6, Lxrb;

    .line 2076
    .line 2077
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v8

    .line 2081
    iget v9, v3, Lt7c;->c:I

    .line 2082
    .line 2083
    iget v10, v3, Lt7c;->d:I

    .line 2084
    .line 2085
    const/4 v11, 0x1

    .line 2086
    invoke-static {v6, v9, v10, v11}, Lpch;->d(Lxrb;IIZ)Lurb;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    goto :goto_1b

    .line 2094
    :cond_3e
    iget-object v5, v3, Lt7c;->a:Ljava/lang/String;

    .line 2095
    .line 2096
    iget-object v6, v3, Lt7c;->b:Ljava/lang/String;

    .line 2097
    .line 2098
    invoke-static {v6}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v32

    .line 2102
    iget v6, v3, Lt7c;->c:I

    .line 2103
    .line 2104
    iget v8, v3, Lt7c;->d:I

    .line 2105
    .line 2106
    iget-wide v9, v3, Lt7c;->f:J

    .line 2107
    .line 2108
    iget-wide v13, v3, Lt7c;->g:J

    .line 2109
    .line 2110
    move/from16 v34, v8

    .line 2111
    .line 2112
    iget-wide v7, v3, Lt7c;->h:J

    .line 2113
    .line 2114
    move-object/from16 v17, v4

    .line 2115
    .line 2116
    move-object/from16 v28, v5

    .line 2117
    .line 2118
    iget-wide v4, v3, Lt7c;->i:J

    .line 2119
    .line 2120
    new-instance v62, Lhmb;

    .line 2121
    .line 2122
    move-wide/from16 v37, v13

    .line 2123
    .line 2124
    iget v14, v3, Lt7c;->c:I

    .line 2125
    .line 2126
    iget v15, v3, Lt7c;->d:I

    .line 2127
    .line 2128
    const/16 v16, 0x1

    .line 2129
    .line 2130
    const/16 v18, 0x70

    .line 2131
    .line 2132
    move-object/from16 v13, v62

    .line 2133
    .line 2134
    invoke-direct/range {v13 .. v18}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 2135
    .line 2136
    .line 2137
    iget-object v11, v3, Lt7c;->k:Lwe;

    .line 2138
    .line 2139
    invoke-static {v11}, Limh;->n(Lwe;)Lpsb;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v11

    .line 2143
    iget-object v13, v3, Lt7c;->m:Ljava/util/List;

    .line 2144
    .line 2145
    check-cast v13, Ljava/lang/Iterable;

    .line 2146
    .line 2147
    const/16 v14, 0xa

    .line 2148
    .line 2149
    invoke-static {v13, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2150
    .line 2151
    .line 2152
    move-result v15

    .line 2153
    invoke-static {v15}, Lz56;->h(I)I

    .line 2154
    .line 2155
    .line 2156
    move-result v14

    .line 2157
    if-ge v14, v2, :cond_3f

    .line 2158
    .line 2159
    move v14, v2

    .line 2160
    :cond_3f
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 2161
    .line 2162
    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v13

    .line 2169
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v14

    .line 2173
    if-eqz v14, :cond_40

    .line 2174
    .line 2175
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v14

    .line 2179
    check-cast v14, Lze;

    .line 2180
    .line 2181
    iget-object v2, v14, Lze;->a:Lwe;

    .line 2182
    .line 2183
    move-wide/from16 v41, v4

    .line 2184
    .line 2185
    iget-wide v4, v2, Lwe;->a:J

    .line 2186
    .line 2187
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    invoke-static {v14}, Limh;->l(Lze;)Luj5;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-wide/from16 v4, v41

    .line 2199
    .line 2200
    goto :goto_1c

    .line 2201
    :cond_40
    move-wide/from16 v41, v4

    .line 2202
    .line 2203
    iget-object v2, v3, Lt7c;->n:Ljava/util/List;

    .line 2204
    .line 2205
    invoke-static {v2}, Lidh;->h(Ljava/util/List;)Ljava/util/Map;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    new-instance v4, Ltk5;

    .line 2210
    .line 2211
    invoke-direct {v4, v11, v15, v2}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 2212
    .line 2213
    .line 2214
    iget v2, v3, Lt7c;->l:F

    .line 2215
    .line 2216
    new-instance v5, Lb04;

    .line 2217
    .line 2218
    invoke-direct {v5, v2}, Lb04;-><init>(F)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v2, v3, Lt7c;->q:Ljava/util/List;

    .line 2222
    .line 2223
    check-cast v2, Ljava/lang/Iterable;

    .line 2224
    .line 2225
    const/16 v14, 0xa

    .line 2226
    .line 2227
    invoke-static {v2, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2228
    .line 2229
    .line 2230
    move-result v11

    .line 2231
    invoke-static {v11}, Lz56;->h(I)I

    .line 2232
    .line 2233
    .line 2234
    move-result v11

    .line 2235
    const/16 v13, 0x10

    .line 2236
    .line 2237
    if-ge v11, v13, :cond_41

    .line 2238
    .line 2239
    const/16 v11, 0x10

    .line 2240
    .line 2241
    :cond_41
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 2242
    .line 2243
    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v11

    .line 2254
    if-eqz v11, :cond_42

    .line 2255
    .line 2256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v11

    .line 2260
    check-cast v11, Lyz3;

    .line 2261
    .line 2262
    iget-wide v14, v11, Lyz3;->b:J

    .line 2263
    .line 2264
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v14

    .line 2268
    new-instance v43, Luj5;

    .line 2269
    .line 2270
    move/from16 v33, v6

    .line 2271
    .line 2272
    move-wide/from16 v39, v7

    .line 2273
    .line 2274
    iget-wide v6, v11, Lyz3;->b:J

    .line 2275
    .line 2276
    iget v8, v11, Lyz3;->a:F

    .line 2277
    .line 2278
    new-instance v15, Lb04;

    .line 2279
    .line 2280
    invoke-direct {v15, v8}, Lb04;-><init>(F)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v8, v11, Lyz3;->c:Ltd5;

    .line 2284
    .line 2285
    invoke-static {v8}, Limh;->k(Ltd5;)Lzb5;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v47

    .line 2289
    const/16 v48, 0x8

    .line 2290
    .line 2291
    move-wide/from16 v44, v6

    .line 2292
    .line 2293
    move-object/from16 v46, v15

    .line 2294
    .line 2295
    invoke-direct/range {v43 .. v48}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 2296
    .line 2297
    .line 2298
    move-object/from16 v6, v43

    .line 2299
    .line 2300
    invoke-interface {v13, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move/from16 v6, v33

    .line 2304
    .line 2305
    move-wide/from16 v7, v39

    .line 2306
    .line 2307
    goto :goto_1d

    .line 2308
    :cond_42
    move/from16 v33, v6

    .line 2309
    .line 2310
    move-wide/from16 v39, v7

    .line 2311
    .line 2312
    new-instance v2, Ltk5;

    .line 2313
    .line 2314
    const/4 v6, 0x4

    .line 2315
    invoke-direct {v2, v5, v13, v6}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 2316
    .line 2317
    .line 2318
    iget-object v5, v3, Lt7c;->o:Ljava/lang/Boolean;

    .line 2319
    .line 2320
    if-eqz v5, :cond_43

    .line 2321
    .line 2322
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v11

    .line 2326
    move/from16 v48, v11

    .line 2327
    .line 2328
    goto :goto_1e

    .line 2329
    :cond_43
    const/16 v48, 0x1

    .line 2330
    .line 2331
    :goto_1e
    iget-object v5, v3, Lt7c;->p:Lm7a;

    .line 2332
    .line 2333
    invoke-static {v5}, Lihc;->I(Lm7a;)Lk6a;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v49

    .line 2337
    new-instance v44, Lt52;

    .line 2338
    .line 2339
    invoke-direct/range {v44 .. v44}, Lt52;-><init>()V

    .line 2340
    .line 2341
    .line 2342
    iget-object v5, v3, Lt7c;->r:Lpba;

    .line 2343
    .line 2344
    if-eqz v5, :cond_44

    .line 2345
    .line 2346
    invoke-static {v5}, Lu9g;->h(Lpba;)Lq8a;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v5

    .line 2350
    move-object/from16 v61, v5

    .line 2351
    .line 2352
    goto :goto_1f

    .line 2353
    :cond_44
    const/16 v61, 0x0

    .line 2354
    .line 2355
    :goto_1f
    iget-object v3, v3, Lt7c;->s:Lmj6;

    .line 2356
    .line 2357
    invoke-static {v3}, Ls3h;->c(Lmj6;)Lxi6;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v66

    .line 2361
    new-instance v27, Lcom/tracket/editor/dto/Visual$Video;

    .line 2362
    .line 2363
    const v76, -0x3011c000

    .line 2364
    .line 2365
    .line 2366
    const/16 v77, 0xffb

    .line 2367
    .line 2368
    const/16 v43, 0x0

    .line 2369
    .line 2370
    const/16 v47, 0x0

    .line 2371
    .line 2372
    const/16 v50, 0x0

    .line 2373
    .line 2374
    const/16 v51, 0x0

    .line 2375
    .line 2376
    const/16 v52, 0x0

    .line 2377
    .line 2378
    const/16 v54, 0x0

    .line 2379
    .line 2380
    const/16 v55, 0x0

    .line 2381
    .line 2382
    const/16 v56, 0x0

    .line 2383
    .line 2384
    const/16 v57, 0x0

    .line 2385
    .line 2386
    const/16 v58, 0x0

    .line 2387
    .line 2388
    const/16 v59, 0x0

    .line 2389
    .line 2390
    const/16 v60, 0x0

    .line 2391
    .line 2392
    const/16 v63, 0x0

    .line 2393
    .line 2394
    const/16 v64, 0x0

    .line 2395
    .line 2396
    const/16 v65, 0x0

    .line 2397
    .line 2398
    const/16 v67, 0x0

    .line 2399
    .line 2400
    const/16 v68, 0x0

    .line 2401
    .line 2402
    const/16 v69, 0x0

    .line 2403
    .line 2404
    const/16 v70, 0x0

    .line 2405
    .line 2406
    const/16 v71, 0x0

    .line 2407
    .line 2408
    const/16 v72, 0x0

    .line 2409
    .line 2410
    const/16 v73, 0x0

    .line 2411
    .line 2412
    const/16 v74, 0x0

    .line 2413
    .line 2414
    const/16 v75, 0x0

    .line 2415
    .line 2416
    move-object/from16 v46, v2

    .line 2417
    .line 2418
    move-object/from16 v45, v4

    .line 2419
    .line 2420
    move-wide/from16 v35, v9

    .line 2421
    .line 2422
    invoke-direct/range {v27 .. v77}, Lcom/tracket/editor/dto/Visual$Video;-><init>(Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)V

    .line 2423
    .line 2424
    .line 2425
    move-object/from16 v2, v27

    .line 2426
    .line 2427
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 2428
    .line 2429
    .line 2430
    move-result-wide v3

    .line 2431
    add-long v30, v3, v30

    .line 2432
    .line 2433
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    move/from16 v29, v12

    .line 2437
    .line 2438
    const/16 v2, 0x10

    .line 2439
    .line 2440
    goto/16 :goto_1a

    .line 2441
    .line 2442
    :cond_45
    invoke-static {}, Lpc1;->v()V

    .line 2443
    .line 2444
    .line 2445
    const/16 v23, 0x0

    .line 2446
    .line 2447
    throw v23

    .line 2448
    :cond_46
    move-object/from16 v53, v1

    .line 2449
    .line 2450
    :cond_47
    return-object v53

    .line 2451
    :pswitch_16
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v1, Lbib;

    .line 2454
    .line 2455
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    iget-object v1, v1, Lbib;->c:Ljava/util/List;

    .line 2459
    .line 2460
    check-cast v1, Ljava/lang/Iterable;

    .line 2461
    .line 2462
    new-instance v2, Ljava/util/ArrayList;

    .line 2463
    .line 2464
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2465
    .line 2466
    .line 2467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2472
    .line 2473
    .line 2474
    move-result v5

    .line 2475
    if-eqz v5, :cond_48

    .line 2476
    .line 2477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v5

    .line 2481
    check-cast v5, Lfpc;

    .line 2482
    .line 2483
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v5

    .line 2487
    check-cast v5, Ljava/lang/Iterable;

    .line 2488
    .line 2489
    invoke-static {v5, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_20

    .line 2493
    :cond_48
    new-instance v1, Ljava/util/HashSet;

    .line 2494
    .line 2495
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2496
    .line 2497
    .line 2498
    new-instance v5, Ljava/util/ArrayList;

    .line 2499
    .line 2500
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2504
    .line 2505
    .line 2506
    move-result v6

    .line 2507
    const/4 v7, 0x0

    .line 2508
    :cond_49
    :goto_21
    if-ge v7, v6, :cond_4a

    .line 2509
    .line 2510
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v8

    .line 2514
    add-int/lit8 v7, v7, 0x1

    .line 2515
    .line 2516
    move-object v9, v8

    .line 2517
    check-cast v9, Lm30;

    .line 2518
    .line 2519
    iget-object v9, v9, Lm30;->c:Lsc6;

    .line 2520
    .line 2521
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v9

    .line 2525
    if-eqz v9, :cond_49

    .line 2526
    .line 2527
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    goto :goto_21

    .line 2531
    :cond_4a
    new-instance v1, Ljava/util/ArrayList;

    .line 2532
    .line 2533
    const/16 v9, 0xa

    .line 2534
    .line 2535
    invoke-static {v5, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2543
    .line 2544
    .line 2545
    move-result v2

    .line 2546
    const/4 v6, 0x0

    .line 2547
    :goto_22
    if-ge v6, v2, :cond_4b

    .line 2548
    .line 2549
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v7

    .line 2553
    add-int/lit8 v6, v6, 0x1

    .line 2554
    .line 2555
    check-cast v7, Lm30;

    .line 2556
    .line 2557
    iget-object v7, v7, Lm30;->c:Lsc6;

    .line 2558
    .line 2559
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    goto :goto_22

    .line 2563
    :cond_4b
    invoke-static {v1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    iget-object v2, v0, Lp27;->D:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v2, Lv18;

    .line 2570
    .line 2571
    iget-object v2, v2, Lfha;->g:Laha;

    .line 2572
    .line 2573
    iget-object v2, v2, Laha;->a:Lgga;

    .line 2574
    .line 2575
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    check-cast v2, Lu18;

    .line 2580
    .line 2581
    iget-object v2, v2, Lu18;->a:Ljava/util/Map;

    .line 2582
    .line 2583
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    check-cast v1, Ljava/lang/Iterable;

    .line 2588
    .line 2589
    invoke-static {v2, v1}, Lwj9;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v1

    .line 2593
    move-object v2, v1

    .line 2594
    check-cast v2, Ljava/util/Collection;

    .line 2595
    .line 2596
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v2

    .line 2600
    if-nez v2, :cond_4f

    .line 2601
    .line 2602
    check-cast v1, Ljava/lang/Iterable;

    .line 2603
    .line 2604
    iget-object v2, v0, Lp27;->D:Ljava/lang/Object;

    .line 2605
    .line 2606
    check-cast v2, Lv18;

    .line 2607
    .line 2608
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v6

    .line 2612
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2613
    .line 2614
    .line 2615
    move-result v7

    .line 2616
    if-eqz v7, :cond_4d

    .line 2617
    .line 2618
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v7

    .line 2622
    check-cast v7, Lsc6;

    .line 2623
    .line 2624
    iget-object v8, v2, Lv18;->k:Ljava/util/LinkedHashMap;

    .line 2625
    .line 2626
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v8

    .line 2630
    check-cast v8, Lvf5;

    .line 2631
    .line 2632
    if-eqz v8, :cond_4c

    .line 2633
    .line 2634
    const/4 v9, 0x0

    .line 2635
    invoke-interface {v8, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_4c
    iget-object v8, v2, Lv18;->k:Ljava/util/LinkedHashMap;

    .line 2639
    .line 2640
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    goto :goto_23

    .line 2644
    :cond_4d
    iget-object v2, v0, Lp27;->D:Ljava/lang/Object;

    .line 2645
    .line 2646
    check-cast v2, Lv18;

    .line 2647
    .line 2648
    iget-object v2, v2, Lfha;->g:Laha;

    .line 2649
    .line 2650
    iget-object v2, v2, Laha;->a:Lgga;

    .line 2651
    .line 2652
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v2

    .line 2656
    check-cast v2, Lu18;

    .line 2657
    .line 2658
    iget-object v2, v2, Lu18;->a:Ljava/util/Map;

    .line 2659
    .line 2660
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2661
    .line 2662
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2670
    .line 2671
    .line 2672
    move-result v2

    .line 2673
    if-eqz v2, :cond_4e

    .line 2674
    .line 2675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v2

    .line 2679
    check-cast v2, Lsc6;

    .line 2680
    .line 2681
    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    goto :goto_24

    .line 2685
    :cond_4e
    iget-object v1, v0, Lp27;->D:Ljava/lang/Object;

    .line 2686
    .line 2687
    check-cast v1, Lv18;

    .line 2688
    .line 2689
    iget-object v1, v1, Lfha;->g:Laha;

    .line 2690
    .line 2691
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 2692
    .line 2693
    monitor-enter v2

    .line 2694
    :try_start_6
    iget-object v7, v1, Laha;->a:Lgga;

    .line 2695
    .line 2696
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v7

    .line 2700
    check-cast v7, Lu18;

    .line 2701
    .line 2702
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    .line 2704
    .line 2705
    new-instance v7, Lu18;

    .line 2706
    .line 2707
    invoke-direct {v7, v6}, Lu18;-><init>(Ljava/util/Map;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v1, v7}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2711
    .line 2712
    .line 2713
    monitor-exit v2

    .line 2714
    goto :goto_25

    .line 2715
    :catchall_4
    move-exception v0

    .line 2716
    monitor-exit v2

    .line 2717
    throw v0

    .line 2718
    :cond_4f
    :goto_25
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v0, Lv18;

    .line 2721
    .line 2722
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2723
    .line 2724
    .line 2725
    move-result v1

    .line 2726
    const/4 v2, 0x0

    .line 2727
    :cond_50
    :goto_26
    if-ge v2, v1, :cond_57

    .line 2728
    .line 2729
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v6

    .line 2733
    add-int/lit8 v2, v2, 0x1

    .line 2734
    .line 2735
    check-cast v6, Lm30;

    .line 2736
    .line 2737
    iget-wide v7, v6, Lm30;->d:J

    .line 2738
    .line 2739
    const-wide/16 v9, 0x61a8

    .line 2740
    .line 2741
    div-long/2addr v7, v9

    .line 2742
    iget-object v9, v0, Lfha;->g:Laha;

    .line 2743
    .line 2744
    iget-object v9, v9, Laha;->a:Lgga;

    .line 2745
    .line 2746
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v9

    .line 2750
    check-cast v9, Lu18;

    .line 2751
    .line 2752
    iget-object v9, v9, Lu18;->a:Ljava/util/Map;

    .line 2753
    .line 2754
    iget-object v10, v6, Lm30;->c:Lsc6;

    .line 2755
    .line 2756
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v9

    .line 2760
    check-cast v9, Ljava/util/List;

    .line 2761
    .line 2762
    if-eqz v9, :cond_51

    .line 2763
    .line 2764
    invoke-static {v9}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v9

    .line 2768
    check-cast v9, [F

    .line 2769
    .line 2770
    if-eqz v9, :cond_51

    .line 2771
    .line 2772
    array-length v9, v9

    .line 2773
    goto :goto_27

    .line 2774
    :cond_51
    const/4 v9, 0x0

    .line 2775
    :goto_27
    int-to-long v9, v9

    .line 2776
    const-wide/16 v12, 0xa

    .line 2777
    .line 2778
    sub-long/2addr v7, v12

    .line 2779
    cmp-long v7, v9, v7

    .line 2780
    .line 2781
    if-ltz v7, :cond_52

    .line 2782
    .line 2783
    const/16 v24, 0x1

    .line 2784
    .line 2785
    goto :goto_28

    .line 2786
    :cond_52
    const/16 v24, 0x0

    .line 2787
    .line 2788
    :goto_28
    iget-object v7, v0, Lv18;->k:Ljava/util/LinkedHashMap;

    .line 2789
    .line 2790
    iget-object v8, v6, Lm30;->c:Lsc6;

    .line 2791
    .line 2792
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v7

    .line 2796
    if-nez v24, :cond_50

    .line 2797
    .line 2798
    if-nez v7, :cond_50

    .line 2799
    .line 2800
    iget-object v7, v6, Lm30;->c:Lsc6;

    .line 2801
    .line 2802
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v8

    .line 2809
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v8

    .line 2813
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v8

    .line 2817
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2818
    .line 2819
    .line 2820
    const-string v9, "waveforms"

    .line 2821
    .line 2822
    invoke-static {v8, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v8

    .line 2826
    invoke-interface {v7}, Lsc6;->b()Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v9

    .line 2830
    invoke-static {v8, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v8

    .line 2834
    const-string v9, "raw.bin"

    .line 2835
    .line 2836
    invoke-static {v8, v9}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v8

    .line 2840
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2841
    .line 2842
    .line 2843
    :try_start_7
    new-instance v9, Ljava/io/File;

    .line 2844
    .line 2845
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2846
    .line 2847
    .line 2848
    invoke-static {v9}, Lwv3;->u(Ljava/io/File;)[B

    .line 2849
    .line 2850
    .line 2851
    move-result-object v8
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2

    .line 2852
    goto :goto_29

    .line 2853
    :catch_2
    const/4 v8, 0x0

    .line 2854
    :goto_29
    if-eqz v8, :cond_54

    .line 2855
    .line 2856
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v9

    .line 2860
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v9

    .line 2864
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v9

    .line 2868
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2869
    .line 2870
    .line 2871
    const-string v10, "waveforms"

    .line 2872
    .line 2873
    invoke-static {v9, v10}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v9

    .line 2877
    invoke-interface {v7}, Lsc6;->b()Ljava/lang/String;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v7

    .line 2881
    invoke-static {v9, v7}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v7

    .line 2885
    sget-object v9, Ly95;->a:Lvb1;

    .line 2886
    .line 2887
    invoke-interface {v9}, Lvb1;->a()Lw95;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v9

    .line 2891
    invoke-virtual {v9}, Lw95;->a()J

    .line 2892
    .line 2893
    .line 2894
    move-result-wide v9

    .line 2895
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2896
    .line 2897
    .line 2898
    new-instance v12, Ljava/io/File;

    .line 2899
    .line 2900
    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 2904
    .line 2905
    .line 2906
    move-result v7

    .line 2907
    if-eqz v7, :cond_53

    .line 2908
    .line 2909
    invoke-virtual {v12, v9, v10}, Ljava/io/File;->setLastModified(J)Z

    .line 2910
    .line 2911
    .line 2912
    :cond_53
    array-length v7, v8

    .line 2913
    const/4 v9, 0x4

    .line 2914
    if-lt v7, v9, :cond_54

    .line 2915
    .line 2916
    const/4 v11, 0x0

    .line 2917
    aget-byte v7, v8, v11

    .line 2918
    .line 2919
    and-int/lit16 v7, v7, 0xff

    .line 2920
    .line 2921
    shl-int/lit8 v7, v7, 0x18

    .line 2922
    .line 2923
    const/16 v22, 0x1

    .line 2924
    .line 2925
    aget-byte v9, v8, v22

    .line 2926
    .line 2927
    and-int/lit16 v9, v9, 0xff

    .line 2928
    .line 2929
    const/16 v16, 0x10

    .line 2930
    .line 2931
    shl-int/lit8 v9, v9, 0x10

    .line 2932
    .line 2933
    or-int/2addr v7, v9

    .line 2934
    const/16 v25, 0x2

    .line 2935
    .line 2936
    aget-byte v9, v8, v25

    .line 2937
    .line 2938
    and-int/lit16 v9, v9, 0xff

    .line 2939
    .line 2940
    shl-int/lit8 v9, v9, 0x8

    .line 2941
    .line 2942
    or-int/2addr v7, v9

    .line 2943
    const/16 v26, 0x3

    .line 2944
    .line 2945
    aget-byte v9, v8, v26

    .line 2946
    .line 2947
    and-int/lit16 v9, v9, 0xff

    .line 2948
    .line 2949
    or-int/2addr v7, v9

    .line 2950
    array-length v9, v8

    .line 2951
    const/16 v19, 0x4

    .line 2952
    .line 2953
    add-int/lit8 v9, v9, -0x4

    .line 2954
    .line 2955
    if-ltz v7, :cond_54

    .line 2956
    .line 2957
    rem-int/lit8 v10, v9, 0x4

    .line 2958
    .line 2959
    if-nez v10, :cond_54

    .line 2960
    .line 2961
    div-int/lit8 v9, v9, 0x4

    .line 2962
    .line 2963
    if-ne v7, v9, :cond_54

    .line 2964
    .line 2965
    new-array v9, v7, [F

    .line 2966
    .line 2967
    move v10, v11

    .line 2968
    :goto_2a
    if-ge v10, v7, :cond_55

    .line 2969
    .line 2970
    shl-int/lit8 v12, v10, 0x2

    .line 2971
    .line 2972
    add-int/lit8 v13, v12, 0x4

    .line 2973
    .line 2974
    aget-byte v13, v8, v13

    .line 2975
    .line 2976
    and-int/lit16 v13, v13, 0xff

    .line 2977
    .line 2978
    shl-int/lit8 v13, v13, 0x18

    .line 2979
    .line 2980
    add-int/lit8 v14, v12, 0x5

    .line 2981
    .line 2982
    aget-byte v14, v8, v14

    .line 2983
    .line 2984
    and-int/lit16 v14, v14, 0xff

    .line 2985
    .line 2986
    const/16 v16, 0x10

    .line 2987
    .line 2988
    shl-int/lit8 v14, v14, 0x10

    .line 2989
    .line 2990
    or-int/2addr v13, v14

    .line 2991
    add-int/lit8 v14, v12, 0x6

    .line 2992
    .line 2993
    aget-byte v14, v8, v14

    .line 2994
    .line 2995
    and-int/lit16 v14, v14, 0xff

    .line 2996
    .line 2997
    shl-int/lit8 v14, v14, 0x8

    .line 2998
    .line 2999
    or-int/2addr v13, v14

    .line 3000
    add-int/2addr v12, v3

    .line 3001
    aget-byte v12, v8, v12

    .line 3002
    .line 3003
    and-int/lit16 v12, v12, 0xff

    .line 3004
    .line 3005
    or-int/2addr v13, v12

    .line 3006
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3007
    .line 3008
    .line 3009
    move-result v12

    .line 3010
    aput v12, v9, v10

    .line 3011
    .line 3012
    add-int/lit8 v10, v10, 0x1

    .line 3013
    .line 3014
    goto :goto_2a

    .line 3015
    :cond_54
    const/4 v9, 0x0

    .line 3016
    :cond_55
    if-eqz v9, :cond_56

    .line 3017
    .line 3018
    invoke-static {v9}, Lc10;->n0([F)Ljava/util/List;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v7

    .line 3022
    invoke-static {v7}, Lgmh;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v7

    .line 3026
    iget-object v8, v0, Lfha;->g:Laha;

    .line 3027
    .line 3028
    iget-object v8, v8, Laha;->a:Lgga;

    .line 3029
    .line 3030
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v8

    .line 3034
    check-cast v8, Lu18;

    .line 3035
    .line 3036
    iget-object v8, v8, Lu18;->a:Ljava/util/Map;

    .line 3037
    .line 3038
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 3039
    .line 3040
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 3041
    .line 3042
    .line 3043
    iget-object v6, v6, Lm30;->c:Lsc6;

    .line 3044
    .line 3045
    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3046
    .line 3047
    .line 3048
    iget-object v6, v0, Lfha;->g:Laha;

    .line 3049
    .line 3050
    iget-object v7, v6, Laha;->c:Ljava/lang/Object;

    .line 3051
    .line 3052
    monitor-enter v7

    .line 3053
    :try_start_8
    iget-object v8, v6, Laha;->a:Lgga;

    .line 3054
    .line 3055
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v8

    .line 3059
    check-cast v8, Lu18;

    .line 3060
    .line 3061
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3062
    .line 3063
    .line 3064
    new-instance v8, Lu18;

    .line 3065
    .line 3066
    invoke-direct {v8, v9}, Lu18;-><init>(Ljava/util/Map;)V

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v6, v8}, Laha;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 3070
    .line 3071
    .line 3072
    monitor-exit v7

    .line 3073
    goto/16 :goto_26

    .line 3074
    .line 3075
    :catchall_5
    move-exception v0

    .line 3076
    monitor-exit v7

    .line 3077
    throw v0

    .line 3078
    :cond_56
    iget-object v7, v0, Lv18;->k:Ljava/util/LinkedHashMap;

    .line 3079
    .line 3080
    iget-object v8, v6, Lm30;->c:Lsc6;

    .line 3081
    .line 3082
    iget-object v9, v0, Lx89;->e:Luo2;

    .line 3083
    .line 3084
    sget-object v10, Ler2;->a:Lng2;

    .line 3085
    .line 3086
    sget-object v10, Lff2;->D:Lff2;

    .line 3087
    .line 3088
    new-instance v12, Lld;

    .line 3089
    .line 3090
    const/4 v13, 0x0

    .line 3091
    invoke-direct {v12, v0, v6, v13, v4}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3092
    .line 3093
    .line 3094
    const/4 v6, 0x2

    .line 3095
    invoke-static {v9, v10, v13, v12, v6}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v9

    .line 3099
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    goto/16 :goto_26

    .line 3103
    .line 3104
    :cond_57
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3105
    .line 3106
    return-object v0

    .line 3107
    :pswitch_17
    sget-object v1, Ly2c;->a:Ly2c;

    .line 3108
    .line 3109
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 3110
    .line 3111
    .line 3112
    iget-object v2, v0, Lp27;->B:Ljava/lang/Object;

    .line 3113
    .line 3114
    check-cast v2, Lav7;

    .line 3115
    .line 3116
    invoke-virtual {v2}, Lav7;->B0()Lr93;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v3

    .line 3120
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 3121
    .line 3122
    check-cast v0, Lr93;

    .line 3123
    .line 3124
    if-ne v3, v0, :cond_58

    .line 3125
    .line 3126
    invoke-virtual {v0}, Lr93;->F()V

    .line 3127
    .line 3128
    .line 3129
    iget-object v0, v2, Lav7;->g:Lgga;

    .line 3130
    .line 3131
    const/4 v6, 0x0

    .line 3132
    invoke-virtual {v0, v6}, Lgga;->k(Ljava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    :cond_58
    return-object v1

    .line 3136
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 3137
    .line 3138
    .line 3139
    iget-object v1, v0, Lp27;->B:Ljava/lang/Object;

    .line 3140
    .line 3141
    check-cast v1, Ls27;

    .line 3142
    .line 3143
    iget-object v1, v1, Ls27;->H:Lb89;

    .line 3144
    .line 3145
    iget-object v1, v1, Lb89;->l1:Lfva;

    .line 3146
    .line 3147
    iget-object v0, v0, Lp27;->D:Ljava/lang/Object;

    .line 3148
    .line 3149
    check-cast v0, Lkva;

    .line 3150
    .line 3151
    invoke-virtual {v1, v0}, Lfva;->e(Lkva;)V

    .line 3152
    .line 3153
    .line 3154
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3155
    .line 3156
    return-object v0

    .line 3157
    :pswitch_data_0
    .packed-switch 0x0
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
