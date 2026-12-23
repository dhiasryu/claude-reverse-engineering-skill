.class public final Lho4;
.super Lcom/google/android/gms/internal/ads/zzglw;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Landroid/content/Context;

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Ljava/util/Map;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgsw;I)V
    .locals 6

    .line 1
    iput p6, p0, Lho4;->f:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x7e

    .line 7
    .line 8
    invoke-virtual {p5, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV"

    .line 13
    .line 14
    const-string v2, "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lho4;->h:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p4, p0, Lho4;->g:Landroid/content/Context;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const/16 v2, 0x78

    .line 28
    .line 29
    invoke-virtual {p5, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v1, "vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e"

    .line 34
    .line 35
    const-string v2, "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ="

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lho4;->g:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p3, p0, Lho4;->h:Ljava/util/Map;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzayj;)V
    .locals 5

    .line 1
    iget v0, p0, Lho4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    if-lt v3, v4, :cond_1

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lho4;->g:Landroid/content/Context;

    .line 25
    .line 26
    aput-object p0, v2, v1

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    iget-object p0, p0, Lho4;->h:Ljava/util/Map;

    .line 41
    .line 42
    const-string p1, "gs"

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzazk;->J0()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_2
    :goto_0
    monitor-enter p2

    .line 83
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 93
    .line 94
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzazk;->m0(J)V

    .line 95
    .line 96
    .line 97
    monitor-exit p2

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :pswitch_0
    iget-object v0, p0, Lho4;->h:Ljava/util/Map;

    .line 103
    .line 104
    const-string v3, "evt"

    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/InputEvent;

    .line 111
    .line 112
    iget-object p0, p0, Lho4;->g:Landroid/content/Context;

    .line 113
    .line 114
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, ""

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayt;->F()Lcom/google/android/gms/internal/ads/zzays;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aget-object v0, p0, v1

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 145
    .line 146
    check-cast v3, Lcom/google/android/gms/internal/ads/zzayt;

    .line 147
    .line 148
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzayt;->G(J)V

    .line 149
    .line 150
    .line 151
    aget-object v0, p0, v2

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzazv;->a(I)Lcom/google/android/gms/internal/ads/zzazv;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 170
    .line 171
    check-cast v1, Lcom/google/android/gms/internal/ads/zzayt;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzayt;->H(Lcom/google/android/gms/internal/ads/zzazv;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    aget-object p0, p0, v0

    .line 178
    .line 179
    check-cast p0, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzazv;->a(I)Lcom/google/android/gms/internal/ads/zzazv;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 196
    .line 197
    check-cast v0, Lcom/google/android/gms/internal/ads/zzayt;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzayt;->I(Lcom/google/android/gms/internal/ads/zzazv;)V

    .line 200
    .line 201
    .line 202
    monitor-enter p2

    .line 203
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lcom/google/android/gms/internal/ads/zzayt;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 210
    .line 211
    .line 212
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 213
    .line 214
    check-cast p1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzazk;->y0(Lcom/google/android/gms/internal/ads/zzayt;)V

    .line 217
    .line 218
    .line 219
    monitor-exit p2

    .line 220
    return-void

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    throw p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
