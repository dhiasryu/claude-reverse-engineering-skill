.class public abstract Lelh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Landroid/app/Activity;)Lcom/tracket/ads/FullscreenPresentationReadiness;
    .locals 5

    .line 1
    invoke-static {p0}, Lelh;->f(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/os/PowerManager;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/os/PowerManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    const-class v4, Landroid/app/KeyguardManager;

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/app/KeyguardManager;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v3, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lcom/tracket/ads/FullscreenPresentationReadiness;->A:Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    sget-object p0, Lcom/tracket/ads/FullscreenPresentationReadiness;->B:Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object p0, Lcom/tracket/ads/FullscreenPresentationReadiness;->D:Lcom/tracket/ads/FullscreenPresentationReadiness;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/app/KeyguardManager;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/KeyguardManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    const-class v4, Landroid/os/PowerManager;

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/os/PowerManager;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_1
    invoke-static {p0}, Lelh;->f(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string v3, "0"

    .line 48
    .line 49
    const-string v4, "1"

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v0, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v3

    .line 56
    :goto_1
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v1, v3

    .line 61
    :goto_2
    if-nez v2, :cond_4

    .line 62
    .line 63
    move-object v2, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object v2, v3

    .line 66
    :goto_3
    if-eqz p0, :cond_5

    .line 67
    .line 68
    move-object v3, v4

    .line 69
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    const-string v4, " dt="

    .line 74
    .line 75
    const-string v5, "ms"

    .line 76
    .line 77
    invoke-static {p0, p1, v4, v5}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, " keyguard="

    .line 82
    .line 83
    const-string v4, " interactive="

    .line 84
    .line 85
    const-string v5, "focus="

    .line 86
    .line 87
    invoke-static {v5, v0, p1, v1, v4}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, " resumed="

    .line 92
    .line 93
    invoke-static {p1, v2, v0, v3, p0}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static final c(Ldqc;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Ldqc;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ler2;->a:Lng2;

    .line 11
    .line 12
    sget-object v0, Lff2;->D:Lff2;

    .line 13
    .line 14
    new-instance v1, Lp27;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v3}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static d(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_16

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_16

    .line 24
    .line 25
    const-string v1, ".ac4"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const-string v1, ".adts"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_15

    .line 42
    .line 43
    const-string v1, ".aac"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_15

    .line 50
    .line 51
    const-string v1, ".amr"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    return p0

    .line 61
    :cond_2
    const-string v1, ".flac"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x4

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    const-string v1, ".flv"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x5

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    const-string v1, ".mid"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_14

    .line 88
    .line 89
    const-string v1, ".midi"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_14

    .line 96
    .line 97
    const-string v1, ".smf"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_14

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v1, v2

    .line 110
    const-string v4, ".mk"

    .line 111
    .line 112
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_13

    .line 117
    .line 118
    const-string v1, ".webm"

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_13

    .line 125
    .line 126
    const-string v1, ".mp3"

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    const/4 p0, 0x7

    .line 135
    return p0

    .line 136
    :cond_5
    const-string v1, ".mp4"

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_12

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int/2addr v4, v2

    .line 149
    const-string v5, ".m4"

    .line 150
    .line 151
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_12

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sub-int/2addr v4, v3

    .line 162
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_12

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-int/2addr v1, v3

    .line 173
    const-string v3, ".cmf"

    .line 174
    .line 175
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_12

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    sub-int/2addr v1, v2

    .line 186
    const-string v3, ".og"

    .line 187
    .line 188
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_11

    .line 193
    .line 194
    const-string v1, ".opus"

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_11

    .line 201
    .line 202
    const-string v1, ".ps"

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_10

    .line 209
    .line 210
    const-string v1, ".mpeg"

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_10

    .line 217
    .line 218
    const-string v1, ".mpg"

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_10

    .line 225
    .line 226
    const-string v1, ".m2p"

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_10

    .line 233
    .line 234
    const-string v1, ".ts"

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_f

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    sub-int/2addr v3, v2

    .line 247
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_f

    .line 252
    .line 253
    const-string v1, ".wav"

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    const-string v1, ".wave"

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    const-string v1, ".vtt"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_d

    .line 276
    .line 277
    const-string v1, ".webvtt"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_d

    .line 284
    .line 285
    const-string v1, ".jpg"

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_c

    .line 292
    .line 293
    const-string v1, ".jpeg"

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    const-string v1, ".avi"

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    const/16 p0, 0x10

    .line 310
    .line 311
    return p0

    .line 312
    :cond_6
    const-string v1, ".png"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    const/16 p0, 0x11

    .line 321
    .line 322
    return p0

    .line 323
    :cond_7
    const-string v1, ".webp"

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    const/16 p0, 0x12

    .line 332
    .line 333
    return p0

    .line 334
    :cond_8
    const-string v1, ".bmp"

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_b

    .line 341
    .line 342
    const-string v1, ".dib"

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_b

    .line 349
    .line 350
    const-string v1, ".heic"

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    const-string v1, ".heif"

    .line 359
    .line 360
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_a

    .line 365
    .line 366
    const-string v1, ".avif"

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_9

    .line 373
    .line 374
    const/16 p0, 0x15

    .line 375
    .line 376
    return p0

    .line 377
    :cond_9
    return v0

    .line 378
    :cond_a
    const/16 p0, 0x14

    .line 379
    .line 380
    return p0

    .line 381
    :cond_b
    const/16 p0, 0x13

    .line 382
    .line 383
    return p0

    .line 384
    :cond_c
    const/16 p0, 0xe

    .line 385
    .line 386
    return p0

    .line 387
    :cond_d
    const/16 p0, 0xd

    .line 388
    .line 389
    return p0

    .line 390
    :cond_e
    const/16 p0, 0xc

    .line 391
    .line 392
    return p0

    .line 393
    :cond_f
    const/16 p0, 0xb

    .line 394
    .line 395
    return p0

    .line 396
    :cond_10
    const/16 p0, 0xa

    .line 397
    .line 398
    return p0

    .line 399
    :cond_11
    const/16 p0, 0x9

    .line 400
    .line 401
    return p0

    .line 402
    :cond_12
    const/16 p0, 0x8

    .line 403
    .line 404
    return p0

    .line 405
    :cond_13
    const/4 p0, 0x6

    .line 406
    return p0

    .line 407
    :cond_14
    const/16 p0, 0xf

    .line 408
    .line 409
    return p0

    .line 410
    :cond_15
    const/4 p0, 0x2

    .line 411
    return p0

    .line 412
    :cond_16
    const/4 p0, 0x0

    .line 413
    return p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "content://media/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x23

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v2, v0, [C

    .line 28
    .line 29
    const/16 v3, 0x2f

    .line 30
    .line 31
    aput-char v3, v2, v1

    .line 32
    .line 33
    invoke-static {p0, v2}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x4

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "video"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "media"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-static {v2, p0}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    return v0

    .line 88
    :cond_0
    return v1
.end method

.method public static final f(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lxu5;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lxu5;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lxu5;->b()Lcv5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->F:Landroidx/lifecycle/Lifecycle$State;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final g(Liv9;)Ls76;
    .locals 8

    .line 1
    instance-of v0, p0, Lfv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ls76;

    .line 6
    .line 7
    check-cast p0, Lfv9;

    .line 8
    .line 9
    iget-object v0, p0, Lfv9;->a:Lz29;

    .line 10
    .line 11
    iget v2, v0, Lz29;->a:F

    .line 12
    .line 13
    iget v3, v0, Lz29;->b:F

    .line 14
    .line 15
    iget-object p0, p0, Lfv9;->c:Lzw9;

    .line 16
    .line 17
    iget v4, p0, Lzw9;->d:F

    .line 18
    .line 19
    iget v5, p0, Lzw9;->e:F

    .line 20
    .line 21
    iget v6, v0, Lz29;->c:F

    .line 22
    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Ls76;-><init>(FFFFFI)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    instance-of v0, p0, Lev9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Ls76;

    .line 34
    .line 35
    check-cast p0, Lev9;

    .line 36
    .line 37
    iget-object v0, p0, Lev9;->a:Lcg3;

    .line 38
    .line 39
    iget v2, v0, Lcg3;->a:F

    .line 40
    .line 41
    iget v3, v0, Lcg3;->b:F

    .line 42
    .line 43
    iget-object p0, p0, Lev9;->c:Lzw9;

    .line 44
    .line 45
    iget v4, p0, Lzw9;->d:F

    .line 46
    .line 47
    iget v5, p0, Lzw9;->e:F

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x30

    .line 51
    .line 52
    invoke-direct/range {v1 .. v7}, Ls76;-><init>(FFFFFI)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    instance-of v0, p0, Lhv9;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v1, Ls76;

    .line 61
    .line 62
    check-cast p0, Lhv9;

    .line 63
    .line 64
    iget-object v0, p0, Lhv9;->a:Lvyb;

    .line 65
    .line 66
    iget v2, v0, Lvyb;->a:F

    .line 67
    .line 68
    iget v3, v0, Lvyb;->b:F

    .line 69
    .line 70
    iget-object p0, p0, Lhv9;->b:Lzw9;

    .line 71
    .line 72
    iget v4, p0, Lzw9;->d:F

    .line 73
    .line 74
    iget v5, p0, Lzw9;->e:F

    .line 75
    .line 76
    iget v6, v0, Lvyb;->c:F

    .line 77
    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Ls76;-><init>(FFFFFI)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    instance-of v0, p0, Lgv9;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v1, Ls76;

    .line 89
    .line 90
    check-cast p0, Lgv9;

    .line 91
    .line 92
    iget-object v0, p0, Lgv9;->a:Lzwa;

    .line 93
    .line 94
    iget v2, v0, Lzwa;->a:F

    .line 95
    .line 96
    iget v3, v0, Lzwa;->b:F

    .line 97
    .line 98
    iget-object p0, p0, Lgv9;->c:Lzw9;

    .line 99
    .line 100
    iget v4, p0, Lzw9;->d:F

    .line 101
    .line 102
    iget v5, p0, Lzw9;->e:F

    .line 103
    .line 104
    iget v6, v0, Lzwa;->d:F

    .line 105
    .line 106
    iget v7, v0, Lzwa;->e:F

    .line 107
    .line 108
    invoke-direct/range {v1 .. v7}, Ls76;-><init>(FFFFFF)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public static final h()Lzza;
    .locals 7

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "_preferences"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lzza;

    .line 40
    .line 41
    const-string v3, "IABTCF_gdprApplies"

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v5, v3, Ljava/lang/Number;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v6, :cond_1

    .line 69
    .line 70
    move v2, v6

    .line 71
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v5, v3, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v6, :cond_3

    .line 101
    .line 102
    move v2, v6

    .line 103
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v3, v4

    .line 109
    :goto_0
    const-string v2, "IABTCF_PurposeConsents"

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v5, v2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v2, v4

    .line 123
    :goto_1
    const-string v5, "IABTCF_PublisherConsent"

    .line 124
    .line 125
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v5, v0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    :cond_6
    invoke-direct {v1, v3, v2, v4}, Lzza;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method

.method public static final i(Ldqc;)Lcom/tracket/projects/WorkActionResult;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldqc;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "android.intent.action.SEND"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "video/mp4"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "android.intent.extra.STREAM"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lelh;->j(Landroid/content/Intent;Landroid/net/Uri;)Lcom/tracket/projects/WorkActionResult;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final j(Landroid/content/Intent;Landroid/net/Uri;)Lcom/tracket/projects/WorkActionResult;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {}, Lib4;->d()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tracket/projects/WorkActionResult;->A:Lcom/tracket/projects/WorkActionResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lelh;->e(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/tracket/projects/WorkActionResult;->B:Lcom/tracket/projects/WorkActionResult;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of p1, p0, Landroid/content/ActivityNotFoundException;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tracket/projects/WorkActionResult;->D:Lcom/tracket/projects/WorkActionResult;

    .line 43
    .line 44
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    throw p0
.end method

.method public static final k(Liv9;Ls76;)Liv9;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v6, v1, Ls76;->e:F

    .line 9
    .line 10
    iget v4, v1, Ls76;->b:F

    .line 11
    .line 12
    iget v3, v1, Ls76;->a:F

    .line 13
    .line 14
    instance-of v2, v0, Lfv9;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Lfv9;

    .line 21
    .line 22
    new-instance v2, Lz29;

    .line 23
    .line 24
    invoke-direct {v2, v3, v4, v6}, Lz29;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v12, v0, Lfv9;->c:Lzw9;

    .line 34
    .line 35
    iget v3, v1, Ls76;->c:F

    .line 36
    .line 37
    iget v1, v1, Ls76;->d:F

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0xe7

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    move/from16 v17, v1

    .line 51
    .line 52
    move/from16 v16, v3

    .line 53
    .line 54
    invoke-static/range {v12 .. v21}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v2, v11, v1, v10}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    instance-of v2, v0, Lev9;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    check-cast v0, Lev9;

    .line 69
    .line 70
    iget-object v2, v0, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lnke;->c(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v4}, Lnke;->c(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v6, Lcg3;

    .line 84
    .line 85
    invoke-direct {v6, v3, v4}, Lcg3;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 89
    .line 90
    if-ne v2, v4, :cond_1

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v6, v5, v3, v2}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_1
    iget-object v12, v0, Lev9;->c:Lzw9;

    .line 98
    .line 99
    iget v2, v1, Ls76;->c:F

    .line 100
    .line 101
    iget v1, v1, Ls76;->d:F

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0xe7

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move/from16 v17, v1

    .line 115
    .line 116
    move/from16 v16, v2

    .line 117
    .line 118
    invoke-static/range {v12 .. v21}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v6, v11, v1, v10}, Lev9;->i(Lev9;Lcg3;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;Lzw9;I)Lev9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_2
    instance-of v2, v0, Lhv9;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    check-cast v0, Lhv9;

    .line 132
    .line 133
    invoke-static {v3}, Lnke;->c(F)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v4}, Lnke;->c(F)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/high16 v4, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v6, v5, v4}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    new-instance v5, Lvyb;

    .line 148
    .line 149
    invoke-direct {v5, v2, v3, v4}, Lvyb;-><init>(FFF)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v0, Lhv9;->b:Lzw9;

    .line 153
    .line 154
    iget v10, v1, Ls76;->c:F

    .line 155
    .line 156
    iget v11, v1, Ls76;->d:F

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v15, 0xe7

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v6 .. v15}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lhv9;

    .line 171
    .line 172
    invoke-direct {v1, v5, v0}, Lhv9;-><init>(Lvyb;Lzw9;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_3
    instance-of v2, v0, Lgv9;

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    check-cast v0, Lgv9;

    .line 181
    .line 182
    iget-object v2, v0, Lgv9;->a:Lzwa;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/16 v9, 0x34

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v2 .. v9}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lzwa;->i()Lzwa;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v12, v0, Lgv9;->c:Lzw9;

    .line 198
    .line 199
    iget v3, v1, Ls76;->c:F

    .line 200
    .line 201
    iget v1, v1, Ls76;->d:F

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0xe7

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move/from16 v17, v1

    .line 215
    .line 216
    move/from16 v16, v3

    .line 217
    .line 218
    invoke-static/range {v12 .. v21}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v2, v11, v1, v10}, Lgv9;->i(Lgv9;Lzwa;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;Lzw9;I)Lgv9;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 228
    .line 229
    .line 230
    return-object v11
.end method
