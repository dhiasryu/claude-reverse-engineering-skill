.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Lph4;

.field public h:Lko3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ILandroid/content/Intent;)Lcom/google/android/gms/internal/play_billing/zzjs;
    .locals 0

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eq p0, p1, :cond_3

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->n1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->m1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->l1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->k1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->j1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_5

    .line 34
    .line 35
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->w:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_5
    const/4 p1, 0x5

    .line 39
    if-ne p0, p1, :cond_6

    .line 40
    .line 41
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->J1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "DEBUG_MESSAGE"

    .line 12
    .line 13
    const-string v6, "RESPONSE_CODE"

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lph4;

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object v7, p4, Lph4;->a:Lgn;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget p1, v7, Lgn;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object p1, v7, Lgn;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p4, :cond_1

    .line 37
    .line 38
    iget-boolean p4, p4, Lph4;->b:Z

    .line 39
    .line 40
    if-nez p4, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p4, "Play Store is blocked."

    .line 47
    .line 48
    invoke-virtual {v0, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lgn;->a()Lm;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput p1, v5, Lm;->a:I

    .line 56
    .line 57
    iput-object p4, v5, Lm;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5}, Lm;->a()Lgn;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p4, Lcom/google/android/gms/internal/play_billing/zzjs;->M1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 64
    .line 65
    invoke-static {p4, v4, p1, v3, v2}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p4, 0x6

    .line 78
    invoke-virtual {v0, v6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v6, "An internal error occurred."

    .line 82
    .line 83
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lgn;->a()Lm;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput p4, v5, Lm;->a:I

    .line 91
    .line 92
    iput-object v6, v5, Lm;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5}, Lm;->a()Lgn;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {p1, v4, p4, v3, v2}, Lhe4;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :goto_0
    const-string p1, "INTENT_SOURCE"

    .line 110
    .line 111
    const-string p4, "LAUNCH_BILLING_FLOW"

    .line 112
    .line 113
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string p1, "billingClientTransactionId"

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 122
    .line 123
    const-string p1, "wasServiceAutoReconnected"

    .line 124
    .line 125
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final c()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    const/16 v1, 0x6e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "ProxyBillingActivity"

    .line 13
    .line 14
    if-eq p1, v0, :cond_6

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    :goto_0
    move v0, v5

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    move v0, v4

    .line 23
    goto :goto_4

    .line 24
    :cond_1
    const/16 p2, 0x65

    .line 25
    .line 26
    if-ne p1, p2, :cond_5

    .line 27
    .line 28
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    move-object p3, v2

    .line 36
    :goto_1
    move p1, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_2
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 55
    .line 56
    if-eqz p2, :cond_f

    .line 57
    .line 58
    if-nez p3, :cond_4

    .line 59
    .line 60
    move-object p3, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_3
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_5
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 72
    .line 73
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_6
    if-nez p3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_4
    invoke-static {p3, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->e(Landroid/content/Intent;Ljava/lang/String;)Lgn;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget v7, v7, Lgn;->a:I

    .line 86
    .line 87
    const/4 v8, -0x1

    .line 88
    if-ne p2, v8, :cond_7

    .line 89
    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    move p2, v8

    .line 93
    :cond_7
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 94
    .line 95
    .line 96
    move v8, p2

    .line 97
    :cond_8
    if-eq v4, v0, :cond_9

    .line 98
    .line 99
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_a

    .line 108
    .line 109
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    :cond_a
    :goto_5
    invoke-static {v8, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(ILandroid/content/Intent;)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_c

    .line 123
    .line 124
    invoke-static {v8, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(ILandroid/content/Intent;)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 129
    .line 130
    if-nez p3, :cond_b

    .line 131
    .line 132
    move p3, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_b
    move p3, v5

    .line 135
    :goto_6
    invoke-virtual {p0, p2, v6, v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v3, "LAUNCH_BILLING_FLOW"

    .line 151
    .line 152
    const-string v6, "INTENT_SOURCE"

    .line 153
    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    new-instance p3, Landroid/content/Intent;

    .line 157
    .line 158
    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 159
    .line 160
    invoke-direct {p3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-object p2, p3

    .line 181
    goto :goto_7

    .line 182
    :cond_d
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    :goto_7
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 197
    .line 198
    const-string p3, "billingClientTransactionId"

    .line 199
    .line 200
    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 204
    .line 205
    const-string v0, "wasServiceAutoReconnected"

    .line 206
    .line 207
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    :goto_8
    if-ne p1, v1, :cond_e

    .line 211
    .line 212
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 213
    .line 214
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    :cond_e
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    :goto_9
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 221
    .line 222
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lph4;

    .line 223
    .line 224
    if-eqz p1, :cond_10

    .line 225
    .line 226
    iput-object v2, p1, Lph4;->a:Lgn;

    .line 227
    .line 228
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "IN_APP_MESSAGE_INTENT"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "in_app_message_result_receiver"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    const-string v0, "ProxyBillingActivity"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    :goto_1
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lko3;

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->A()Lcom/google/android/gms/internal/play_billing/zzke;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/zzke;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->j()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V

    .line 80
    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzke;->e(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->h()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 95
    .line 96
    new-instance v5, Lko3;

    .line 97
    .line 98
    invoke-direct {v5, v4, v0}, Lko3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lko3;

    .line 102
    .line 103
    :cond_2
    monitor-enter p0

    .line 104
    :try_start_1
    new-instance v0, Lph4;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lko3;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Lph4;-><init>(Lko3;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lph4;

    .line 112
    .line 113
    new-instance v0, Landroid/content/IntentFilter;

    .line 114
    .line 115
    const-string v4, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 116
    .line 117
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lph4;

    .line 126
    .line 127
    const-string v5, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 128
    .line 129
    invoke-static {p0, v4, v0, v5}, Lz4;->B(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    goto :goto_5

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    goto :goto_4

    .line 137
    :catch_1
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :catch_2
    move-exception v0

    .line 140
    :goto_2
    :try_start_2
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lph4;

    .line 141
    .line 142
    instance-of v0, v0, Ljava/lang/NoSuchMethodError;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->h:Lko3;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzld;->q()Lcom/google/android/gms/internal/play_billing/zzla;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 156
    .line 157
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/zzld;->r(Lcom/google/android/gms/internal/play_billing/zzld;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lko3;->v(Lcom/google/android/gms/internal/play_billing/zzld;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzld;->q()Lcom/google/android/gms/internal/play_billing/zzla;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 181
    .line 182
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 183
    .line 184
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzld;->r(Lcom/google/android/gms/internal/play_billing/zzld;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzld;

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lko3;->v(Lcom/google/android/gms/internal/play_billing/zzld;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    const-string v0, "ProxyBillingActivity"

    .line 197
    .line 198
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    goto :goto_5

    .line 203
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    throw p1

    .line 205
    :cond_4
    :goto_5
    const/16 v0, 0x64

    .line 206
    .line 207
    if-nez p1, :cond_e

    .line 208
    .line 209
    const-string p1, "ProxyBillingActivity"

    .line 210
    .line 211
    const-string v4, "Launching Play Store billing flow"

    .line 212
    .line 213
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v0, "BUY_INTENT"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "BUY_INTENT"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroid/app/PendingIntent;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 259
    .line 260
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 267
    .line 268
    const/16 v0, 0x6e

    .line 269
    .line 270
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Landroid/app/PendingIntent;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v4, "in_app_message_result_receiver"

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroid/os/ResultReceiver;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 310
    .line 311
    const/16 v0, 0x65

    .line 312
    .line 313
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    move-object p1, v2

    .line 317
    :cond_7
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v4, "billingClientTransactionId"

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v4, "billingClientTransactionId"

    .line 334
    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    iput-wide v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 342
    .line 343
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v4, "wasServiceAutoReconnected"

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v4, "wasServiceAutoReconnected"

    .line 360
    .line 361
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 366
    .line 367
    :cond_9
    :try_start_5
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 368
    .line 369
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    const/16 v4, 0x24

    .line 372
    .line 373
    if-lt v0, v4, :cond_a

    .line 374
    .line 375
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v4, 0x3

    .line 380
    invoke-virtual {v0, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_7
    move-object v11, v0

    .line 389
    goto :goto_8

    .line 390
    :catch_3
    move-object v4, p0

    .line 391
    goto :goto_9

    .line 392
    :cond_a
    const/16 v4, 0x22

    .line 393
    .line 394
    if-lt v0, v4, :cond_b

    .line 395
    .line 396
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v3}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_7

    .line 409
    :cond_b
    move-object v11, v2

    .line 410
    :goto_8
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 415
    .line 416
    new-instance v7, Landroid/content/Intent;

    .line 417
    .line 418
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V
    :try_end_5
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 419
    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    move-object v4, p0

    .line 425
    :try_start_6
    invoke-virtual/range {v4 .. v11}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_6
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_6} :catch_4

    .line 426
    .line 427
    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :catch_4
    :goto_9
    const-string p0, "ProxyBillingActivity"

    .line 431
    .line 432
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 436
    .line 437
    if-eqz p0, :cond_c

    .line 438
    .line 439
    invoke-virtual {p0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->H1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 444
    .line 445
    iget-wide v5, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 446
    .line 447
    invoke-virtual {v4, p0, v5, v6, v1}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget-boolean p1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 452
    .line 453
    if-eqz p1, :cond_d

    .line 454
    .line 455
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 456
    .line 457
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    :cond_d
    invoke-virtual {v4, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    iput-boolean v1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 464
    .line 465
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_e
    move-object v4, p0

    .line 470
    const-string p0, "ProxyBillingActivity"

    .line 471
    .line 472
    const-string v2, "Launching Play Store billing flow from savedInstanceState"

    .line 473
    .line 474
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string p0, "send_cancelled_broadcast_if_finished"

    .line 478
    .line 479
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 484
    .line 485
    const-string p0, "in_app_message_result_receiver"

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_f

    .line 492
    .line 493
    const-string p0, "in_app_message_result_receiver"

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Landroid/os/ResultReceiver;

    .line 500
    .line 501
    iput-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 502
    .line 503
    :cond_f
    const-string p0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 504
    .line 505
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 510
    .line 511
    const-string p0, "activity_code"

    .line 512
    .line 513
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    iput p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 518
    .line 519
    const-string p0, "billingClientTransactionId"

    .line 520
    .line 521
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-eqz p0, :cond_10

    .line 526
    .line 527
    const-string p0, "billingClientTransactionId"

    .line 528
    .line 529
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    iput-wide v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 534
    .line 535
    :cond_10
    const-string p0, "wasServiceAutoReconnected"

    .line 536
    .line 537
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_11

    .line 542
    .line 543
    const-string p0, "wasServiceAutoReconnected"

    .line 544
    .line 545
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 550
    .line 551
    :cond_11
    :goto_b
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->g:Lph4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lph4;->a:Lgn;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-string v0, "ProxyBillingActivity"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    const-string v3, "DEBUG_MESSAGE"

    .line 38
    .line 39
    const-string v4, "RESPONSE_CODE"

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v5, v1, Lgn;->a:I

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lgn;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v1, "Billing dialog closed."

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 72
    .line 73
    const/16 v2, 0x6e

    .line 74
    .line 75
    if-eq v1, v2, :cond_4

    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    :cond_4
    const-string v1, "INTENT_SOURCE"

    .line 82
    .line 83
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 89
    .line 90
    const-string v3, "billingClientTransactionId"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "in_app_message_result_receiver"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 14
    .line 15
    const-string v1, "send_cancelled_broadcast_if_finished"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 21
    .line 22
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 28
    .line 29
    const-string v1, "activity_code"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 35
    .line 36
    const-string v2, "billingClientTransactionId"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 42
    .line 43
    const-string v0, "wasServiceAutoReconnected"

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
