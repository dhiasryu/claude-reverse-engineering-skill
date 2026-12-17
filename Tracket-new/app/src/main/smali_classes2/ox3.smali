.class public final Lox3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ldy9;

.field public final b:Ll92;

.field public final c:Lb29;

.field public final d:Lwd8;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrx3;Ldy9;Ll92;Lb29;Lwd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lox3;->a:Ldy9;

    .line 5
    .line 6
    iput-object p3, p0, Lox3;->b:Ll92;

    .line 7
    .line 8
    iget-object p2, p1, Lrx3;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string p2, ""

    .line 13
    .line 14
    :cond_0
    iput-object p2, p0, Lox3;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lrx3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lox3;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lox3;->c:Lb29;

    .line 21
    .line 22
    iput-object p5, p0, Lox3;->d:Lwd8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lpf0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lox3;->e:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lox3;->c:Lb29;

    .line 7
    .line 8
    invoke-virtual {v2}, Lb29;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lox3;->d:Lwd8;

    .line 15
    .line 16
    invoke-interface {v3}, Lwd8;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lox3;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lpf0;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, p0, v1}, Lpf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p0, "Null apiKey"

    .line 35
    .line 36
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-string p0, "Null appVersion"

    .line 41
    .line 42
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string p0, "Null firebaseProjectId"

    .line 47
    .line 48
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    const-string v0, "logging_custom_model_"

    .line 2
    .line 3
    const-string v1, "logging_custom_model_"

    .line 4
    .line 5
    iget-object p0, p0, Lox3;->a:Ldy9;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ldy9;->e()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Ldy9;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ldy9;->e()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Ldy9;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldy9;->b:Lcx3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcx3;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcx3;->a:Landroid/content/Context;

    .line 47
    .line 48
    const-string v1, "firebase_model_downloader_collection_enabled"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v3, 0x80

    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 90
    :goto_0
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :try_start_4
    iget-object v0, p0, Ldy9;->b:Lcx3;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcx3;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    :goto_1
    return v0

    .line 106
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    throw v0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2
.end method

