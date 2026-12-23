.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;Landroid/content/res/Resources;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b;
    .locals 13

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->i()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "I/O error for "

    .line 19
    .line 20
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    const-string v5, "decode failed for "

    .line 23
    .line 24
    const-string v7, " for "

    .line 25
    .line 26
    const-string v8, "HTTP "

    .line 27
    .line 28
    const/16 v9, 0xc8

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d;

    .line 37
    .line 38
    instance-of v10, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;

    .line 39
    .line 40
    if-nez v10, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    check-cast v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;

    .line 44
    .line 45
    :try_start_0
    iget-object v10, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;

    .line 46
    .line 47
    new-instance v11, Ljava/net/URL;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v11}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eq v10, v9, :cond_1

    .line 65
    .line 66
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 67
    .line 68
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 69
    .line 70
    sget-object p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->ASSET_DOWNLOAD_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_1
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a()Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v7, :cond_2

    .line 110
    .line 111
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 112
    .line 113
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 114
    .line 115
    sget-object p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->BITMAP_DECODE_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_2
    new-instance v5, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 141
    .line 142
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v7, p2, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v5, v7, v1, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 170
    .line 171
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 172
    .line 173
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->ASSET_DOWNLOAD_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {p2, v0, v1, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->f()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    :try_start_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;

    .line 205
    .line 206
    new-instance v0, Ljava/net/URL;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->b()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eq v0, v9, :cond_4

    .line 224
    .line 225
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 226
    .line 227
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 228
    .line 229
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->ASSET_DOWNLOAD_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->b()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p2, v0, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a()Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 271
    .line 272
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 273
    .line 274
    sget-object p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->BITMAP_DECODE_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {p1, p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_5
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 300
    .line 301
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a()Landroid/graphics/Bitmap;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {v2, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-direct {v0, v2, p0, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;D)V

    .line 319
    .line 320
    .line 321
    :goto_1
    move-object v5, v0

    .line 322
    goto :goto_2

    .line 323
    :catch_1
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;

    .line 326
    .line 327
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 328
    .line 329
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->ASSET_DOWNLOAD_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$d$a;->a()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {p2, v0, v1, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :cond_6
    const/4 v0, 0x0

    .line 355
    goto :goto_1

    .line 356
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->d()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_7

    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;

    .line 380
    .line 381
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;

    .line 382
    .line 383
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;->a()Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;->b()Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$b;->c()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-direct {v0, v1, v2, p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_7
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->h()Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    new-instance v8, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;->c()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;->a()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v$c;->b()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-direct {v8, p2, v0, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$b;

    .line 424
    .line 425
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->a()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->e()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->c()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->b()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->g()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/v;->j()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-direct/range {v0 .. v10}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;Ljava/util/List;Ljava/util/List;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;Ljava/util/List;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/c$b$b;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V

    .line 455
    .line 456
    .line 457
    return-object p0
.end method
