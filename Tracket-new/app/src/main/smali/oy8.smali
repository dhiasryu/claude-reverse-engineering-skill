.class public abstract Loy8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpy8;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Loy8;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Loy8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loy8;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "CREATE TABLE IF NOT EXISTS `projects` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `edit_time` INTEGER NOT NULL, `folder_path` TEXT NOT NULL, `thumbnail_path` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `originalAspectRatio` REAL NOT NULL, `version` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "CREATE TABLE IF NOT EXISTS `works` (`id` TEXT NOT NULL, `file_name` TEXT NOT NULL, `create_at` INTEGER NOT NULL, `video_uri` TEXT NOT NULL, `duration_ms` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `project_id` TEXT, PRIMARY KEY(`id`))"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_works_project_id_create_at` ON `works` (`project_id`, `create_at`)"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "CREATE TABLE IF NOT EXISTS `custom_fonts` (`path` TEXT NOT NULL, `display_name` TEXT NOT NULL, `sha256` TEXT NOT NULL, `created_at` INTEGER NOT NULL, PRIMARY KEY(`path`))"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "CREATE TABLE IF NOT EXISTS `stabilization_timeline` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `project_id` TEXT NOT NULL, `stabilization` TEXT NOT NULL, FOREIGN KEY(`project_id`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_stabilization_timeline_project_id` ON `stabilization_timeline` (`project_id`)"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "CREATE TABLE IF NOT EXISTS `frame_position_timeline` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `project_id` TEXT NOT NULL, `frame_position` TEXT NOT NULL, FOREIGN KEY(`project_id`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_frame_position_timeline_project_id` ON `frame_position_timeline` (`project_id`)"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "CREATE TABLE IF NOT EXISTS `project_proprieties` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `project_id` TEXT NOT NULL, `aspectRation` REAL, `startPositionUs` INTEGER, `endPositionUs` INTEGER, FOREIGN KEY(`project_id`) REFERENCES `projects`(`id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_project_proprieties_project_id` ON `project_proprieties` (`project_id`)"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'a152a69c3bbede591d37e42ab682c218\')"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b(Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "DROP TABLE IF EXISTS `projects`"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `works`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `custom_fonts`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `stabilization_timeline`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `frame_position_timeline`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `project_proprieties`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "NOP delegate should never be called"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public e(Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Le49;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf4h;->a(Le49;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(Le49;)Lny8;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lmya;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v5, "id"

    .line 17
    .line 18
    const-string v6, "TEXT"

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct/range {v2 .. v8}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v3, "id"

    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lmya;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v7, "name"

    .line 35
    .line 36
    const-string v8, "TEXT"

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    invoke-direct/range {v4 .. v10}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v2, "name"

    .line 43
    .line 44
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v5, Lmya;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v8, "edit_time"

    .line 53
    .line 54
    const-string v9, "INTEGER"

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    invoke-direct/range {v5 .. v11}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v2, "edit_time"

    .line 61
    .line 62
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v6, Lmya;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v9, "folder_path"

    .line 71
    .line 72
    const-string v10, "TEXT"

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    invoke-direct/range {v6 .. v12}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v2, "folder_path"

    .line 79
    .line 80
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lmya;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const-string v10, "thumbnail_path"

    .line 89
    .line 90
    const-string v11, "TEXT"

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    invoke-direct/range {v7 .. v13}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v2, "thumbnail_path"

    .line 97
    .line 98
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v8, Lmya;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v10, 0x1

    .line 105
    const/4 v9, 0x0

    .line 106
    const-string v11, "duration_ms"

    .line 107
    .line 108
    const-string v12, "INTEGER"

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    invoke-direct/range {v8 .. v14}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v2, "duration_ms"

    .line 115
    .line 116
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v9, Lmya;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    const-string v12, "originalAspectRatio"

    .line 125
    .line 126
    const-string v13, "REAL"

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-direct/range {v9 .. v15}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v4, "originalAspectRatio"

    .line 133
    .line 134
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v10, Lmya;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v12, 0x1

    .line 141
    const/4 v11, 0x0

    .line 142
    const-string v13, "version"

    .line 143
    .line 144
    const-string v14, "INTEGER"

    .line 145
    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    invoke-direct/range {v10 .. v16}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    const-string v4, "version"

    .line 152
    .line 153
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lpya;

    .line 167
    .line 168
    const-string v7, "projects"

    .line 169
    .line 170
    invoke-direct {v6, v7, v1, v4, v5}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v7}, Lbxg;->e(Le49;Ljava/lang/String;)Lpya;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v6, v1}, Lpya;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const-string v5, "\n Found:\n"

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    if-nez v4, :cond_0

    .line 185
    .line 186
    new-instance v0, Lny8;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v3, "projects(com.tracket.data.ProjectEntity).\n Expected:\n"

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v7, v1}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v8, Lmya;

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v10, 0x1

    .line 221
    const/4 v9, 0x1

    .line 222
    const-string v11, "id"

    .line 223
    .line 224
    const-string v12, "TEXT"

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    invoke-direct/range {v8 .. v14}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    new-instance v9, Lmya;

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v11, 0x1

    .line 237
    const/4 v10, 0x0

    .line 238
    const-string v12, "file_name"

    .line 239
    .line 240
    const-string v13, "TEXT"

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    invoke-direct/range {v9 .. v15}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    const-string v4, "file_name"

    .line 247
    .line 248
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v10, Lmya;

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/4 v12, 0x1

    .line 255
    const/4 v11, 0x0

    .line 256
    const-string v13, "create_at"

    .line 257
    .line 258
    const-string v14, "INTEGER"

    .line 259
    .line 260
    const/16 v16, 0x1

    .line 261
    .line 262
    invoke-direct/range {v10 .. v16}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    const-string v4, "create_at"

    .line 266
    .line 267
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v11, Lmya;

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    const/4 v12, 0x0

    .line 276
    const-string v14, "video_uri"

    .line 277
    .line 278
    const-string v15, "TEXT"

    .line 279
    .line 280
    const/16 v17, 0x1

    .line 281
    .line 282
    invoke-direct/range {v11 .. v17}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    const-string v6, "video_uri"

    .line 286
    .line 287
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v12, Lmya;

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/4 v14, 0x1

    .line 295
    const/4 v13, 0x0

    .line 296
    const-string v15, "duration_ms"

    .line 297
    .line 298
    const-string v16, "INTEGER"

    .line 299
    .line 300
    const/16 v18, 0x1

    .line 301
    .line 302
    invoke-direct/range {v12 .. v18}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v13, Lmya;

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    const/4 v14, 0x0

    .line 314
    const-string v16, "width"

    .line 315
    .line 316
    const-string v17, "INTEGER"

    .line 317
    .line 318
    const/16 v19, 0x1

    .line 319
    .line 320
    invoke-direct/range {v13 .. v19}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    const-string v2, "width"

    .line 324
    .line 325
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v14, Lmya;

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const-string v17, "height"

    .line 336
    .line 337
    const-string v18, "INTEGER"

    .line 338
    .line 339
    const/16 v20, 0x1

    .line 340
    .line 341
    invoke-direct/range {v14 .. v20}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    const-string v2, "height"

    .line 345
    .line 346
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v15, Lmya;

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v17, 0x1

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const-string v18, "project_id"

    .line 358
    .line 359
    const-string v19, "TEXT"

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    invoke-direct/range {v15 .. v21}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    const-string v2, "project_id"

    .line 367
    .line 368
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 372
    .line 373
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 374
    .line 375
    .line 376
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v9, Loya;

    .line 382
    .line 383
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const-string v10, "ASC"

    .line 392
    .line 393
    filled-new-array {v10, v10}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    const-string v12, "index_works_project_id_create_at"

    .line 402
    .line 403
    invoke-direct {v9, v12, v7, v4, v11}, Loya;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v4, Lpya;

    .line 410
    .line 411
    const-string v9, "works"

    .line 412
    .line 413
    invoke-direct {v4, v9, v1, v6, v8}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v9}, Lbxg;->e(Le49;Ljava/lang/String;)Lpya;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v4, v1}, Lpya;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-nez v6, :cond_1

    .line 425
    .line 426
    new-instance v0, Lny8;

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v3, "works(com.tracket.data.WorkEntity).\n Expected:\n"

    .line 431
    .line 432
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v7, v1}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 455
    .line 456
    .line 457
    new-instance v11, Lmya;

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/4 v13, 0x1

    .line 462
    const/4 v12, 0x1

    .line 463
    const-string v14, "path"

    .line 464
    .line 465
    const-string v15, "TEXT"

    .line 466
    .line 467
    const/16 v17, 0x1

    .line 468
    .line 469
    invoke-direct/range {v11 .. v17}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    const-string v4, "path"

    .line 473
    .line 474
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    new-instance v12, Lmya;

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/4 v14, 0x1

    .line 482
    const/4 v13, 0x0

    .line 483
    const-string v15, "display_name"

    .line 484
    .line 485
    const-string v16, "TEXT"

    .line 486
    .line 487
    const/16 v18, 0x1

    .line 488
    .line 489
    invoke-direct/range {v12 .. v18}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    const-string v4, "display_name"

    .line 493
    .line 494
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v13, Lmya;

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/4 v15, 0x1

    .line 502
    const/4 v14, 0x0

    .line 503
    const-string v16, "sha256"

    .line 504
    .line 505
    const-string v17, "TEXT"

    .line 506
    .line 507
    const/16 v19, 0x1

    .line 508
    .line 509
    invoke-direct/range {v13 .. v19}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    const-string v4, "sha256"

    .line 513
    .line 514
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v14, Lmya;

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    const-string v17, "created_at"

    .line 525
    .line 526
    const-string v18, "INTEGER"

    .line 527
    .line 528
    const/16 v20, 0x1

    .line 529
    .line 530
    invoke-direct/range {v14 .. v20}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    const-string v4, "created_at"

    .line 534
    .line 535
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 539
    .line 540
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 544
    .line 545
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 546
    .line 547
    .line 548
    new-instance v8, Lpya;

    .line 549
    .line 550
    const-string v9, "custom_fonts"

    .line 551
    .line 552
    invoke-direct {v8, v9, v1, v4, v6}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v9}, Lbxg;->e(Le49;Ljava/lang/String;)Lpya;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v8, v1}, Lpya;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_2

    .line 564
    .line 565
    new-instance v0, Lny8;

    .line 566
    .line 567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v3, "custom_fonts(com.tracket.data.CustomFontEntity).\n Expected:\n"

    .line 570
    .line 571
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-direct {v0, v7, v1}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-object v0

    .line 591
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v11, Lmya;

    .line 597
    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    const/4 v13, 0x1

    .line 601
    const/4 v12, 0x1

    .line 602
    const-string v14, "id"

    .line 603
    .line 604
    const-string v15, "INTEGER"

    .line 605
    .line 606
    const/16 v17, 0x1

    .line 607
    .line 608
    invoke-direct/range {v11 .. v17}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-instance v12, Lmya;

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/4 v14, 0x1

    .line 619
    const/4 v13, 0x0

    .line 620
    const-string v15, "project_id"

    .line 621
    .line 622
    const-string v16, "TEXT"

    .line 623
    .line 624
    const/16 v18, 0x1

    .line 625
    .line 626
    invoke-direct/range {v12 .. v18}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    new-instance v13, Lmya;

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/4 v15, 0x1

    .line 637
    const/4 v14, 0x0

    .line 638
    const-string v16, "stabilization"

    .line 639
    .line 640
    const-string v17, "TEXT"

    .line 641
    .line 642
    const/16 v19, 0x1

    .line 643
    .line 644
    invoke-direct/range {v13 .. v19}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    const-string v4, "stabilization"

    .line 648
    .line 649
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 653
    .line 654
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v11, Lnya;

    .line 658
    .line 659
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v16

    .line 667
    const-string v12, "projects"

    .line 668
    .line 669
    const-string v13, "CASCADE"

    .line 670
    .line 671
    const-string v14, "NO ACTION"

    .line 672
    .line 673
    invoke-direct/range {v11 .. v16}, Lnya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 680
    .line 681
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 682
    .line 683
    .line 684
    new-instance v8, Loya;

    .line 685
    .line 686
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    const-string v12, "index_stabilization_timeline_project_id"

    .line 695
    .line 696
    const/4 v13, 0x1

    .line 697
    invoke-direct {v8, v12, v13, v9, v11}, Loya;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v8, Lpya;

    .line 704
    .line 705
    const-string v9, "stabilization_timeline"

    .line 706
    .line 707
    invoke-direct {v8, v9, v1, v4, v6}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v9}, Lbxg;->e(Le49;Ljava/lang/String;)Lpya;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v8, v1}, Lpya;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_3

    .line 719
    .line 720
    new-instance v0, Lny8;

    .line 721
    .line 722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v3, "stabilization_timeline(com.tracket.data.StabilizationTimelineEntity).\n Expected:\n"

    .line 725
    .line 726
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-direct {v0, v7, v1}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    return-object v0

    .line 746
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 749
    .line 750
    .line 751
    new-instance v14, Lmya;

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v16, 0x1

    .line 756
    .line 757
    const/4 v15, 0x1

    .line 758
    const-string v17, "id"

    .line 759
    .line 760
    const-string v18, "INTEGER"

    .line 761
    .line 762
    const/16 v20, 0x1

    .line 763
    .line 764
    invoke-direct/range {v14 .. v20}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    new-instance v15, Lmya;

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v17, 0x1

    .line 775
    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const-string v18, "project_id"

    .line 779
    .line 780
    const-string v19, "TEXT"

    .line 781
    .line 782
    const/16 v21, 0x1

    .line 783
    .line 784
    invoke-direct/range {v15 .. v21}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance v16, Lmya;

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v18, 0x1

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const-string v19, "frame_position"

    .line 799
    .line 800
    const-string v20, "TEXT"

    .line 801
    .line 802
    const/16 v22, 0x1

    .line 803
    .line 804
    invoke-direct/range {v16 .. v22}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v4, v16

    .line 808
    .line 809
    const-string v6, "frame_position"

    .line 810
    .line 811
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 815
    .line 816
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 817
    .line 818
    .line 819
    new-instance v14, Lnya;

    .line 820
    .line 821
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v18

    .line 825
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v19

    .line 829
    const-string v15, "projects"

    .line 830
    .line 831
    const-string v16, "CASCADE"

    .line 832
    .line 833
    const-string v17, "NO ACTION"

    .line 834
    .line 835
    invoke-direct/range {v14 .. v19}, Lnya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 842
    .line 843
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 844
    .line 845
    .line 846
    new-instance v8, Loya;

    .line 847
    .line 848
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    const-string v12, "index_frame_position_timeline_project_id"

    .line 857
    .line 858
    invoke-direct {v8, v12, v13, v9, v11}, Loya;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    new-instance v8, Lpya;

    .line 865
    .line 866
    const-string v9, "frame_position_timeline"

    .line 867
    .line 868
    invoke-direct {v8, v9, v1, v4, v6}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v9}, Lbxg;->e(Le49;Ljava/lang/String;)Lpya;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v8, v1}, Lpya;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-nez v4, :cond_4

    .line 880
    .line 881
    new-instance v0, Lny8;

    .line 882
    .line 883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v3, "frame_position_timeline(com.tracket.data.FramePositionTimelineEntity).\n Expected:\n"

    .line 886
    .line 887
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-direct {v0, v7, v1}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 908
    .line 909
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 910
    .line 911
    .line 912
    new-instance v14, Lmya;

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    const/16 v16, 0x1

    .line 917
    .line 918
    const/4 v15, 0x1

    .line 919
    const-string v17, "id"

    .line 920
    .line 921
    const-string v18, "INTEGER"

    .line 922
    .line 923
    const/16 v20, 0x1

    .line 924
    .line 925
    invoke-direct/range {v14 .. v20}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    new-instance v15, Lmya;

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    const/16 v17, 0x1

    .line 936
    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    const-string v18, "project_id"

    .line 940
    .line 941
    const-string v19, "TEXT"

    .line 942
    .line 943
    const/16 v21, 0x1

    .line 944
    .line 945
    invoke-direct/range {v15 .. v21}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    new-instance v16, Lmya;

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v18, 0x1

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    const-string v19, "aspectRation"

    .line 960
    .line 961
    const-string v20, "REAL"

    .line 962
    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    invoke-direct/range {v16 .. v22}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v4, v16

    .line 969
    .line 970
    const-string v6, "aspectRation"

    .line 971
    .line 972
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    new-instance v14, Lmya;

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    const/16 v16, 0x1

    .line 980
    .line 981
    const/4 v15, 0x0

    .line 982
    const-string v17, "startPositionUs"

    .line 983
    .line 984
    const-string v18, "INTEGER"

    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    invoke-direct/range {v14 .. v20}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    const-string v4, "startPositionUs"

    .line 992
    .line 993
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    new-instance v15, Lmya;

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v17, 0x1

    .line 1001
    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    const-string v18, "endPositionUs"

    .line 1005
    .line 1006
    const-string v19, "INTEGER"

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    invoke-direct/range {v15 .. v21}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1011
    .line 1012
    .line 1013
    const-string v4, "endPositionUs"

    .line 1014
    .line 1015
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1019
    .line 1020
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    new-instance v14, Lnya;

    .line 1024
    .line 1025
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v18

    .line 1029
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v19

    .line 1033
    const-string v15, "projects"

    .line 1034
    .line 1035
    const-string v16, "CASCADE"

    .line 1036
    .line 1037
    const-string v17, "NO ACTION"

    .line 1038
    .line 1039
    invoke-direct/range {v14 .. v19}, Lnya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1046
    .line 1047
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    new-instance v6, Loya;

    .line 1051
    .line 1052
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    const-string v9, "index_project_proprieties_project_id"

    .line 1061
    .line 1062
    invoke-direct {v6, v9, v13, v2, v8}, Loya;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    new-instance v2, Lpya;

    .line 1069
    .line 1070
    const-string v6, "project_proprieties"

    .line 1071
    .line 1072
    invoke-direct {v2, v6, v1, v4, v3}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v6}, Lbxg;->e(Le49;Ljava/lang/String;)Lpya;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v2, v0}, Lpya;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_5

    .line 1084
    .line 1085
    new-instance v1, Lny8;

    .line 1086
    .line 1087
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v4, "project_proprieties(com.tracket.data.ProjectProprietiesEntity).\n Expected:\n"

    .line 1090
    .line 1091
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-direct {v1, v7, v0}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :cond_5
    new-instance v0, Lny8;

    .line 1112
    .line 1113
    const/4 v1, 0x0

    .line 1114
    invoke-direct {v0, v13, v1}, Lny8;-><init>(ZLjava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v0
.end method
