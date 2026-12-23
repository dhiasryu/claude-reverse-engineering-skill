.class public final synthetic Ljn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzghf;Ljava/lang/String;Lvr;ZLjava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljn4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljn4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljn4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ljn4;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Ljn4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljn4;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/internal/measurement/zzcs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljn4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljn4;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljn4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ljn4;->d:Z

    iput-object p6, p0, Ljn4;->f:Ljava/lang/Object;

    iput-object p1, p0, Ljn4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzt;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljn4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljn4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljn4;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljn4;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljn4;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Ljn4;->d:Z

    iput-object p1, p0, Ljn4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf25;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljn4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljn4;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljn4;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljn4;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ljn4;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ljn4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljn4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/util/Pair;

    .line 10
    .line 11
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxt;

    .line 23
    .line 24
    iget-object v0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lf25;

    .line 27
    .line 28
    iget-object v0, v0, Lf25;->b:Les1;

    .line 29
    .line 30
    iget-object v0, v0, Les1;->k:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/google/android/gms/internal/ads/zznu;

    .line 34
    .line 35
    iget-object v0, p0, Ljn4;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lcom/google/android/gms/internal/ads/zzxk;

    .line 39
    .line 40
    iget-object v0, p0, Ljn4;->f:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lcom/google/android/gms/internal/ads/zzxp;

    .line 44
    .line 45
    iget-object v0, p0, Ljn4;->g:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Ljava/io/IOException;

    .line 49
    .line 50
    iget-boolean v8, p0, Ljn4;->d:Z

    .line 51
    .line 52
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzye;->g(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v0, p0, Ljn4;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 78
    .line 79
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 80
    .line 81
    iget-object v4, p0, Ljn4;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Ljn4;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 98
    .line 99
    .line 100
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_6

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_5

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    iget-object v4, p0, Ljn4;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzt;

    .line 118
    .line 119
    iget-object v5, p0, Ljn4;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, p0, Ljn4;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v7, p0, Ljn4;->d:Z

    .line 128
    .line 129
    invoke-interface {v3, v5, v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->l0(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzt;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v4, p0, Ljn4;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, p0, Ljn4;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v6, p0, Ljn4;->d:Z

    .line 146
    .line 147
    invoke-interface {v3, v1, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_3
    iget-object p0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    :try_start_4
    iget-object v3, p0, Ljn4;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 177
    .line 178
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 179
    .line 180
    iget-object v5, p0, Ljn4;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    .line 195
    .line 196
    :try_start_5
    iget-object p0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_3
    monitor-exit v2

    .line 202
    :goto_4
    return-void

    .line 203
    :goto_5
    iget-object p0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    throw p0

    .line 213
    :pswitch_1
    iget-object v0, p0, Ljn4;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, p0, Ljn4;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v2, p0, Ljn4;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 224
    .line 225
    iget-object v3, p0, Ljn4;->g:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 228
    .line 229
    new-instance v4, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 232
    .line 233
    .line 234
    :try_start_6
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 235
    .line 236
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 237
    .line 238
    if-nez v5, :cond_2

    .line 239
    .line 240
    :try_start_7
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 241
    .line 242
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 246
    .line 247
    const-string v5, "Failed to get user properties; not connected to service"

    .line 248
    .line 249
    invoke-virtual {p0, v5, v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 250
    .line 251
    .line 252
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 253
    .line 254
    :goto_7
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzop;->b0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :catchall_2
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :catch_1
    move-exception v0

    .line 267
    move-object p0, v0

    .line 268
    goto :goto_a

    .line 269
    :cond_2
    :try_start_8
    iget-object v7, p0, Ljn4;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzt;

    .line 272
    .line 273
    iget-boolean p0, p0, Ljn4;->d:Z

    .line 274
    .line 275
    invoke-interface {v5, v1, v0, p0, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->l0(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzt;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzop;->g:[Ljava/lang/String;

    .line 280
    .line 281
    new-instance v5, Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 284
    .line 285
    .line 286
    if-nez p0, :cond_3

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :cond_4
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzok;

    .line 304
    .line 305
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzok;->e:Ljava/lang/String;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    .line 307
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzok;->b:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v7, :cond_5

    .line 310
    .line 311
    :try_start_9
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_5
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzok;->d:Ljava/lang/Long;

    .line 316
    .line 317
    if-eqz v7, :cond_6

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzok;->g:Ljava/lang/Double;

    .line 328
    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_7
    :goto_9
    :try_start_a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 340
    .line 341
    .line 342
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 343
    .line 344
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzop;->b0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    move-object v4, v5

    .line 354
    goto :goto_c

    .line 355
    :catch_2
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    move-object v4, v5

    .line 358
    :goto_a
    :try_start_b
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 366
    .line 367
    const-string v5, "Failed to get user properties; remote exception"

    .line 368
    .line 369
    invoke-virtual {v0, v5, v1, p0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 370
    .line 371
    .line 372
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 373
    .line 374
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :goto_b
    return-void

    .line 378
    :goto_c
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 381
    .line 382
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzop;->b0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :pswitch_2
    iget-object v0, p0, Ljn4;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lcom/google/android/gms/internal/ads/zzghf;

    .line 392
    .line 393
    iget-object v2, p0, Ljn4;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v3, p0, Ljn4;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lvr;

    .line 400
    .line 401
    iget-boolean v4, p0, Ljn4;->d:Z

    .line 402
    .line 403
    iget-object v5, p0, Ljn4;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    iget-object p0, p0, Ljn4;->g:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, [B

    .line 410
    .line 411
    const-string v6, "Timeout: "

    .line 412
    .line 413
    :try_start_c
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 426
    .line 427
    :try_start_d
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-instance v1, Lwl4;

    .line 431
    .line 432
    const/4 v7, 0x2

    .line 433
    invoke-direct {v1, v2, v7}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzghf;->a:Ljava/util/concurrent/ExecutorService;

    .line 437
    .line 438
    iget-object v8, v3, Lvr;->c:Lld2;

    .line 439
    .line 440
    if-eqz v8, :cond_8

    .line 441
    .line 442
    invoke-virtual {v8, v1, v7}, Lq2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 443
    .line 444
    .line 445
    :cond_8
    const-string v1, "User-Agent"

    .line 446
    .line 447
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzghf;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzghf;->c:J

    .line 453
    .line 454
    long-to-int v0, v0

    .line 455
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 459
    .line 460
    .line 461
    if-eqz v4, :cond_a

    .line 462
    .line 463
    const/4 v0, 0x1

    .line 464
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 465
    .line 466
    .line 467
    const-string v0, "POST"

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    if-eqz v5, :cond_9

    .line 473
    .line 474
    const-string v0, "Content-Type"

    .line 475
    .line 476
    invoke-virtual {v2, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    move-object p0, v0

    .line 482
    goto/16 :goto_18

    .line 483
    .line 484
    :catch_3
    move-exception v0

    .line 485
    move-object p0, v0

    .line 486
    goto/16 :goto_19

    .line 487
    .line 488
    :cond_9
    :goto_d
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 495
    .line 496
    .line 497
    :try_start_e
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 498
    .line 499
    .line 500
    :try_start_f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :catchall_5
    move-exception v0

    .line 505
    move-object p0, v0

    .line 506
    :try_start_10
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :catchall_6
    move-exception v0

    .line 511
    :try_start_11
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :goto_e
    throw p0

    .line 515
    :cond_a
    :goto_f
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    const/16 v0, 0x190

    .line 520
    .line 521
    if-ge p0, v0, :cond_b

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_10
    move-object v1, v0

    .line 528
    goto :goto_11

    .line 529
    :cond_b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 533
    goto :goto_10

    .line 534
    :goto_11
    :try_start_12
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 535
    .line 536
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 537
    .line 538
    .line 539
    const/4 v0, 0x0

    .line 540
    if-nez v1, :cond_c

    .line 541
    .line 542
    :try_start_13
    new-array v0, v0, [B
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 543
    .line 544
    :try_start_14
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 545
    .line 546
    .line 547
    goto :goto_13

    .line 548
    :catchall_7
    move-exception v0

    .line 549
    move-object p0, v0

    .line 550
    goto :goto_16

    .line 551
    :catchall_8
    move-exception v0

    .line 552
    move-object p0, v0

    .line 553
    goto :goto_14

    .line 554
    :cond_c
    const/16 v5, 0x1000

    .line 555
    .line 556
    :try_start_15
    new-array v5, v5, [B

    .line 557
    .line 558
    :goto_12
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    const/4 v8, -0x1

    .line 563
    if-eq v7, v8, :cond_d

    .line 564
    .line 565
    invoke-virtual {v4, v5, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 570
    .line 571
    .line 572
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 573
    :try_start_16
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 574
    .line 575
    .line 576
    :try_start_17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 577
    .line 578
    .line 579
    :goto_13
    new-instance v1, Lln4;

    .line 580
    .line 581
    invoke-direct {v1, p0, v0}, Lln4;-><init>(I[B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v1}, Lvr;->a(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 585
    .line 586
    .line 587
    goto :goto_1d

    .line 588
    :goto_14
    :try_start_18
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 589
    .line 590
    .line 591
    goto :goto_15

    .line 592
    :catchall_9
    move-exception v0

    .line 593
    :try_start_19
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    :goto_15
    throw p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 597
    :goto_16
    if-eqz v1, :cond_e

    .line 598
    .line 599
    :try_start_1a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 600
    .line 601
    .line 602
    goto :goto_17

    .line 603
    :catchall_a
    move-exception v0

    .line 604
    :try_start_1b
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    :cond_e
    :goto_17
    throw p0
    :try_end_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 608
    :goto_18
    move-object v1, v2

    .line 609
    goto :goto_1a

    .line 610
    :goto_19
    move-object v1, v2

    .line 611
    goto :goto_1c

    .line 612
    :catchall_b
    move-exception v0

    .line 613
    move-object p0, v0

    .line 614
    goto :goto_1a

    .line 615
    :catch_4
    move-exception v0

    .line 616
    move-object p0, v0

    .line 617
    goto :goto_1c

    .line 618
    :goto_1a
    :try_start_1c
    invoke-virtual {v3, p0}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    :goto_1b
    move-object v2, v1

    .line 622
    goto :goto_1d

    .line 623
    :catchall_c
    move-exception v0

    .line 624
    move-object p0, v0

    .line 625
    goto :goto_1e

    .line 626
    :goto_1c
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    add-int/lit8 v2, v2, 0x9

    .line 641
    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v0}, Lvr;->b(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 661
    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :goto_1d
    if-eqz v2, :cond_f

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 667
    .line 668
    .line 669
    :cond_f
    return-void

    .line 670
    :goto_1e
    if-eqz v1, :cond_10

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 673
    .line 674
    .line 675
    :cond_10
    throw p0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
