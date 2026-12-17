.class public abstract Lad6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ld1e;

.field public static b:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkr;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld1e;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ld1e;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lad6;->a:Ld1e;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "repeat_tiles"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "mirror_tiles"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "fractal_warp"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "turbulent_displace"

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static final b(Landroid/media/MediaFormat;)Lu7c;
    .locals 12

    .line 1
    const-string v0, "color-standard"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "color-transfer"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "color-range"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lad6;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0}, Lmi2;->e(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1}, Lmi2;->f(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0}, Lmi2;->d(Ljava/lang/Integer;)Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-ne v7, v8, :cond_0

    .line 40
    .line 41
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorRange;->B:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x2

    .line 53
    if-ne v7, v8, :cond_2

    .line 54
    .line 55
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorRange;->A:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v7, Lcom/tracket/projects/data/assets/VideoColorRange;->D:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 59
    .line 60
    :goto_0
    const/16 v8, 0x8

    .line 61
    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {p0}, Lad6;->g(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v9, "video/avc"

    .line 71
    .line 72
    invoke-static {p0, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    move-object v6, v8

    .line 79
    :cond_3
    if-nez v0, :cond_4

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->G:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 86
    .line 87
    :goto_1
    move-object v9, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    sget-object p0, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->A:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    const/16 v10, 0xe0

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v11, v7

    .line 96
    move-object v7, v6

    .line 97
    move-object v6, v11

    .line 98
    invoke-static/range {v3 .. v10}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final c(Lsc6;)Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lpc6;

    .line 12
    .line 13
    iget-object p0, p0, Lpc6;->A:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    cmp-long p0, v4, v1

    .line 30
    .line 31
    if-ltz p0, :cond_8

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of v0, p0, Lmc6;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception v4

    .line 67
    :try_start_4
    invoke-static {p0, v0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 71
    :catchall_2
    move-exception p0

    .line 72
    new-instance v0, Ler8;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :goto_0
    nop

    .line 79
    instance-of v0, p0, Ler8;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move-object p0, v3

    .line 84
    :cond_1
    check-cast p0, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz p0, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    cmp-long v0, v4, v1

    .line 93
    .line 94
    if-ltz v0, :cond_8

    .line 95
    .line 96
    move-object v3, p0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_2
    instance-of v0, p0, Lnc6;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    move-object v0, p0

    .line 104
    check-cast v0, Lnc6;

    .line 105
    .line 106
    iget-object v0, v0, Lnc6;->A:Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v4, v3

    .line 125
    :goto_1
    const-string v5, "file"

    .line 126
    .line 127
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    new-instance p0, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    const-string v0, ""

    .line 142
    .line 143
    :cond_4
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    cmp-long p0, v4, v1

    .line 161
    .line 162
    if-ltz p0, :cond_8

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_5
    const-string v0, "content"

    .line 166
    .line 167
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    :try_start_5
    check-cast p0, Lnc6;

    .line 174
    .line 175
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 184
    .line 185
    const-string v4, "r"

    .line 186
    .line 187
    invoke-virtual {v0, p0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    :try_start_6
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 201
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 207
    :catchall_4
    move-exception v4

    .line 208
    :try_start_9
    invoke-static {p0, v0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 212
    :cond_6
    move-object v0, v3

    .line 213
    goto :goto_2

    .line 214
    :catchall_5
    move-exception p0

    .line 215
    new-instance v0, Ler8;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    instance-of p0, v0, Ler8;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    move-object v0, v3

    .line 225
    :cond_7
    check-cast v0, Ljava/lang/Long;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    cmp-long p0, v4, v1

    .line 234
    .line 235
    if-ltz p0, :cond_8

    .line 236
    .line 237
    move-object v3, v0

    .line 238
    :cond_8
    :goto_3
    return-object v3

    .line 239
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 240
    .line 241
    .line 242
    return-object v3
.end method

.method public static final d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ler8;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ler8;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public static final e(Lsc6;Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lzc6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lzc6;-><init>(Lsc6;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ler8;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ler8;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    :cond_0
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public static final g(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Lsc6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Ler8;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    nop

    .line 17
    instance-of v1, v0, Ler8;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    check-cast v0, Landroid/net/Uri;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "file"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v1, v2, v3}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    :cond_1
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    new-instance p0, Lpc6;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lpc6;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance p0, Lnc6;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance v0, Lpc6;

    .line 83
    .line 84
    new-instance v1, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Lpc6;-><init>(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static final i(Landroid/media/MediaExtractor;I)[J
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v4, v4, v1

    .line 19
    .line 20
    if-ltz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    array-length v6, v0

    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    shl-int/lit8 v6, v3, 0x1

    .line 30
    .line 31
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    move-object v6, v0

    .line 36
    aput-wide v4, v0, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move-object v0, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    array-length v1, v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-le v1, v2, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static final j(Lsc6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lpc6;

    .line 9
    .line 10
    iget-object p0, p0, Lpc6;->A:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of v0, p0, Lnc6;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lnc6;

    .line 25
    .line 26
    iget-object p0, p0, Lnc6;->A:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    instance-of p0, p0, Lmc6;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string p0, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static final k(Lsc6;)Lcom/airbnb/lottie/a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpc6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/airbnb/lottie/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/airbnb/lottie/a;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    check-cast p0, Lpc6;

    .line 15
    .line 16
    iget-object v2, p0, Lpc6;->A:Ljava/io/File;

    .line 17
    .line 18
    sget-object v3, Lg71;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/io/InputStreamReader;

    .line 27
    .line 28
    new-instance v5, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance v2, Ljava/io/StringWriter;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x2000

    .line 42
    .line 43
    new-array v3, v3, [C

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/io/Reader;->read([C)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_0
    if-ltz v5, :cond_0

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v2, v3, v6, v5}, Ljava/io/Writer;->write([CII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/io/Reader;->read([C)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lpc6;->B:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v3, Lj36;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, p0}, Lj36;->c(Ld95;Ljava/lang/String;)Lw36;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Lw36;->a:Lg36;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :catchall_1
    move-exception v2

    .line 97
    :try_start_4
    invoke-static {v4, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    new-instance v2, Ler8;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object p0, v2

    .line 108
    :goto_1
    nop

    .line 109
    instance-of v2, p0, Ler8;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    move-object p0, v1

    .line 114
    :cond_1
    check-cast p0, Lg36;

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/a;->l(Lg36;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_2
    return-object v1
.end method

.method public static final l(Lmj7;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lbi7;

    .line 22
    .line 23
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 24
    .line 25
    sget-object v3, Lda7;->e:Lda7;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    check-cast v0, Lbi7;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lbi7;->b:La5c;

    .line 40
    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    new-instance p0, Lkj3;

    .line 44
    .line 45
    sget-object v0, Lcom/tracket/editor/dto/GeneratorPlacementMode;->E:Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public static m(Lq4d;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lr8f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lr8f;->y(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lr8f;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v5, v6, v4, v2}, Lq4d;->F([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lr8f;->N()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v0}, Lr8f;->b()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    cmp-long v9, v7, v9

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    iget-object v7, v0, Lr8f;->a:[B

    .line 39
    .line 40
    invoke-virtual {p0, v7, v4, v4, v2}, Lq4d;->F([BIIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lr8f;->C(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lr8f;->j()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    move v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v9, v4

    .line 56
    :goto_1
    int-to-long v9, v9

    .line 57
    cmp-long v11, v7, v9

    .line 58
    .line 59
    if-ltz v11, :cond_2

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v3, 0x66747970

    .line 66
    .line 67
    .line 68
    if-ne v5, v3, :cond_2

    .line 69
    .line 70
    if-lt v7, v4, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, v3}, Lr8f;->y(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lr8f;->a:[B

    .line 77
    .line 78
    invoke-virtual {p0, v4, v6, v3, v6}, Lq4d;->F([BIIZ)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lr8f;->b()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const v4, 0x68656963

    .line 86
    .line 87
    .line 88
    if-ne v3, v4, :cond_2

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x4

    .line 93
    .line 94
    invoke-virtual {p0, v7, v6}, Lq4d;->d(IZ)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_2
    move v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return v6

    .line 100
    :cond_3
    const v3, 0x6d707664

    .line 101
    .line 102
    .line 103
    if-ne v5, v3, :cond_5

    .line 104
    .line 105
    :cond_4
    return v2

    .line 106
    :cond_5
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0, v7, v6}, Lq4d;->d(IZ)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2
.end method
