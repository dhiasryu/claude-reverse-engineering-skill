.class public final Lcom/google/firebase/crashlytics/internal/common/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final v:Ll02;

.field public static final w:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx82;

.field public final c:Luuf;

.field public final d:Lov3;

.field public final e:Ldff;

.field public final f:Lq35;

.field public final g:Lov3;

.field public final h:Lgr1;

.field public final i:Lfse;

.field public final j:Ly02;

.field public final k:Lke;

.field public final l:Lm02;

.field public final m:Lgr1;

.field public n:Lg22;

.field public o:Lcom/google/firebase/crashlytics/internal/settings/a;

.field public final p:Loza;

.field public final q:Loza;

.field public final r:Loza;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Lwlb;

.field public final u:Lc99;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->v:Ll02;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->w:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq35;Lx82;Lov3;Luuf;Lgr1;Lov3;Lfse;Lgr1;Ly02;Lke;Lm02;Ldff;Lwlb;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 8
    .line 9
    new-instance v1, Loza;

    .line 10
    .line 11
    invoke-direct {v1}, Loza;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->p:Loza;

    .line 15
    .line 16
    new-instance v1, Loza;

    .line 17
    .line 18
    invoke-direct {v1}, Loza;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Loza;

    .line 22
    .line 23
    new-instance v1, Loza;

    .line 24
    .line 25
    invoke-direct {v1}, Loza;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->r:Loza;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->f:Lq35;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lx82;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lov3;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/a;->c:Luuf;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lgr1;

    .line 49
    .line 50
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 51
    .line 52
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lfse;

    .line 53
    .line 54
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Ly02;

    .line 55
    .line 56
    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/a;->k:Lke;

    .line 57
    .line 58
    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/a;->l:Lm02;

    .line 59
    .line 60
    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 63
    .line 64
    move-object/from16 p1, p14

    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->t:Lwlb;

    .line 67
    .line 68
    new-instance p1, Lc99;

    .line 69
    .line 70
    iget-object p2, p6, Lgr1;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object p3, v0, Ldff;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Lh22;

    .line 77
    .line 78
    new-instance p5, Ld1e;

    .line 79
    .line 80
    invoke-direct {p5, p3}, Ld1e;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lemc;

    .line 84
    .line 85
    const/16 p6, 0x12

    .line 86
    .line 87
    invoke-direct {p3, p5, p6}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2, p4, p3}, Lc99;-><init>(Ljava/lang/String;Lov3;Lemc;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->u:Lc99;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ldff;->m()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 11
    .line 12
    iget-object v0, v4, Lgr1;->A:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lc22;

    .line 16
    .line 17
    iget-object v0, v4, Lgr1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Lf22;

    .line 21
    .line 22
    invoke-virtual {v6}, Lf22;->d()Ljava/util/NavigableSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v7, 0x2

    .line 34
    const-string v8, "FirebaseCrashlytics"

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-gt v0, v2, :cond_0

    .line 38
    .line 39
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_45

    .line 44
    .line 45
    const-string v0, "No open sessions to be closed."

    .line 46
    .line 47
    invoke-static {v8, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v10, v0

    .line 56
    check-cast v10, Ljava/lang/String;

    .line 57
    .line 58
    const-string v11, "rollouts-state"

    .line 59
    .line 60
    const-string v12, "activity"

    .line 61
    .line 62
    iget-object v13, v1, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v14, v1, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lov3;

    .line 65
    .line 66
    if-eqz p3, :cond_7

    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lzj9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lzj9;->b:Ls50;

    .line 73
    .line 74
    iget-boolean v0, v0, Ls50;->b:Z

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v15, 0x1e

    .line 81
    .line 82
    if-lt v0, v15, :cond_6

    .line 83
    .line 84
    invoke-virtual {v13, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/app/ActivityManager;

    .line 89
    .line 90
    invoke-static {v0}, Lf4;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v7, Lfse;

    .line 101
    .line 102
    invoke-direct {v7, v14, v10}, Lfse;-><init>(Lov3;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lzf6;

    .line 106
    .line 107
    invoke-direct {v0, v14}, Lzf6;-><init>(Lov3;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Lov3;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 113
    .line 114
    invoke-direct {v9, v10, v14, v2}, Lov3;-><init>(Ljava/lang/String;Lov3;Ldff;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v9, Lov3;->F:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lh30;

    .line 120
    .line 121
    iget-object v2, v2, Lh30;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lyk5;

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    move-object/from16 v18, v12

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v10, v3}, Lzf6;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v2, v12}, Lyk5;->c(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v9, Lov3;->G:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lh30;

    .line 146
    .line 147
    iget-object v2, v2, Lh30;->D:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lyk5;

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    invoke-virtual {v0, v10, v3}, Lzf6;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v2, v12}, Lyk5;->c(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v9, Lov3;->I:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Lzf6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v9, Lov3;->H:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    check-cast v2, Lhm8;

    .line 181
    .line 182
    const-string v3, "Failed to close rollouts state file."

    .line 183
    .line 184
    const-string v0, "Loaded rollouts state:\n"

    .line 185
    .line 186
    invoke-virtual {v14, v10, v11}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    if-eqz v19, :cond_2

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 197
    .line 198
    .line 199
    move-result-wide v19

    .line 200
    const-wide/16 v21, 0x0

    .line 201
    .line 202
    cmp-long v19, v19, v21

    .line 203
    .line 204
    if-eqz v19, :cond_2

    .line 205
    .line 206
    move-object/from16 v19, v13

    .line 207
    .line 208
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 209
    .line 210
    invoke-direct {v13, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    :try_start_1
    invoke-static {v13}, Lol1;->l(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    move-object/from16 v21, v11

    .line 218
    .line 219
    :try_start_2
    invoke-static/range {v20 .. v20}, Lzf6;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    move-object/from16 v20, v14

    .line 224
    .line 225
    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "\nfor session "

    .line 234
    .line 235
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v14, 0x3

    .line 246
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    if-eqz v22, :cond_1

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static {v8, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    .line 255
    .line 256
    :cond_1
    invoke-static {v13, v3}, Lol1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_0
    move-object v9, v13

    .line 261
    goto :goto_3

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :catch_1
    move-exception v0

    .line 265
    :goto_1
    move-object/from16 v20, v14

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catch_2
    move-exception v0

    .line 269
    move-object/from16 v21, v11

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    const/4 v9, 0x0

    .line 274
    goto :goto_3

    .line 275
    :catch_3
    move-exception v0

    .line 276
    move-object/from16 v21, v11

    .line 277
    .line 278
    move-object/from16 v20, v14

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    :goto_2
    :try_start_4
    const-string v11, "Error deserializing rollouts state."

    .line 282
    .line 283
    invoke-static {v8, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Lzf6;->f(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v3}, Lol1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    goto :goto_0

    .line 297
    :goto_3
    invoke-static {v9, v3}, Lol1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_2
    move-object/from16 v21, v11

    .line 302
    .line 303
    move-object/from16 v19, v13

    .line 304
    .line 305
    move-object/from16 v20, v14

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "The file has a length of zero for session: "

    .line 310
    .line 311
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v12, v0}, Lzf6;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 325
    .line 326
    :goto_4
    invoke-virtual {v2, v11}, Lhm8;->H(Ljava/util/List;)Z

    .line 327
    .line 328
    .line 329
    new-instance v0, Ldj9;

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-direct {v0, v3}, Ldj9;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v10, v15, v0}, Lgr1;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_3

    .line 340
    .line 341
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 342
    .line 343
    invoke-static {v0, v10}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v2, 0x2

    .line 348
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_8

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static {v8, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_3
    const/4 v14, 0x0

    .line 361
    invoke-static {v0}, Lgr1;->d(Landroid/app/ApplicationExitInfo;)Lrd0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v2, "anr"

    .line 366
    .line 367
    invoke-virtual {v5, v2, v0}, Lc22;->a(Ljava/lang/String;Lrd0;)Lge0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v2, "Persisting anr for session "

    .line 372
    .line 373
    invoke-static {v2, v10}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/4 v3, 0x3

    .line 378
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_4

    .line 383
    .line 384
    invoke-static {v8, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 385
    .line 386
    .line 387
    :cond_4
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 388
    .line 389
    invoke-static {v0, v7, v9, v2}, Lgr1;->a(Lge0;Lfse;Lov3;Ljava/util/Map;)Lge0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0, v9}, Lgr1;->c(Lge0;Lov3;)Lx12;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const/4 v3, 0x1

    .line 398
    invoke-virtual {v6, v0, v10, v3}, Lf22;->e(Lx12;Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_5
    move-object/from16 v17, v3

    .line 403
    .line 404
    move-object/from16 v21, v11

    .line 405
    .line 406
    move-object/from16 v18, v12

    .line 407
    .line 408
    move-object/from16 v19, v13

    .line 409
    .line 410
    move-object/from16 v20, v14

    .line 411
    .line 412
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 413
    .line 414
    invoke-static {v0, v10}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/4 v2, 0x2

    .line 419
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-static {v8, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_6
    move-object/from16 v17, v3

    .line 431
    .line 432
    move-object/from16 v21, v11

    .line 433
    .line 434
    move-object/from16 v18, v12

    .line 435
    .line 436
    move-object/from16 v19, v13

    .line 437
    .line 438
    move-object/from16 v20, v14

    .line 439
    .line 440
    const/4 v2, 0x2

    .line 441
    const/4 v14, 0x0

    .line 442
    const-string v3, "ANR feature enabled, but device is API "

    .line 443
    .line 444
    invoke-static {v0, v3}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_8

    .line 453
    .line 454
    invoke-static {v8, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_7
    move-object/from16 v17, v3

    .line 459
    .line 460
    move-object/from16 v21, v11

    .line 461
    .line 462
    move-object/from16 v18, v12

    .line 463
    .line 464
    move-object/from16 v19, v13

    .line 465
    .line 466
    move-object/from16 v20, v14

    .line 467
    .line 468
    const/4 v2, 0x2

    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_8

    .line 475
    .line 476
    const-string v0, "ANR feature disabled."

    .line 477
    .line 478
    invoke-static {v8, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 479
    .line 480
    .line 481
    :cond_8
    :goto_5
    const-string v2, "report"

    .line 482
    .line 483
    if-eqz p3, :cond_21

    .line 484
    .line 485
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->j:Ly02;

    .line 486
    .line 487
    invoke-virtual {v0, v10}, Ly02;->hasCrashDataForSession(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_21

    .line 492
    .line 493
    sget-object v3, Lb16;->U:Lb16;

    .line 494
    .line 495
    new-instance v7, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v9, "Finalizing native report for session "

    .line 498
    .line 499
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v3, v7}, Lb16;->S(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v10}, Ly02;->getSessionFileProvider(Ljava/lang/String;)Lfr6;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v0}, Lfr6;->w()Ljava/io/File;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v0}, Lfr6;->i()Lb12;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz v7, :cond_9

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-eqz v11, :cond_9

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    goto :goto_6

    .line 534
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v12, "No minidump data found for session "

    .line 537
    .line 538
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-static {v8, v11, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 550
    .line 551
    .line 552
    :goto_6
    if-nez v9, :cond_a

    .line 553
    .line 554
    new-instance v11, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v12, "No Tombstones data found for session "

    .line 557
    .line 558
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-static {v8, v11, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 569
    .line 570
    .line 571
    :cond_a
    if-eqz v7, :cond_b

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-nez v11, :cond_c

    .line 578
    .line 579
    :cond_b
    if-nez v9, :cond_c

    .line 580
    .line 581
    const-string v0, "No native core present"

    .line 582
    .line 583
    invoke-virtual {v3, v0, v14}, Lb16;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1b

    .line 587
    .line 588
    :cond_c
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 589
    .line 590
    .line 591
    move-result-wide v11

    .line 592
    if-nez v10, :cond_d

    .line 593
    .line 594
    sget-object v7, Lfse;->E:Len6;

    .line 595
    .line 596
    move-object/from16 v13, v20

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_d
    const-string v7, "userlog"

    .line 600
    .line 601
    move-object/from16 v13, v20

    .line 602
    .line 603
    invoke-virtual {v13, v10, v7}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    new-instance v14, Llg8;

    .line 608
    .line 609
    invoke-direct {v14, v7}, Llg8;-><init>(Ljava/io/File;)V

    .line 610
    .line 611
    .line 612
    move-object v7, v14

    .line 613
    :goto_7
    invoke-virtual {v13, v10}, Lov3;->e(Ljava/lang/String;)Ljava/io/File;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    if-nez v15, :cond_e

    .line 622
    .line 623
    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-virtual {v3, v0, v14}, Lb16;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_1b

    .line 630
    .line 631
    :cond_e
    invoke-virtual {v1, v11, v12}, Lcom/google/firebase/crashlytics/internal/common/a;->c(J)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v7}, Ljv3;->e()[B

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    const-string v11, "user-data"

    .line 639
    .line 640
    invoke-virtual {v13, v10, v11}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    const-string v12, "keys"

    .line 645
    .line 646
    invoke-virtual {v13, v10, v12}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    move-object/from16 p2, v7

    .line 651
    .line 652
    move-object/from16 v7, v21

    .line 653
    .line 654
    invoke-virtual {v13, v10, v7}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    new-instance v13, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    move-object/from16 v20, v0

    .line 664
    .line 665
    new-instance v0, Lzx0;

    .line 666
    .line 667
    move-object/from16 v21, v5

    .line 668
    .line 669
    const-string v5, "logs_file"

    .line 670
    .line 671
    move-object/from16 v22, v4

    .line 672
    .line 673
    const-string v4, "logs"

    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    invoke-direct {v0, v5, v4, v3, v1}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v0, Lzx0;

    .line 683
    .line 684
    const-string v1, "metadata"

    .line 685
    .line 686
    invoke-interface/range {v20 .. v20}, Lfr6;->getMetadataFile()Ljava/io/File;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const-string v4, "crash_meta_file"

    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    invoke-direct {v0, v4, v1, v3, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    new-instance v0, Lzx0;

    .line 700
    .line 701
    const-string v1, "session"

    .line 702
    .line 703
    invoke-interface/range {v20 .. v20}, Lfr6;->y()Ljava/io/File;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const-string v4, "session_meta_file"

    .line 708
    .line 709
    invoke-direct {v0, v4, v1, v3, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    new-instance v0, Lzx0;

    .line 716
    .line 717
    const-string v1, "app"

    .line 718
    .line 719
    invoke-interface/range {v20 .. v20}, Lfr6;->b()Ljava/io/File;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    const-string v4, "app_meta_file"

    .line 724
    .line 725
    invoke-direct {v0, v4, v1, v3, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    new-instance v0, Lzx0;

    .line 732
    .line 733
    const-string v1, "device"

    .line 734
    .line 735
    invoke-interface/range {v20 .. v20}, Lfr6;->g()Ljava/io/File;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const-string v4, "device_meta_file"

    .line 740
    .line 741
    invoke-direct {v0, v4, v1, v3, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    new-instance v0, Lzx0;

    .line 748
    .line 749
    const-string v1, "os"

    .line 750
    .line 751
    invoke-interface/range {v20 .. v20}, Lfr6;->c()Ljava/io/File;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const-string v4, "os_meta_file"

    .line 756
    .line 757
    invoke-direct {v0, v4, v1, v3, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    invoke-interface/range {v20 .. v20}, Lfr6;->w()Ljava/io/File;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const-string v1, "minidump"

    .line 768
    .line 769
    const-string v3, "minidump_file"

    .line 770
    .line 771
    if-eqz v0, :cond_f

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_f

    .line 778
    .line 779
    new-instance v4, Lzx0;

    .line 780
    .line 781
    invoke-direct {v4, v3, v1, v0, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_f
    new-instance v4, Lzx0;

    .line 786
    .line 787
    new-array v0, v5, [B

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    aput-byte v5, v0, v5

    .line 791
    .line 792
    invoke-direct {v4, v3, v1, v0, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 793
    .line 794
    .line 795
    :goto_8
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    new-instance v0, Lzx0;

    .line 799
    .line 800
    const-string v1, "user_meta_file"

    .line 801
    .line 802
    const-string v3, "user"

    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    invoke-direct {v0, v1, v3, v11, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    new-instance v0, Lzx0;

    .line 812
    .line 813
    const-string v1, "keys_file"

    .line 814
    .line 815
    invoke-direct {v0, v1, v12, v15, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v0, Lzx0;

    .line 822
    .line 823
    const-string v1, "rollouts_file"

    .line 824
    .line 825
    const-string v3, "rollouts"

    .line 826
    .line 827
    invoke-direct {v0, v1, v3, v7, v5}, Lzx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    const/4 v1, 0x0

    .line 838
    :goto_9
    if-ge v1, v0, :cond_11

    .line 839
    .line 840
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    add-int/lit8 v1, v1, 0x1

    .line 845
    .line 846
    check-cast v3, Lzx0;

    .line 847
    .line 848
    :try_start_5
    invoke-virtual {v3}, Lzx0;->a()Ljava/io/InputStream;

    .line 849
    .line 850
    .line 851
    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 852
    if-eqz v4, :cond_10

    .line 853
    .line 854
    :try_start_6
    new-instance v5, Ljava/io/File;

    .line 855
    .line 856
    iget-byte v7, v3, Lzx0;->a:B

    .line 857
    .line 858
    packed-switch v7, :pswitch_data_0

    .line 859
    .line 860
    .line 861
    iget-object v3, v3, Lzx0;->c:Ljava/lang/String;

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :pswitch_0
    iget-object v3, v3, Lzx0;->c:Ljava/lang/String;

    .line 865
    .line 866
    :goto_a
    invoke-direct {v5, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v4, v5}, Ld6h;->d(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :goto_b
    move-object v9, v4

    .line 874
    goto :goto_c

    .line 875
    :catchall_2
    move-exception v0

    .line 876
    goto :goto_b

    .line 877
    :catchall_3
    move-exception v0

    .line 878
    const/4 v9, 0x0

    .line 879
    :goto_c
    invoke-static {v9}, Lol1;->c(Ljava/io/Closeable;)V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :catch_4
    const/4 v4, 0x0

    .line 884
    :catch_5
    :cond_10
    :goto_d
    invoke-static {v4}, Lol1;->c(Ljava/io/Closeable;)V

    .line 885
    .line 886
    .line 887
    goto :goto_9

    .line 888
    :cond_11
    const/4 v3, 0x3

    .line 889
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_12

    .line 894
    .line 895
    const-string v0, "CrashlyticsController#finalizePreviousNativeSession"

    .line 896
    .line 897
    const/4 v14, 0x0

    .line 898
    invoke-static {v8, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 899
    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_12
    const/4 v14, 0x0

    .line 903
    :goto_e
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_13

    .line 908
    .line 909
    const-string v0, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    .line 910
    .line 911
    invoke-static {v8, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 912
    .line 913
    .line 914
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    const/4 v0, 0x0

    .line 924
    :goto_f
    if-ge v0, v3, :cond_1c

    .line 925
    .line 926
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    add-int/lit8 v5, v0, 0x1

    .line 931
    .line 932
    check-cast v4, Lzx0;

    .line 933
    .line 934
    iget-byte v0, v4, Lzx0;->a:B

    .line 935
    .line 936
    packed-switch v0, :pswitch_data_1

    .line 937
    .line 938
    .line 939
    const/16 v0, 0x2000

    .line 940
    .line 941
    new-array v0, v0, [B

    .line 942
    .line 943
    :try_start_7
    invoke-virtual {v4}, Lzx0;->a()Ljava/io/InputStream;

    .line 944
    .line 945
    .line 946
    move-result-object v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 947
    :try_start_8
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 948
    .line 949
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 950
    .line 951
    .line 952
    :try_start_9
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 953
    .line 954
    invoke-direct {v12, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 955
    .line 956
    .line 957
    if-nez v7, :cond_14

    .line 958
    .line 959
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 960
    .line 961
    .line 962
    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 963
    .line 964
    .line 965
    if-eqz v7, :cond_17

    .line 966
    .line 967
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 968
    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_14
    :goto_10
    :try_start_c
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-lez v14, :cond_15

    .line 976
    .line 977
    const/4 v15, 0x0

    .line 978
    invoke-virtual {v12, v0, v15, v14}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 979
    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_15
    invoke-virtual {v12}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 986
    .line 987
    .line 988
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 989
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 990
    .line 991
    .line 992
    :try_start_e
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 993
    .line 994
    .line 995
    :try_start_f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    .line 996
    .line 997
    .line 998
    goto :goto_15

    .line 999
    :catchall_4
    move-exception v0

    .line 1000
    move-object v14, v0

    .line 1001
    :try_start_10
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1002
    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :catchall_5
    move-exception v0

    .line 1006
    :try_start_11
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_11
    throw v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1010
    :catchall_6
    move-exception v0

    .line 1011
    move-object v12, v0

    .line 1012
    :try_start_12
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1013
    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :catchall_7
    move-exception v0

    .line 1017
    :try_start_13
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_12
    throw v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1021
    :catchall_8
    move-exception v0

    .line 1022
    move-object v11, v0

    .line 1023
    if-eqz v7, :cond_16

    .line 1024
    .line 1025
    :try_start_14
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1026
    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :catchall_9
    move-exception v0

    .line 1030
    :try_start_15
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_16
    :goto_13
    throw v11
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1034
    :catch_6
    :cond_17
    :goto_14
    const/4 v0, 0x0

    .line 1035
    :goto_15
    if-eqz v0, :cond_19

    .line 1036
    .line 1037
    iget-object v4, v4, Lzx0;->b:Ljava/lang/String;

    .line 1038
    .line 1039
    new-instance v7, Lvd0;

    .line 1040
    .line 1041
    invoke-direct {v7, v4, v0}, Lvd0;-><init>(Ljava/lang/String;[B)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :pswitch_1
    iget-object v0, v4, Lzx0;->d:Ljava/io/Serializable;

    .line 1046
    .line 1047
    check-cast v0, [B

    .line 1048
    .line 1049
    if-eqz v0, :cond_18

    .line 1050
    .line 1051
    array-length v7, v0

    .line 1052
    if-eqz v7, :cond_18

    .line 1053
    .line 1054
    :try_start_16
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 1055
    .line 1056
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7

    .line 1057
    .line 1058
    .line 1059
    :try_start_17
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 1060
    .line 1061
    invoke-direct {v11, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1062
    .line 1063
    .line 1064
    :try_start_18
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v11}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1074
    :try_start_19
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1075
    .line 1076
    .line 1077
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_7

    .line 1078
    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :catchall_a
    move-exception v0

    .line 1082
    move-object v12, v0

    .line 1083
    :try_start_1b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1084
    .line 1085
    .line 1086
    goto :goto_16

    .line 1087
    :catchall_b
    move-exception v0

    .line 1088
    :try_start_1c
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_16
    throw v12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1092
    :catchall_c
    move-exception v0

    .line 1093
    move-object v11, v0

    .line 1094
    :try_start_1d
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 1095
    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :catchall_d
    move-exception v0

    .line 1099
    :try_start_1e
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_17
    throw v11
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_7

    .line 1103
    :catch_7
    :cond_18
    const/4 v0, 0x0

    .line 1104
    :goto_18
    if-nez v0, :cond_1a

    .line 1105
    .line 1106
    :cond_19
    const/4 v7, 0x0

    .line 1107
    goto :goto_19

    .line 1108
    :cond_1a
    iget-object v4, v4, Lzx0;->b:Ljava/lang/String;

    .line 1109
    .line 1110
    new-instance v7, Lvd0;

    .line 1111
    .line 1112
    invoke-direct {v7, v4, v0}, Lvd0;-><init>(Ljava/lang/String;[B)V

    .line 1113
    .line 1114
    .line 1115
    :goto_19
    if-eqz v7, :cond_1b

    .line 1116
    .line 1117
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    :cond_1b
    move v0, v5

    .line 1121
    goto/16 :goto_f

    .line 1122
    .line 1123
    :cond_1c
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    if-eqz v0, :cond_20

    .line 1128
    .line 1129
    new-instance v1, Lud0;

    .line 1130
    .line 1131
    const/4 v14, 0x0

    .line 1132
    invoke-direct {v1, v0, v14}, Lud0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v6, Lf22;->b:Lov3;

    .line 1136
    .line 1137
    invoke-virtual {v0, v10, v2}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    const-string v5, "Writing native session report for "

    .line 1144
    .line 1145
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    const-string v5, " to file: "

    .line 1152
    .line 1153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    const/4 v14, 0x3

    .line 1164
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-eqz v5, :cond_1d

    .line 1169
    .line 1170
    const/4 v14, 0x0

    .line 1171
    invoke-static {v8, v4, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1172
    .line 1173
    .line 1174
    :cond_1d
    iget-object v4, v6, Lf22;->d:Lm02;

    .line 1175
    .line 1176
    invoke-virtual {v4, v10}, Lm02;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    :try_start_1f
    sget-object v5, Lf22;->g:Ld22;

    .line 1181
    .line 1182
    invoke-static {v3}, Lf22;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v7}, Ld22;->j(Ljava/lang/String;)Lod0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v5}, Lod0;->a()Lnd0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    const/4 v14, 0x0

    .line 1198
    iput-object v14, v5, Lnd0;->j:Lae0;

    .line 1199
    .line 1200
    iput-object v1, v5, Lnd0;->k:Lud0;

    .line 1201
    .line 1202
    invoke-virtual {v5}, Lnd0;->a()Lod0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    if-eqz v9, :cond_1e

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lod0;->a()Lnd0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    iput-object v9, v1, Lnd0;->l:Lb12;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lnd0;->a()Lod0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    :cond_1e
    invoke-virtual {v1}, Lod0;->a()Lnd0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    iput-object v4, v5, Lnd0;->g:Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object v1, v1, Lod0;->k:Lae0;

    .line 1225
    .line 1226
    if-eqz v1, :cond_1f

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lae0;->a()Lzd0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    iput-object v4, v1, Lzd0;->c:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Lzd0;->a()Lae0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    iput-object v1, v5, Lnd0;->j:Lae0;

    .line 1239
    .line 1240
    :cond_1f
    invoke-virtual {v5}, Lnd0;->a()Lod0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    new-instance v4, Ljava/io/File;

    .line 1245
    .line 1246
    iget-object v0, v0, Lov3;->I:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Ljava/io/File;

    .line 1249
    .line 1250
    invoke-direct {v4, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Ld22;->a:Ld1e;

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Ld1e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v4, v0}, Lf22;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_8

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1a

    .line 1263
    :catch_8
    move-exception v0

    .line 1264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    const-string v4, "Could not synthesize final native report file for "

    .line 1267
    .line 1268
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1279
    .line 1280
    .line 1281
    :goto_1a
    invoke-interface/range {p2 .. p2}, Ljv3;->f()V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1c

    .line 1285
    :cond_20
    const-string v0, "Null files"

    .line 1286
    .line 1287
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :cond_21
    :goto_1b
    move-object/from16 v22, v4

    .line 1292
    .line 1293
    move-object/from16 v21, v5

    .line 1294
    .line 1295
    :goto_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1296
    .line 1297
    const/16 v1, 0x25

    .line 1298
    .line 1299
    const/16 v3, 0x8

    .line 1300
    .line 1301
    const/4 v4, 0x4

    .line 1302
    if-lt v0, v1, :cond_2f

    .line 1303
    .line 1304
    if-eqz p3, :cond_2f

    .line 1305
    .line 1306
    move-object/from16 v1, v18

    .line 1307
    .line 1308
    move-object/from16 v5, v19

    .line 1309
    .line 1310
    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Landroid/app/ActivityManager;

    .line 1315
    .line 1316
    const-string v1, "Collecting ProfilingManager info for session: "

    .line 1317
    .line 1318
    invoke-static {v1, v10}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    const/4 v14, 0x3

    .line 1323
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    if-eqz v7, :cond_22

    .line 1328
    .line 1329
    const/4 v14, 0x0

    .line 1330
    invoke-static {v8, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1331
    .line 1332
    .line 1333
    :cond_22
    invoke-static {v0}, Lf4;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    move-object/from16 v5, p0

    .line 1342
    .line 1343
    iget-object v7, v5, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 1344
    .line 1345
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lzj9;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    iget-object v7, v7, Lzj9;->g:Lz65;

    .line 1350
    .line 1351
    iget-boolean v7, v7, Lz65;->B:Z

    .line 1352
    .line 1353
    iget-object v9, v6, Lf22;->b:Lov3;

    .line 1354
    .line 1355
    new-instance v11, Ldj9;

    .line 1356
    .line 1357
    const/4 v12, 0x2

    .line 1358
    invoke-direct {v11, v12}, Ldj9;-><init>(B)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v12, v22

    .line 1362
    .line 1363
    invoke-virtual {v12, v10, v0, v11}, Lgr1;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    if-eqz v11, :cond_23

    .line 1368
    .line 1369
    new-instance v0, Lgj9;

    .line 1370
    .line 1371
    const/4 v13, 0x7

    .line 1372
    invoke-direct {v0, v13, v11}, Lgj9;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_1d
    const/4 v14, 0x0

    .line 1376
    goto :goto_1e

    .line 1377
    :cond_23
    new-instance v11, Ldj9;

    .line 1378
    .line 1379
    const/4 v13, 0x1

    .line 1380
    invoke-direct {v11, v13}, Ldj9;-><init>(B)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v12, v10, v0, v11}, Lgr1;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    if-eqz v0, :cond_24

    .line 1388
    .line 1389
    new-instance v11, Lgj9;

    .line 1390
    .line 1391
    invoke-direct {v11, v3, v0}, Lgj9;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 1392
    .line 1393
    .line 1394
    move-object v0, v11

    .line 1395
    goto :goto_1d

    .line 1396
    :cond_24
    new-instance v0, Lgj9;

    .line 1397
    .line 1398
    const/4 v14, 0x0

    .line 1399
    const/4 v15, 0x0

    .line 1400
    invoke-direct {v0, v15, v14}, Lgj9;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_1e
    iget-byte v11, v0, Lgj9;->a:B

    .line 1404
    .line 1405
    if-nez v11, :cond_25

    .line 1406
    .line 1407
    const-string v0, "No trigger present for session: "

    .line 1408
    .line 1409
    invoke-static {v0, v10}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    const/4 v1, 0x3

    .line 1414
    invoke-static {v8, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    if-eqz v7, :cond_30

    .line 1419
    .line 1420
    invoke-static {v8, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_22

    .line 1424
    .line 1425
    :cond_25
    const-string v13, "start-time"

    .line 1426
    .line 1427
    invoke-virtual {v9, v10, v13}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v13

    .line 1435
    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v13

    .line 1439
    new-instance v14, Ljava/io/File;

    .line 1440
    .line 1441
    const-string v15, "profiling"

    .line 1442
    .line 1443
    invoke-direct {v14, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_28

    .line 1451
    .line 1452
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_28

    .line 1457
    .line 1458
    new-instance v1, Ll02;

    .line 1459
    .line 1460
    invoke-direct {v1, v4}, Ll02;-><init>(B)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v14, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    if-eqz v1, :cond_26

    .line 1468
    .line 1469
    array-length v14, v1

    .line 1470
    if-eqz v14, :cond_26

    .line 1471
    .line 1472
    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    new-instance v14, Lgr8;

    .line 1477
    .line 1478
    const/4 v15, 0x3

    .line 1479
    invoke-direct {v14, v13, v15}, Lgr8;-><init>(Ljava/lang/Object;B)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v1, v14}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    goto :goto_1f

    .line 1491
    :cond_26
    const/4 v15, 0x3

    .line 1492
    invoke-static {v8, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    if-eqz v1, :cond_27

    .line 1497
    .line 1498
    const-string v1, "No heap dumps present"

    .line 1499
    .line 1500
    const/4 v14, 0x0

    .line 1501
    invoke-static {v8, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1502
    .line 1503
    .line 1504
    :cond_27
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    goto :goto_1f

    .line 1509
    :cond_28
    const/4 v14, 0x0

    .line 1510
    const/4 v15, 0x3

    .line 1511
    invoke-static {v8, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-eqz v1, :cond_29

    .line 1516
    .line 1517
    const-string v1, "Directory profiling/ doesn\'t exit"

    .line 1518
    .line 1519
    invoke-static {v8, v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1520
    .line 1521
    .line 1522
    :cond_29
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    :goto_1f
    if-eqz v7, :cond_2a

    .line 1527
    .line 1528
    new-instance v13, Ls30;

    .line 1529
    .line 1530
    invoke-direct {v13, v3}, Ls30;-><init>(B)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v13

    .line 1537
    new-instance v14, Lej9;

    .line 1538
    .line 1539
    invoke-direct {v14, v12, v10, v0}, Lej9;-><init>(Lgr1;Ljava/lang/String;Lgj9;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v13, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    const-string v13, "no"

    .line 1550
    .line 1551
    const-string v14, "yes"

    .line 1552
    .line 1553
    if-eqz v7, :cond_2b

    .line 1554
    .line 1555
    move-object v15, v14

    .line 1556
    goto :goto_20

    .line 1557
    :cond_2b
    move-object v15, v13

    .line 1558
    :goto_20
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v18

    .line 1562
    if-eqz v18, :cond_2c

    .line 1563
    .line 1564
    move-object v13, v14

    .line 1565
    :cond_2c
    filled-new-array {v12, v15, v13}, [Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v12

    .line 1569
    const-string v13, "Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s"

    .line 1570
    .line 1571
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v12

    .line 1575
    const/4 v14, 0x3

    .line 1576
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v13

    .line 1580
    if-eqz v13, :cond_2d

    .line 1581
    .line 1582
    const/4 v14, 0x0

    .line 1583
    invoke-static {v8, v12, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1584
    .line 1585
    .line 1586
    :cond_2d
    if-ne v11, v3, :cond_2e

    .line 1587
    .line 1588
    iget-object v0, v0, Lgj9;->b:Landroid/app/ApplicationExitInfo;

    .line 1589
    .line 1590
    if-eqz v0, :cond_2e

    .line 1591
    .line 1592
    invoke-static {v0}, Lgr1;->d(Landroid/app/ApplicationExitInfo;)Lrd0;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    const-string v12, "crash"

    .line 1597
    .line 1598
    move-object/from16 v13, v21

    .line 1599
    .line 1600
    invoke-virtual {v13, v12, v0}, Lc22;->a(Ljava/lang/String;Lrd0;)Lge0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1605
    .line 1606
    iget-object v13, v5, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lfse;

    .line 1607
    .line 1608
    iget-object v14, v5, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 1609
    .line 1610
    invoke-static {v0, v13, v14, v12}, Lgr1;->a(Lge0;Lfse;Lov3;Ljava/util/Map;)Lge0;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v0, v14}, Lgr1;->c(Lge0;Lov3;)Lx12;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    const/4 v13, 0x1

    .line 1619
    invoke-virtual {v6, v0, v10, v13}, Lf22;->e(Lx12;Ljava/lang/String;Z)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_21

    .line 1623
    :cond_2e
    const/4 v13, 0x1

    .line 1624
    :goto_21
    new-instance v0, Lxd0;

    .line 1625
    .line 1626
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    iput v11, v0, Lxd0;->a:I

    .line 1630
    .line 1631
    iget-byte v11, v0, Lxd0;->d:B

    .line 1632
    .line 1633
    or-int/2addr v11, v13

    .line 1634
    int-to-byte v11, v11

    .line 1635
    iput-boolean v7, v0, Lxd0;->b:Z

    .line 1636
    .line 1637
    const/16 v16, 0x2

    .line 1638
    .line 1639
    or-int/lit8 v11, v11, 0x2

    .line 1640
    .line 1641
    int-to-byte v7, v11

    .line 1642
    iput-byte v7, v0, Lxd0;->d:B

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    iput-boolean v1, v0, Lxd0;->c:Z

    .line 1649
    .line 1650
    iget-byte v1, v0, Lxd0;->d:B

    .line 1651
    .line 1652
    or-int/2addr v1, v4

    .line 1653
    int-to-byte v1, v1

    .line 1654
    iput-byte v1, v0, Lxd0;->d:B

    .line 1655
    .line 1656
    invoke-virtual {v0}, Lxd0;->a()Lyd0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    new-instance v1, Lwd0;

    .line 1661
    .line 1662
    invoke-direct {v1, v0}, Lwd0;-><init>(Lyd0;)V

    .line 1663
    .line 1664
    .line 1665
    :try_start_20
    sget-object v0, Lf22;->g:Ld22;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    sget-object v0, Ld22;->a:Ld1e;

    .line 1671
    .line 1672
    invoke-virtual {v0, v1}, Ld1e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    const-string v1, "profiling-manager-info"

    .line 1677
    .line 1678
    invoke-virtual {v9, v10, v1}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-static {v1, v0}, Lf22;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_9

    .line 1683
    .line 1684
    .line 1685
    goto :goto_22

    .line 1686
    :catch_9
    move-exception v0

    .line 1687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    const-string v7, "Could not persist Profiling Manager info "

    .line 1690
    .line 1691
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1702
    .line 1703
    .line 1704
    goto :goto_22

    .line 1705
    :cond_2f
    move-object/from16 v5, p0

    .line 1706
    .line 1707
    :cond_30
    :goto_22
    if-eqz p1, :cond_31

    .line 1708
    .line 1709
    move-object/from16 v1, v17

    .line 1710
    .line 1711
    const/4 v15, 0x0

    .line 1712
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    check-cast v0, Ljava/lang/String;

    .line 1717
    .line 1718
    goto :goto_23

    .line 1719
    :cond_31
    const/4 v15, 0x0

    .line 1720
    iget-object v0, v5, Lcom/google/firebase/crashlytics/internal/common/a;->l:Lm02;

    .line 1721
    .line 1722
    const/4 v14, 0x0

    .line 1723
    invoke-virtual {v0, v14}, Lm02;->b(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    const/4 v0, 0x0

    .line 1727
    :goto_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v9

    .line 1731
    const-wide/16 v11, 0x3e8

    .line 1732
    .line 1733
    div-long/2addr v9, v11

    .line 1734
    iget-object v1, v6, Lf22;->b:Lov3;

    .line 1735
    .line 1736
    iget-object v5, v1, Lov3;->F:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v5, Ljava/io/File;

    .line 1739
    .line 1740
    const-string v7, ".com.google.firebase.crashlytics"

    .line 1741
    .line 1742
    invoke-virtual {v1, v7}, Lov3;->b(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    const-string v7, ".com.google.firebase.crashlytics-ndk"

    .line 1746
    .line 1747
    invoke-virtual {v1, v7}, Lov3;->b(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v7, v1, Lov3;->B:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v7, Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    if-nez v7, :cond_32

    .line 1759
    .line 1760
    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    .line 1761
    .line 1762
    invoke-virtual {v1, v7}, Lov3;->b(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    const-string v11, ".com.google.firebase.crashlytics.files.v2"

    .line 1768
    .line 1769
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    sget-object v11, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v7

    .line 1781
    iget-object v11, v1, Lov3;->D:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v11, Ljava/io/File;

    .line 1784
    .line 1785
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v12

    .line 1789
    if-eqz v12, :cond_32

    .line 1790
    .line 1791
    new-instance v12, Lnv3;

    .line 1792
    .line 1793
    invoke-direct {v12, v7}, Lnv3;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v11, v12}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v7

    .line 1800
    if-eqz v7, :cond_32

    .line 1801
    .line 1802
    array-length v11, v7

    .line 1803
    move v12, v15

    .line 1804
    :goto_24
    if-ge v12, v11, :cond_32

    .line 1805
    .line 1806
    aget-object v14, v7, v12

    .line 1807
    .line 1808
    invoke-virtual {v1, v14}, Lov3;->b(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    add-int/lit8 v12, v12, 0x1

    .line 1812
    .line 1813
    goto :goto_24

    .line 1814
    :cond_32
    invoke-virtual {v6}, Lf22;->d()Ljava/util/NavigableSet;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    if-eqz v0, :cond_33

    .line 1819
    .line 1820
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    :cond_33
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-le v0, v3, :cond_35

    .line 1828
    .line 1829
    :goto_25
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-le v0, v3, :cond_35

    .line 1834
    .line 1835
    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    check-cast v0, Ljava/lang/String;

    .line 1840
    .line 1841
    const-string v11, "Removing session over cap: "

    .line 1842
    .line 1843
    invoke-static {v11, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v11

    .line 1847
    const/4 v14, 0x3

    .line 1848
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v12

    .line 1852
    if-eqz v12, :cond_34

    .line 1853
    .line 1854
    const/4 v14, 0x0

    .line 1855
    invoke-static {v8, v11, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1856
    .line 1857
    .line 1858
    :cond_34
    new-instance v11, Ljava/io/File;

    .line 1859
    .line 1860
    invoke-direct {v11, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v11}, Lov3;->h(Ljava/io/File;)Z

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    goto :goto_25

    .line 1870
    :cond_35
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-eqz v0, :cond_44

    .line 1879
    .line 1880
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    move-object v7, v0

    .line 1885
    check-cast v7, Ljava/lang/String;

    .line 1886
    .line 1887
    const-string v0, "Finalizing report for session "

    .line 1888
    .line 1889
    invoke-static {v0, v7}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    const/4 v12, 0x2

    .line 1894
    invoke-static {v8, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v11

    .line 1898
    if-eqz v11, :cond_36

    .line 1899
    .line 1900
    const/4 v14, 0x0

    .line 1901
    invoke-static {v8, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1902
    .line 1903
    .line 1904
    :cond_36
    sget-object v11, Lf22;->g:Ld22;

    .line 1905
    .line 1906
    sget-object v0, Lf22;->i:Ll02;

    .line 1907
    .line 1908
    new-instance v12, Ljava/io/File;

    .line 1909
    .line 1910
    invoke-direct {v12, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-static {v0}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v12

    .line 1928
    if-eqz v12, :cond_38

    .line 1929
    .line 1930
    const-string v0, "Session "

    .line 1931
    .line 1932
    const-string v11, " has no events."

    .line 1933
    .line 1934
    invoke-static {v0, v7, v11}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    const/4 v12, 0x2

    .line 1939
    invoke-static {v8, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v11

    .line 1943
    if-eqz v11, :cond_37

    .line 1944
    .line 1945
    const/4 v14, 0x0

    .line 1946
    invoke-static {v8, v0, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1947
    .line 1948
    .line 1949
    :cond_37
    move-object/from16 v17, v2

    .line 1950
    .line 1951
    move-object/from16 p0, v3

    .line 1952
    .line 1953
    goto/16 :goto_30

    .line 1954
    .line 1955
    :cond_38
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v12, Ljava/util/ArrayList;

    .line 1959
    .line 1960
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v14

    .line 1967
    move v13, v15

    .line 1968
    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    if-eqz v0, :cond_3b

    .line 1973
    .line 1974
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    move-object v15, v0

    .line 1979
    check-cast v15, Ljava/io/File;

    .line 1980
    .line 1981
    :try_start_21
    invoke-static {v15}, Lf22;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_d

    .line 1986
    .line 1987
    .line 1988
    :try_start_22
    new-instance v4, Landroid/util/JsonReader;
    :try_end_22
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_d

    .line 1989
    .line 1990
    move-object/from16 p0, v3

    .line 1991
    .line 1992
    :try_start_23
    new-instance v3, Ljava/io/StringReader;

    .line 1993
    .line 1994
    invoke-direct {v3, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-direct {v4, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_c

    .line 1998
    .line 1999
    .line 2000
    :try_start_24
    invoke-static {v4}, Ld22;->d(Landroid/util/JsonReader;)Lge0;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 2004
    :try_start_25
    invoke-virtual {v4}, Landroid/util/JsonReader;->close()V
    :try_end_25
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_a
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_c

    .line 2005
    .line 2006
    .line 2007
    :try_start_26
    invoke-virtual {v6, v7, v0}, Lf22;->a(Ljava/lang/String;Lge0;)Lx12;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    if-nez v13, :cond_3a

    .line 2015
    .line 2016
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    const-string v3, "event"

    .line 2021
    .line 2022
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    if-eqz v3, :cond_39

    .line 2027
    .line 2028
    const-string v3, "_"

    .line 2029
    .line 2030
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_c

    .line 2034
    if-nez v0, :cond_3a

    .line 2035
    .line 2036
    :cond_39
    const/4 v3, 0x0

    .line 2037
    goto :goto_28

    .line 2038
    :cond_3a
    const/4 v3, 0x1

    .line 2039
    :goto_28
    move v13, v3

    .line 2040
    goto :goto_2c

    .line 2041
    :catchall_e
    move-exception v0

    .line 2042
    move-object v3, v0

    .line 2043
    :try_start_27
    invoke-virtual {v4}, Landroid/util/JsonReader;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 2044
    .line 2045
    .line 2046
    goto :goto_29

    .line 2047
    :catchall_f
    move-exception v0

    .line 2048
    :try_start_28
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_29
    throw v3
    :try_end_28
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_c

    .line 2052
    :catch_a
    move-exception v0

    .line 2053
    goto :goto_2a

    .line 2054
    :catch_b
    move-exception v0

    .line 2055
    move-object/from16 p0, v3

    .line 2056
    .line 2057
    :goto_2a
    :try_start_29
    new-instance v3, Ljava/io/IOException;

    .line 2058
    .line 2059
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 2060
    .line 2061
    .line 2062
    throw v3
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_c

    .line 2063
    :catch_c
    move-exception v0

    .line 2064
    goto :goto_2b

    .line 2065
    :catch_d
    move-exception v0

    .line 2066
    move-object/from16 p0, v3

    .line 2067
    .line 2068
    :goto_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    const-string v4, "Could not add event to report for "

    .line 2071
    .line 2072
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    invoke-static {v8, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2083
    .line 2084
    .line 2085
    :goto_2c
    move-object/from16 v3, p0

    .line 2086
    .line 2087
    goto :goto_27

    .line 2088
    :cond_3b
    move-object/from16 p0, v3

    .line 2089
    .line 2090
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    if-eqz v0, :cond_3c

    .line 2095
    .line 2096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097
    .line 2098
    const-string v3, "Could not parse event files for session "

    .line 2099
    .line 2100
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    const/4 v14, 0x0

    .line 2111
    invoke-static {v8, v0, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v17, v2

    .line 2115
    .line 2116
    goto/16 :goto_30

    .line 2117
    .line 2118
    :cond_3c
    new-instance v0, Lzf6;

    .line 2119
    .line 2120
    invoke-direct {v0, v1}, Lzf6;-><init>(Lov3;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v0, v7}, Lzf6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    iget-object v3, v6, Lf22;->d:Lm02;

    .line 2128
    .line 2129
    invoke-virtual {v3, v7}, Lm02;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    invoke-virtual {v1, v7, v2}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    const-string v14, "appQualitySessionId: "

    .line 2138
    .line 2139
    :try_start_2a
    invoke-static {v4}, Lf22;->f(Ljava/io/File;)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v15

    .line 2143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v15}, Ld22;->j(Ljava/lang/String;)Lod0;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v11

    .line 2150
    invoke-virtual {v11}, Lod0;->a()Lnd0;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v15

    .line 2154
    iget-object v11, v11, Lod0;->k:Lae0;

    .line 2155
    .line 2156
    if-eqz v11, :cond_3e

    .line 2157
    .line 2158
    invoke-virtual {v11}, Lae0;->a()Lzd0;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v11
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_f

    .line 2162
    move-object/from16 v17, v2

    .line 2163
    .line 2164
    :try_start_2b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    iput-object v2, v11, Lzd0;->e:Ljava/lang/Long;

    .line 2169
    .line 2170
    iput-boolean v13, v11, Lzd0;->f:Z

    .line 2171
    .line 2172
    iget-byte v2, v11, Lzd0;->m:B

    .line 2173
    .line 2174
    const/16 v16, 0x2

    .line 2175
    .line 2176
    or-int/lit8 v2, v2, 0x2

    .line 2177
    .line 2178
    int-to-byte v2, v2

    .line 2179
    iput-byte v2, v11, Lzd0;->m:B

    .line 2180
    .line 2181
    if-eqz v0, :cond_3d

    .line 2182
    .line 2183
    new-instance v2, Laf0;

    .line 2184
    .line 2185
    invoke-direct {v2, v0}, Laf0;-><init>(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    iput-object v2, v11, Lzd0;->h:Laf0;

    .line 2189
    .line 2190
    :cond_3d
    invoke-virtual {v11}, Lzd0;->a()Lae0;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    iput-object v0, v15, Lnd0;->j:Lae0;

    .line 2195
    .line 2196
    goto :goto_2d

    .line 2197
    :cond_3e
    move-object/from16 v17, v2

    .line 2198
    .line 2199
    :goto_2d
    invoke-virtual {v15}, Lnd0;->a()Lod0;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    invoke-virtual {v0}, Lod0;->a()Lnd0;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    iput-object v3, v2, Lnd0;->g:Ljava/lang/String;

    .line 2208
    .line 2209
    iget-object v0, v0, Lod0;->k:Lae0;

    .line 2210
    .line 2211
    if-eqz v0, :cond_3f

    .line 2212
    .line 2213
    invoke-virtual {v0}, Lae0;->a()Lzd0;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    iput-object v3, v0, Lzd0;->c:Ljava/lang/String;

    .line 2218
    .line 2219
    invoke-virtual {v0}, Lzd0;->a()Lae0;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    iput-object v0, v2, Lnd0;->j:Lae0;

    .line 2224
    .line 2225
    :cond_3f
    invoke-virtual {v2}, Lnd0;->a()Lod0;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    iget-object v2, v0, Lod0;->k:Lae0;

    .line 2230
    .line 2231
    if-eqz v2, :cond_42

    .line 2232
    .line 2233
    invoke-virtual {v0}, Lod0;->a()Lnd0;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-virtual {v2}, Lae0;->a()Lzd0;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    iput-object v12, v2, Lzd0;->k:Ljava/util/List;

    .line 2242
    .line 2243
    invoke-virtual {v2}, Lzd0;->a()Lae0;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    iput-object v2, v0, Lnd0;->j:Lae0;

    .line 2248
    .line 2249
    invoke-virtual {v0}, Lnd0;->a()Lod0;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    iget-object v2, v0, Lod0;->k:Lae0;

    .line 2254
    .line 2255
    if-eqz v2, :cond_43

    .line 2256
    .line 2257
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2258
    .line 2259
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    const/4 v14, 0x3

    .line 2270
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v11

    .line 2274
    if-eqz v11, :cond_40

    .line 2275
    .line 2276
    const/4 v11, 0x0

    .line 2277
    invoke-static {v8, v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2278
    .line 2279
    .line 2280
    :cond_40
    if-eqz v13, :cond_41

    .line 2281
    .line 2282
    iget-object v2, v2, Lae0;->b:Ljava/lang/String;

    .line 2283
    .line 2284
    new-instance v3, Ljava/io/File;

    .line 2285
    .line 2286
    iget-object v12, v1, Lov3;->H:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v12, Ljava/io/File;

    .line 2289
    .line 2290
    invoke-direct {v3, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    goto :goto_2e

    .line 2294
    :cond_41
    iget-object v2, v2, Lae0;->b:Ljava/lang/String;

    .line 2295
    .line 2296
    new-instance v3, Ljava/io/File;

    .line 2297
    .line 2298
    iget-object v12, v1, Lov3;->G:Ljava/lang/Object;

    .line 2299
    .line 2300
    check-cast v12, Ljava/io/File;

    .line 2301
    .line 2302
    invoke-direct {v3, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    :goto_2e
    sget-object v2, Ld22;->a:Ld1e;

    .line 2306
    .line 2307
    invoke-virtual {v2, v0}, Ld1e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-static {v3, v0}, Lf22;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_30

    .line 2315
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2316
    .line 2317
    const-string v2, "Reports without sessions cannot have events added to them."

    .line 2318
    .line 2319
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    throw v0
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_e

    .line 2323
    :catch_e
    move-exception v0

    .line 2324
    goto :goto_2f

    .line 2325
    :catch_f
    move-exception v0

    .line 2326
    move-object/from16 v17, v2

    .line 2327
    .line 2328
    :goto_2f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    const-string v3, "Could not synthesize final report file for "

    .line 2331
    .line 2332
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-static {v8, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2343
    .line 2344
    .line 2345
    :cond_43
    :goto_30
    new-instance v0, Ljava/io/File;

    .line 2346
    .line 2347
    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v0}, Lov3;->h(Ljava/io/File;)Z

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v3, p0

    .line 2354
    .line 2355
    move-object/from16 v2, v17

    .line 2356
    .line 2357
    const/4 v15, 0x0

    .line 2358
    goto/16 :goto_26

    .line 2359
    .line 2360
    :cond_44
    iget-object v0, v6, Lf22;->c:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 2361
    .line 2362
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lzj9;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    iget-object v0, v0, Lzj9;->a:Lbn4;

    .line 2367
    .line 2368
    invoke-virtual {v6}, Lf22;->c()Ljava/util/ArrayList;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2373
    .line 2374
    .line 2375
    move-result v1

    .line 2376
    const/4 v2, 0x4

    .line 2377
    if-le v1, v2, :cond_45

    .line 2378
    .line 2379
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v1

    .line 2391
    if-eqz v1, :cond_45

    .line 2392
    .line 2393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    check-cast v1, Ljava/io/File;

    .line 2398
    .line 2399
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2400
    .line 2401
    .line 2402
    goto :goto_31

    .line 2403
    :cond_45
    return-void

    .line 2404
    nop

    .line 2405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v4, v3, v7

    .line 12
    .line 13
    const-string v1, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v1, v2}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v10, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string v3, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v3, v1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const-string v3, "Crashlytics Android SDK/21.1.0"

    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->f:Lq35;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lgr1;

    .line 41
    .line 42
    iget-object v13, v1, Lq35;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v6, Lgr1;->G:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v14, v12

    .line 47
    check-cast v14, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v6, Lgr1;->H:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v15, v12

    .line 52
    check-cast v15, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lq35;->c()Lrf0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lrf0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v6, Lgr1;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    sget-object v12, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->D:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v12, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->B:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 70
    .line 71
    :goto_0
    iget-byte v12, v12, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->A:B

    .line 72
    .line 73
    iget-object v6, v6, Lgr1;->I:Ljava/lang/Object;

    .line 74
    .line 75
    move-object/from16 v18, v6

    .line 76
    .line 77
    check-cast v18, Ly85;

    .line 78
    .line 79
    move/from16 v17, v12

    .line 80
    .line 81
    new-instance v12, Lkg0;

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-direct/range {v12 .. v18}, Lkg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy85;)V

    .line 86
    .line 87
    .line 88
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lol1;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v6, Lmg0;

    .line 97
    .line 98
    invoke-direct {v6, v1}, Lmg0;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 102
    .line 103
    new-instance v15, Landroid/os/StatFs;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    move-wide/from16 v17, v7

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct {v15, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockCount()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-long v7, v7

    .line 123
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockSize()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    int-to-long v9, v15

    .line 128
    mul-long v22, v7, v9

    .line 129
    .line 130
    sget-object v7, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->A:Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 131
    .line 132
    const-string v8, "FirebaseCrashlytics"

    .line 133
    .line 134
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const/4 v15, 0x2

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    const-string v10, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 144
    .line 145
    invoke-static {v8, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    move/from16 v28, v15

    .line 150
    .line 151
    if-eqz v19, :cond_3

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-static {v8, v10, v15}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move/from16 v28, v15

    .line 159
    .line 160
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v10, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->B:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 171
    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    move-object v7, v8

    .line 175
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v24

    .line 179
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Ljava/lang/Runtime;->availableProcessors()I

    .line 186
    .line 187
    .line 188
    move-result v25

    .line 189
    invoke-static {v1}, Lol1;->a(Landroid/content/Context;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v20

    .line 193
    invoke-static {}, Lol1;->h()Z

    .line 194
    .line 195
    .line 196
    move-result v27

    .line 197
    invoke-static {}, Lol1;->e()I

    .line 198
    .line 199
    .line 200
    move-result v26

    .line 201
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v10, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v19, Llg0;

    .line 206
    .line 207
    invoke-direct/range {v19 .. v27}, Llg0;-><init>(JJIIIZ)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v19

    .line 211
    .line 212
    iget-object v15, v0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Ly02;

    .line 213
    .line 214
    new-instance v2, Ljg0;

    .line 215
    .line 216
    invoke-direct {v2, v12, v6, v1}, Ljg0;-><init>(Lkg0;Lmg0;Llg0;)V

    .line 217
    .line 218
    .line 219
    move-object v6, v2

    .line 220
    move-object v1, v15

    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v6}, Ly02;->prepareNativeSession(Ljava/lang/String;Ljava/lang/String;JLkha;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 235
    .line 236
    iget-object v3, v1, Lov3;->B:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v12, v3

    .line 239
    check-cast v12, Ljava/lang/String;

    .line 240
    .line 241
    monitor-enter v12

    .line 242
    :try_start_0
    iput-object v2, v1, Lov3;->B:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v3, v1, Lov3;->F:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lh30;

    .line 247
    .line 248
    iget-object v3, v3, Lh30;->D:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lyk5;

    .line 257
    .line 258
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 259
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    .line 260
    .line 261
    iget-object v15, v3, Lyk5;->a:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-direct {v6, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    :try_start_2
    monitor-exit v3

    .line 271
    iget-object v3, v1, Lov3;->H:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lhm8;

    .line 274
    .line 275
    invoke-virtual {v3}, Lhm8;->C()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v15, v1, Lov3;->E:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v15, Ldff;

    .line 282
    .line 283
    iget-object v15, v15, Ldff;->D:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v15, Lh22;

    .line 286
    .line 287
    move-object v2, v1

    .line 288
    new-instance v1, Lmg2;

    .line 289
    .line 290
    move-wide/from16 v19, v4

    .line 291
    .line 292
    move-object v4, v6

    .line 293
    const/4 v6, 0x1

    .line 294
    move-object v5, v3

    .line 295
    move-object/from16 v21, v7

    .line 296
    .line 297
    move-object/from16 v22, v8

    .line 298
    .line 299
    move-wide/from16 v7, v19

    .line 300
    .line 301
    move-object/from16 v3, p1

    .line 302
    .line 303
    invoke-direct/range {v1 .. v6}, Lmg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    move-object v2, v3

    .line 307
    invoke-virtual {v15, v1}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 308
    .line 309
    .line 310
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 311
    goto :goto_4

    .line 312
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    :try_start_4
    throw v0

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_2

    .line 316
    :goto_3
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 317
    throw v0

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto :goto_3

    .line 320
    :cond_4
    move-object/from16 v21, v7

    .line 321
    .line 322
    move-object/from16 v22, v8

    .line 323
    .line 324
    move-wide v7, v4

    .line 325
    :goto_4
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lfse;

    .line 326
    .line 327
    iget-object v3, v1, Lfse;->D:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljv3;

    .line 330
    .line 331
    invoke-interface {v3}, Ljv3;->a()V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lfse;->E:Len6;

    .line 335
    .line 336
    iput-object v3, v1, Lfse;->D:Ljava/lang/Object;

    .line 337
    .line 338
    if-eqz v2, :cond_5

    .line 339
    .line 340
    iget-object v3, v1, Lfse;->B:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Lov3;

    .line 343
    .line 344
    const-string v4, "userlog"

    .line 345
    .line 346
    invoke-virtual {v3, v2, v4}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v4, Llg8;

    .line 351
    .line 352
    invoke-direct {v4, v3}, Llg8;-><init>(Ljava/io/File;)V

    .line 353
    .line 354
    .line 355
    iput-object v4, v1, Lfse;->D:Ljava/lang/Object;

    .line 356
    .line 357
    :cond_5
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->l:Lm02;

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Lm02;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 363
    .line 364
    iget-object v1, v0, Lgr1;->A:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lc22;

    .line 367
    .line 368
    sget-object v3, Lb22;->a:Ljava/nio/charset/Charset;

    .line 369
    .line 370
    new-instance v3, Lnd0;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v4, "21.1.0"

    .line 376
    .line 377
    iput-object v4, v3, Lnd0;->a:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v4, v1, Lc22;->c:Lgr1;

    .line 380
    .line 381
    iget-object v5, v4, Lgr1;->A:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v5, :cond_14

    .line 386
    .line 387
    iput-object v5, v3, Lnd0;->b:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v5, v1, Lc22;->b:Lq35;

    .line 390
    .line 391
    invoke-virtual {v5}, Lq35;->c()Lrf0;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v6, v6, Lrf0;->a:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v6, :cond_13

    .line 398
    .line 399
    iput-object v6, v3, Lnd0;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v5}, Lq35;->c()Lrf0;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object v6, v6, Lrf0;->b:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v6, v3, Lnd0;->e:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v5}, Lq35;->c()Lrf0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-object v6, v6, Lrf0;->c:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v6, v3, Lnd0;->f:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v6, v4, Lgr1;->G:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v6, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v6, :cond_12

    .line 422
    .line 423
    iput-object v6, v3, Lnd0;->h:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v12, v4, Lgr1;->H:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v12, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v12, :cond_11

    .line 430
    .line 431
    iput-object v12, v3, Lnd0;->i:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v15, 0x4

    .line 434
    iput v15, v3, Lnd0;->c:I

    .line 435
    .line 436
    move/from16 p0, v15

    .line 437
    .line 438
    iget-byte v15, v3, Lnd0;->m:B

    .line 439
    .line 440
    or-int/lit8 v15, v15, 0x1

    .line 441
    .line 442
    int-to-byte v15, v15

    .line 443
    iput-byte v15, v3, Lnd0;->m:B

    .line 444
    .line 445
    new-instance v15, Lzd0;

    .line 446
    .line 447
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    move-object/from16 v31, v6

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    iput-boolean v6, v15, Lzd0;->f:Z

    .line 454
    .line 455
    iget-byte v6, v15, Lzd0;->m:B

    .line 456
    .line 457
    or-int/lit8 v6, v6, 0x2

    .line 458
    .line 459
    int-to-byte v6, v6

    .line 460
    iput-wide v7, v15, Lzd0;->d:J

    .line 461
    .line 462
    or-int/lit8 v6, v6, 0x1

    .line 463
    .line 464
    int-to-byte v6, v6

    .line 465
    iput-byte v6, v15, Lzd0;->m:B

    .line 466
    .line 467
    if-eqz v2, :cond_10

    .line 468
    .line 469
    iput-object v2, v15, Lzd0;->b:Ljava/lang/String;

    .line 470
    .line 471
    sget-object v2, Lc22;->g:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v2, :cond_f

    .line 474
    .line 475
    iput-object v2, v15, Lzd0;->a:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v2, v5, Lq35;->c:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    iget-object v4, v4, Lgr1;->I:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, Ly85;

    .line 484
    .line 485
    invoke-virtual {v5}, Lq35;->c()Lrf0;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iget-object v5, v5, Lrf0;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v4}, Ly85;->k()Lxo2;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v6, v6, Lxo2;->B:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v4}, Ly85;->k()Lxo2;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iget-object v4, v4, Lxo2;->D:Ljava/lang/String;

    .line 502
    .line 503
    new-instance v29, Lbe0;

    .line 504
    .line 505
    move-object/from16 v30, v2

    .line 506
    .line 507
    move-object/from16 v35, v4

    .line 508
    .line 509
    move-object/from16 v33, v5

    .line 510
    .line 511
    move-object/from16 v34, v6

    .line 512
    .line 513
    move-object/from16 v32, v12

    .line 514
    .line 515
    invoke-direct/range {v29 .. v35}, Lbe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v2, v29

    .line 519
    .line 520
    iput-object v2, v15, Lzd0;->g:Lbe0;

    .line 521
    .line 522
    new-instance v2, Lye0;

    .line 523
    .line 524
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    const/4 v4, 0x3

    .line 528
    iput v4, v2, Lye0;->a:I

    .line 529
    .line 530
    iget-byte v4, v2, Lye0;->e:B

    .line 531
    .line 532
    or-int/lit8 v4, v4, 0x1

    .line 533
    .line 534
    int-to-byte v4, v4

    .line 535
    iput-byte v4, v2, Lye0;->e:B

    .line 536
    .line 537
    if-eqz v13, :cond_d

    .line 538
    .line 539
    iput-object v13, v2, Lye0;->b:Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v14, :cond_c

    .line 542
    .line 543
    iput-object v14, v2, Lye0;->c:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {}, Lol1;->i()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    iput-boolean v4, v2, Lye0;->d:Z

    .line 550
    .line 551
    iget-byte v4, v2, Lye0;->e:B

    .line 552
    .line 553
    or-int/lit8 v4, v4, 0x2

    .line 554
    .line 555
    int-to-byte v4, v4

    .line 556
    iput-byte v4, v2, Lye0;->e:B

    .line 557
    .line 558
    invoke-virtual {v2}, Lye0;->a()Lze0;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v15, Lzd0;->i:Lze0;

    .line 563
    .line 564
    new-instance v2, Landroid/os/StatFs;

    .line 565
    .line 566
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-direct {v2, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const/4 v5, 0x7

    .line 582
    if-nez v4, :cond_6

    .line 583
    .line 584
    sget-object v4, Lc22;->f:Ljava/util/HashMap;

    .line 585
    .line 586
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Ljava/lang/Integer;

    .line 595
    .line 596
    if-eqz v4, :cond_6

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    :cond_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    iget-object v1, v1, Lc22;->a:Landroid/content/Context;

    .line 611
    .line 612
    invoke-static {v1}, Lol1;->a(Landroid/content/Context;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v6

    .line 616
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    int-to-long v8, v1

    .line 621
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    int-to-long v1, v1

    .line 626
    mul-long/2addr v8, v1

    .line 627
    invoke-static {}, Lol1;->h()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-static {}, Lol1;->e()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    new-instance v11, Lde0;

    .line 636
    .line 637
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    iput v5, v11, Lde0;->a:I

    .line 641
    .line 642
    iget-byte v5, v11, Lde0;->j:B

    .line 643
    .line 644
    or-int/lit8 v5, v5, 0x1

    .line 645
    .line 646
    int-to-byte v5, v5

    .line 647
    iput-byte v5, v11, Lde0;->j:B

    .line 648
    .line 649
    if-eqz v21, :cond_b

    .line 650
    .line 651
    move-object/from16 v12, v21

    .line 652
    .line 653
    iput-object v12, v11, Lde0;->b:Ljava/lang/String;

    .line 654
    .line 655
    iput v4, v11, Lde0;->c:I

    .line 656
    .line 657
    or-int/lit8 v5, v5, 0x2

    .line 658
    .line 659
    int-to-byte v4, v5

    .line 660
    iput-wide v6, v11, Lde0;->d:J

    .line 661
    .line 662
    or-int/lit8 v4, v4, 0x4

    .line 663
    .line 664
    int-to-byte v4, v4

    .line 665
    iput-wide v8, v11, Lde0;->e:J

    .line 666
    .line 667
    or-int/lit8 v4, v4, 0x8

    .line 668
    .line 669
    int-to-byte v4, v4

    .line 670
    iput-boolean v1, v11, Lde0;->f:Z

    .line 671
    .line 672
    or-int/lit8 v4, v4, 0x10

    .line 673
    .line 674
    int-to-byte v1, v4

    .line 675
    iput v2, v11, Lde0;->g:I

    .line 676
    .line 677
    or-int/lit8 v1, v1, 0x20

    .line 678
    .line 679
    int-to-byte v1, v1

    .line 680
    iput-byte v1, v11, Lde0;->j:B

    .line 681
    .line 682
    if-eqz v22, :cond_a

    .line 683
    .line 684
    move-object/from16 v1, v22

    .line 685
    .line 686
    iput-object v1, v11, Lde0;->h:Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v10, :cond_9

    .line 689
    .line 690
    iput-object v10, v11, Lde0;->i:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v11}, Lde0;->a()Lee0;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v15, Lzd0;->j:Lee0;

    .line 697
    .line 698
    const/4 v4, 0x3

    .line 699
    iput v4, v15, Lzd0;->l:I

    .line 700
    .line 701
    iget-byte v1, v15, Lzd0;->m:B

    .line 702
    .line 703
    or-int/lit8 v1, v1, 0x4

    .line 704
    .line 705
    int-to-byte v1, v1

    .line 706
    iput-byte v1, v15, Lzd0;->m:B

    .line 707
    .line 708
    invoke-virtual {v15}, Lzd0;->a()Lae0;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iput-object v1, v3, Lnd0;->j:Lae0;

    .line 713
    .line 714
    invoke-virtual {v3}, Lnd0;->a()Lod0;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v0, v0, Lgr1;->B:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lf22;

    .line 721
    .line 722
    iget-object v0, v0, Lf22;->b:Lov3;

    .line 723
    .line 724
    const-string v2, "FirebaseCrashlytics"

    .line 725
    .line 726
    iget-object v3, v1, Lod0;->k:Lae0;

    .line 727
    .line 728
    if-nez v3, :cond_7

    .line 729
    .line 730
    const-string v0, "Could not get session for report"

    .line 731
    .line 732
    const/4 v4, 0x3

    .line 733
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_8

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-static {v2, v0, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_7
    iget-object v4, v3, Lae0;->b:Ljava/lang/String;

    .line 745
    .line 746
    :try_start_5
    sget-object v5, Lf22;->g:Ld22;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v5, Ld22;->a:Ld1e;

    .line 752
    .line 753
    invoke-virtual {v5, v1}, Ld1e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const-string v5, "report"

    .line 758
    .line 759
    invoke-virtual {v0, v4, v5}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {v5, v1}, Lf22;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const-string v1, "start-time"

    .line 767
    .line 768
    invoke-virtual {v0, v4, v1}, Lov3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v1, ""

    .line 773
    .line 774
    iget-wide v5, v3, Lae0;->d:J

    .line 775
    .line 776
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 777
    .line 778
    new-instance v7, Ljava/io/FileOutputStream;

    .line 779
    .line 780
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 781
    .line 782
    .line 783
    sget-object v8, Lf22;->e:Ljava/nio/charset/Charset;

    .line 784
    .line 785
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 786
    .line 787
    .line 788
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    mul-long v5, v5, v17

    .line 792
    .line 793
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 794
    .line 795
    .line 796
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :catchall_2
    move-exception v0

    .line 801
    move-object v1, v0

    .line 802
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 803
    .line 804
    .line 805
    goto :goto_5

    .line 806
    :catchall_3
    move-exception v0

    .line 807
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    :goto_5
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 811
    :catch_0
    move-exception v0

    .line 812
    const-string v1, "Could not persist report for session "

    .line 813
    .line 814
    invoke-static {v1, v4}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    const/4 v4, 0x3

    .line 819
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_8

    .line 824
    .line 825
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 826
    .line 827
    .line 828
    :cond_8
    return-void

    .line 829
    :cond_9
    const-string v0, "Null modelClass"

    .line 830
    .line 831
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_a
    const-string v0, "Null manufacturer"

    .line 836
    .line 837
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_b
    const-string v0, "Null model"

    .line 842
    .line 843
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_c
    const-string v0, "Null buildVersion"

    .line 848
    .line 849
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_d
    const-string v0, "Null version"

    .line 854
    .line 855
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_e
    const-string v0, "Null identifier"

    .line 860
    .line 861
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_f
    const-string v0, "Null generator"

    .line 866
    .line 867
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :cond_10
    const-string v0, "Null identifier"

    .line 872
    .line 873
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_11
    const-string v0, "Null displayVersion"

    .line 878
    .line 879
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :cond_12
    const-string v0, "Null buildVersion"

    .line 884
    .line 885
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :cond_13
    const-string v0, "Null installationUuid"

    .line 890
    .line 891
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :cond_14
    const-string v0, "Null gmpAppId"

    .line 896
    .line 897
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const-string v0, ".ae"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lov3;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string p1, "Create new file failed."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string p1, "Could not create app exception marker file."

    .line 38
    .line 39
    const-string p2, "FirebaseCrashlytics"

    .line 40
    .line 41
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 2
    .line 3
    iget-object v0, v0, Ldff;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh22;

    .line 6
    .line 7
    iget-object v0, v0, Lh22;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-class v2, Landroid/os/ProfilingManager;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/ProfilingManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lzj9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lzj9;->g:Lz65;

    .line 28
    .line 29
    iget-boolean p0, p0, Lz65;->B:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "enabled"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "disabled"

    .line 37
    .line 38
    :goto_0
    const-string v2, "Registering with ProfilingManager; heap dump collection is "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v2, 0x0

    .line 45
    const-string v3, "FirebaseCrashlytics"

    .line 46
    .line 47
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/os/ProfilingTrigger$Builder;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {p0, v2}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-ge v4, v3, :cond_1

    .line 83
    .line 84
    aget-object v5, p0, v4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, p0}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ln02;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, p0}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final e(Lcom/google/firebase/crashlytics/internal/settings/a;)Z
    .locals 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Ldff;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Lg22;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lg22;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    sget-object v4, Lb16;->U:Lb16;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 29
    .line 30
    invoke-virtual {v4, p0, v5}, Lb16;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const-string v1, "Finalizing previously open sessions."

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lb16;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, v3, p1, v3}, Lcom/google/firebase/crashlytics/internal/common/a;->a(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    const-string p1, "Closed all previously open sessions."

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lb16;->S(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 48
    .line 49
    const-string v1, "connectivity"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v0, 0x25

    .line 68
    .line 69
    if-lt p1, v0, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->t:Lwlb;

    .line 72
    .line 73
    iget-object v0, p1, Lwlb;->A:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_1
    if-eqz v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Ljr8;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ljr8;-><init>(Lwlb;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lwlb;->n(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/Optional;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    new-instance v0, Lo02;

    .line 121
    .line 122
    invoke-direct {v0, p0, v2}, Lo02;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :catch_0
    move-exception p0

    .line 130
    const/4 p1, 0x3

    .line 131
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const-string p1, "Can\'t figure out if network is metered, defaulting to yes; "

    .line 138
    .line 139
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :cond_4
    const-string p0, "Won\'t upload heap dumps due to metered network"

    .line 143
    .line 144
    invoke-static {v0, p0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    return v3

    .line 148
    :catch_1
    move-exception p0

    .line 149
    const-string p1, "Unable to finalize previously open sessions."

    .line 150
    .line 151
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 2
    .line 3
    iget-object p0, p0, Lgr1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lf22;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf22;->d()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lol1;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->w:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_3
    move-exception p0

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw v0

    .line 141
    :cond_6
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 144
    .line 145
    .line 146
    :cond_7
    const-string p0, "No version control information found"

    .line 147
    .line 148
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    return-object v1
.end method

.method public final h()Lnqh;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lov3;

    .line 9
    .line 10
    iget-object v2, v2, Lov3;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/a;->v:Ll02;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lr02;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lr02;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5}, Lz56;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lnqh;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Lz56;->k(Ljava/util/List;)Lnqh;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 13
    .line 14
    iget-object v4, v4, Lov3;->G:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lh30;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lh30;->s(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 44
    .line 45
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_1
    const-string p0, "Saved version control info"

    .line 49
    .line 50
    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception p0

    .line 55
    const-string v1, "Unable to save version control info"

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_2
    return-void
.end method

.method public final j(Lnqh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->p:Loza;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 6
    .line 7
    iget-object v2, v2, Lgr1;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf22;

    .line 10
    .line 11
    iget-object v2, v2, Lf22;->b:Lov3;

    .line 12
    .line 13
    iget-object v3, v2, Lov3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v2, Lov3;->H:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lov3;->I:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lov3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-string p0, "No crash reports are available to be sent."

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {v1, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Loza;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    sget-object v1, Lb16;->U:Lb16;

    .line 87
    .line 88
    const-string v2, "Crash reports are available to be sent."

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lb16;->S(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lx82;

    .line 94
    .line 95
    invoke-virtual {v2}, Lx82;->m()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lb16;->q(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Loza;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string v3, "Automatic data collection is disabled."

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lb16;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v3, "Notifying that unsent reports are available."

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lb16;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Loza;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v2, Lx82;->b:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v0

    .line 136
    :try_start_0
    iget-object v2, v2, Lx82;->g:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Loza;

    .line 139
    .line 140
    iget-object v2, v2, Loza;->a:Lnqh;

    .line 141
    .line 142
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    new-instance v0, Ltoh;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lnqh;->m(Lcsa;)Lnqh;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lb16;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Loza;

    .line 158
    .line 159
    iget-object v1, v1, Loza;->a:Lnqh;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lsfe;->e(Lmza;Lmza;)Lnqh;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 166
    .line 167
    iget-object v1, v1, Ldff;->B:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lh22;

    .line 170
    .line 171
    new-instance v2, Lfse;

    .line 172
    .line 173
    invoke-direct {v2, p0, p1}, Lfse;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;Lnqh;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_1
.end method
