.class public final Lctc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldtc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lctc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lctc;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lctc;->A:B

    iput-object p1, p0, Lctc;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lctc;->A:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzqh;

    .line 12
    .line 13
    iget-object v1, v0, Lzqh;->b:Ln44;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v2, p1}, Ln44;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lwnh;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lwnh;-><init>(Lctc;Landroid/os/IBinder;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lzqh;->a()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lxnh;

    .line 38
    .line 39
    iget-object v1, v0, Lxnh;->b:Ll4g;

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, v2, p1}, Ll4g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lr9f;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lr9f;-><init>(Lctc;Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lxnh;->a()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lwh6;

    .line 68
    .line 69
    iget-object v1, v0, Lwh6;->E:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lm44;

    .line 72
    .line 73
    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    .line 74
    .line 75
    invoke-virtual {v1, v2, p1}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lpie;

    .line 79
    .line 80
    const/16 v1, 0x17

    .line 81
    .line 82
    invoke-direct {p1, p0, p2, v1}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lwh6;->j(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    const-string p1, "BillingClientTesting"

    .line 90
    .line 91
    const-string v0, "Billing Override Service connected."

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lctc;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lvle;

    .line 99
    .line 100
    sget p1, Ltkd;->B:I

    .line 101
    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 107
    .line 108
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v2, v0, Ljmd;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    move-object p1, v0

    .line 117
    check-cast p1, Ljmd;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v0, Ldkd;

    .line 121
    .line 122
    invoke-direct {v0, p2, p1, v1}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 123
    .line 124
    .line 125
    move-object p1, v0

    .line 126
    :goto_0
    iput-object p1, p0, Lvle;->F:Ljmd;

    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    iput-byte p1, p0, Lvle;->E:B

    .line 130
    .line 131
    sget p1, Lpme;->a:I

    .line 132
    .line 133
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 134
    .line 135
    const/16 p2, 0x1a

    .line 136
    .line 137
    invoke-static {p2, p1}, Lpme;->c(ILcom/google/android/gms/internal/play_billing/zzjz;)Llug;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "ApiSuccess should not be null"

    .line 142
    .line 143
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Len0;->h:Ley9;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object p2, p0, Ley9;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lqxg;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Ley9;->D(Llug;Lqxg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    const-string p1, "BillingLogger"

    .line 161
    .line 162
    const-string p2, "Unable to log."

    .line 163
    .line 164
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    :pswitch_3
    const-string v0, "ServiceConnMgrImpl"

    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v1, "onServiceConnected: "

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object p1, p0, Lctc;->B:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, La7e;

    .line 192
    .line 193
    new-instance v0, Lz2g;

    .line 194
    .line 195
    const/16 v1, 0x13

    .line 196
    .line 197
    invoke-direct {v0, p0, p2, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, La7e;->x(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_4
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, La3d;

    .line 207
    .line 208
    iget-object v1, v0, La3d;->b:Lj5g;

    .line 209
    .line 210
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v1, v2, p1}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Liyc;

    .line 218
    .line 219
    invoke-direct {p1, p0, p2}, Liyc;-><init>(Lctc;Landroid/os/IBinder;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, La3d;->a()Landroid/os/Handler;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_5
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ldtc;

    .line 233
    .line 234
    iget-object v1, v0, Ldtc;->b:Lguc;

    .line 235
    .line 236
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1, v2, p1}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Latc;

    .line 244
    .line 245
    invoke-direct {p1, p0, p2}, Latc;-><init>(Lctc;Landroid/os/IBinder;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ldtc;->a()Landroid/os/Handler;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lctc;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzqh;

    .line 13
    .line 14
    iget-object v1, v0, Lzqh;->b:Ln44;

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, v3, p1}, Ln44;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ldjh;

    .line 24
    .line 25
    invoke-direct {p1, p0, v2}, Ldjh;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lzqh;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lxnh;

    .line 39
    .line 40
    iget-object v1, v0, Lxnh;->b:Ll4g;

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, v3, p1}, Ll4g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lv8h;

    .line 50
    .line 51
    invoke-direct {p1, p0, v2}, Lv8h;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lxnh;->a()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lwh6;

    .line 69
    .line 70
    iget-object v1, v0, Lwh6;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lm44;

    .line 73
    .line 74
    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    .line 75
    .line 76
    invoke-virtual {v1, v2, p1}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lfgf;

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    invoke-direct {p1, p0, v1}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lwh6;->j(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    const-string p1, "BillingClientTesting"

    .line 91
    .line 92
    const-string v0, "Billing Override Service disconnected."

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lctc;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lvle;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Lvle;->F:Ljmd;

    .line 103
    .line 104
    iput-byte v1, p0, Lvle;->E:B

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    const/4 v0, 0x4

    .line 108
    const-string v1, "ServiceConnMgrImpl"

    .line 109
    .line 110
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "onServiceDisconnected: "

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-object p1, p0, Lctc;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, La7e;

    .line 132
    .line 133
    new-instance v0, Lzod;

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-direct {v0, p0, v1}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, La7e;->x(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, La3d;

    .line 146
    .line 147
    iget-object v2, v0, La3d;->b:Lj5g;

    .line 148
    .line 149
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v2, v3, p1}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lizc;

    .line 157
    .line 158
    invoke-direct {p1, p0, v1}, Lizc;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, La3d;->a()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    iget-object v0, p0, Lctc;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ldtc;

    .line 172
    .line 173
    iget-object v1, v0, Ldtc;->b:Lguc;

    .line 174
    .line 175
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1, v3, p1}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lbtc;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lbtc;-><init>(Lctc;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ldtc;->a()Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
