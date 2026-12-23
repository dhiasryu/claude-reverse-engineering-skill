.class public final Lcom/google/android/gms/internal/ads/zzht;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/ContentResolver;

.field public f:Landroid/net/Uri;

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
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzht;->e:Landroid/content/ContentResolver;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->f:Landroid/net/Uri;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzht;->h:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->h:Ljava/io/FileInputStream;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzht;->g:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->g:Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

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
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhs;

    .line 46
    .line 47
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 48
    .line 49
    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhs;

    .line 52
    .line 53
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 54
    .line 55
    .line 56
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->h:Ljava/io/FileInputStream;

    .line 58
    .line 59
    :try_start_4
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzht;->g:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->g:Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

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
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhs;

    .line 82
    .line 83
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 84
    .line 85
    .line 86
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :goto_7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->g:Landroid/content/res/AssetFileDescriptor;

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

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
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzht;->f:Landroid/net/Uri;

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
    const-string v2, "Could not open file descriptor for: "

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzia;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzia;->c:J

    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzht;->f:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->d(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string v9, "content"

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhs; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzht;->e:Landroid/content/ContentResolver;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    :try_start_1
    new-instance v8, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v10, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 41
    .line 42
    invoke-virtual {v8, v10, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v10, "*/*"

    .line 46
    .line 47
    invoke-virtual {v9, v5, v10, v8}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const/16 v8, 0x7d0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    const-string v8, "r"

    .line 58
    .line 59
    invoke-virtual {v9, v5, v8}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :goto_0
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzht;->g:Landroid/content/res/AssetFileDescriptor;

    .line 64
    .line 65
    if-eqz v8, :cond_b

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    new-instance v2, Ljava/io/FileInputStream;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzht;->h:Ljava/io/FileInputStream;

    .line 81
    .line 82
    const-wide/16 v11, -0x1

    .line 83
    .line 84
    cmp-long v5, v9, v11

    .line 85
    .line 86
    const/16 v13, 0x7d8

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    cmp-long v15, v6, v9

    .line 92
    .line 93
    if-gtz v15, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    .line 97
    .line 98
    invoke-direct {v0, v14, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    :goto_1
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    add-long v3, v15, v6

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    sub-long/2addr v3, v15

    .line 113
    cmp-long v6, v3, v6

    .line 114
    .line 115
    if-nez v6, :cond_a

    .line 116
    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    cmp-long v5, v3, v6

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzht;->i:J

    .line 134
    .line 135
    move-wide v3, v11

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    sub-long/2addr v3, v9

    .line 142
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzht;->i:J

    .line 143
    .line 144
    cmp-long v2, v3, v6

    .line 145
    .line 146
    if-ltz v2, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    .line 150
    .line 151
    invoke-direct {v0, v14, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    sub-long v3, v9, v3

    .line 156
    .line 157
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzht;->i:J
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzhs; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    cmp-long v2, v3, v6

    .line 160
    .line 161
    if-ltz v2, :cond_9

    .line 162
    .line 163
    :goto_2
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzia;->d:J

    .line 164
    .line 165
    cmp-long v2, v5, v11

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    cmp-long v7, v3, v11

    .line 170
    .line 171
    if-nez v7, :cond_6

    .line 172
    .line 173
    move-wide v3, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    :goto_3
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzht;->i:J

    .line 180
    .line 181
    :cond_7
    const/4 v3, 0x1

    .line 182
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzht;->j:Z

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->f(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    return-wide v5

    .line 190
    :cond_8
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzht;->i:J

    .line 191
    .line 192
    return-wide v0

    .line 193
    :cond_9
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    .line 194
    .line 195
    invoke-direct {v0, v14, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    .line 200
    .line 201
    invoke-direct {v0, v14, v13}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhs;

    .line 206
    .line 207
    new-instance v1, Ljava/io/IOException;

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    add-int/lit8 v4, v4, 0x24

    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhs; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    .line 236
    .line 237
    const/16 v8, 0x7d0

    .line 238
    .line 239
    :try_start_3
    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzhs; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 243
    :catch_1
    move-exception v0

    .line 244
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhs;

    .line 245
    .line 246
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    if-eq v3, v2, :cond_c

    .line 250
    .line 251
    move v3, v8

    .line 252
    goto :goto_5

    .line 253
    :cond_c
    const/16 v3, 0x7d5

    .line 254
    .line 255
    :goto_5
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :catch_2
    move-exception v0

    .line 260
    throw v0
.end method

.method public final b(II[B)I
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzht;->i:J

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
    if-eqz v2, :cond_4

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    int-to-long v6, p2

    .line 21
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p2, v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzht;->h:Ljava/io/FileInputStream;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/FileInputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzht;->i:J

    .line 38
    .line 39
    cmp-long v0, p2, v4

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    sub-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzht;->i:J

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->g(I)V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhs;

    .line 53
    .line 54
    const/16 p2, 0x7d0

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Ljava/lang/Exception;I)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_4
    :goto_0
    return v3
.end method
