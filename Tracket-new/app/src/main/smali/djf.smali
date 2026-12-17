.class public final Ldjf;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxae;


# instance fields
.field public final A:Ljjf;

.field public final B:Lyif;


# direct methods
.method public constructor <init>(Ljjf;Lyif;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloader"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldjf;->A:Ljjf;

    .line 7
    .line 8
    iput-object p2, p0, Ldjf;->B:Lyif;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L3(Ll2e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Ldjf;->B:Lyif;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lyif;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_2

    .line 35
    .line 36
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_0
    if-ge v2, p1, :cond_5

    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lzif;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v4, v3, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lzif;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lyif;->i:Lxif;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lxif;->e(Lzif;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v4, v3, Lzif;->j:Ljava/util/Queue;

    .line 84
    .line 85
    monitor-enter v4

    .line 86
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 87
    .line 88
    .line 89
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-object v3, v3, Lzif;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget v4, Lwxe;->b:I

    .line 97
    .line 98
    const-string v4, "Destroyed ad preloader for preloadId: "

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lwxe;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "Destroyed all ad preloaders for ad format: "

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget v0, Lwxe;->b:I

    .line 126
    .line 127
    invoke-static {p1}, Lwxe;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lyif;->c:Lwle;

    .line 131
    .line 132
    iget-object p0, p0, Lyif;->g:Lwd2;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    const-string v1, "pda"

    .line 142
    .line 143
    const/4 v7, -0x1

    .line 144
    const/4 v8, -0x1

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual/range {v0 .. v9}, Lwle;->o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    throw p0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto :goto_2
.end method

.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return v7

    .line 16
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ldjf;->R(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    .line 28
    .line 29
    return v5

    .line 30
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    if-eqz v14, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 48
    .line 49
    iget-object v3, v0, Lyif;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    monitor-exit v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lzif;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    monitor-exit v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    iget-object v3, v1, Lzif;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Lzif;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lyif;->i:Lxif;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lxif;->e(Lzif;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lzif;->t()I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    iget-object v4, v1, Lzif;->j:Ljava/util/Queue;

    .line 99
    .line 100
    monitor-enter v4

    .line 101
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 102
    .line 103
    .line 104
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    iget-object v8, v0, Lyif;->c:Lwle;

    .line 106
    .line 107
    iget-object v0, v0, Lyif;->g:Lwd2;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-virtual {v1}, Lzif;->r()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v1}, Lzif;->s()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const-string v9, "pd"

    .line 125
    .line 126
    const/16 v17, 0x1

    .line 127
    .line 128
    invoke-virtual/range {v8 .. v17}, Lwle;->o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 129
    .line 130
    .line 131
    move v7, v5

    .line 132
    :cond_3
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    return v5

    .line 139
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    throw v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    throw v0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_7

    .line 163
    .line 164
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 165
    .line 166
    iget-object v3, v0, Lyif;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    monitor-enter v3

    .line 169
    :try_start_4
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    monitor-exit v3

    .line 176
    goto :goto_7

    .line 177
    :cond_4
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lzif;

    .line 188
    .line 189
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    :goto_3
    move/from16 v16, v7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    invoke-virtual {v1}, Lzif;->t()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    goto :goto_3

    .line 200
    :goto_4
    iget-object v8, v0, Lyif;->c:Lwle;

    .line 201
    .line 202
    iget-object v0, v0, Lyif;->g:Lwd2;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    :goto_5
    move v15, v4

    .line 214
    move-object v13, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-virtual {v1}, Lzif;->r()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v1}, Lzif;->s()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    goto :goto_5

    .line 225
    :goto_6
    const-string v9, "pnav"

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    invoke-virtual/range {v8 .. v17}, Lwle;->o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 230
    .line 231
    .line 232
    move/from16 v7, v16

    .line 233
    .line 234
    :cond_7
    :goto_7
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    .line 239
    .line 240
    return v5

    .line 241
    :goto_8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    throw v0

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    goto :goto_8

    .line 245
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v1, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v8, v0, Lyif;->a:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    monitor-enter v8

    .line 269
    if-eqz v15, :cond_9

    .line 270
    .line 271
    :try_start_6
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lzif;

    .line 302
    .line 303
    iget-object v6, v4, Lzif;->l:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v4, v4, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcgf;

    .line 312
    .line 313
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_8
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 318
    iget-object v9, v0, Lyif;->c:Lwle;

    .line 319
    .line 320
    iget-object v0, v0, Lyif;->g:Lwd2;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    const-string v10, "pgcs"

    .line 334
    .line 335
    const/16 v16, -0x1

    .line 336
    .line 337
    const/16 v17, -0x1

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-virtual/range {v9 .. v18}, Lwle;->o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_9
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 346
    :goto_a
    new-instance v0, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_a

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lcgf;

    .line 382
    .line 383
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v3, v6, v7}, Lcgf;->writeToParcel(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_a
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v0}, Lzpd;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 405
    .line 406
    .line 407
    return v5

    .line 408
    :goto_c
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 409
    throw v0

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    goto :goto_c

    .line 412
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    if-eqz v13, :cond_d

    .line 428
    .line 429
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 430
    .line 431
    iget-object v3, v0, Lyif;->a:Ljava/util/HashMap;

    .line 432
    .line 433
    monitor-enter v3

    .line 434
    :try_start_9
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_b

    .line 439
    .line 440
    monitor-exit v3

    .line 441
    goto :goto_e

    .line 442
    :cond_b
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/util/Map;

    .line 447
    .line 448
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lzif;

    .line 453
    .line 454
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 455
    iget-object v7, v0, Lyif;->c:Lwle;

    .line 456
    .line 457
    iget-object v0, v0, Lyif;->g:Lwd2;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    if-nez v1, :cond_c

    .line 467
    .line 468
    move v14, v4

    .line 469
    move v15, v14

    .line 470
    move-object v12, v6

    .line 471
    goto :goto_d

    .line 472
    :cond_c
    invoke-virtual {v1}, Lzif;->r()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1}, Lzif;->s()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-virtual {v1}, Lzif;->t()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    move-object v12, v0

    .line 485
    move v15, v3

    .line 486
    move v14, v4

    .line 487
    :goto_d
    const-string v8, "pgc"

    .line 488
    .line 489
    const/16 v16, 0x1

    .line 490
    .line 491
    invoke-virtual/range {v7 .. v16}, Lwle;->o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_d

    .line 495
    .line 496
    iget-object v0, v1, Lzif;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v6, v0

    .line 503
    check-cast v6, Lcgf;

    .line 504
    .line 505
    :cond_d
    :goto_e
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v6}, Lzpd;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 509
    .line 510
    .line 511
    return v5

    .line 512
    :goto_f
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 513
    throw v0

    .line 514
    :catchall_4
    move-exception v0

    .line 515
    goto :goto_f

    .line 516
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 524
    .line 525
    const-class v1, Lm8e;

    .line 526
    .line 527
    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->E:Lcom/google/android/gms/ads/AdFormat;

    .line 528
    .line 529
    invoke-virtual {v0, v4, v1, v3}, Lyif;->b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lm8e;

    .line 534
    .line 535
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 539
    .line 540
    .line 541
    return v5

    .line 542
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 550
    .line 551
    const-class v1, Lhrd;

    .line 552
    .line 553
    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->H:Lcom/google/android/gms/ads/AdFormat;

    .line 554
    .line 555
    invoke-virtual {v0, v4, v1, v3}, Lyif;->b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lhrd;

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 565
    .line 566
    .line 567
    return v5

    .line 568
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Ldjf;->B:Lyif;

    .line 576
    .line 577
    const-class v1, Lh1e;

    .line 578
    .line 579
    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->D:Lcom/google/android/gms/ads/AdFormat;

    .line 580
    .line 581
    invoke-virtual {v0, v4, v1, v3}, Lyif;->b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lh1e;

    .line 586
    .line 587
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 591
    .line 592
    .line 593
    return v5

    .line 594
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v3, v4}, Ldjf;->z4(ILjava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 613
    .line 614
    .line 615
    return v5

    .line 616
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    sget-object v7, Lcgf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 621
    .line 622
    invoke-static {v1, v7}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, Lcgf;

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-eqz v8, :cond_f

    .line 633
    .line 634
    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 635
    .line 636
    invoke-interface {v8, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    instance-of v9, v6, Lr7e;

    .line 641
    .line 642
    if-eqz v9, :cond_e

    .line 643
    .line 644
    check-cast v6, Lr7e;

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_e
    new-instance v6, Lr7e;

    .line 648
    .line 649
    const-string v9, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 650
    .line 651
    invoke-direct {v6, v8, v9, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 652
    .line 653
    .line 654
    :cond_f
    :goto_10
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4, v7, v6}, Ldjf;->y4(Ljava/lang/String;Lcgf;Lr7e;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 665
    .line 666
    .line 667
    return v5

    .line 668
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Ll2e;->r4(Landroid/os/IBinder;)Ln2e;

    .line 673
    .line 674
    .line 675
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 679
    .line 680
    .line 681
    return v5

    .line 682
    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v3}, Ldjf;->x4(Ljava/lang/String;)Lh1e;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 697
    .line 698
    .line 699
    return v5

    .line 700
    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v3}, Ldjf;->w4(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 715
    .line 716
    .line 717
    return v5

    .line 718
    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v3}, Ldjf;->v4(Ljava/lang/String;)Lhrd;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 733
    .line 734
    .line 735
    return v5

    .line 736
    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v3}, Ldjf;->u4(Ljava/lang/String;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 751
    .line 752
    .line 753
    return v5

    .line 754
    :pswitch_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v3}, Ldjf;->t4(Ljava/lang/String;)Lm8e;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 766
    .line 767
    .line 768
    invoke-static {v2, v0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 769
    .line 770
    .line 771
    return v5

    .line 772
    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ldjf;->s4(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 787
    .line 788
    .line 789
    return v5

    .line 790
    :pswitch_11
    sget-object v4, Lcgf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 791
    .line 792
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    if-eqz v7, :cond_11

    .line 801
    .line 802
    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 803
    .line 804
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    instance-of v8, v6, Li4e;

    .line 809
    .line 810
    if-eqz v8, :cond_10

    .line 811
    .line 812
    check-cast v6, Li4e;

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_10
    new-instance v6, Li4e;

    .line 816
    .line 817
    const-string v8, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 818
    .line 819
    invoke-direct {v6, v7, v8, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 820
    .line 821
    .line 822
    :cond_11
    :goto_11
    invoke-static {v1}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v4, v6}, Ldjf;->r4(Ljava/util/ArrayList;Li4e;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 829
    .line 830
    .line 831
    return v5

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r4(Ljava/util/ArrayList;Li4e;)V
    .locals 13

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ljjf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Ljjf;->f:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    iget-object v0, p0, Ljjf;->f:Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :try_start_2
    iget-object v0, p0, Ljjf;->e:Landroid/content/Context;

    .line 23
    .line 24
    const-string v2, "connectivity"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    iput-object v0, p0, Ljjf;->f:Landroid/net/ConnectivityManager;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_3
    const-string v2, "Failed to get connectivity manager"

    .line 37
    .line 38
    sget v3, Lwxe;->b:I

    .line 39
    .line 40
    invoke-static {v2, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_2
    iget-object v0, p0, Ljjf;->f:Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    sget-object v2, Llud;->L:Liud;

    .line 57
    .line 58
    sget-object v3, Lkmd;->e:Lkmd;

    .line 59
    .line 60
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ljjf;->i:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :try_start_5
    iget-object v0, p0, Ljjf;->f:Landroid/net/ConnectivityManager;

    .line 79
    .line 80
    new-instance v2, Lnt6;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lnt6;-><init>(Ljjf;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception v0

    .line 90
    :try_start_6
    sget v2, Lwxe;->b:I

    .line 91
    .line 92
    const-string v2, "Failed to register network callback"

    .line 93
    .line 94
    invoke-static {v2, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    sget-object v2, Llud;->L:Liud;

    .line 100
    .line 101
    sget-object v3, Lkmd;->e:Lkmd;

    .line 102
    .line 103
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Ljjf;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    :goto_3
    sget-object v0, Lcoh;->B:Lcoh;

    .line 121
    .line 122
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 123
    .line 124
    new-instance v2, Lnrd;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lnrd;-><init>(Ljjf;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lbsh;->q(Ltqd;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p0, p1}, Ljjf;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Ljava/util/EnumMap;

    .line 137
    .line 138
    const-class v2, Lcom/google/android/gms/ads/AdFormat;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, 0x0

    .line 148
    move v4, v3

    .line 149
    :cond_4
    :goto_4
    if-ge v4, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    check-cast v5, Lcgf;

    .line 158
    .line 159
    iget-object v6, v5, Lcgf;->A:Ljava/lang/String;

    .line 160
    .line 161
    iget v7, v5, Lcgf;->B:I

    .line 162
    .line 163
    invoke-static {v7}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v8, p0, Ljjf;->c:Lpjf;

    .line 168
    .line 169
    invoke-virtual {v8, v5, p2}, Lpjf;->a(Lcgf;Li4e;)Lzif;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    iget-object v9, p0, Ljjf;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 178
    .line 179
    if-eqz v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v8, v9}, Lzif;->p(I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    move-object v9, v5

    .line 189
    iget-object v5, p0, Ljjf;->d:Lwle;

    .line 190
    .line 191
    iput-object v5, v8, Lzif;->q:Lwle;

    .line 192
    .line 193
    invoke-static {v6, v7}, Ljjf;->a(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 198
    :try_start_7
    new-instance v11, Lmjf;

    .line 199
    .line 200
    invoke-direct {v11, v8, v3}, Lmjf;-><init>(Lzif;B)V

    .line 201
    .line 202
    .line 203
    iget-object v12, v8, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 204
    .line 205
    invoke-interface {v12, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 206
    .line 207
    .line 208
    iget-object v11, p0, Ljjf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-virtual {v11, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 211
    .line 212
    .line 213
    :try_start_8
    monitor-exit p0

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v10, Lv9f;->b:Lzvc;

    .line 219
    .line 220
    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :cond_6
    check-cast v8, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    add-int/2addr v8, v1

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v0, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v8, Lg2f;

    .line 245
    .line 246
    invoke-direct {v8, v6, v7}, Lg2f;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 247
    .line 248
    .line 249
    move-object v6, v9

    .line 250
    new-instance v9, Lkjf;

    .line 251
    .line 252
    invoke-direct {v9, v8}, Lkjf;-><init>(Lg2f;)V

    .line 253
    .line 254
    .line 255
    iget v6, v6, Lcgf;->E:I

    .line 256
    .line 257
    iget-object v7, p0, Ljjf;->h:Lwd2;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    const-string v10, "1"

    .line 267
    .line 268
    invoke-virtual/range {v5 .. v10}, Lwle;->d(IJLkjf;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 273
    :try_start_a
    throw p1

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object p1, v0

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    iget-object p1, p0, Ljjf;->d:Lwle;

    .line 278
    .line 279
    iget-object p2, p0, Ljjf;->h:Lwd2;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    invoke-virtual {p1, v0, v1, v2}, Lwle;->f(Ljava/util/EnumMap;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 289
    .line 290
    .line 291
    monitor-exit p0

    .line 292
    return-void

    .line 293
    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 294
    throw p1

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object p1, v0

    .line 297
    goto :goto_6
.end method

.method public final s4(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->E:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljjf;->e(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final t4(Ljava/lang/String;)Lm8e;
    .locals 2

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->E:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    const-class v1, Lm8e;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Ljjf;->f(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm8e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final u4(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->H:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljjf;->e(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final v4(Ljava/lang/String;)Lhrd;
    .locals 2

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->H:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    const-class v1, Lhrd;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Ljjf;->f(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhrd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final w4(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->D:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljjf;->e(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final x4(Ljava/lang/String;)Lh1e;
    .locals 2

    .line 1
    iget-object p0, p0, Ldjf;->A:Ljjf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->D:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    const-class v1, Lh1e;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Ljjf;->f(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh1e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final y4(Ljava/lang/String;Lcgf;Lr7e;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v14, v0, Ldjf;->B:Lyif;

    .line 8
    .line 9
    iget-object v0, v14, Lyif;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v15, 0x1

    .line 12
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v14, Lyif;->e:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    monitor-enter v14

    .line 23
    :try_start_0
    iget-object v0, v14, Lyif;->e:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v0, v14, Lyif;->d:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "connectivity"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    iput-object v0, v14, Lyif;->e:Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    const-string v3, "Failed to get connectivity manager"

    .line 42
    .line 43
    sget v4, Lwxe;->b:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    monitor-exit v14

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_2
    iget-object v0, v14, Lyif;->e:Landroid/net/ConnectivityManager;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    sget-object v3, Llud;->L:Liud;

    .line 61
    .line 62
    sget-object v4, Lkmd;->e:Lkmd;

    .line 63
    .line 64
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v14, Lyif;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    :try_start_3
    iget-object v0, v14, Lyif;->e:Landroid/net/ConnectivityManager;

    .line 83
    .line 84
    new-instance v3, Lnt6;

    .line 85
    .line 86
    invoke-direct {v3, v14}, Lnt6;-><init>(Lyif;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v0

    .line 94
    sget v3, Lwxe;->b:I

    .line 95
    .line 96
    const-string v3, "Failed to register network callback"

    .line 97
    .line 98
    invoke-static {v3, v0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    sget-object v3, Llud;->L:Liud;

    .line 104
    .line 105
    sget-object v4, Lkmd;->e:Lkmd;

    .line 106
    .line 107
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v14, Lyif;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    :goto_3
    sget-object v0, Lcoh;->B:Lcoh;

    .line 125
    .line 126
    iget-object v0, v0, Lcoh;->g:Lbsh;

    .line 127
    .line 128
    new-instance v3, Lnrd;

    .line 129
    .line 130
    invoke-direct {v3, v14}, Lnrd;-><init>(Lyif;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lbsh;->q(Ltqd;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget v0, v2, Lcgf;->B:I

    .line 137
    .line 138
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v4, v14, Lyif;->a:Ljava/util/HashMap;

    .line 146
    .line 147
    monitor-enter v4

    .line 148
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    monitor-exit v4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    monitor-exit v4

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v14, v0}, Lyif;->c(Lcom/google/android/gms/ads/AdFormat;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_7

    .line 175
    .line 176
    monitor-exit v4

    .line 177
    :cond_6
    :goto_4
    move v8, v3

    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :cond_7
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 181
    iget-boolean v5, v2, Lcgf;->F:Z

    .line 182
    .line 183
    if-eqz v5, :cond_9

    .line 184
    .line 185
    sget-object v5, Llud;->T:Liud;

    .line 186
    .line 187
    sget-object v6, Lkmd;->e:Lkmd;

    .line 188
    .line 189
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 190
    .line 191
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    iget-object v5, v14, Lyif;->j:Lxrg;

    .line 204
    .line 205
    invoke-virtual {v5}, Lxrg;->i()V

    .line 206
    .line 207
    .line 208
    iget-object v6, v5, Lxrg;->a:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v6

    .line 211
    :try_start_5
    iget v5, v5, Lxrg;->G:I

    .line 212
    .line 213
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    if-lez v5, :cond_9

    .line 215
    .line 216
    new-instance v7, Lcgf;

    .line 217
    .line 218
    if-gtz v5, :cond_8

    .line 219
    .line 220
    iget v5, v2, Lcgf;->E:I

    .line 221
    .line 222
    :cond_8
    move v11, v5

    .line 223
    iget-object v10, v2, Lcgf;->D:Li5h;

    .line 224
    .line 225
    iget v9, v2, Lcgf;->B:I

    .line 226
    .line 227
    iget-object v8, v2, Lcgf;->A:Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean v12, v2, Lcgf;->F:Z

    .line 230
    .line 231
    invoke-direct/range {v7 .. v12}, Lcgf;-><init>(Ljava/lang/String;ILi5h;IZ)V

    .line 232
    .line 233
    .line 234
    move-object v6, v7

    .line 235
    goto :goto_6

    .line 236
    :goto_5
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    throw v0

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    move-object v6, v2

    .line 241
    :goto_6
    iget-object v2, v14, Lyif;->b:Lpjf;

    .line 242
    .line 243
    iget-object v5, v2, Lpjf;->b:Lr6c;

    .line 244
    .line 245
    iget v7, v6, Lcgf;->B:I

    .line 246
    .line 247
    invoke-static {v7}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eq v7, v15, :cond_d

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    if-eq v7, v8, :cond_c

    .line 261
    .line 262
    const/4 v8, 0x5

    .line 263
    if-eq v7, v8, :cond_b

    .line 264
    .line 265
    :cond_a
    const/4 v2, 0x0

    .line 266
    move-object/from16 v17, v0

    .line 267
    .line 268
    move-object v15, v4

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_b
    iget-object v7, v2, Lpjf;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 272
    .line 273
    iget-object v3, v2, Lpjf;->a:Landroid/content/Context;

    .line 274
    .line 275
    iget-object v9, v2, Lpjf;->f:Ldff;

    .line 276
    .line 277
    iget-object v8, v2, Lpjf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 278
    .line 279
    move-object v11, v9

    .line 280
    iget-object v9, v2, Lpjf;->d:Lhgf;

    .line 281
    .line 282
    move-object v12, v0

    .line 283
    new-instance v0, Lzif;

    .line 284
    .line 285
    move-object v13, v4

    .line 286
    iget v4, v5, Lr6c;->D:I

    .line 287
    .line 288
    invoke-virtual {v2}, Lpjf;->b()Lajf;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    move-object v5, v11

    .line 293
    iget-object v11, v2, Lpjf;->g:Lwd2;

    .line 294
    .line 295
    move-object/from16 v17, v12

    .line 296
    .line 297
    iget-object v12, v2, Lpjf;->h:Lxif;

    .line 298
    .line 299
    move-object v2, v13

    .line 300
    const/4 v13, 0x0

    .line 301
    move-object v15, v2

    .line 302
    move-object v2, v7

    .line 303
    move-object/from16 v7, p3

    .line 304
    .line 305
    invoke-direct/range {v0 .. v13}, Lzif;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Lr7e;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;B)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    :goto_7
    move-object v2, v0

    .line 311
    goto :goto_8

    .line 312
    :cond_c
    move-object/from16 v17, v0

    .line 313
    .line 314
    move-object v15, v4

    .line 315
    iget-object v0, v2, Lpjf;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 316
    .line 317
    iget-object v3, v2, Lpjf;->a:Landroid/content/Context;

    .line 318
    .line 319
    iget-object v1, v2, Lpjf;->f:Ldff;

    .line 320
    .line 321
    iget-object v8, v2, Lpjf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 322
    .line 323
    iget-object v9, v2, Lpjf;->d:Lhgf;

    .line 324
    .line 325
    move-object v4, v0

    .line 326
    new-instance v0, Lzif;

    .line 327
    .line 328
    move-object v7, v4

    .line 329
    iget v4, v5, Lr6c;->D:I

    .line 330
    .line 331
    invoke-virtual {v2}, Lpjf;->b()Lajf;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iget-object v11, v2, Lpjf;->g:Lwd2;

    .line 336
    .line 337
    iget-object v12, v2, Lpjf;->h:Lxif;

    .line 338
    .line 339
    const/4 v13, 0x2

    .line 340
    move-object v5, v1

    .line 341
    move-object v2, v7

    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    move-object/from16 v7, p3

    .line 345
    .line 346
    invoke-direct/range {v0 .. v13}, Lzif;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Lr7e;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;B)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    move-object/from16 v17, v0

    .line 351
    .line 352
    move-object v15, v4

    .line 353
    iget-object v0, v2, Lpjf;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 354
    .line 355
    iget-object v3, v2, Lpjf;->a:Landroid/content/Context;

    .line 356
    .line 357
    iget-object v1, v2, Lpjf;->f:Ldff;

    .line 358
    .line 359
    iget-object v8, v2, Lpjf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 360
    .line 361
    iget-object v9, v2, Lpjf;->d:Lhgf;

    .line 362
    .line 363
    move-object v4, v0

    .line 364
    new-instance v0, Lzif;

    .line 365
    .line 366
    iget v5, v5, Lr6c;->D:I

    .line 367
    .line 368
    invoke-virtual {v2}, Lpjf;->b()Lajf;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iget-object v11, v2, Lpjf;->g:Lwd2;

    .line 373
    .line 374
    iget-object v12, v2, Lpjf;->h:Lxif;

    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    move-object/from16 v7, p3

    .line 378
    .line 379
    move-object v2, v4

    .line 380
    move v4, v5

    .line 381
    move-object v5, v1

    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    invoke-direct/range {v0 .. v13}, Lzif;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILdff;Lcgf;Lr7e;Ljava/util/concurrent/ScheduledExecutorService;Lhgf;Lajf;Lwd2;Lxif;B)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :goto_8
    if-eqz v2, :cond_12

    .line 389
    .line 390
    iget-object v0, v14, Lyif;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    if-eqz v0, :cond_e

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {v2, v0}, Lzif;->p(I)V

    .line 399
    .line 400
    .line 401
    :cond_e
    iget-object v7, v14, Lyif;->c:Lwle;

    .line 402
    .line 403
    iput-object v7, v2, Lzif;->q:Lwle;

    .line 404
    .line 405
    monitor-enter v15

    .line 406
    move-object/from16 v12, v17

    .line 407
    .line 408
    :try_start_7
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/util/Map;

    .line 413
    .line 414
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_11

    .line 419
    .line 420
    invoke-virtual {v14, v12}, Lyif;->c(Lcom/google/android/gms/ads/AdFormat;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/util/Map;

    .line 431
    .line 432
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 436
    iget-object v0, v14, Lyif;->i:Lxif;

    .line 437
    .line 438
    if-eqz v0, :cond_10

    .line 439
    .line 440
    iget-object v3, v0, Lxif;->d:Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    invoke-static {v1, v12}, Lxif;->h(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    monitor-enter v3

    .line 447
    :try_start_8
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_f

    .line 452
    .line 453
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 457
    iget-object v3, v0, Lxif;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 458
    .line 459
    new-instance v4, Lrif;

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    invoke-direct {v4, v0, v2, v5}, Lrif;-><init>(Lxif;Lzif;B)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_f
    const/4 v5, 0x1

    .line 470
    :try_start_9
    monitor-exit v3

    .line 471
    goto :goto_a

    .line 472
    :goto_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 473
    throw v0

    .line 474
    :catchall_2
    move-exception v0

    .line 475
    goto :goto_9

    .line 476
    :cond_10
    const/4 v5, 0x1

    .line 477
    new-instance v0, Lmjf;

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    invoke-direct {v0, v2, v8}, Lmjf;-><init>(Lzif;B)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v2, Lzif;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 484
    .line 485
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 486
    .line 487
    .line 488
    :goto_a
    new-instance v0, Lg2f;

    .line 489
    .line 490
    iget-object v2, v6, Lcgf;->A:Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v0, v2, v12}, Lg2f;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Lg2f;->D:Ljava/lang/Object;

    .line 496
    .line 497
    new-instance v11, Lkjf;

    .line 498
    .line 499
    invoke-direct {v11, v0}, Lkjf;-><init>(Lg2f;)V

    .line 500
    .line 501
    .line 502
    iget v8, v6, Lcgf;->E:I

    .line 503
    .line 504
    iget-object v0, v14, Lyif;->g:Lwd2;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 510
    .line 511
    .line 512
    move-result-wide v9

    .line 513
    const-string v12, "2"

    .line 514
    .line 515
    invoke-virtual/range {v7 .. v12}, Lwle;->d(IJLkjf;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move v15, v5

    .line 519
    goto :goto_d

    .line 520
    :cond_11
    const/4 v8, 0x0

    .line 521
    :try_start_a
    monitor-exit v15

    .line 522
    goto :goto_c

    .line 523
    :goto_b
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 524
    throw v0

    .line 525
    :catchall_3
    move-exception v0

    .line 526
    goto :goto_b

    .line 527
    :cond_12
    const/4 v8, 0x0

    .line 528
    :goto_c
    move v15, v8

    .line 529
    :goto_d
    return v15

    .line 530
    :catchall_4
    move-exception v0

    .line 531
    move-object v15, v4

    .line 532
    :goto_e
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 533
    throw v0

    .line 534
    :catchall_5
    move-exception v0

    .line 535
    goto :goto_e
.end method

.method public final z4(ILjava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Ldjf;->B:Lyif;

    .line 10
    .line 11
    iget-object v1, p0, Lyif;->g:Lwd2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, p0, Lyif;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lzif;

    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Lzif;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v8, v3

    .line 54
    :goto_0
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lzif;->q()Lcom/google/android/gms/ads/AdFormat;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    move v11, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v11, v0

    .line 70
    :goto_1
    if-eqz v11, :cond_4

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v7, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v7, v1

    .line 83
    :goto_2
    if-nez v2, :cond_5

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    new-instance v1, Lg2f;

    .line 88
    .line 89
    invoke-virtual {v2}, Lzif;->r()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v1, v3, p1}, Lg2f;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v1, Lg2f;->D:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p1, Lkjf;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lkjf;-><init>(Lg2f;)V

    .line 101
    .line 102
    .line 103
    move-object v9, p1

    .line 104
    :goto_3
    iget-object p0, p0, Lyif;->c:Lwle;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move v3, v0

    .line 109
    move v4, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {v2}, Lzif;->s()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v2}, Lzif;->t()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move v4, p1

    .line 120
    move v3, v0

    .line 121
    :goto_4
    const-string v10, "2"

    .line 122
    .line 123
    move-object v2, p0

    .line 124
    invoke-virtual/range {v2 .. v10}, Lwle;->h(IIJLjava/lang/Long;Ljava/lang/String;Lkjf;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v11

    .line 128
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_5
.end method
