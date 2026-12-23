.class public abstract Lcom/inmobi/media/hy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/inmobi/media/ze;
    .locals 2

    .line 226
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 227
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 228
    invoke-static {v0}, Lcom/inmobi/media/hy;->a(Landroid/net/ConnectivityManager;)Lcom/inmobi/media/ze;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    sget-object v0, Lcom/inmobi/media/ze;->l:Lcom/inmobi/media/ze;

    :goto_0
    if-nez v0, :cond_1

    .line 231
    invoke-static {}, Lcom/inmobi/media/hy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 232
    sget-object v0, Lcom/inmobi/media/ze;->i:Lcom/inmobi/media/ze;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    return-object v0

    .line 233
    :cond_2
    sget-object v0, Lcom/inmobi/media/ze;->h:Lcom/inmobi/media/ze;

    return-object v0
.end method

.method public static a(Landroid/net/ConnectivityManager;)Lcom/inmobi/media/ze;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/inmobi/media/ze;->j:Lcom/inmobi/media/ze;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/inmobi/media/ze;->j:Lcom/inmobi/media/ze;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/inmobi/media/ze;->j:Lcom/inmobi/media/ze;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object v1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 34
    .line 35
    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getSkipNetworkValidationFeatureEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_4
    sget-object p0, Lcom/inmobi/media/wc;->a:Landroid/net/Network;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getCustomNwValidation()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move p0, v3

    .line 83
    :goto_0
    if-nez p0, :cond_6

    .line 84
    .line 85
    sget-object p0, Lcom/inmobi/media/ze;->j:Lcom/inmobi/media/ze;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_6
    sget-wide v5, Lcom/inmobi/media/wc;->d:J

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    cmp-long p0, v5, v7

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    sget-object p0, Lcom/inmobi/media/sg0;->a:La40;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    sub-long/2addr v7, v5

    .line 103
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getCustomNwValidation()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getRefreshDebounceTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    const-wide/16 v5, 0x3e8

    .line 121
    .line 122
    :goto_1
    cmp-long p0, v7, v5

    .line 123
    .line 124
    if-gez p0, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    sput-wide v5, Lcom/inmobi/media/wc;->d:J

    .line 132
    .line 133
    sget-object p0, Lcom/inmobi/media/wc;->a:Landroid/net/Network;

    .line 134
    .line 135
    invoke-static {p0, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_c

    .line 140
    .line 141
    sget-wide v5, Lcom/inmobi/media/wc;->c:J

    .line 142
    .line 143
    sget-object p0, Lcom/inmobi/media/sg0;->a:La40;

    .line 144
    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    sub-long/2addr v7, v5

    .line 150
    sget-boolean p0, Lcom/inmobi/media/wc;->b:Z

    .line 151
    .line 152
    if-eqz p0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getCustomNwValidation()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getValidatedExpiry()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    goto :goto_2

    .line 171
    :cond_9
    const-wide/32 v1, 0x1d4c0

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig;->getCustomNwValidation()Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_b

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomNetworkValidation;->getNonValidatedExpiry()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    goto :goto_2

    .line 192
    :cond_b
    const-wide/16 v1, 0x7530

    .line 193
    .line 194
    :goto_2
    cmp-long p0, v7, v1

    .line 195
    .line 196
    if-lez p0, :cond_d

    .line 197
    .line 198
    :cond_c
    sget-object p0, Lcom/inmobi/media/wc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_d

    .line 206
    .line 207
    sget-object p0, Lcom/inmobi/media/nm;->e:La40;

    .line 208
    .line 209
    new-instance v1, Lcom/inmobi/media/vc;

    .line 210
    .line 211
    invoke-direct {v1, v0, v4}, Lcom/inmobi/media/vc;-><init>(Landroid/net/Network;Lc30;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    invoke-static {p0, v4, v1, v0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 216
    .line 217
    .line 218
    :cond_d
    :goto_3
    sget-boolean p0, Lcom/inmobi/media/wc;->b:Z

    .line 219
    .line 220
    if-eqz p0, :cond_e

    .line 221
    .line 222
    :goto_4
    return-object v4

    .line 223
    :cond_e
    sget-object p0, Lcom/inmobi/media/ze;->o:Lcom/inmobi/media/ze;

    .line 224
    .line 225
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    const-string v2, "power"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Landroid/os/PowerManager;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroid/os/PowerManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return v0

    .line 30
    :cond_2
    return v1

    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return v1
.end method
