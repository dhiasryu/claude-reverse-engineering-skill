.class public final Lph4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lgn;

.field public b:Z

.field public final c:Lke4;


# direct methods
.method public constructor <init>(Lko3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lph4;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lph4;->c:Lke4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 p1, 0x5

    .line 2
    const-string v0, "ProxyBillingReceiver"

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Received intent action: "

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "billingClientTransactionId"

    .line 40
    .line 41
    iget-object v3, p0, Lph4;->c:Lke4;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string v1, "RESPONSE_CODE"

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    check-cast v3, Lko3;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {v3, p2, p0, p1}, Lko3;->u(Lgn;J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {}, Lgn;->a()Lm;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p1, Lm;->a:I

    .line 81
    .line 82
    const-string v0, "DEBUG_MESSAGE"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    :cond_2
    iput-object v0, p1, Lm;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Lm;->a()Lgn;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lph4;->a:Lgn;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    check-cast v3, Lko3;

    .line 107
    .line 108
    invoke-virtual {v3, p1, v0, v1}, Lko3;->u(Lgn;J)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v6, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 117
    .line 118
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lph4;->b:Z

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    check-cast v3, Lko3;

    .line 134
    .line 135
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkd;->q()Lcom/google/android/gms/internal/play_billing/zzka;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkd;

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkd;->v(Lcom/google/android/gms/internal/play_billing/zzkd;I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->g:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 156
    .line 157
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkd;

    .line 158
    .line 159
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzkd;->r(Lcom/google/android/gms/internal/play_billing/zzkd;Lcom/google/android/gms/internal/play_billing/zzjz;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkd;

    .line 167
    .line 168
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->s()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    cmp-long v1, p0, v4

    .line 173
    .line 174
    iget-object v2, v3, Lko3;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 177
    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 186
    .line 187
    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->g(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    move-object v2, p0

    .line 195
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 196
    .line 197
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzku;->e(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 201
    .line 202
    .line 203
    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 204
    .line 205
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 206
    .line 207
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzkw;->w(Lcom/google/android/gms/internal/play_billing/zzkw;Lcom/google/android/gms/internal/play_billing/zzkd;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 215
    .line 216
    iget-object p1, v3, Lko3;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lz12;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lz12;->m(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_0
    const-string p0, "BillingLogger"

    .line 225
    .line 226
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    return-void

    .line 230
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const-string p2, "Unexpected broadcast action: "

    .line 239
    .line 240
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 244
    .line 245
    .line 246
    return-void
.end method
