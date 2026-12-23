.class public final Lcom/google/android/gms/internal/ads/zzvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvs;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const-string v3, "createCodec:"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvm;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p0, :cond_6

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    if-lt v0, v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->c:Lcom/google/android/gms/internal/ads/zzv;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v1, "camera motion"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    const-string v1, "metadata"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_1
    const-string v1, "image"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    const-string v1, "text"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    const-string v1, "video"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_4
    const-string v1, "audio"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    const-string v1, "default"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_6
    const-string v1, "unknown"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_7
    const-string v1, "none"

    .line 72
    .line 73
    :goto_1
    const-string v6, "Creating an asynchronous MediaCodec adapter for track type "

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/internal/ads/zzve;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzve;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->a:Lcom/google/android/gms/internal/ads/zzvy;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/lit8 v7, v7, 0xc

    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 119
    const/16 v6, 0x24

    .line 120
    .line 121
    if-lt v0, v6, :cond_2

    .line 122
    .line 123
    :try_start_1
    new-instance v5, Ltn4;

    .line 124
    .line 125
    const/16 v6, 0xe

    .line 126
    .line 127
    invoke-direct {v5, v3, v6}, Ltn4;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception p0

    .line 133
    goto :goto_5

    .line 134
    :cond_2
    new-instance v6, La75;

    .line 135
    .line 136
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzve;->b:Lbk1;

    .line 137
    .line 138
    invoke-virtual {v7}, Lbk1;->zza()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/os/HandlerThread;

    .line 143
    .line 144
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdt;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v3, v7, v8}, La75;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 150
    .line 151
    .line 152
    move-object v9, v6

    .line 153
    move v6, v5

    .line 154
    move-object v5, v9

    .line 155
    :goto_2
    new-instance v7, Ly65;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzve;->a:Lck1;

    .line 158
    .line 159
    invoke-virtual {v1}, Lck1;->zza()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/os/HandlerThread;

    .line 164
    .line 165
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzvr;->e:Lcom/google/android/gms/internal/ads/zzvq;

    .line 166
    .line 167
    invoke-direct {v7, v3, v1, v5, v8}, Ly65;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Le75;Lcom/google/android/gms/internal/ads/zzvq;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzvr;->d:Landroid/view/Surface;

    .line 174
    .line 175
    if-nez v1, :cond_3

    .line 176
    .line 177
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->h:Z

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    if-lt v0, v2, :cond_3

    .line 182
    .line 183
    or-int/lit8 v6, v6, 0x8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception p0

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    :goto_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->b:Landroid/media/MediaFormat;

    .line 189
    .line 190
    invoke-virtual {v7, p0, v1, v6}, Ly65;->m(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :goto_4
    move-object v4, v7

    .line 195
    goto :goto_5

    .line 196
    :catch_2
    move-exception p0

    .line 197
    move-object v3, v4

    .line 198
    :goto_5
    if-nez v4, :cond_4

    .line 199
    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    invoke-virtual {v4}, Ly65;->D1()V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_6
    throw p0

    .line 210
    :cond_6
    :goto_7
    :try_start_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->a:Lcom/google/android/gms/internal/ads/zzvy;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 226
    .line 227
    .line 228
    :try_start_4
    const-string v3, "configureCodec"

    .line 229
    .line 230
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzvr;->d:Landroid/view/Surface;

    .line 234
    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->h:Z

    .line 238
    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    if-lt v0, v2, :cond_7

    .line 242
    .line 243
    const/16 v5, 0x8

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :catch_3
    move-exception p0

    .line 247
    goto :goto_9

    .line 248
    :catch_4
    move-exception p0

    .line 249
    goto :goto_9

    .line 250
    :cond_7
    :goto_8
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->b:Landroid/media/MediaFormat;

    .line 251
    .line 252
    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 256
    .line 257
    .line 258
    const-string p0, "startCodec"

    .line 259
    .line 260
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    new-instance p0, Lcom/google/android/gms/internal/ads/zzwq;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvr;->e:Lcom/google/android/gms/internal/ads/zzvq;

    .line 272
    .line 273
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzwq;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/zzvq;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :goto_9
    move-object v4, v1

    .line 278
    goto :goto_a

    .line 279
    :catch_5
    move-exception p0

    .line 280
    goto :goto_a

    .line 281
    :catch_6
    move-exception p0

    .line 282
    :goto_a
    if-eqz v4, :cond_8

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 285
    .line 286
    .line 287
    :cond_8
    throw p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch -0x2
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
