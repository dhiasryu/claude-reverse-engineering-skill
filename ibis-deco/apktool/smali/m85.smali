.class public final Lm85;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Le8;


# direct methods
.method public constructor <init>(Le8;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm85;->c:Le8;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lm85;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm85;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lm85;->b:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lm85;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm85;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lm85;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    if-eq v7, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    :goto_0
    move v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :goto_2
    move-object p0, v0

    .line 36
    goto :goto_4

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v2, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :goto_3
    iput-boolean v7, v2, Lm85;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw p0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm85;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lm85;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1
.end method

.method public final d(Landroid/os/Bundle;Lgn;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lm85;->c:Le8;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p0, p0, Le8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lke4;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzjl;->u([B)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p0, Lko3;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p5, p6, p7}, Lko3;->s(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Le8;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lke4;

    .line 32
    .line 33
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p3, p2, v0, p4}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p0, Lko3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p5, p6, p7}, Lko3;->s(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    const-string p1, "BillingBroadcastManager"

    .line 50
    .line 51
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjz;->d:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 13
    .line 14
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjz;->c:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 15
    .line 16
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjz;->e:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const v2, -0x141f9074

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const v2, 0x14937179

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v10, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move-object v10, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v10, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :cond_4
    move v9, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    :goto_2
    move v9, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v6, p0

    .line 97
    .line 98
    iget-object v2, v6, Lm85;->c:Le8;

    .line 99
    .line 100
    const/4 v14, 0x5

    .line 101
    const-string v15, "BillingBroadcastManager"

    .line 102
    .line 103
    if-nez v7, :cond_7

    .line 104
    .line 105
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 106
    .line 107
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Le8;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lke4;

    .line 113
    .line 114
    sget-object v3, Lqe4;->h:Lgn;

    .line 115
    .line 116
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->l:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 117
    .line 118
    invoke-static {v4, v9, v3, v0, v10}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v1, Lko3;

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lko3;->n(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v2, Le8;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lw82;

    .line 130
    .line 131
    if-eqz v1, :cond_f

    .line 132
    .line 133
    invoke-interface {v1, v3, v0}, Lw82;->onPurchasesUpdated(Lgn;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    const/4 v8, 0x0

    .line 138
    if-ne v9, v1, :cond_b

    .line 139
    .line 140
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 141
    .line 142
    invoke-static {}, Lgn;->a()Lm;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    iput v11, v1, Lm;->a:I

    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-nez v11, :cond_8

    .line 161
    .line 162
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 163
    .line 164
    .line 165
    :goto_4
    move v11, v8

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 176
    .line 177
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    instance-of v12, v11, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v12, :cond_a

    .line 184
    .line 185
    check-cast v11, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 201
    .line 202
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    iput v11, v1, Lm;->b:I

    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iput-object v11, v1, Lm;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1}, Lm;->a()Lgn;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move-object/from16 v1, p2

    .line 227
    .line 228
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->e(Landroid/content/Intent;Ljava/lang/String;)Lgn;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_6
    const-string v11, "billingClientTransactionId"

    .line 233
    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    const-string v11, "wasServiceAutoReconnected"

    .line 241
    .line 242
    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_c

    .line 251
    .line 252
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    :cond_c
    move v5, v11

    .line 259
    move-wide/from16 v3, v16

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_f

    .line 267
    .line 268
    iget v3, v1, Lgn;->a:I

    .line 269
    .line 270
    if-eqz v3, :cond_e

    .line 271
    .line 272
    move-object v8, v1

    .line 273
    move v13, v11

    .line 274
    move-wide/from16 v11, v16

    .line 275
    .line 276
    invoke-virtual/range {v6 .. v13}, Lm85;->d(Landroid/os/Bundle;Lgn;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v2, Le8;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lw82;

    .line 282
    .line 283
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 284
    .line 285
    sget-object v2, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 286
    .line 287
    invoke-interface {v0, v1, v2}, Lw82;->onPurchasesUpdated(Lgn;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_e
    move v5, v11

    .line 292
    move-wide/from16 v3, v16

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 298
    .line 299
    .line 300
    iget-object v1, v2, Le8;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lke4;

    .line 303
    .line 304
    sget-object v6, Lqe4;->h:Lgn;

    .line 305
    .line 306
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->L1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 307
    .line 308
    invoke-static {v7, v9, v6, v0, v10}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v1, Lko3;

    .line 313
    .line 314
    invoke-virtual {v1, v0, v3, v4, v5}, Lko3;->s(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v2, Le8;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lw82;

    .line 320
    .line 321
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 322
    .line 323
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 324
    .line 325
    invoke-interface {v0, v6, v1}, Lw82;->onPurchasesUpdated(Lgn;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    return-void

    .line 329
    :goto_7
    iget-object v6, v2, Le8;->g:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 332
    .line 333
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 334
    .line 335
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 340
    .line 341
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    new-instance v15, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v0, "BillingHelper"

    .line 351
    .line 352
    if-eqz v11, :cond_10

    .line 353
    .line 354
    if-nez v14, :cond_11

    .line 355
    .line 356
    :cond_10
    move-wide/from16 v17, v12

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    move-wide/from16 v17, v12

    .line 364
    .line 365
    new-instance v12, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v13, "Found purchase list of "

    .line 368
    .line 369
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v8, " items"

    .line 376
    .line 377
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-ge v8, v0, :cond_13

    .line 393
    .line 394
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-ge v8, v0, :cond_13

    .line 399
    .line 400
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    check-cast v12, Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0, v12, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ly72;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_13
    :goto_9
    move-object v0, v15

    .line 425
    goto :goto_b

    .line 426
    :goto_a
    const-string v8, "INAPP_PURCHASE_DATA"

    .line 427
    .line 428
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    const-string v11, "INAPP_DATA_SIGNATURE"

    .line 433
    .line 434
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v8, v11, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ly72;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-nez v6, :cond_14

    .line 443
    .line 444
    const-string v6, "Couldn\'t find single purchase data as well."

    .line 445
    .line 446
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    goto :goto_b

    .line 451
    :cond_14
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_b
    iget v6, v1, Lgn;->a:I

    .line 456
    .line 457
    if-nez v6, :cond_16

    .line 458
    .line 459
    iget-object v6, v2, Le8;->d:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v6, Lke4;

    .line 462
    .line 463
    invoke-static {v9, v10}, Lhe4;->c(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v6, Lko3;

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 477
    .line 478
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzjp;->s()Lcom/google/android/gms/internal/play_billing/zzkt;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzko;

    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 489
    .line 490
    .line 491
    iget-object v9, v7, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 492
    .line 493
    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzkt;

    .line 494
    .line 495
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/play_billing/zzkt;->r(Lcom/google/android/gms/internal/play_billing/zzkt;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 499
    .line 500
    .line 501
    iget-object v5, v8, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 502
    .line 503
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 504
    .line 505
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzkt;

    .line 510
    .line 511
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzjp;->u(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkt;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzjp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    .line 520
    cmp-long v7, v3, v17

    .line 521
    .line 522
    iget-object v8, v6, Lko3;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 525
    .line 526
    if-nez v7, :cond_15

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_15
    :try_start_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 534
    .line 535
    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/play_billing/zzke;->g(J)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move-object v8, v3

    .line 543
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 544
    .line 545
    :goto_c
    invoke-virtual {v6, v5, v8}, Lko3;->y(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :catchall_0
    const-string v3, "BillingLogger"

    .line 550
    .line 551
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_d
    move-object v8, v1

    .line 555
    goto :goto_e

    .line 556
    :cond_16
    move-object/from16 v6, p0

    .line 557
    .line 558
    move-object v8, v1

    .line 559
    move-wide v11, v3

    .line 560
    move v13, v5

    .line 561
    invoke-virtual/range {v6 .. v13}, Lm85;->d(Landroid/os/Bundle;Lgn;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 562
    .line 563
    .line 564
    :goto_e
    iget-object v1, v2, Le8;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lw82;

    .line 567
    .line 568
    invoke-interface {v1, v8, v0}, Lw82;->onPurchasesUpdated(Lgn;Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    return-void
.end method
