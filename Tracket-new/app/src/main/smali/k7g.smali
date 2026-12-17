.class public final Lk7g;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lk7g;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lk7g;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lk7g;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkch;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk7g;->a:B

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 13
    iput-object p1, p0, Lk7g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lk7g;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lk7g;->c:Z

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :goto_1
    iput-boolean v2, p0, Lk7g;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_2
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkch;->m0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lqof;->C()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkch;->d()Lqof;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lqof;->C()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lk7g;->b:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 32
    .line 33
    const-string v2, "Unregistering connectivity change receiver"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lk7g;->b:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lk7g;->c:Z

    .line 42
    .line 43
    iget-object v1, v0, Lkch;->N:Lulg;

    .line 44
    .line 45
    iget-object v1, v1, Lulg;->A:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 57
    .line 58
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Landroid/os/Bundle;Lao0;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lk7g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Led2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Led2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ley9;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lstg;->t([B)Lstg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, p5, p6, p7}, Ley9;->r(Lstg;JZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Led2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ley9;

    .line 32
    .line 33
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->Y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p3, p2, v0, p4}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, p5, p6, p7}, Ley9;->r(Lstg;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 45
    .line 46
    const-string p1, "Failed parsing Api failure."

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk7g;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lk7g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, v2

    .line 11
    check-cast v8, Led2;

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, -0x58756162

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjz;->E:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 25
    .line 26
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjz;->D:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 27
    .line 28
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjz;->F:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const v3, -0x141f9074

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    const v3, 0x14937179

    .line 38
    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move-object v1, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    move-object v1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const/16 v2, 0x20

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v2, v3

    .line 99
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v9, 0x0

    .line 104
    const-string v10, "BillingBroadcastManager"

    .line 105
    .line 106
    if-nez v7, :cond_5

    .line 107
    .line 108
    const-string v0, "Bundle is null."

    .line 109
    .line 110
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v8, Led2;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ley9;

    .line 116
    .line 117
    sget-object v3, Lape;->h:Lao0;

    .line 118
    .line 119
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->M:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 120
    .line 121
    invoke-static {v4, v2, v3, v9, v1}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ley9;->g(Lstg;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v8, Led2;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljn0;

    .line 131
    .line 132
    if-eqz v0, :cond_12

    .line 133
    .line 134
    invoke-virtual {v0, v3, v9}, Ljn0;->f(Lao0;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_5
    const/4 v11, 0x0

    .line 140
    if-ne v2, v3, :cond_9

    .line 141
    .line 142
    sget v3, Lcom/google/android/gms/internal/play_billing/a;->a:I

    .line 143
    .line 144
    invoke-static {}, Lao0;->a()Ld;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/a;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iput v12, v3, Ld;->a:I

    .line 157
    .line 158
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v12, :cond_6

    .line 163
    .line 164
    const-string v12, "Unexpected null bundle received!"

    .line 165
    .line 166
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    move v12, v11

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const-string v13, "SUB_RESPONSE_CODE"

    .line 172
    .line 173
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v12, :cond_7

    .line 178
    .line 179
    const-string v12, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 180
    .line 181
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    instance-of v13, v12, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v13, :cond_8

    .line 188
    .line 189
    check-cast v12, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string v13, "Unexpected type for bundle sub response code: "

    .line 205
    .line 206
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_3
    iput v12, v3, Ld;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    iput-object v12, v3, Ld;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3}, Ld;->a()Lao0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move-object/from16 v3, p2

    .line 232
    .line 233
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/play_billing/a;->e(Landroid/content/Intent;Ljava/lang/String;)Lao0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_4
    const-string v12, "billingClientTransactionId"

    .line 238
    .line 239
    const-wide/16 v13, 0x0

    .line 240
    .line 241
    invoke-virtual {v7, v12, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v15

    .line 245
    const-string v12, "wasServiceAutoReconnected"

    .line 246
    .line 247
    invoke-virtual {v7, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_b

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_12

    .line 268
    .line 269
    iget v4, v3, Lao0;->a:I

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    move-object v4, v3

    .line 274
    move v3, v2

    .line 275
    move-object v2, v4

    .line 276
    move-object v4, v1

    .line 277
    move-object v1, v7

    .line 278
    move v7, v12

    .line 279
    move-wide v5, v15

    .line 280
    invoke-virtual/range {v0 .. v7}, Lk7g;->c(Landroid/os/Bundle;Lao0;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v8, Led2;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljn0;

    .line 286
    .line 287
    sget-object v1, Lb6e;->B:Lv3e;

    .line 288
    .line 289
    sget-object v1, Lybe;->F:Lybe;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Ljn0;->f(Lao0;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_a
    move-object v4, v1

    .line 297
    move v3, v2

    .line 298
    move v7, v12

    .line 299
    move-wide v5, v15

    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v0, "No valid alternative billing listener is registered."

    .line 304
    .line 305
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v8, Led2;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ley9;

    .line 311
    .line 312
    sget-object v1, Lape;->h:Lao0;

    .line 313
    .line 314
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->m2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 315
    .line 316
    invoke-static {v2, v3, v1, v9, v4}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v0, v2, v5, v6, v7}, Ley9;->r(Lstg;JZ)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v8, Led2;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljn0;

    .line 326
    .line 327
    sget-object v2, Lb6e;->B:Lv3e;

    .line 328
    .line 329
    sget-object v2, Lybe;->F:Lybe;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Ljn0;->f(Lao0;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_b
    move-object v4, v3

    .line 337
    move v3, v2

    .line 338
    move-object v2, v4

    .line 339
    move-object v4, v1

    .line 340
    move-object v1, v7

    .line 341
    move v7, v12

    .line 342
    move-wide v5, v15

    .line 343
    iget-object v0, v8, Led2;->g:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lq9e;

    .line 346
    .line 347
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 348
    .line 349
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 354
    .line 355
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    new-instance v15, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v9, "BillingHelper"

    .line 365
    .line 366
    if-eqz v10, :cond_e

    .line 367
    .line 368
    if-eqz v12, :cond_e

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    move-wide/from16 v17, v13

    .line 375
    .line 376
    new-instance v13, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v14, "Found purchase list of "

    .line 379
    .line 380
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v11, " items"

    .line 387
    .line 388
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-ge v11, v9, :cond_d

    .line 404
    .line 405
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-ge v11, v9, :cond_d

    .line 410
    .line 411
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v9, v13, v0}, Lcom/google/android/gms/internal/play_billing/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lsf8;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-eqz v9, :cond_c

    .line 428
    .line 429
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_d
    :goto_6
    move-object v9, v15

    .line 436
    goto :goto_7

    .line 437
    :cond_e
    move-wide/from16 v17, v13

    .line 438
    .line 439
    const-string v10, "INAPP_PURCHASE_DATA"

    .line 440
    .line 441
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    const-string v11, "INAPP_DATA_SIGNATURE"

    .line 446
    .line 447
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/play_billing/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lsf8;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v0, :cond_f

    .line 456
    .line 457
    const-string v0, "Couldn\'t find single purchase data as well."

    .line 458
    .line 459
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    goto :goto_7

    .line 464
    :cond_f
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :goto_7
    iget v0, v2, Lao0;->a:I

    .line 469
    .line 470
    if-nez v0, :cond_11

    .line 471
    .line 472
    iget-object v0, v8, Led2;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Ley9;

    .line 475
    .line 476
    invoke-static {v3, v4}, Lpme;->c(ILcom/google/android/gms/internal/play_billing/zzjz;)Llug;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    :try_start_0
    invoke-virtual {v1}, Lotf;->l()Lzrf;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ldug;

    .line 488
    .line 489
    invoke-virtual {v1}, Llug;->r()Ltzg;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Lotf;->l()Lzrf;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lbzg;

    .line 498
    .line 499
    invoke-virtual {v1}, Lzrf;->b()V

    .line 500
    .line 501
    .line 502
    iget-object v4, v1, Lzrf;->B:Lotf;

    .line 503
    .line 504
    check-cast v4, Ltzg;

    .line 505
    .line 506
    invoke-static {v4, v7}, Ltzg;->q(Ltzg;Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lzrf;->b()V

    .line 510
    .line 511
    .line 512
    iget-object v4, v3, Lzrf;->B:Lotf;

    .line 513
    .line 514
    check-cast v4, Llug;

    .line 515
    .line 516
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ltzg;

    .line 521
    .line 522
    invoke-static {v4, v1}, Llug;->t(Llug;Ltzg;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Lzrf;->a()Lotf;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Llug;

    .line 530
    .line 531
    cmp-long v3, v5, v17

    .line 532
    .line 533
    iget-object v4, v0, Ley9;->B:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Lqxg;

    .line 536
    .line 537
    if-eqz v3, :cond_10

    .line 538
    .line 539
    invoke-virtual {v4}, Lotf;->l()Lzrf;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lixg;

    .line 544
    .line 545
    invoke-virtual {v3, v5, v6}, Lixg;->e(J)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Lzrf;->a()Lotf;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    move-object v4, v3

    .line 553
    check-cast v4, Lqxg;

    .line 554
    .line 555
    :cond_10
    invoke-virtual {v0, v1, v4}, Ley9;->D(Llug;Lqxg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    const-string v1, "BillingLogger"

    .line 561
    .line 562
    const-string v3, "Unable to log."

    .line 563
    .line 564
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_11
    move-object/from16 v0, p0

    .line 569
    .line 570
    invoke-virtual/range {v0 .. v7}, Lk7g;->c(Landroid/os/Bundle;Lao0;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 571
    .line 572
    .line 573
    :goto_8
    iget-object v0, v8, Led2;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljn0;

    .line 576
    .line 577
    invoke-virtual {v0, v2, v9}, Ljn0;->f(Lao0;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    :cond_12
    :goto_9
    return-void

    .line 581
    :pswitch_0
    move-object/from16 v3, p2

    .line 582
    .line 583
    check-cast v2, Lkch;

    .line 584
    .line 585
    invoke-virtual {v2}, Lkch;->m0()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v2}, Lkch;->b()Lk3g;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 597
    .line 598
    const-string v4, "NetworkBroadcastReceiver received action"

    .line 599
    .line 600
    invoke-virtual {v3, v1, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 604
    .line 605
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_13

    .line 610
    .line 611
    iget-object v1, v2, Lkch;->B:Ln6g;

    .line 612
    .line 613
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ln6g;->V()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iget-boolean v3, v0, Lk7g;->c:Z

    .line 621
    .line 622
    if-eq v3, v1, :cond_14

    .line 623
    .line 624
    iput-boolean v1, v0, Lk7g;->c:Z

    .line 625
    .line 626
    invoke-virtual {v2}, Lkch;->d()Lqof;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    new-instance v3, Lfgf;

    .line 631
    .line 632
    invoke-direct {v3, v0, v1}, Lfgf;-><init>(Lk7g;Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_13
    invoke-virtual {v2}, Lkch;->b()Lk3g;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 644
    .line 645
    const-string v2, "NetworkBroadcastReceiver received unknown action"

    .line 646
    .line 647
    invoke-virtual {v0, v1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_14
    :goto_a
    return-void

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
