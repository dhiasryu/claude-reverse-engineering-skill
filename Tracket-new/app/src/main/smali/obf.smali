.class public final Lobf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebf;


# instance fields
.field public final a:Lxrg;

.field public final b:Landroid/content/Context;

.field public final c:Lrae;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lno0;

.field public final f:Luef;

.field public final g:Lr6c;


# direct methods
.method public constructor <init>(Lxrg;Landroid/content/Context;Lrae;Ljava/util/concurrent/ScheduledExecutorService;Lno0;Luef;Lr6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobf;->a:Lxrg;

    .line 5
    .line 6
    iput-object p2, p0, Lobf;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lobf;->c:Lrae;

    .line 9
    .line 10
    iput-object p4, p0, Lobf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lobf;->e:Lno0;

    .line 13
    .line 14
    iput-object p6, p0, Lobf;->f:Luef;

    .line 15
    .line 16
    iput-object p7, p0, Lobf;->g:Lr6c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()Lly5;
    .locals 10

    .line 1
    sget-object v0, Llud;->Vb:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lobf;->a:Lxrg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxrg;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lxrg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    iget-object v4, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v6, "topics_consent_expiry_time_ms"

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-gez v4, :cond_1

    .line 50
    .line 51
    monitor-exit v3

    .line 52
    :goto_0
    move v0, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v4, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    const-string v6, "is_topics_ad_personalization_allowed"

    .line 57
    .line 58
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-boolean v0, v0, Lxrg;->k:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v0, v5

    .line 71
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :goto_2
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Llud;->Zb:Liud;

    .line 75
    .line 76
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lobf;->f:Luef;

    .line 91
    .line 92
    iget-object v0, v0, Luef;->d:Li5h;

    .line 93
    .line 94
    iget v0, v0, Li5h;->Z:I

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    if-eq v0, v3, :cond_5

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lobf;->g:Lr6c;

    .line 100
    .line 101
    iget v0, v0, Lr6c;->D:I

    .line 102
    .line 103
    sget-object v3, Llud;->Tb:Liud;

    .line 104
    .line 105
    iget-object v4, v1, Lkmd;->c:Lkud;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-lt v0, v3, :cond_5

    .line 118
    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    sget-object v3, Llud;->Ub:Liud;

    .line 122
    .line 123
    iget-object v4, v1, Lkmd;->c:Lkud;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lt v0, v3, :cond_5

    .line 136
    .line 137
    sget-object v0, Llud;->Rb:Liud;

    .line 138
    .line 139
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    sget-object v0, Llud;->Sb:Liud;

    .line 154
    .line 155
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    const-string v3, ","

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v3, p0, Lobf;->b:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    :cond_4
    :try_start_1
    iget-object v0, p0, Lobf;->e:Lno0;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lno0;->b(Z)Lly5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v2, Llud;->Xb:Liud;

    .line 198
    .line 199
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-long v1, v1

    .line 212
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 213
    .line 214
    iget-object v4, p0, Lobf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 215
    .line 216
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    goto :goto_3

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_3
    iget-object v1, p0, Lobf;->c:Lrae;

    .line 227
    .line 228
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v2, Llzc;->l:Llzc;

    .line 233
    .line 234
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Lh0e;

    .line 239
    .line 240
    const/16 v3, 0x9

    .line 241
    .line 242
    invoke-direct {v2, p0, v3}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    const-class v3, Ljava/lang/Throwable;

    .line 246
    .line 247
    invoke-static {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Llud;->Xb:Liud;

    .line 252
    .line 253
    sget-object v2, Lkmd;->e:Lkmd;

    .line 254
    .line 255
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    int-to-long v1, v1

    .line 268
    iget-object p0, p0, Lobf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 269
    .line 270
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 271
    .line 272
    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    throw p0

    .line 279
    :catchall_0
    move-exception p0

    .line 280
    goto :goto_4

    .line 281
    :cond_5
    new-instance p0, Lm8f;

    .line 282
    .line 283
    const-string v0, ""

    .line 284
    .line 285
    const/4 v1, -0x1

    .line 286
    invoke-direct {p0, v0, v1, v2}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    return p0
.end method
