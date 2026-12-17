.class public final Lff4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lff4;

.field public static final b:Lmxa;

.field public static final c:Lgga;

.field public static final d:Luh8;

.field public static final e:Lxx9;

.field public static final f:Lv51;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lff4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lff4;->a:Lff4;

    .line 7
    .line 8
    new-instance v0, Lrc4;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lrc4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmxa;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lff4;->b:Lmxa;

    .line 21
    .line 22
    invoke-static {}, Lff4;->e()Lcom/tracket/picker/GalleryAccess;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lff4;->c:Lgga;

    .line 31
    .line 32
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lff4;->d:Luh8;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v2, v3, v0}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lff4;->e:Lxx9;

    .line 47
    .line 48
    new-instance v4, Lox;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-direct {v4, v6, v3, v5}, Lox;-><init>(ILex1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lmmh;->b(Lac4;)Lez0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-wide/16 v4, 0x1f4

    .line 60
    .line 61
    invoke-static {v3, v4, v5}, Lumh;->a(Le04;J)Le04;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-array v4, v6, [Le04;

    .line 66
    .line 67
    aput-object v3, v4, v1

    .line 68
    .line 69
    aput-object v0, v4, v2

    .line 70
    .line 71
    invoke-static {v4}, Lf14;->a([Le04;)Lv51;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lff4;->f:Lv51;

    .line 76
    .line 77
    return-void
.end method

.method public static a()[Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 6
    .line 7
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 12
    .line 13
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static b(Lcom/tracket/picker/GalleryMediaKind;Ljava/lang/String;)Ljava/util/List;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 12
    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v9, "_id"

    .line 27
    .line 28
    invoke-virtual {v0, v9}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v10, "bucket_id"

    .line 32
    .line 33
    invoke-virtual {v0, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v11, "bucket_display_name"

    .line 37
    .line 38
    invoke-virtual {v0, v11}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v12, "date_added"

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string v13, "datetaken"

    .line 47
    .line 48
    invoke-virtual {v0, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string v14, "width"

    .line 52
    .line 53
    invoke-virtual {v0, v14}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string v15, "height"

    .line 57
    .line 58
    invoke-virtual {v0, v15}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v3, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 62
    .line 63
    const-string v5, "duration"

    .line 64
    .line 65
    move-object/from16 v6, p0

    .line 66
    .line 67
    if-ne v6, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v3, 0x0

    .line 77
    new-array v7, v3, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lvx5;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-array v1, v2, [Ljava/lang/String;

    .line 88
    .line 89
    aput-object p1, v1, v3

    .line 90
    .line 91
    const-string v2, "bucket_id = ?"

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    move-object v1, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v7, v1

    .line 97
    :goto_2
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v6, v5

    .line 107
    move-object v5, v0

    .line 108
    move-object v0, v6

    .line 109
    move-object v6, v1

    .line 110
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    :try_start_1
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    new-instance v11, Lvx5;

    .line 153
    .line 154
    invoke-direct {v11, v10}, Lvx5;-><init>(I)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    const-wide/16 v18, 0x3e8

    .line 176
    .line 177
    mul-long v26, v16, v18

    .line 178
    .line 179
    invoke-static {v4, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v12, Lcf4;

    .line 187
    .line 188
    new-instance v16, Lsd4;

    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v13, Lnc6;

    .line 198
    .line 199
    invoke-direct {v13, v10}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v18, 0x0

    .line 203
    .line 204
    if-ltz v0, :cond_4

    .line 205
    .line 206
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v20

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move-wide/from16 v20, v18

    .line 212
    .line 213
    :goto_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v22

    .line 217
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v23

    .line 221
    cmp-long v10, v14, v18

    .line 222
    .line 223
    if-lez v10, :cond_5

    .line 224
    .line 225
    move-wide/from16 v24, v14

    .line 226
    .line 227
    :goto_5
    move-object/from16 v19, p0

    .line 228
    .line 229
    move-object/from16 v18, v13

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    move-wide/from16 v24, v26

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_6
    invoke-direct/range {v16 .. v27}, Lsd4;-><init>(Ljava/lang/String;Lnc6;Lcom/tracket/picker/GalleryMediaKind;JIIJJ)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v10, v16

    .line 239
    .line 240
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-direct {v12, v10, v13, v14}, Lcf4;-><init>(Lsd4;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v12}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    invoke-static {v11}, Lpc1;->f(Lvx5;)Lvx5;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 260
    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    return-object v0

    .line 265
    :goto_7
    move-object v2, v0

    .line 266
    goto :goto_8

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto :goto_7

    .line 269
    :goto_8
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    :try_start_4
    invoke-static {v1, v2}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 275
    :catch_0
    move-exception v0

    .line 276
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 277
    .line 278
    const-string v1, "E"

    .line 279
    .line 280
    const-string v2, "GalleryRepository"

    .line 281
    .line 282
    const-string v3, "Gallery query was rejected"

    .line 283
    .line 284
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 288
    .line 289
    sget-object v1, Lj22;->a:Lj22;

    .line 290
    .line 291
    const-string v1, "GalleryRepository: Gallery query was rejected"

    .line 292
    .line 293
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lota;->a:Lpta;

    .line 300
    .line 301
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    sget-object v0, Lih3;->A:Lih3;

    .line 305
    .line 306
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {}, Lff4;->e()Lcom/tracket/picker/GalleryAccess;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lamh;->d(Lcom/tracket/picker/GalleryAccess;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lih3;->A:Lih3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tracket/picker/GalleryMediaKind;->A:Lcom/tracket/picker/GalleryMediaKind;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1, p0}, Lff4;->b(Lcom/tracket/picker/GalleryMediaKind;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {v1, p0}, Lff4;->b(Lcom/tracket/picker/GalleryMediaKind;Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ldc2;

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ldc2;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static d()V
    .locals 3

    .line 1
    invoke-static {}, Lff4;->e()Lcom/tracket/picker/GalleryAccess;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lff4;->c:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lff4;->e:Lxx9;

    .line 15
    .line 16
    sget-object v1, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static e()Lcom/tracket/picker/GalleryAccess;
    .locals 5

    .line 1
    sget-object v0, Lff4;->b:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "gallery_access_requested"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tracket/picker/GalleryAccess;->E:Lcom/tracket/picker/GalleryAccess;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tracket/picker/GalleryAccess;->A:Lcom/tracket/picker/GalleryAccess;

    .line 22
    .line 23
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x21

    .line 26
    .line 27
    sget-object v3, Lcom/tracket/picker/GalleryAccess;->B:Lcom/tracket/picker/GalleryAccess;

    .line 28
    .line 29
    if-lt v1, v2, :cond_4

    .line 30
    .line 31
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 32
    .line 33
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 44
    .line 45
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    :cond_1
    return-object v3

    .line 56
    :cond_2
    const/16 v2, 0x22

    .line 57
    .line 58
    if-lt v1, v2, :cond_3

    .line 59
    .line 60
    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 61
    .line 62
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/tracket/picker/GalleryAccess;->D:Lcom/tracket/picker/GalleryAccess;

    .line 73
    .line 74
    :cond_3
    return-object v0

    .line 75
    :cond_4
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 76
    .line 77
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_5
    return-object v0
.end method
