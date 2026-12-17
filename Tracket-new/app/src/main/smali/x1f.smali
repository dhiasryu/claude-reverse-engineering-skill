.class public final Lx1f;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lao0;

.field public b:Z

.field public final c:Ley9;


# direct methods
.method public constructor <init>(Ley9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx1f;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lx1f;->c:Ley9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string p1, "ProxyBillingReceiver"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Null intent!"

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Received intent action: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "billingClientTransactionId"

    .line 39
    .line 40
    iget-object v2, p0, Lx1f;->c:Ley9;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v0, "RESPONSE_CODE"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    const-string p0, "Missing RESPONSE_CODE in intent."

    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-virtual {v2, p0, p1, p2}, Ley9;->y(Lao0;J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, Lao0;->a()Ld;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p1, Ld;->a:I

    .line 80
    .line 81
    const-string v0, "DEBUG_MESSAGE"

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-string v0, ""

    .line 90
    .line 91
    :cond_2
    iput-object v0, p1, Ld;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Ld;->a()Lao0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lx1f;->a:Lao0;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {v2, p1, v0, v1}, Ley9;->y(Lao0;J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v5, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 114
    .line 115
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, Lx1f;->b:Z

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    :try_start_0
    invoke-static {}, Ldxg;->p()Lqwg;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lzrf;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p2, Lzrf;->B:Lotf;

    .line 138
    .line 139
    check-cast v0, Ldxg;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-static {v0, v1}, Ldxg;->u(Ldxg;I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->H:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 146
    .line 147
    invoke-virtual {p2}, Lzrf;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p2, Lzrf;->B:Lotf;

    .line 151
    .line 152
    check-cast v1, Ldxg;

    .line 153
    .line 154
    invoke-static {v1, v0}, Ldxg;->q(Ldxg;Lcom/google/android/gms/internal/play_billing/zzjz;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lzrf;->a()Lotf;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ldxg;

    .line 162
    .line 163
    invoke-static {}, Lg0h;->r()Lxzg;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    cmp-long v1, p0, v3

    .line 168
    .line 169
    iget-object v3, v2, Ley9;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lqxg;

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v3}, Lotf;->l()Lzrf;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lixg;

    .line 180
    .line 181
    invoke-virtual {v1, p0, p1}, Lixg;->e(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lzrf;->a()Lotf;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    move-object v3, p0

    .line 189
    check-cast v3, Lqxg;

    .line 190
    .line 191
    :cond_4
    invoke-virtual {v0, v3}, Lxzg;->c(Lqxg;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lzrf;->b()V

    .line 195
    .line 196
    .line 197
    iget-object p0, v0, Lzrf;->B:Lotf;

    .line 198
    .line 199
    check-cast p0, Lg0h;

    .line 200
    .line 201
    invoke-static {p0, p2}, Lg0h;->v(Lg0h;Ldxg;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lzrf;->a()Lotf;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lg0h;

    .line 209
    .line 210
    iget-object p1, v2, Ley9;->D:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lbp1;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lbp1;->q(Lg0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    const-string p1, "BillingLogger"

    .line 220
    .line 221
    const-string p2, "Unable to log."

    .line 222
    .line 223
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    return-void

    .line 227
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string p2, "Unexpected broadcast action: "

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
