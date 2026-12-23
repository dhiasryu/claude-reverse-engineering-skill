.class public final Lcom/google/android/gms/internal/ads/zzih;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzip;


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/ads/zzio;

.field public final j:Lcom/google/android/gms/internal/ads/zzio;

.field public k:Lcom/google/android/gms/internal/ads/zzia;

.field public l:Ljava/net/HttpURLConnection;

.field public m:Ljava/io/InputStream;

.field public n:Z

.field public o:I

.field public p:J

.field public q:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzio;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzih;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzih;->f:I

    .line 8
    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzih;->g:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzih;->e:Z

    .line 12
    .line 13
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzih;->i:Lcom/google/android/gms/internal/ads/zzio;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzio;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzio;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzih;->j:Lcom/google/android/gms/internal/ads/zzio;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzil;

    .line 15
    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v4, 0x7d0

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzil;-><init>(IILjava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzih;->k()V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 42
    .line 43
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzih;->k()V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 64
    .line 65
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 66
    .line 67
    .line 68
    throw v2
.end method

.method public final C1()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzs4;->d:Lzs4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lay4;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lay4;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final L()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzih;->k:Lcom/google/android/gms/internal/ads/zzia;

    .line 6
    .line 7
    const-wide/16 v10, 0x0

    .line 8
    .line 9
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 10
    .line 11
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->d(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x24

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_13

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Thread;->threadId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    :goto_0
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 41
    .line 42
    .line 43
    const-string v13, "Too many redirects: "

    .line 44
    .line 45
    new-instance v2, Ljava/net/URL;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 48
    .line 49
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzia;->d:J

    .line 50
    .line 51
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-wide v5, v4

    .line 61
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 62
    .line 63
    move-wide v7, v5

    .line 64
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzia;->d:J

    .line 65
    .line 66
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzih;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    move-wide/from16 v16, v10

    .line 69
    .line 70
    move-wide/from16 v18, v7

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    :try_start_1
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzia;->b:Ljava/util/Map;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzih;->i(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object/from16 v1, p0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    :goto_1
    add-int/lit8 v11, v1, 0x1

    .line 92
    .line 93
    const/16 v8, 0x14

    .line 94
    .line 95
    if-gt v1, v8, :cond_1d

    .line 96
    .line 97
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzia;->b:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    :try_start_2
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzih;->i(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const-string v7, "Location"

    .line 111
    .line 112
    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/16 v10, 0x12c

    .line 117
    .line 118
    if-eq v9, v10, :cond_2

    .line 119
    .line 120
    const/16 v10, 0x12d

    .line 121
    .line 122
    if-eq v9, v10, :cond_2

    .line 123
    .line 124
    const/16 v10, 0x12e

    .line 125
    .line 126
    if-eq v9, v10, :cond_2

    .line 127
    .line 128
    const/16 v10, 0x12f

    .line 129
    .line 130
    if-eq v9, v10, :cond_2

    .line 131
    .line 132
    const/16 v10, 0x133

    .line 133
    .line 134
    if-eq v9, v10, :cond_2

    .line 135
    .line 136
    const/16 v10, 0x134

    .line 137
    .line 138
    if-ne v9, v10, :cond_3

    .line 139
    .line 140
    :cond_2
    const/4 v9, 0x0

    .line 141
    goto/16 :goto_12

    .line 142
    .line 143
    :cond_3
    move-object v2, v8

    .line 144
    :goto_2
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 156
    .line 157
    const-string v5, "Content-Range"

    .line 158
    .line 159
    const/16 v6, 0xc8

    .line 160
    .line 161
    const-wide/16 v7, -0x1

    .line 162
    .line 163
    if-lt v3, v6, :cond_4

    .line 164
    .line 165
    const/16 v9, 0x12b

    .line 166
    .line 167
    if-le v3, v9, :cond_5

    .line 168
    .line 169
    :cond_4
    move-wide/from16 v25, v7

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 179
    .line 180
    if-ne v3, v6, :cond_6

    .line 181
    .line 182
    cmp-long v3, v18, v16

    .line 183
    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    :cond_6
    move-wide/from16 v18, v16

    .line 187
    .line 188
    :cond_7
    const-string v3, "Content-Encoding"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v6, "gzip"

    .line 195
    .line 196
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_10

    .line 201
    .line 202
    cmp-long v6, v14, v7

    .line 203
    .line 204
    if-eqz v6, :cond_8

    .line 205
    .line 206
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_8
    const-string v6, "Content-Length"

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v9, Lcom/google/android/gms/internal/ads/zziq;->a:Ljava/util/regex/Pattern;

    .line 221
    .line 222
    const-string v9, "] ["

    .line 223
    .line 224
    const-string v10, "Inconsistent headers ["

    .line 225
    .line 226
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    const-string v13, "]"

    .line 231
    .line 232
    if-nez v11, :cond_9

    .line 233
    .line 234
    :try_start_3
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 238
    goto :goto_3

    .line 239
    :catch_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    new-instance v14, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    add-int/lit8 v11, v11, 0x1c

    .line 250
    .line 251
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v11, "Unexpected Content-Length ["

    .line 255
    .line 256
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzeh;->e(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    move-wide v14, v7

    .line 273
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_d

    .line 278
    .line 279
    sget-object v11, Lcom/google/android/gms/internal/ads/zziq;->a:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-eqz v20, :cond_d

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    :try_start_4
    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v21

    .line 304
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v23
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 314
    sub-long v21, v21, v23

    .line 315
    .line 316
    cmp-long v4, v14, v16

    .line 317
    .line 318
    const-wide/16 v23, 0x1

    .line 319
    .line 320
    move-wide/from16 v25, v7

    .line 321
    .line 322
    add-long v7, v21, v23

    .line 323
    .line 324
    if-gez v4, :cond_a

    .line 325
    .line 326
    move-wide v14, v7

    .line 327
    goto :goto_5

    .line 328
    :cond_a
    cmp-long v4, v14, v7

    .line 329
    .line 330
    if-eqz v4, :cond_e

    .line 331
    .line 332
    :try_start_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    add-int/lit8 v4, v4, 0x19

    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    add-int/2addr v4, v11

    .line 351
    add-int/2addr v4, v12

    .line 352
    new-instance v11, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    goto :goto_5

    .line 384
    :catch_3
    move-wide/from16 v25, v7

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    move-wide/from16 v25, v7

    .line 388
    .line 389
    throw v20

    .line 390
    :cond_c
    move-wide/from16 v25, v7

    .line 391
    .line 392
    throw v20
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 393
    :catch_4
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    new-instance v6, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x1b

    .line 404
    .line 405
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const-string v4, "Unexpected Content-Range ["

    .line 409
    .line 410
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeh;->e(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    move-wide/from16 v25, v7

    .line 428
    .line 429
    :cond_e
    :goto_5
    cmp-long v4, v14, v25

    .line 430
    .line 431
    if-eqz v4, :cond_f

    .line 432
    .line 433
    sub-long v7, v14, v18

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_f
    move-wide/from16 v7, v25

    .line 437
    .line 438
    :goto_6
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 442
    .line 443
    :goto_7
    const/16 v4, 0x7d0

    .line 444
    .line 445
    :try_start_6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 450
    .line 451
    if-eqz v3, :cond_11

    .line 452
    .line 453
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 454
    .line 455
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 456
    .line 457
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :catch_5
    move-exception v0

    .line 464
    goto :goto_c

    .line 465
    :cond_11
    :goto_8
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 466
    .line 467
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 468
    .line 469
    .line 470
    cmp-long v0, v18, v16

    .line 471
    .line 472
    if-nez v0, :cond_12

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_12
    const/16 v0, 0x1000

    .line 476
    .line 477
    :try_start_7
    new-array v0, v0, [B

    .line 478
    .line 479
    move-wide/from16 v2, v18

    .line 480
    .line 481
    :goto_9
    cmp-long v5, v2, v16

    .line 482
    .line 483
    if-lez v5, :cond_15

    .line 484
    .line 485
    const-wide/16 v5, 0x1000

    .line 486
    .line 487
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    long-to-int v5, v5

    .line 492
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 493
    .line 494
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    invoke-virtual {v6, v0, v9, v5}, Ljava/io/InputStream;->read([BII)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_14

    .line 510
    .line 511
    const/4 v6, -0x1

    .line 512
    if-eq v5, v6, :cond_13

    .line 513
    .line 514
    int-to-long v6, v5

    .line 515
    sub-long/2addr v2, v6

    .line 516
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :catch_6
    move-exception v0

    .line 521
    goto :goto_b

    .line 522
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 523
    .line 524
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzil;-><init>()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 529
    .line 530
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v4, v12, v2}, Lcom/google/android/gms/internal/ads/zzil;-><init>(IILjava/io/IOException;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 539
    :cond_15
    :goto_a
    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 540
    .line 541
    return-wide v0

    .line 542
    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzih;->k()V

    .line 543
    .line 544
    .line 545
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 546
    .line 547
    if-eqz v1, :cond_16

    .line 548
    .line 549
    check-cast v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 550
    .line 551
    throw v0

    .line 552
    :cond_16
    new-instance v1, Lcom/google/android/gms/internal/ads/zzil;

    .line 553
    .line 554
    invoke-direct {v1, v4, v12, v0}, Lcom/google/android/gms/internal/ads/zzil;-><init>(IILjava/io/IOException;)V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzih;->k()V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lcom/google/android/gms/internal/ads/zzil;

    .line 562
    .line 563
    invoke-direct {v1, v4, v12, v0}, Lcom/google/android/gms/internal/ads/zzil;-><init>(IILjava/io/IOException;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :goto_d
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 571
    .line 572
    const/16 v4, 0x1a0

    .line 573
    .line 574
    if-ne v3, v4, :cond_1a

    .line 575
    .line 576
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v5, Lcom/google/android/gms/internal/ads/zziq;->a:Ljava/util/regex/Pattern;

    .line 581
    .line 582
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_17

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_17
    sget-object v5, Lcom/google/android/gms/internal/ads/zziq;->b:Ljava/util/regex/Pattern;

    .line 590
    .line 591
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_18

    .line 600
    .line 601
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    goto :goto_f

    .line 613
    :cond_18
    :goto_e
    move-wide/from16 v5, v25

    .line 614
    .line 615
    :goto_f
    cmp-long v3, v18, v5

    .line 616
    .line 617
    if-nez v3, :cond_1a

    .line 618
    .line 619
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzih;->n:Z

    .line 620
    .line 621
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 622
    .line 623
    .line 624
    cmp-long v0, v14, v25

    .line 625
    .line 626
    if-eqz v0, :cond_19

    .line 627
    .line 628
    return-wide v14

    .line 629
    :cond_19
    return-wide v16

    .line 630
    :cond_1a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_1b

    .line 635
    .line 636
    :try_start_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhca;->a(Ljava/io/InputStream;)[B

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :catch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 644
    .line 645
    :goto_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzih;->k()V

    .line 646
    .line 647
    .line 648
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 649
    .line 650
    if-ne v0, v4, :cond_1c

    .line 651
    .line 652
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhx;

    .line 653
    .line 654
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzhx;-><init>()V

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_1c
    move-object/from16 v4, v20

    .line 659
    .line 660
    :goto_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzin;

    .line 661
    .line 662
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzih;->o:I

    .line 663
    .line 664
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzin;-><init>(ILcom/google/android/gms/internal/ads/zzhx;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :goto_12
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzih;->j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move v1, v11

    .line 676
    const/4 v7, 0x0

    .line 677
    goto/16 :goto_1

    .line 678
    .line 679
    :cond_1d
    move-object/from16 v1, p0

    .line 680
    .line 681
    new-instance v0, Lcom/google/android/gms/internal/ads/zzil;

    .line 682
    .line 683
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 684
    .line 685
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    add-int/2addr v3, v8

    .line 694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const/16 v3, 0x7d1

    .line 713
    .line 714
    invoke-direct {v0, v3, v12, v2}, Lcom/google/android/gms/internal/ads/zzil;-><init>(IILjava/io/IOException;)V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 718
    :goto_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzih;->k()V

    .line 719
    .line 720
    .line 721
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzil;->a(ILjava/io/IOException;)Lcom/google/android/gms/internal/ads/zzil;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    throw v0
.end method

.method public final b(II[B)I
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzih;->p:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p2

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p2, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzih;->m:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzih;->q:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzil;->a(ILjava/io/IOException;)Lcom/google/android/gms/internal/ads/zzil;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final i(Ljava/net/URL;JJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzih;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzih;->g:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->i:Lcom/google/android/gms/internal/ads/zzio;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzio;->a()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzih;->j:Lcom/google/android/gms/internal/ads/zzio;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzio;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p8

    .line 47
    invoke-interface {p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p8

    .line 51
    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long p8, p2, v0

    .line 82
    .line 83
    const-wide/16 v2, -0x1

    .line 84
    .line 85
    if-nez p8, :cond_2

    .line 86
    .line 87
    cmp-long p2, p4, v2

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-wide p2, v0

    .line 94
    :cond_2
    const-string p8, "bytes="

    .line 95
    .line 96
    const-string v0, "-"

    .line 97
    .line 98
    invoke-static {p2, p3, p8, v0}, Lml0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p8

    .line 102
    cmp-long v0, p4, v2

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    add-long/2addr p2, p4

    .line 107
    add-long/2addr p2, v2

    .line 108
    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_1
    if-eqz p2, :cond_4

    .line 116
    .line 117
    const-string p3, "Range"

    .line 118
    .line 119
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzih;->h:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    const-string p2, "User-Agent"

    .line 127
    .line 128
    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const/4 p0, 0x1

    .line 132
    if-eq p0, p6, :cond_6

    .line 133
    .line 134
    const-string p0, "identity"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const-string p0, "gzip"

    .line 138
    .line 139
    :goto_2
    const-string p2, "Accept-Encoding"

    .line 140
    .line 141
    invoke-virtual {p1, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 149
    .line 150
    .line 151
    sget p0, Lcom/google/android/gms/internal/ads/zzia;->f:I

    .line 152
    .line 153
    const-string p0, "GET"

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method

.method public final j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 4

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzil;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "Unsupported protocol redirect: "

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzih;->e:Z

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzil;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/lit8 v2, v2, 0x28

    .line 78
    .line 79
    invoke-static {v2, v1, p2}, Lr73;->f(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v2, "Disallowed cross-protocol redirect ("

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " to "

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ")"

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_3
    :goto_1
    return-object v2

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance p1, Lcom/google/android/gms/internal/ads/zzil;

    .line 120
    .line 121
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzil;-><init>(IILjava/io/IOException;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzil;

    .line 126
    .line 127
    const-string p1, "Null location redirect"

    .line 128
    .line 129
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzih;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "Unexpected error while disconnecting"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
