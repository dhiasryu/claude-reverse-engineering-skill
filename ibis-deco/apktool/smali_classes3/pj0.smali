.class public final Lpj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lpj0;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JLqc3;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lpj0;->b:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lpj0;->c:Ljava/io/Serializable;

    .line 59
    iput-wide p1, p0, Lpj0;->a:J

    .line 60
    iput-object p3, p0, Lpj0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrj2;Lqd1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpj0;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    invoke-interface {p1}, Lrj2;->f()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 p2, 0x40

    .line 20
    .line 21
    if-gt p1, p2, :cond_1

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    shl-long v2, v0, p1

    .line 27
    .line 28
    :goto_0
    iput-wide v2, p0, Lpj0;->a:J

    .line 29
    .line 30
    sget-object p1, Lpj0;->e:[J

    .line 31
    .line 32
    iput-object p1, p0, Lpj0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide v2, p0, Lpj0;->a:J

    .line 36
    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 38
    .line 39
    ushr-int/lit8 p2, p2, 0x6

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x3f

    .line 42
    .line 43
    new-array v3, p2, [J

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    shl-long/2addr v0, p1

    .line 50
    aput-wide v0, v3, p2

    .line 51
    .line 52
    :cond_2
    iput-object v3, p0, Lpj0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Lyy3;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzju;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzju;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzju;->E()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v0, v1, Lpj0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyy3;

    .line 18
    .line 19
    iget-object v2, v0, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 20
    .line 21
    iget-object v3, v0, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 26
    .line 27
    .line 28
    const-string v8, "_eid"

    .line 29
    .line 30
    invoke-static {v5, v8}, Lcom/google/android/gms/measurement/internal/zzoj;->u(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v9, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    move-object v0, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->A(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    move-object v10, v0

    .line 44
    check-cast v10, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v10, :cond_13

    .line 47
    .line 48
    const-string v0, "_ep"

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_f

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 57
    .line 58
    .line 59
    const-string v0, "_en"

    .line 60
    .line 61
    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->u(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move-object v0, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->A(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    move-object v15, v0

    .line 74
    check-cast v15, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 88
    .line 89
    const-string v1, "Extra parameter without an event name. eventId"

    .line 90
    .line 91
    invoke-virtual {v0, v10, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v9

    .line 95
    :cond_2
    iget-object v0, v1, Lpj0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, v1, Lpj0;->c:Ljava/io/Serializable;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    iget-object v0, v1, Lpj0;->c:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    cmp-long v0, v16, v18

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-wide/16 v17, 0x0

    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_4
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->h()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v6, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    filled-new-array {v7, v11}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v0, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    .line 157
    .line 158
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 171
    .line 172
    const-string v11, "Main event not found"

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    move-object v0, v9

    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    :goto_3
    const-wide/16 v17, 0x0

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_6

    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object/from16 v16, v9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    const/4 v0, 0x0

    .line 194
    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v11, 0x1

    .line 199
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    move-object/from16 v16, v9

    .line 208
    .line 209
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzju;->S()Lcom/google/android/gms/internal/measurement/zzjt;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->S(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzagx;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjt;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    :try_start_4
    invoke-static {v0, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_1
    move-exception v0

    .line 234
    :try_start_5
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 235
    .line 236
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 240
    .line 241
    const-string v11, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    :try_start_6
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->p(Ljava/lang/String;)Luu4;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v9, v11, v13, v10, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 253
    .line 254
    .line 255
    :cond_6
    move-object/from16 v0, v16

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :catch_2
    move-exception v0

    .line 259
    goto :goto_9

    .line 260
    :catch_3
    move-exception v0

    .line 261
    :goto_5
    const-wide/16 v17, 0x0

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :goto_6
    move-object v9, v6

    .line 265
    goto/16 :goto_11

    .line 266
    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object/from16 v16, v9

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :catch_4
    move-exception v0

    .line 272
    move-object/from16 v16, v9

    .line 273
    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_7
    move-object/from16 v9, v16

    .line 278
    .line 279
    goto/16 :goto_11

    .line 280
    .line 281
    :goto_8
    move-object/from16 v6, v16

    .line 282
    .line 283
    :goto_9
    :try_start_7
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 289
    .line 290
    const-string v9, "Error selecting main event"

    .line 291
    .line 292
    invoke-virtual {v2, v0, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 293
    .line 294
    .line 295
    if-eqz v6, :cond_6

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_a
    if-eqz v0, :cond_7

    .line 299
    .line 300
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 301
    .line 302
    if-nez v2, :cond_8

    .line 303
    .line 304
    :cond_7
    move-object v8, v10

    .line 305
    goto/16 :goto_10

    .line 306
    .line 307
    :cond_8
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzju;

    .line 308
    .line 309
    iput-object v2, v1, Lpj0;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    iput-wide v13, v1, Lpj0;->a:J

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lpj0;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 327
    .line 328
    invoke-static {v0, v8}, Lcom/google/android/gms/measurement/internal/zzoj;->u(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    move-object/from16 v9, v16

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_9
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzoj;->A(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    :goto_b
    check-cast v9, Ljava/lang/Long;

    .line 342
    .line 343
    iput-object v9, v1, Lpj0;->c:Ljava/io/Serializable;

    .line 344
    .line 345
    :goto_c
    iget-wide v8, v1, Lpj0;->a:J

    .line 346
    .line 347
    const-wide/16 v13, -0x1

    .line 348
    .line 349
    add-long/2addr v8, v13

    .line 350
    iput-wide v8, v1, Lpj0;->a:J

    .line 351
    .line 352
    cmp-long v0, v8, v17

    .line 353
    .line 354
    if-gtz v0, :cond_a

    .line 355
    .line 356
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 364
    .line 365
    .line 366
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 367
    .line 368
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 369
    .line 370
    .line 371
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 372
    .line 373
    const-string v8, "Clearing complex main event info. appId"

    .line 374
    .line 375
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->Z()Landroid/database/sqlite/SQLiteDatabase;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v6, "delete from main_event_params where app_id=?"

    .line 383
    .line 384
    filled-new-array {v7}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :catch_5
    move-exception v0

    .line 393
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 394
    .line 395
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 399
    .line 400
    const-string v6, "Error clearing complex main event"

    .line 401
    .line 402
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_a
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 407
    .line 408
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 409
    .line 410
    .line 411
    move-object v2, v10

    .line 412
    iget-wide v9, v1, Lpj0;->a:J

    .line 413
    .line 414
    iget-object v0, v1, Lpj0;->b:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v11, v0

    .line 417
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzju;

    .line 418
    .line 419
    move-object v8, v2

    .line 420
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzfr;->N(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzju;)V

    .line 421
    .line 422
    .line 423
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v1, Lpj0;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzju;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzju;->E()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjy;

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzjy;->D()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/zzoj;->u(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-nez v6, :cond_b

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_d

    .line 474
    .line 475
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 476
    .line 477
    .line 478
    move-object v12, v0

    .line 479
    goto :goto_f

    .line 480
    :cond_d
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 481
    .line 482
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 486
    .line 487
    const-string v1, "No unique parameters in main event. eventName"

    .line 488
    .line 489
    invoke-virtual {v0, v15, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_f
    move-object v6, v15

    .line 493
    goto :goto_14

    .line 494
    :goto_10
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 495
    .line 496
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 500
    .line 501
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 502
    .line 503
    invoke-virtual {v0, v1, v15, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v16

    .line 507
    :goto_11
    if-eqz v9, :cond_e

    .line 508
    .line 509
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 510
    .line 511
    .line 512
    :cond_e
    throw v0

    .line 513
    :cond_f
    move-object/from16 v16, v9

    .line 514
    .line 515
    move-object v8, v10

    .line 516
    const-wide/16 v17, 0x0

    .line 517
    .line 518
    iput-object v8, v1, Lpj0;->c:Ljava/io/Serializable;

    .line 519
    .line 520
    iput-object v5, v1, Lpj0;->b:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->l0()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 523
    .line 524
    .line 525
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v3, "_epc"

    .line 530
    .line 531
    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/zzoj;->u(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjy;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-nez v3, :cond_10

    .line 536
    .line 537
    move-object/from16 v9, v16

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_10
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoj;->A(Lcom/google/android/gms/internal/measurement/zzjy;)Ljava/io/Serializable;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    :goto_12
    if-nez v9, :cond_11

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_11
    move-object v0, v9

    .line 548
    :goto_13
    check-cast v0, Ljava/lang/Long;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    iput-wide v9, v1, Lpj0;->a:J

    .line 555
    .line 556
    cmp-long v0, v9, v17

    .line 557
    .line 558
    if-gtz v0, :cond_12

    .line 559
    .line 560
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 561
    .line 562
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 566
    .line 567
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 568
    .line 569
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_12
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 574
    .line 575
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 576
    .line 577
    .line 578
    iget-wide v3, v1, Lpj0;->a:J

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    move-object v2, v8

    .line 583
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzfr;->N(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzju;)V

    .line 584
    .line 585
    .line 586
    :cond_13
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzafv;->s()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjt;

    .line 591
    .line 592
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzjt;->x(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 599
    .line 600
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzju;

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzju;->W()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->k()V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzafq;->b:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 609
    .line 610
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzju;

    .line 611
    .line 612
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/measurement/zzju;->V(Ljava/lang/Iterable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->m()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 620
    .line 621
    return-object v0
.end method
