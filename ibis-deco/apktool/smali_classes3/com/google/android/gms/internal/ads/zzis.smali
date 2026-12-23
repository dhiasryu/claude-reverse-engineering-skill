.class public final Lcom/google/android/gms/internal/ads/zzis;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Lcom/google/android/gms/internal/ads/zzia;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzis;->e:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->f:Lcom/google/android/gms/internal/ads/zzia;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_7

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    .line 46
    .line 47
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 48
    .line 49
    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    .line 52
    .line 53
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 54
    .line 55
    .line 56
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 58
    .line 59
    :try_start_4
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_6

    .line 69
    :cond_3
    :goto_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 78
    .line 79
    .line 80
    :cond_4
    throw v3

    .line 81
    :goto_6
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    .line 82
    .line 83
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 84
    .line 85
    .line 86
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :goto_7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->h()V

    .line 96
    .line 97
    .line 98
    :cond_5
    throw v1
.end method

.method public final L()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzis;->f:Lcom/google/android/gms/internal/ads/zzia;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzis;->f:Lcom/google/android/gms/internal/ads/zzia;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->d(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "rawresource"

    .line 23
    .line 24
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v6, "Resource identifier must be an integer."

    .line 29
    .line 30
    const/16 v7, 0x3ec

    .line 31
    .line 32
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzis;->e:Landroid/content/Context;

    .line 33
    .line 34
    const/16 v9, 0x7d0

    .line 35
    .line 36
    const/16 v10, 0x7d5

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-ne v13, v11, :cond_0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 70
    .line 71
    invoke-direct {v0, v6, v12, v7}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x3d

    .line 92
    .line 93
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-string v2, "rawresource:// URI must have exactly one path element, found "

    .line 97
    .line 98
    invoke-static {v3, v1, v2}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v13, "android.resource"

    .line 111
    .line 112
    invoke-static {v13, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_12

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v13, "/"

    .line 126
    .line 127
    invoke-virtual {v5, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_3

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    :goto_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_4

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v13}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    .line 179
    :goto_1
    const-string v14, "\\d+"

    .line 180
    .line 181
    invoke-virtual {v5, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_5

    .line 186
    .line 187
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 191
    :goto_2
    move-object v5, v8

    .line 192
    goto :goto_3

    .line 193
    :catch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 194
    .line 195
    invoke-direct {v0, v6, v12, v7}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    add-int/2addr v6, v11

    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    new-instance v14, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    add-int/2addr v6, v7

    .line 211
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const-string v6, ":"

    .line 215
    .line 216
    invoke-static {v14, v13, v6, v5}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "raw"

    .line 221
    .line 222
    invoke-virtual {v8, v5, v6, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_11

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_3
    :try_start_3
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 230
    .line 231
    .line 232
    move-result-object v5
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 233
    if-eqz v5, :cond_10

    .line 234
    .line 235
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    new-instance v2, Ljava/io/FileInputStream;

    .line 242
    .line 243
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 244
    .line 245
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 253
    .line 254
    const-wide/16 v7, -0x1

    .line 255
    .line 256
    cmp-long v10, v5, v7

    .line 257
    .line 258
    const/16 v13, 0x7d8

    .line 259
    .line 260
    if-eqz v10, :cond_7

    .line 261
    .line 262
    cmp-long v14, v3, v5

    .line 263
    .line 264
    if-gtz v14, :cond_6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 268
    .line 269
    invoke-direct {v0, v12, v12, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :catch_2
    move-exception v0

    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_7
    :goto_4
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 277
    .line 278
    invoke-virtual {v14}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    move/from16 v16, v10

    .line 283
    .line 284
    add-long v9, v14, v3

    .line 285
    .line 286
    invoke-virtual {v2, v9, v10}, Ljava/io/FileInputStream;->skip(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    sub-long/2addr v9, v14

    .line 291
    cmp-long v3, v9, v3

    .line 292
    .line 293
    if-nez v3, :cond_f

    .line 294
    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    if-nez v16, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    cmp-long v5, v5, v3

    .line 308
    .line 309
    if-nez v5, :cond_8

    .line 310
    .line 311
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 312
    .line 313
    move-wide v5, v7

    .line 314
    goto :goto_5

    .line 315
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    sub-long/2addr v5, v9

    .line 324
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 325
    .line 326
    cmp-long v2, v5, v3

    .line 327
    .line 328
    if-ltz v2, :cond_9

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 332
    .line 333
    invoke-direct {v0, v12, v12, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_a
    sub-long/2addr v5, v9

    .line 338
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzis;->i:J
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzir; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 339
    .line 340
    cmp-long v2, v5, v3

    .line 341
    .line 342
    if-ltz v2, :cond_e

    .line 343
    .line 344
    :goto_5
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzia;->d:J

    .line 345
    .line 346
    cmp-long v4, v2, v7

    .line 347
    .line 348
    if-eqz v4, :cond_c

    .line 349
    .line 350
    cmp-long v7, v5, v7

    .line 351
    .line 352
    if-nez v7, :cond_b

    .line 353
    .line 354
    move-wide v5, v2

    .line 355
    goto :goto_6

    .line 356
    :cond_b
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    :goto_6
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 361
    .line 362
    :cond_c
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 365
    .line 366
    .line 367
    if-eqz v4, :cond_d

    .line 368
    .line 369
    return-wide v2

    .line 370
    :cond_d
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 371
    .line 372
    return-wide v0

    .line 373
    :cond_e
    :try_start_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhx;

    .line 374
    .line 375
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhx;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 380
    .line 381
    invoke-direct {v0, v12, v12, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzir; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 385
    :goto_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzir;

    .line 386
    .line 387
    const/16 v3, 0x7d0

    .line 388
    .line 389
    invoke-direct {v1, v12, v0, v3}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :catch_3
    move-exception v0

    .line 394
    throw v0

    .line 395
    :cond_10
    move v3, v9

    .line 396
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const-string v2, "Resource is compressed: "

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1, v12, v3}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :catch_4
    move-exception v0

    .line 413
    new-instance v1, Lcom/google/android/gms/internal/ads/zzir;

    .line 414
    .line 415
    invoke-direct {v1, v12, v0, v10}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 420
    .line 421
    const-string v1, "Resource not found."

    .line 422
    .line 423
    invoke-direct {v0, v1, v12, v10}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :catch_5
    move-exception v0

    .line 428
    new-instance v1, Lcom/google/android/gms/internal/ads/zzir;

    .line 429
    .line 430
    const-string v2, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 431
    .line 432
    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 437
    .line 438
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    add-int/lit8 v2, v2, 0x3e

    .line 453
    .line 454
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 455
    .line 456
    .line 457
    const-string v2, "Unsupported URI scheme ("

    .line 458
    .line 459
    const-string v4, "). Only android.resource is supported."

    .line 460
    .line 461
    invoke-static {v3, v2, v1, v4}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public final b(II[B)I
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    const/16 v6, 0x7d0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    int-to-long v7, p2

    .line 23
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p2, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 40
    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    cmp-long p0, p2, v4

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzir;

    .line 49
    .line 50
    new-instance p1, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p2, "End of stream reached having not read sufficient data."

    .line 56
    .line 57
    invoke-direct {p0, p2, p1, v6}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    cmp-long v0, p2, v4

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    int-to-long v0, p1

    .line 66
    sub-long/2addr p2, v0

    .line 67
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V

    .line 70
    .line 71
    .line 72
    return p1

    .line 73
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzir;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p2, p0, v6}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_5
    :goto_2
    return v3
.end method
