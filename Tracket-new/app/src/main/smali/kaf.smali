.class public final Lkaf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkaf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lkaf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Levf;

    .line 8
    .line 9
    invoke-direct {p0}, Levf;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lauf;

    .line 14
    .line 15
    invoke-direct {p0}, Lauf;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    new-instance p0, Lutf;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Lklf;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    new-instance p0, Lprf;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    new-instance p0, Lfrf;

    .line 38
    .line 39
    invoke-direct {p0}, Lfrf;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    new-instance p0, Lzpf;

    .line 44
    .line 45
    invoke-direct {p0}, Lzpf;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_6
    new-instance p0, Lyof;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_7
    new-instance p0, Lbh2;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lbh2;-><init>(B)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 62
    .line 63
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->e:Lg3g;

    .line 68
    .line 69
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_a
    new-instance v7, Lpye;

    .line 74
    .line 75
    invoke-direct {v7}, Lpye;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    .line 80
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const-wide/16 v3, 0x3c

    .line 87
    .line 88
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    move v2, v1

    .line 91
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    instance-of v0, p0, Lrae;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    check-cast p0, Lrae;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    new-instance v0, Lg3g;

    .line 114
    .line 115
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lg3g;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    move-object p0, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v0, Lrae;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lrae;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    return-object p0

    .line 129
    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 130
    .line 131
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_c
    new-instance p0, Lwff;

    .line 136
    .line 137
    invoke-direct {p0}, Lwff;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_d
    new-instance p0, Lhff;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lhff;->a:Lcpe;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_e
    sget-object p0, Lwd2;->a:Lwd2;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_f
    new-instance p0, Lcff;

    .line 154
    .line 155
    invoke-direct {p0}, Lcff;-><init>()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_10
    new-instance p0, Lxef;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    invoke-static {}, Lx4g;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v0

    .line 169
    const-string v1, "Failed to Configure Aead. "

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcoh;->B:Lcoh;

    .line 183
    .line 184
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 185
    .line 186
    const-string v2, "CryptoUtils.registerAead"

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object p0

    .line 192
    :pswitch_11
    new-instance p0, Lref;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_12
    new-instance p0, Lsef;

    .line 199
    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_13
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 205
    .line 206
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, La9f;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    invoke-direct {v0, p0, v1}, La9f;-><init>(Lrae;B)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_14
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 217
    .line 218
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, La9f;

    .line 222
    .line 223
    invoke-direct {v1, p0, v0}, La9f;-><init>(Lrae;B)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
