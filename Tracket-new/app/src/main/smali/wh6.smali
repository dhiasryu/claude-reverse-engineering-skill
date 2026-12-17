.class public final Lwh6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxre;


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm44;Landroid/content/Intent;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwh6;->F:Ljava/lang/Object;

    iput-object p1, p0, Lwh6;->D:Ljava/lang/Object;

    iput-object p2, p0, Lwh6;->E:Ljava/lang/Object;

    iput-object p3, p0, Lwh6;->G:Ljava/lang/Object;

    new-instance p1, Lead;

    const/16 p2, 0x12

    .line 43
    invoke-direct {p1, p2}, Lead;-><init>(B)V

    .line 44
    invoke-static {p1}, Lx6g;->g(Ljxf;)Ljxf;

    move-result-object p1

    iput-object p1, p0, Lwh6;->B:Ljava/lang/Object;

    new-instance p1, Liuc;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Liuc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwh6;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lox3;Lyh6;Ldy9;Ld52;)V
    .locals 2

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/DownloadManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/LongSparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lwh6;->I:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lwh6;->J:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lwh6;->D:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p3, p0, Lwh6;->E:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p4, p0, Lwh6;->F:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p2, p0, Lwh6;->G:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lwh6;->A:Z

    .line 38
    .line 39
    iput-object p5, p0, Lwh6;->H:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lr6c;Lyae;Lfef;Lode;Luef;ZLkzd;Lg3f;Llye;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh6;->B:Ljava/lang/Object;

    iput-object p2, p0, Lwh6;->D:Ljava/lang/Object;

    iput-object p3, p0, Lwh6;->E:Ljava/lang/Object;

    iput-object p4, p0, Lwh6;->F:Ljava/lang/Object;

    iput-object p5, p0, Lwh6;->G:Ljava/lang/Object;

    iput-boolean p6, p0, Lwh6;->A:Z

    iput-object p7, p0, Lwh6;->H:Ljava/lang/Object;

    iput-object p8, p0, Lwh6;->I:Ljava/lang/Object;

    iput-object p9, p0, Lwh6;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La52;Lb52;)Lnqh;
    .locals 11

    .line 1
    iget-object p2, p0, Lwh6;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lox3;

    .line 4
    .line 5
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 6
    .line 7
    sget-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, p1, v2, v0, v1}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lwh6;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ldy9;

    .line 16
    .line 17
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ldy9;->c(Ljava/lang/String;)La52;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-wide v4, p2, La52;->c:J

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v0, v4, v6

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Lwh6;->b(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-wide v4, p2, La52;->c:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lwh6;->c(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Ljava/util/Date;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    if-eq v5, v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    if-eq v0, v5, :cond_0

    .line 72
    .line 73
    iget-wide v5, p1, La52;->h:J

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const-wide/32 v9, 0x493e0

    .line 80
    .line 81
    .line 82
    sub-long/2addr v7, v9

    .line 83
    cmp-long v0, v5, v7

    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    :cond_0
    const-string p1, "ModelFileDownloadSer"

    .line 88
    .line 89
    const-string v0, "New model is already in downloading, return existing task."

    .line 90
    .line 91
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lwh6;->G:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lox3;

    .line 97
    .line 98
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->G:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v2, v0, v1}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 101
    .line 102
    .line 103
    iget-wide p1, p2, La52;->c:J

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lwh6;->b(J)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lwh6;->e(J)Loza;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_1
    return-object v3

    .line 119
    :cond_2
    iget-object v0, p2, La52;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v1, p2, La52;->c:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p0, v0, p2}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const-string p2, "ModelFileDownloadSer"

    .line 131
    .line 132
    const-string v0, "Need to download a new model."

    .line 133
    .line 134
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-virtual {p0, p1}, Lwh6;->i(La52;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v3
    :try_end_0
    .catch Lcom/google/firebase/ml/modeldownloader/FirebaseMlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object p2, v0

    .line 144
    iget-byte v0, p2, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;->A:B

    .line 145
    .line 146
    const/16 v1, 0x79

    .line 147
    .line 148
    if-ne v0, v1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object p2, p0, Lwh6;->G:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lox3;

    .line 158
    .line 159
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 160
    .line 161
    const/16 v0, 0x68

    .line 162
    .line 163
    invoke-virtual {p2, p1, v0}, Lox3;->e(La52;I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    if-nez v3, :cond_5

    .line 167
    .line 168
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 169
    .line 170
    const-string p1, "Failed to schedule the download task"

    .line 171
    .line 172
    const/16 p2, 0xd

    .line 173
    .line 174
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    iget-object v4, p1, La52;->b:Ljava/lang/String;

    .line 187
    .line 188
    monitor-enter p0

    .line 189
    :try_start_1
    iget-object p1, p0, Lwh6;->I:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Landroid/util/LongSparseArray;

    .line 192
    .line 193
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lvh6;

    .line 198
    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    new-instance v0, Lvh6;

    .line 202
    .line 203
    invoke-virtual {p0, v2, v3}, Lwh6;->e(J)Loza;

    .line 204
    .line 205
    .line 206
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    move-object v1, p0

    .line 208
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lvh6;-><init>(Lwh6;JLjava/lang/String;Loza;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, v1, Lwh6;->I:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Landroid/util/LongSparseArray;

    .line 214
    .line 215
    invoke-virtual {p0, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    .line 218
    move-object p1, v0

    .line 219
    goto :goto_1

    .line 220
    :cond_6
    move-object v1, p0

    .line 221
    :goto_1
    monitor-exit v1

    .line 222
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    iget-object p2, v1, Lwh6;->D:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Landroid/content/Context;

    .line 227
    .line 228
    const/16 v0, 0x21

    .line 229
    .line 230
    if-lt p0, v0, :cond_7

    .line 231
    .line 232
    new-instance p0, Landroid/content/IntentFilter;

    .line 233
    .line 234
    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 235
    .line 236
    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    invoke-virtual {p2, p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    new-instance p0, Landroid/content/IntentFilter;

    .line 245
    .line 246
    const-string v0, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 247
    .line 248
    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-virtual {v1, v2, v3}, Lwh6;->e(J)Loza;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-object p0, p0, Loza;->a:Lnqh;

    .line 259
    .line 260
    :goto_3
    return-object p0

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    move-object v1, p0

    .line 263
    goto :goto_5

    .line 264
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    throw p0

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    :goto_5
    move-object p0, v0

    .line 268
    goto :goto_4
.end method

.method public final declared-synchronized b(J)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwh6;->J:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Loza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized c(Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/app/DownloadManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    new-instance v2, Landroid/app/DownloadManager$Query;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 p1, 0x1

    .line 19
    new-array v5, p1, [J

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-wide v3, v5, v6

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v2, "status"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-object v1

    .line 65
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x2

    .line 70
    if-eq v3, v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x4

    .line 77
    if-eq v3, v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eq v3, p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    if-eq p1, v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    if-ne p1, v3, :cond_4

    .line 100
    .line 101
    :cond_3
    move-object v1, v2

    .line 102
    :cond_4
    if-eqz v0, :cond_5

    .line 103
    .line 104
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    .line 106
    .line 107
    :cond_5
    monitor-exit p0

    .line 108
    return-object v1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 121
    :cond_7
    monitor-exit p0

    .line 122
    return-object v1

    .line 123
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 124
    throw p1

    .line 125
    :catchall_2
    move-exception p1

    .line 126
    goto :goto_2
.end method

.method public final d(Ljava/lang/Long;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/DownloadManager;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/app/DownloadManager$Query;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [J

    .line 19
    .line 20
    aput-wide v2, p1, v0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string p1, "reason"

    .line 41
    .line 42
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, -0x1

    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    return v0
.end method

.method public final declared-synchronized e(J)Loza;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwh6;->J:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loza;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Loza;

    .line 15
    .line 16
    invoke-direct {v0}, Loza;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwh6;->J:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final f(La52;)Ljava/io/File;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-wide v3, p1, La52;->c:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v6, p1, La52;->e:Ljava/lang/String;

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_7

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lwh6;->c(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "ModelFileDownloadSer"

    .line 33
    .line 34
    const-string v2, "Download failed - no download status available."

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v2, p1, La52;->c:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    if-ne v5, v6, :cond_5

    .line 58
    .line 59
    const-string v0, "ModelFileDownloadSer"

    .line 60
    .line 61
    const-string v5, "Model downloaded successfully"

    .line 62
    .line 63
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lwh6;->G:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lox3;

    .line 69
    .line 70
    sget-object v5, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->H:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 71
    .line 72
    sget-object v6, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    invoke-virtual {v0, p1, v7, v5, v6}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 76
    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_0
    iget-object v0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/app/DownloadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v0, v3, v4}, Landroid/app/DownloadManager;->openDownloadedFile(J)Landroid/os/ParcelFileDescriptor;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :try_start_2
    const-string v0, "ModelFileDownloadSer"

    .line 91
    .line 92
    const-string v3, "Downloaded file is not found."

    .line 93
    .line 94
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :goto_0
    monitor-exit p0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    monitor-exit p0

    .line 101
    move-object v0, v1

    .line 102
    :goto_1
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v2, p1, La52;->c:J

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, v0, p1}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_2
    :try_start_3
    const-string v3, "ModelFileDownloadSer"

    .line 117
    .line 118
    const-string v4, "Moving downloaded model from external storage to destination folder."

    .line 119
    .line 120
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lwh6;->E:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lyh6;

    .line 126
    .line 127
    invoke-virtual {v3, p1, v0}, Lyh6;->f(La52;Landroid/os/ParcelFileDescriptor;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_3
    .catch Lcom/google/firebase/ml/modeldownloader/FirebaseMlException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    iget-object v3, p1, La52;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v4, p1, La52;->c:J

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p0, v3, v4}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    iget-object v1, p1, La52;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-wide v2, p1, La52;->c:J

    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, v1, p1}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :catch_1
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v3, p1, La52;->c:J

    .line 159
    .line 160
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {p0, v0, v3}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v1

    .line 168
    :goto_2
    if-eqz v0, :cond_6

    .line 169
    .line 170
    const-string v3, "ModelFileDownloadSer"

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, "Moved the downloaded model to destination folder successfully: "

    .line 175
    .line 176
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lwh6;->F:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Ldy9;

    .line 196
    .line 197
    iget-object v4, p0, Lwh6;->H:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Ld52;

    .line 200
    .line 201
    iget-object v5, p1, La52;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, p1, La52;->e:Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v7, p1, La52;->d:J

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v4, v4, Ld52;->a:Lxof;

    .line 212
    .line 213
    iget-object v4, v4, Lxof;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lpp;

    .line 216
    .line 217
    invoke-virtual {v4}, Lpp;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v4, "current_model_path_"

    .line 221
    .line 222
    const-string v9, "current_model_size_"

    .line 223
    .line 224
    const-string v10, "current_model_hash_"

    .line 225
    .line 226
    monitor-enter v3

    .line 227
    :try_start_4
    invoke-virtual {v2, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_4

    .line 232
    .line 233
    invoke-virtual {v3}, Ldy9;->e()Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v3, v2, v5}, Ldy9;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v3, Ldy9;->a:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v12, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v10, "_"

    .line 255
    .line 256
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-interface {v2, v10, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v6, v3, Ldy9;->a:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v10, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, "_"

    .line 281
    .line 282
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v6, v3, Ldy9;->a:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v7, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v4, "_"

    .line 307
    .line 308
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    .line 324
    .line 325
    monitor-exit v3

    .line 326
    iget-boolean p1, p0, Lwh6;->A:Z

    .line 327
    .line 328
    if-nez p1, :cond_3

    .line 329
    .line 330
    invoke-static {v1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_3
    const/4 p1, 0x0

    .line 335
    iput-boolean p1, p0, Lwh6;->A:Z

    .line 336
    .line 337
    :try_start_5
    iget-object p0, p0, Lwh6;->E:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lyh6;

    .line 340
    .line 341
    invoke-virtual {p0}, Lyh6;->a()V
    :try_end_5
    .catch Lcom/google/firebase/ml/modeldownloader/FirebaseMlException; {:try_start_5 .. :try_end_5} :catch_2

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :catch_2
    const-string p0, "ModelFileDownloadSer"

    .line 346
    .line 347
    const-string p1, "Failed to clean up old models."

    .line 348
    .line 349
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    :goto_3
    invoke-static {v1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 353
    .line 354
    .line 355
    :goto_4
    return-object v0

    .line 356
    :cond_4
    :try_start_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    const-string p1, "Only call when Custom model has completed download."

    .line 359
    .line 360
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :goto_5
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    throw p0

    .line 366
    :catchall_1
    move-exception p0

    .line 367
    goto :goto_5

    .line 368
    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 369
    throw p1

    .line 370
    :catchall_2
    move-exception p1

    .line 371
    goto :goto_6

    .line 372
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/16 v2, 0x10

    .line 377
    .line 378
    if-ne v0, v2, :cond_6

    .line 379
    .line 380
    const-string v0, "ModelFileDownloadSer"

    .line 381
    .line 382
    const-string v2, "Model downloaded failed."

    .line 383
    .line 384
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lwh6;->G:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lox3;

    .line 390
    .line 391
    iget-wide v2, p1, La52;->c:J

    .line 392
    .line 393
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p0, v2}, Lwh6;->d(Ljava/lang/Long;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v0, p1, v2}, Lox3;->e(La52;I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-wide v2, p1, La52;->c:J

    .line 407
    .line 408
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p0, v0, p1}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 413
    .line 414
    .line 415
    :cond_6
    return-object v1

    .line 416
    :cond_7
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 417
    .line 418
    iget-wide v2, p1, La52;->c:J

    .line 419
    .line 420
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p0, v0, p1}, Lwh6;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 425
    .line 426
    .line 427
    return-object v1
.end method

.method public final declared-synchronized g(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwh6;->J:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwh6;->I:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/app/DownloadManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/app/DownloadManager;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [J

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-wide v1, v3, v4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/app/DownloadManager;->remove([J)I

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p0, v0, v1}, Lwh6;->g(J)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lwh6;->F:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ldy9;

    .line 45
    .line 46
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    invoke-virtual {p2}, Ldy9;->e()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0, p1}, Ldy9;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_0
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_1
.end method

.method public final declared-synchronized i(La52;)Ljava/lang/Long;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Schedule a new downloading task: "

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, v1, Lwh6;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Landroid/app/DownloadManager;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v0, "ModelFileDownloadSer"

    .line 16
    .line 17
    const-string v2, "Download manager service is not available in the service."

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v4

    .line 24
    :cond_0
    :try_start_1
    iget-object v3, v0, La52;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v4

    .line 34
    :cond_1
    :try_start_2
    new-instance v3, Ljava/util/Date;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v5, v0, La52;->h:J

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    cmp-long v3, v5, v7

    .line 46
    .line 47
    if-ltz v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/app/DownloadManager$Request;

    .line 50
    .line 51
    iget-object v5, v0, La52;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v3, v5}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v3, v4}, Landroid/app/DownloadManager$Request;->setRequiresCharging(Z)Landroid/app/DownloadManager$Request;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/app/DownloadManager$Request;->setRequiresDeviceIdle(Z)Landroid/app/DownloadManager$Request;

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lwh6;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Landroid/app/DownloadManager;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const-string v3, "ModelFileDownloadSer"

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lwh6;->H:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ld52;

    .line 98
    .line 99
    iget-object v8, v0, La52;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v0, La52;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v10, v0, La52;->d:J

    .line 104
    .line 105
    iget-object v14, v0, La52;->f:Ljava/lang/String;

    .line 106
    .line 107
    const-string v15, ""

    .line 108
    .line 109
    iget-object v0, v2, Ld52;->a:Lxof;

    .line 110
    .line 111
    iget-object v0, v0, Lxof;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lpp;

    .line 114
    .line 115
    invoke-virtual {v0}, Lpp;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v7, v0

    .line 120
    check-cast v7, Lwh6;

    .line 121
    .line 122
    new-instance v6, La52;

    .line 123
    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    invoke-direct/range {v6 .. v17}, La52;-><init>(Lwh6;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lwh6;->F:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ldy9;

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ldy9;->f(La52;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lwh6;->G:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lox3;

    .line 139
    .line 140
    sget-object v2, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->F:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 141
    .line 142
    sget-object v3, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 143
    .line 144
    invoke-virtual {v0, v6, v4, v2, v3}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    monitor-exit p0

    .line 152
    return-object v0

    .line 153
    :cond_2
    :try_start_3
    iget-object v2, v1, Lwh6;->G:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lox3;

    .line 156
    .line 157
    sget-object v3, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 158
    .line 159
    const/16 v3, 0x65

    .line 160
    .line 161
    invoke-virtual {v2, v0, v3}, Lox3;->e(La52;I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 165
    .line 166
    const-string v2, "Expired url, fetch new url and retry."

    .line 167
    .line 168
    const/16 v3, 0x79

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_0
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwh6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljxf;

    .line 4
    .line 5
    invoke-interface {v0}, Ljxf;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lpie;

    .line 12
    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(ZLandroid/content/Context;Lune;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwh6;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luef;

    .line 6
    .line 7
    iget-object v2, v0, Lwh6;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkzd;

    .line 10
    .line 11
    iget-object v3, v0, Lwh6;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lyae;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g;->p(Lyae;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lwfe;

    .line 20
    .line 21
    iget-object v4, v0, Lwh6;->F:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, Lode;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v7, v4}, Lode;->T0(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lc1h;

    .line 31
    .line 32
    iget-boolean v5, v0, Lwh6;->A:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lkzd;->a(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v9, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-boolean v5, v2, Lkzd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    :cond_1
    move v11, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v11, v6

    .line 56
    move v6, v4

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-eqz v6, :cond_3

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_2
    iget v5, v2, Lkzd;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    :goto_3
    move v12, v5

    .line 69
    goto :goto_5

    .line 70
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    throw v0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    iget-object v2, v0, Lwh6;->E:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lfef;

    .line 79
    .line 80
    iget-boolean v14, v2, Lfef;->O:Z

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    move/from16 v13, p1

    .line 85
    .line 86
    invoke-direct/range {v8 .. v15}, Lc1h;-><init>(ZZZFZZZ)V

    .line 87
    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-virtual/range {p3 .. p3}, Lune;->h1()V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object v5, Lcoh;->B:Lcoh;

    .line 95
    .line 96
    iget-object v5, v5, Lcoh;->b:Ljdd;

    .line 97
    .line 98
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 99
    .line 100
    iget-object v3, v3, Lwfe;->A:Lypg;

    .line 101
    .line 102
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v6, v3

    .line 107
    check-cast v6, Lvre;

    .line 108
    .line 109
    iget v3, v2, Lfef;->Q:I

    .line 110
    .line 111
    const/4 v9, -0x1

    .line 112
    if-ne v3, v9, :cond_7

    .line 113
    .line 114
    iget-object v9, v1, Luef;->k:Lerh;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    iget v9, v9, Lerh;->A:I

    .line 119
    .line 120
    if-ne v9, v4, :cond_5

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    const/4 v10, 0x2

    .line 125
    if-ne v9, v10, :cond_6

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    sget v9, Lwxe;->b:I

    .line 130
    .line 131
    const-string v9, "Error setting app open orientation; no targeting orientation available."

    .line 132
    .line 133
    invoke-static {v9}, Lwxe;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_6
    iget-object v9, v0, Lwh6;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lr6c;

    .line 139
    .line 140
    iget-object v10, v2, Lfef;->B:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v11, v2, Lfef;->s:Lief;

    .line 143
    .line 144
    iget-object v12, v11, Lief;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v11, Lief;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Lfef;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v0, Lwh6;->I:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lg3f;

    .line 157
    .line 158
    :goto_7
    move-object/from16 v16, v2

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v2, 0x0

    .line 162
    goto :goto_7

    .line 163
    :goto_8
    iget-object v14, v1, Luef;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v7}, Lode;->m()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v15, p3

    .line 170
    .line 171
    move-object v11, v8

    .line 172
    move v8, v3

    .line 173
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvre;Lode;ILr6c;Ljava/lang/String;Lc1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lune;Lw4e;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lwh6;->J:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Llye;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    invoke-static {v1, v5, v4, v0}, Ljdd;->l(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLlye;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final zzb()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh6;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfef;

    .line 4
    .line 5
    return-object p0
.end method
