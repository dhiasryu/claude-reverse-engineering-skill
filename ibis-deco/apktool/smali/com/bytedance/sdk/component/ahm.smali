.class public Lcom/bytedance/sdk/component/ahm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ahm$rz;,
        Lcom/bytedance/sdk/component/ahm$ahm;,
        Lcom/bytedance/sdk/component/ahm$kgy;
    }
.end annotation


# static fields
.field private static ahm:Z = false

.field private static at:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field protected static kgy:Lcom/bytedance/sdk/component/ahm$kgy;

.field private static twf:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/ahm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ct:Ljava/util/Properties;

.field private fi:J

.field private gf:J

.field private volatile noq:Z

.field private final nu:Ljava/io/File;

.field private final ra:Ljava/io/File;

.field private final rz:Ljava/lang/Object;

.field private final uq:Ljava/lang/Object;

.field private yo:I


# direct methods
.method private constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm;->uq:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Properties;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/component/ahm;->kgy(Ljava/io/File;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    sget-object p1, Lcom/bytedance/sdk/component/ahm;->kgy:Lcom/bytedance/sdk/component/ahm$kgy;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm$kgy;->kgy()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lcom/bytedance/sdk/component/ahm;->kgy:Lcom/bytedance/sdk/component/ahm$kgy;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm$kgy;->kgy()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/bytedance/sdk/component/ahm$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm$2;-><init>(Lcom/bytedance/sdk/component/ahm;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    new-instance p1, Lcom/bytedance/sdk/component/ahm$1;

    .line 69
    .line 70
    const-string v0, "TTPropHelper"

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/ahm$1;-><init>(Lcom/bytedance/sdk/component/ahm;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ahm;)Ljava/lang/Object;
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-boolean v1, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/bytedance/sdk/component/ahm;->gf:J

    .line 26
    .line 27
    iget-wide v5, p1, Lcom/bytedance/sdk/component/ahm$ahm;->kgy:J

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-gez v0, :cond_4

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/bytedance/sdk/component/ahm$ahm;->kgy:J

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v0, v2

    .line 51
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit p2

    .line 55
    throw p0

    .line 56
    :cond_4
    move v0, v2

    .line 57
    :goto_1
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 77
    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 89
    .line 90
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    :cond_8
    :try_start_1
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->uq:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 108
    const/4 v0, 0x0

    .line 109
    const/16 v3, 0x267

    .line 110
    .line 111
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    .line 117
    .line 118
    :try_start_3
    sget-boolean v5, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 119
    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    :goto_2
    iget-object v5, p1, Lcom/bytedance/sdk/component/ahm$ahm;->ahm:Ljava/util/Properties;

    .line 132
    .line 133
    invoke-virtual {v5, v4, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v0, p1, Lcom/bytedance/sdk/component/ahm$ahm;->ahm:Ljava/util/Properties;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    :cond_a
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    :try_start_5
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 156
    .line 157
    const-string v5, "b9odhwysQcKMWtJP"

    .line 158
    .line 159
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 160
    .line 161
    :goto_3
    invoke-static {v0, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    goto :goto_9

    .line 170
    :catchall_4
    move-exception v1

    .line 171
    move-object v4, v0

    .line 172
    move-object v0, v1

    .line 173
    goto :goto_7

    .line 174
    :catch_1
    move-exception v4

    .line 175
    move-object v9, v4

    .line 176
    move-object v4, v0

    .line 177
    move-object v0, v9

    .line 178
    :goto_4
    :try_start_6
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 179
    .line 180
    const-string v6, "b9odhwysQcKMWtJP"

    .line 181
    .line 182
    const-string v7, "TPwkgQaIZuGJRtI="

    .line 183
    .line 184
    const/16 v8, 0x260

    .line 185
    .line 186
    invoke-static {v0, v5, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_5
    move-exception v0

    .line 199
    :try_start_8
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 200
    .line 201
    const-string v5, "b9odhwysQcKMWtJP"

    .line 202
    .line 203
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    :goto_5
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 207
    :try_start_9
    sget-boolean p2, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_6
    move-exception p2

    .line 216
    goto :goto_a

    .line 217
    :cond_c
    :goto_6
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    sget-boolean p2, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 223
    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    :cond_d
    iget-wide v3, p1, Lcom/bytedance/sdk/component/ahm$ahm;->kgy:J

    .line 230
    .line 231
    iput-wide v3, p0, Lcom/bytedance/sdk/component/ahm;->gf:J

    .line 232
    .line 233
    invoke-virtual {p1, v1, v1}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :goto_7
    if-eqz v4, :cond_e

    .line 238
    .line 239
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catchall_7
    move-exception v1

    .line 244
    :try_start_b
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 245
    .line 246
    const-string v5, "b9odhwysQcKMWtJP"

    .line 247
    .line 248
    const-string v6, "TPwkgQaIZuGJRtI="

    .line 249
    .line 250
    invoke-static {v1, v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    :cond_e
    :goto_8
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 257
    :goto_9
    :try_start_c
    monitor-exit p2

    .line 258
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 259
    :goto_a
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 260
    .line 261
    const-string v1, "b9odhwysQcKMWtJP"

    .line 262
    .line 263
    const-string v3, "TPwkgQaIZuGJRtI="

    .line 264
    .line 265
    const/16 v4, 0x286

    .line 266
    .line 267
    invoke-static {p2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_f

    .line 277
    .line 278
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_f

    .line 285
    .line 286
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 287
    .line 288
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    :cond_f
    invoke-virtual {p1, v2, v2}, Lcom/bytedance/sdk/component/ahm$ahm;->kgy(ZZ)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .locals 0

    .line 295
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm;->ahm(Lcom/bytedance/sdk/component/ahm$ahm;Z)V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/ahm;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/component/ahm;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->uq:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/component/ahm;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    .line 6
    .line 7
    return v0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm;
    .locals 2

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    const-string p1, "tt_prop"

    .line 183
    :cond_0
    const-class v0, Lcom/bytedance/sdk/component/ahm;

    monitor-enter v0

    .line 184
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    if-nez v1, :cond_1

    .line 185
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 186
    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_2

    .line 187
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    sget-object p0, Lcom/bytedance/sdk/component/ahm;->at:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_2
    sget-object p0, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    if-nez p0, :cond_3

    .line 190
    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    sput-object p0, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    .line 191
    :cond_3
    sget-object p0, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/ahm;

    if-nez p0, :cond_4

    .line 192
    new-instance p0, Lcom/bytedance/sdk/component/ahm;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/ahm;-><init>(Ljava/io/File;)V

    .line 193
    sget-object p1, Lcom/bytedance/sdk/component/ahm;->twf:Landroid/util/ArrayMap;

    invoke-virtual {p1, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 195
    :cond_4
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm;)Ljava/io/File;
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    return-object p0
.end method

.method public static kgy(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 196
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm;Ljava/util/Properties;)Ljava/util/Properties;
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    return-object p1
.end method

.method private kgy(Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .locals 2

    .line 227
    new-instance v0, Lcom/bytedance/sdk/component/ahm$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/ahm$3;-><init>(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 228
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v1

    .line 229
    :try_start_0
    iget p0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    if-ne p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 230
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 231
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p0

    .line 232
    monitor-exit v1

    throw p0

    :cond_1
    xor-int/lit8 p0, p2, 0x1

    .line 233
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/rz;->kgy(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ahm$kgy;)V
    .locals 0

    .line 180
    sput-object p0, Lcom/bytedance/sdk/component/ahm;->kgy:Lcom/bytedance/sdk/component/ahm$kgy;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/ahm;Lcom/bytedance/sdk/component/ahm$ahm;Z)V
    .locals 0

    .line 179
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/ahm;->kgy(Lcom/bytedance/sdk/component/ahm$ahm;Z)V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/component/ahm;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/ahm;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/ahm;->yo:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic rz()Z
    .locals 1

    .line 4
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    return v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/ahm;)Ljava/util/Properties;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    return-object p0
.end method

.method private uq()V
    .locals 5

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "WvksnBeQZsaET9NxgxKrLV8="

    .line 13
    .line 14
    const/16 v2, 0xc4

    .line 15
    .line 16
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 17
    .line 18
    const-string v4, "b9odhwysQcKMWtJP"

    .line 19
    .line 20
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/component/ahm;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/ahm;->fi:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/ahm$rz;
    .locals 1

    .line 296
    new-instance v0, Lcom/bytedance/sdk/component/ahm$rz;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm$rz;-><init>(Lcom/bytedance/sdk/component/ahm;)V

    return-object v0
.end method

.method public kgy(Ljava/lang/String;I)I
    .locals 4

    .line 203
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    .line 205
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    .line 206
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 207
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5vA2o"

    const/16 v3, 0xdc

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return p2

    .line 210
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;J)J
    .locals 4

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    .line 214
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 215
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5uQyybg=="

    const/16 v3, 0xec

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return-wide p2

    .line 218
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    .line 200
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    .line 201
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 202
    monitor-exit v0

    throw p0
.end method

.method public kgy()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->nu:Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-boolean v0, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    new-instance v0, Ljava/util/Properties;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xb1

    .line 63
    .line 64
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, Lcom/bytedance/sdk/component/ahm;->ahm:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Properties;->size()I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ra:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 95
    .line 96
    const-string v4, "b9odhwysQcKMWtJP"

    .line 97
    .line 98
    const-string v5, "V+EskSWuZsqkQ8RW"

    .line 99
    .line 100
    invoke-static {v1, v3, v4, v5, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_3
    move-exception v3

    .line 108
    move-object v8, v3

    .line 109
    move-object v3, v1

    .line 110
    move-object v1, v8

    .line 111
    :goto_1
    :try_start_4
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 112
    .line 113
    const-string v5, "b9odhwysQcKMWtJP"

    .line 114
    .line 115
    const-string v6, "V+EskSWuZsqkQ8RW"

    .line 116
    .line 117
    const/16 v7, 0xab

    .line 118
    .line 119
    invoke-static {v1, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_2
    move-object v1, v0

    .line 126
    goto :goto_4

    .line 127
    :catchall_4
    move-exception p0

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_5
    move-exception v0

    .line 135
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    .line 136
    .line 137
    const-string v3, "b9odhwysQcKMWtJP"

    .line 138
    .line 139
    const-string v4, "V+EskSWuZsqkQ8RW"

    .line 140
    .line 141
    invoke-static {v0, v1, v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    throw p0

    .line 148
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v0

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    :try_start_6
    invoke-virtual {v1}, Ljava/util/Properties;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catchall_6
    move-exception p0

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    :goto_5
    const/4 v1, 0x1

    .line 165
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ahm;->noq:Z

    .line 166
    .line 167
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 170
    .line 171
    .line 172
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 173
    return-void

    .line 174
    :goto_6
    monitor-exit v0

    .line 175
    throw p0

    .line 176
    :goto_7
    monitor-exit v0

    .line 177
    throw p0
.end method

.method public kgy(Ljava/lang/String;Z)Z
    .locals 4

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm;->rz:Ljava/lang/Object;

    monitor-enter v0

    .line 221
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm;->uq()V

    .line 222
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm;->ct:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 223
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTD"

    const-string v1, "b9odhwysQcKMWtJP"

    const-string v2, "XOs5twyzZcKBRA=="

    const/16 v3, 0x10b

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    return p2

    .line 226
    :goto_1
    monitor-exit v0

    throw p0
.end method
