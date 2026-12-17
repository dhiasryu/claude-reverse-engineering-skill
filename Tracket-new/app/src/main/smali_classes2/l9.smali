.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkq6;
.implements Lfx1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ll9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll9;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll9;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ll9;->G:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lu4e;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ll9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpq6;

    .line 4
    .line 5
    iget-object v1, p0, Ll9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loq6;

    .line 8
    .line 9
    iget-object v2, p0, Ll9;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/tracket/ads/NativeAdSurface;

    .line 12
    .line 13
    iget-object v3, p0, Ll9;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcom/tracket/ads/AdPlacement;

    .line 16
    .line 17
    iget-object p0, p0, Ll9;->G:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg7;

    .line 20
    .line 21
    sget-object v4, Lca;->m:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-ne v4, v1, :cond_7

    .line 28
    .line 29
    iget-boolean v4, v1, Loq6;->e:Z

    .line 30
    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    sget-object v4, Lca;->a:Lca;

    .line 34
    .line 35
    invoke-static {}, Lca;->k()Lqrg;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lqrg;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {}, Ljeh;->b()Lem7;

    .line 44
    .line 45
    .line 46
    sget-object v5, Lem7;->d:Lgga;

    .line 47
    .line 48
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lf48;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-wide v9, v5, Lf48;->c:J

    .line 62
    .line 63
    sub-long v9, v6, v9

    .line 64
    .line 65
    const-wide/32 v11, 0x1d4c0

    .line 66
    .line 67
    .line 68
    cmp-long v9, v9, v11

    .line 69
    .line 70
    if-gtz v9, :cond_2

    .line 71
    .line 72
    iget-object v5, v5, Lf48;->b:[B

    .line 73
    .line 74
    invoke-static {v5}, Ljeh;->e([B)Lcn7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v9, v5, Lcn7;->d:I

    .line 79
    .line 80
    iget v10, v5, Lcn7;->a:I

    .line 81
    .line 82
    const/4 v11, 0x3

    .line 83
    if-ne v10, v11, :cond_2

    .line 84
    .line 85
    iget-wide v10, v5, Lcn7;->b:J

    .line 86
    .line 87
    sub-long/2addr v6, v10

    .line 88
    iget v10, v5, Lcn7;->f:I

    .line 89
    .line 90
    int-to-long v10, v10

    .line 91
    const-wide/16 v12, 0x3e8

    .line 92
    .line 93
    mul-long/2addr v10, v12

    .line 94
    cmp-long v6, v6, v10

    .line 95
    .line 96
    if-gtz v6, :cond_2

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lvlf;->m()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ne v7, v9, :cond_0

    .line 107
    .line 108
    move v7, v6

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v7, v8

    .line 111
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v7

    .line 117
    new-instance v10, Ler8;

    .line 118
    .line 119
    invoke-direct {v10, v7}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v7, v10

    .line 123
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    instance-of v11, v7, Ler8;

    .line 126
    .line 127
    if-eqz v11, :cond_1

    .line 128
    .line 129
    move-object v7, v10

    .line 130
    :cond_1
    check-cast v7, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-static {v5}, Ljeh;->f(Lcn7;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    iget-object v10, v5, Lcn7;->i:[B

    .line 145
    .line 146
    invoke-static {v7, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    iget v5, v5, Lcn7;->e:I

    .line 153
    .line 154
    xor-int/2addr v5, v9

    .line 155
    and-int/2addr v5, v6

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    :cond_2
    move v6, v8

    .line 159
    :cond_3
    invoke-virtual {v2}, Lcom/tracket/ads/NativeAdSurface;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v4, v6, v2}, Lykh;->c(ZZZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1}, Lu4e;->l()V

    .line 170
    .line 171
    .line 172
    const-string p0, "ineligible_after_load"

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Loq6;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lca;->m:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    sget-object v0, Lca;->a:Lca;

    .line 184
    .line 185
    invoke-static {p1, v3, p0}, Lca;->b(Ljava/lang/Object;Lcom/tracket/ads/AdPlacement;Lg7;)V

    .line 186
    .line 187
    .line 188
    iput-boolean v8, v1, Loq6;->e:Z

    .line 189
    .line 190
    iput-object p1, v1, Loq6;->c:Lu4e;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    iput-wide v2, v1, Loq6;->d:J

    .line 197
    .line 198
    iget-object p0, v1, Loq6;->g:Lk8;

    .line 199
    .line 200
    sget-object v0, Lk8;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    const-string v2, "loaded"

    .line 204
    .line 205
    invoke-virtual {p0, v2, v0}, Lk8;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v1, Loq6;->f:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Llq6;

    .line 231
    .line 232
    iget-object v2, v1, Loq6;->a:Lg7;

    .line 233
    .line 234
    invoke-virtual {v0}, Llq6;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    iget-object v0, v0, Llq6;->d:Lac4;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-interface {v0, p1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    :goto_3
    return-void

    .line 249
    :cond_7
    invoke-virtual {p1}, Lu4e;->l()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final k(Lmza;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ll9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Ll9;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ll9;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ll9;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ll9;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ll9;->B:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lqx3;

    .line 18
    .line 19
    check-cast v5, La52;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v3, Lnqh;

    .line 24
    .line 25
    check-cast v2, Lb52;

    .line 26
    .line 27
    iget-object v0, p0, Lqx3;->b:Ldy9;

    .line 28
    .line 29
    iget-object v6, p0, Lqx3;->h:Lox3;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmza;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_8

    .line 36
    .line 37
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v8, 0xd

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lqx3;->c(La52;)Lnqh;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0, v4}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lqx3;->c(La52;)Lnqh;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v4}, Lqx3;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 69
    .line 70
    const-string p1, "Possible caching issues: no model associated with "

    .line 71
    .line 72
    const-string v0, "com.google.firebase.ml.modeldownloader.."

    .line 73
    .line 74
    invoke-static {p1, v4, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1, v8}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    if-eqz v5, :cond_7

    .line 88
    .line 89
    iget-object v7, v5, La52;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v5, La52;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Lnqh;->g()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, La52;

    .line 98
    .line 99
    iget-object v10, v10, La52;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_3

    .line 114
    .line 115
    new-instance v10, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Lqx3;->c(La52;)Lnqh;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v3}, Lnqh;->g()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, La52;

    .line 137
    .line 138
    iget-object v7, v7, La52;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3}, Lnqh;->g()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, La52;

    .line 151
    .line 152
    sget-object v9, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->J:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 153
    .line 154
    sget-object v10, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v6, v7, v11, v9, v10}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-wide v9, v5, La52;->c:J

    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    cmp-long v5, v9, v11

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ldy9;->c(Ljava/lang/String;)La52;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const/4 p1, 0x1

    .line 173
    const-string v0, "FirebaseModelDownld"

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    iget-object v1, p0, La52;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, Lnqh;->g()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, La52;

    .line 184
    .line 185
    iget-object v2, v2, La52;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_0

    .line 198
    :cond_5
    const-string v2, "Hash does not match with expected: "

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->H:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 208
    .line 209
    sget-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->H:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 210
    .line 211
    invoke-virtual {v6, p0, p1, v0, v1}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 215
    .line 216
    const-string p1, "Hash does not match with expected"

    .line 217
    .line 218
    const/16 v0, 0x66

    .line 219
    .line 220
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_0

    .line 228
    :cond_6
    const-string v1, "Download details missing for model"

    .line 229
    .line 230
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;->H:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;

    .line 234
    .line 235
    sget-object v2, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->E:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 236
    .line 237
    invoke-virtual {v6, p0, p1, v0, v2}, Lox3;->d(La52;ZLcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$DownloadStatus;Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;)V

    .line 238
    .line 239
    .line 240
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 241
    .line 242
    invoke-direct {p0, v1, v8}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_0

    .line 250
    :cond_7
    iget-object v0, p0, Lqx3;->c:Lwh6;

    .line 251
    .line 252
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, La52;

    .line 257
    .line 258
    invoke-virtual {v0, p1, v2}, Lwh6;->a(La52;Lb52;)Lnqh;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v0, p0, Lqx3;->g:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    new-instance v3, Lx8;

    .line 265
    .line 266
    invoke-direct {v3, p0, v4, v2, v1}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0, v3}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_0

    .line 274
    :cond_8
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_0
    return-object p0

    .line 283
    :pswitch_0
    check-cast p0, Lc52;

    .line 284
    .line 285
    check-cast v5, Ljava/lang/String;

    .line 286
    .line 287
    move-object v11, v4

    .line 288
    check-cast v11, Ljava/lang/String;

    .line 289
    .line 290
    check-cast v3, Ljava/lang/String;

    .line 291
    .line 292
    check-cast v2, Lnqh;

    .line 293
    .line 294
    iget-object p1, p0, Lc52;->b:Lox3;

    .line 295
    .line 296
    const-string v0, "https://firebaseml.googleapis.com/v1beta2/projects/"

    .line 297
    .line 298
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, "/models/"

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, ":download"

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 333
    .line 334
    const/16 v1, 0x7d0

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 337
    .line 338
    .line 339
    const-string v1, "Accept-Encoding"

    .line 340
    .line 341
    const-string v4, "gzip"

    .line 342
    .line 343
    invoke-virtual {v0, v1, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v1, "Content-Type"

    .line 347
    .line 348
    const-string v4, "application/json; charset=UTF-8"

    .line 349
    .line 350
    invoke-virtual {v0, v1, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    if-eqz v3, :cond_9

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_9

    .line 360
    .line 361
    const-string v1, "If-None-Match"

    .line 362
    .line 363
    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    invoke-virtual {v2}, Lnqh;->i()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_d

    .line 371
    .line 372
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->G:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 373
    .line 374
    const-string v1, "Failed to get model due to authentication error"

    .line 375
    .line 376
    invoke-virtual {v2}, Lnqh;->f()Ljava/lang/Exception;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-eqz v4, :cond_b

    .line 381
    .line 382
    invoke-virtual {v2}, Lnqh;->f()Ljava/lang/Exception;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    instance-of v4, v4, Ljava/net/UnknownHostException;

    .line 387
    .line 388
    if-nez v4, :cond_a

    .line 389
    .line 390
    invoke-virtual {v2}, Lnqh;->f()Ljava/lang/Exception;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    instance-of v2, v2, Ljava/net/UnknownHostException;

    .line 399
    .line 400
    if-eqz v2, :cond_b

    .line 401
    .line 402
    :cond_a
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->D:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 403
    .line 404
    const-string v1, "Failed to retrieve model info due to no internet connection."

    .line 405
    .line 406
    const/16 v2, 0x11

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_b
    const/16 v2, 0x10

    .line 410
    .line 411
    :goto_1
    iget-object v6, p0, Lc52;->f:Ld52;

    .line 412
    .line 413
    if-eqz v3, :cond_c

    .line 414
    .line 415
    move-object v12, v3

    .line 416
    goto :goto_2

    .line 417
    :cond_c
    const-string v4, ""

    .line 418
    .line 419
    move-object v12, v4

    .line 420
    :goto_2
    const-wide/16 v7, 0x0

    .line 421
    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    invoke-virtual/range {v6 .. v12}, Ld52;->a(JJLjava/lang/String;Ljava/lang/String;)La52;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iget-short v0, v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->A:S

    .line 429
    .line 430
    invoke-virtual {p1, v4, v0}, Lox3;->e(La52;I)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 434
    .line 435
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    goto :goto_3

    .line 443
    :cond_d
    const-string v1, "X-Goog-Firebase-Installations-Auth"

    .line 444
    .line 445
    invoke-virtual {v2}, Lnqh;->g()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ltf0;

    .line 450
    .line 451
    iget-object v2, v2, Ltf0;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v1, "x-goog-api-key"

    .line 457
    .line 458
    iget-object v2, p0, Lc52;->c:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v1, "X-Android-Package"

    .line 464
    .line 465
    iget-object v2, p0, Lc52;->e:Landroid/content/Context;

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lc52;->d:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v1, :cond_e

    .line 477
    .line 478
    const-string v2, "X-Android-Cert"

    .line 479
    .line 480
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_e
    invoke-virtual {p0, v11, v0}, Lc52;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)Lnqh;

    .line 484
    .line 485
    .line 486
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    goto :goto_3

    .line 488
    :catch_0
    move-exception v0

    .line 489
    iget-object v6, p0, Lc52;->f:Ld52;

    .line 490
    .line 491
    const-wide/16 v7, 0x0

    .line 492
    .line 493
    const-wide/16 v9, 0x0

    .line 494
    .line 495
    move-object v12, v3

    .line 496
    invoke-virtual/range {v6 .. v12}, Ld52;->a(JJLjava/lang/String;Ljava/lang/String;)La52;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    sget-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$ModelDownloadLogEvent$ErrorCode;

    .line 501
    .line 502
    const/16 v1, 0x6b

    .line 503
    .line 504
    invoke-virtual {p1, p0, v1}, Lox3;->e(La52;I)V

    .line 505
    .line 506
    .line 507
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 508
    .line 509
    new-instance p1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v1, "Error reading custom model from download service: "

    .line 512
    .line 513
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    const/4 v0, 0x3

    .line 528
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    :goto_3
    return-object p0

    .line 536
    :pswitch_1
    check-cast p0, Lgr1;

    .line 537
    .line 538
    check-cast v5, Lnqh;

    .line 539
    .line 540
    check-cast v4, Lnqh;

    .line 541
    .line 542
    check-cast v3, Ljava/util/Date;

    .line 543
    .line 544
    check-cast v2, Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-virtual {v5}, Lnqh;->i()Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-nez p1, :cond_f

    .line 551
    .line 552
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 553
    .line 554
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 555
    .line 556
    invoke-virtual {v5}, Lnqh;->f()Ljava/lang/Exception;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    goto :goto_4

    .line 568
    :cond_f
    invoke-virtual {v4}, Lnqh;->i()Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    if-nez p1, :cond_10

    .line 573
    .line 574
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 575
    .line 576
    const-string p1, "Firebase Installations failed to get installation auth token for fetch."

    .line 577
    .line 578
    invoke-virtual {v4}, Lnqh;->f()Ljava/lang/Exception;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    goto :goto_4

    .line 590
    :cond_10
    invoke-virtual {v5}, Lnqh;->g()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v4}, Lnqh;->g()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ltf0;

    .line 601
    .line 602
    iget-object v0, v0, Ltf0;->a:Ljava/lang/String;

    .line 603
    .line 604
    :try_start_1
    invoke-virtual {p0, p1, v0, v3, v2}, Lgr1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lfr1;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iget-byte v0, p1, Lfr1;->a:B

    .line 609
    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    invoke-static {p1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_4

    .line 617
    :cond_11
    iget-object v0, p0, Lgr1;->F:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lcr1;

    .line 620
    .line 621
    iget-object v2, p1, Lfr1;->b:Ldr1;

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lcr1;->d(Ldr1;)Lnqh;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-object p0, p0, Lgr1;->D:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 630
    .line 631
    new-instance v2, Lt6;

    .line 632
    .line 633
    invoke-direct {v2, p1, v1}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, p0, v2}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 637
    .line 638
    .line 639
    move-result-object p0
    :try_end_1
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_1 .. :try_end_1} :catch_1

    .line 640
    goto :goto_4

    .line 641
    :catch_1
    move-exception v0

    .line 642
    move-object p0, v0

    .line 643
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    :goto_4
    return-object p0

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