.method public final c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lox3;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, La52;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v1, p1, La52;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    new-instance v2, Lof0;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lof0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lnf0;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lnf0;-><init>(Lof0;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Llf0;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v1, Llf0;->c:I

    .line 33
    .line 34
    iget-byte v2, v1, Llf0;->g:B

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    int-to-byte v2, v2

    .line 39
    iput-byte v2, v1, Llf0;->g:B

    .line 40
    .line 41
    sget-object v3, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->A:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 42
    .line 43
    iput-object v3, v1, Llf0;->b:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    iput-wide v3, v1, Llf0;->e:J

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x4

    .line 50
    .line 51
    int-to-byte v2, v2

    .line 52
    iput-wide v3, v1, Llf0;->d:J

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    int-to-byte v2, v2

    .line 57
    iput-byte v2, v1, Llf0;->g:B

    .line 58
    .line 59
    sget-object v5, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 60
    .line 61
    iput-object p2, v1, Llf0;->a:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 62
    .line 63
    iput-object p5, v1, Llf0;->b:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 64
    .line 65
    iput p6, v1, Llf0;->c:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    int-to-byte p2, v2

    .line 70
    iput-byte p2, v1, Llf0;->g:B

    .line 71
    .line 72
    iput-object v0, v1, Llf0;->f:Lnf0;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p0, Lox3;->a:Ldy9;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ldy9;->d(La52;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    cmp-long p5, p2, v3

    .line 83
    .line 84
    if-nez p5, :cond_1

    .line 85
    .line 86
    const-string p2, "FirebaseMlLogger"

    .line 87
    .line 88
    const-string p3, "Model downloaded without its beginning time recorded."

    .line 89
    .line 90
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p5, p0, Lox3;->a:Ldy9;

    .line 95
    .line 96
    const-string p6, "downloading_complete_time_"

    .line 97
    .line 98
    monitor-enter p5

    .line 99
    :try_start_0
    invoke-virtual {p5}, Ldy9;->e()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p5, Ldy9;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p1, La52;->b:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p6, "_"

    .line 116
    .line 117
    invoke-virtual {v6, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p6

    .line 127
    invoke-interface {v0, p6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    monitor-exit p5

    .line 132
    cmp-long p5, v5, v3

    .line 133
    .line 134
    if-nez p5, :cond_2

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    iget-object p5, p0, Lox3;->a:Ldy9;

    .line 141
    .line 142
    invoke-virtual {p5, p1, v5, v6}, Ldy9;->g(La52;J)V

    .line 143
    .line 144
    .line 145
    :cond_2
    sub-long/2addr v5, p2

    .line 146
    iput-wide v5, v1, Llf0;->d:J

    .line 147
    .line 148
    iget-byte p2, v1, Llf0;->g:B

    .line 149
    .line 150
    or-int/lit8 p2, p2, 0x2

    .line 151
    .line 152
    int-to-byte p2, p2

    .line 153
    iput-byte p2, v1, Llf0;->g:B

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_0
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    :goto_1
    if-eqz p4, :cond_5

    .line 161
    .line 162
    iget-object p2, p0, Lox3;->a:Ldy9;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ldy9;->d(La52;)J

    .line 165
    .line 166
    .line 167
    move-result-wide p2

    .line 168
    cmp-long p4, p2, v3

    .line 169
    .line 170
    if-nez p4, :cond_4

    .line 171
    .line 172
    const-string p1, "FirebaseMlLogger"

    .line 173
    .line 174
    const-string p2, "Model downloaded without its beginning time recorded."

    .line 175
    .line 176
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    move-result-wide p4

    .line 184
    iget-object p6, p0, Lox3;->a:Ldy9;

    .line 185
    .line 186
    invoke-virtual {p6, p1, p4, p5}, Ldy9;->g(La52;J)V

    .line 187
    .line 188
    .line 189
    sub-long/2addr p4, p2

    .line 190
    iput-wide p4, v1, Llf0;->e:J

    .line 191
    .line 192
    iget-byte p1, v1, Llf0;->g:B

    .line 193
    .line 194
    or-int/lit8 p1, p1, 0x4

    .line 195
    .line 196
    int-to-byte p1, p1

    .line 197
    iput-byte p1, v1, Llf0;->g:B

    .line 198
    .line 199
    :cond_5
    :goto_2
    :try_start_2
    iget-object p1, p0, Lox3;->b:Ll92;

    .line 200
    .line 201
    sget-object p2, Lnx3;->a:Ld1e;

    .line 202
    .line 203
    sget-object p2, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->A:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 204
    .line 205
    invoke-virtual {v1}, Llf0;->a()Lmf0;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p0}, Lox3;->a()Lpf0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p4, Ljf0;

    .line 214
    .line 215
    const/4 p5, 0x0

    .line 216
    invoke-direct {p4, p2, p0, p3, p5}, Ljf0;-><init>(Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;Lpf0;Lmf0;Lkf0;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p1, Ll92;->a:Lho5;

    .line 220
    .line 221
    invoke-virtual {p0}, Lho5;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Leyb;

    .line 226
    .line 227
    new-instance p1, Lcf0;

    .line 228
    .line 229
    sget-object p2, Lcom/google/android/datatransport/Priority;->A:Lcom/google/android/datatransport/Priority;

    .line 230
    .line 231
    invoke-direct {p1, p4, p2}, Lcf0;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    .line 232
    .line 233
    .line 234
    check-cast p0, Ljyb;

    .line 235
    .line 236
    new-instance p2, Lar8;

    .line 237
    .line 238
    const/16 p3, 0x14

    .line 239
    .line 240
    invoke-direct {p2, p3}, Lar8;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Ljyb;->a(Lcf0;Lryb;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catch_0
    move-exception p0

    .line 248
    const-string p1, "FirebaseMlLogger"

    .line 249
    .line 250
    const-string p2, "Exception thrown from the logging side"

    .line 251
    .line 252
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    const-string p0, "Null hash"

    .line 257
    .line 258
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    const-string p0, "Null name"

    .line 263
    .line 264
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lox3;->c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(La52;I)V
    .locals 7

    .line 1
    sget-object v2, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->E:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    sget-object v5, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->I:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v6, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lox3;->c(La52;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;ZZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
