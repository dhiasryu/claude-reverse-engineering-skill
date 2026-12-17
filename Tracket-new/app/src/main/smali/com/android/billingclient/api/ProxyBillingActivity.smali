.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Landroid/os/ResultReceiver;

.field public B:Z

.field public D:Z

.field public E:I

.field public F:J

.field public G:Z

.field public H:Lx1f;

.field public I:Ley9;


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

.method public static a(Landroid/content/Intent;I)Lcom/google/android/gms/internal/play_billing/zzjs;
    .locals 0

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    if-eq p1, p0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->O1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->N1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->M1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->L1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->K1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_5

    .line 34
    .line 35
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->X:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_5
    const/4 p0, 0x5

    .line 39
    if-ne p1, p0, :cond_6

    .line 40
    .line 41
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->k2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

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
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjz;->B:Lcom/google/android/gms/internal/play_billing/zzjz;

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
    iget-object p4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->H:Lx1f;

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object v7, p4, Lx1f;->a:Lao0;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget p1, v7, Lao0;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object p1, v7, Lao0;->c:Ljava/lang/String;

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
    iget-boolean p4, p4, Lx1f;->b:Z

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
    invoke-static {}, Lao0;->a()Ld;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput p1, v5, Ld;->a:I

    .line 56
    .line 57
    iput-object p4, v5, Ld;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5}, Ld;->a()Lao0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p4, Lcom/google/android/gms/internal/play_billing/zzjs;->n2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 64
    .line 65
    invoke-static {p4, v4, p1, v3, v2}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcaf;->b()[B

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
    invoke-static {}, Lao0;->a()Ld;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput p4, v5, Ld;->a:I

    .line 91
    .line 92
    iput-object v6, v5, Ld;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5}, Ld;->a()Lao0;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {p1, v4, p4, v3, v2}, Lpme;->b(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lstg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcaf;->b()[B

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
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->G:Z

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
    const/4 v3, 0x1

    .line 10
    const-string v4, "ProxyBillingActivity"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_6

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const/16 p2, 0x65

    .line 21
    .line 22
    if-ne p1, p2, :cond_4

    .line 23
    .line 24
    sget p1, Lcom/google/android/gms/internal/play_billing/a;->a:I

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const-string p1, "Got null intent!"

    .line 29
    .line 30
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p3, v2

    .line 34
    :goto_0
    move p1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const-string p1, "Unexpected null bundle received!"

    .line 43
    .line 44
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_1
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A:Landroid/os/ResultReceiver;

    .line 55
    .line 56
    if-eqz p2, :cond_f

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move-object p3, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_2
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p3, "Got onActivityResult with wrong requestCode: "

    .line 74
    .line 75
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "; skipping..."

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_5
    if-nez p3, :cond_6

    .line 96
    .line 97
    :goto_3
    move v0, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v0, v3

    .line 100
    :goto_4
    invoke-static {p3, v4}, Lcom/google/android/gms/internal/play_billing/a;->e(Landroid/content/Intent;Ljava/lang/String;)Lao0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v6, v6, Lao0;->a:I

    .line 105
    .line 106
    const/4 v7, -0x1

    .line 107
    if-ne p2, v7, :cond_7

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    move p2, v7

    .line 112
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v8, "Activity finished with resultCode "

    .line 115
    .line 116
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v8, " and billing\'s responseCode: "

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move v7, p2

    .line 138
    :cond_8
    if-eq v3, v0, :cond_9

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v0, "Got null data with resultCode "

    .line 143
    .line 144
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, "!"

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-nez p2, :cond_a

    .line 168
    .line 169
    const-string p2, "Got null bundle!"

    .line 170
    .line 171
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    :goto_5
    invoke-static {p3, v7}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(Landroid/content/Intent;I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_c

    .line 185
    .line 186
    invoke-static {p3, v7}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(Landroid/content/Intent;I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 191
    .line 192
    if-nez p3, :cond_b

    .line 193
    .line 194
    move p3, v3

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    move p3, v5

    .line 197
    :goto_6
    invoke-virtual {p0, p2, v6, v7, p3}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    goto :goto_8

    .line 202
    :cond_c
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const-string v4, "LAUNCH_BILLING_FLOW"

    .line 213
    .line 214
    const-string v6, "INTENT_SOURCE"

    .line 215
    .line 216
    if-eqz p2, :cond_d

    .line 217
    .line 218
    new-instance p3, Landroid/content/Intent;

    .line 219
    .line 220
    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 221
    .line 222
    invoke-direct {p3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-object p2, p3

    .line 243
    goto :goto_7

    .line 244
    :cond_d
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    :goto_7
    iget-wide v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 259
    .line 260
    const-string p3, "billingClientTransactionId"

    .line 261
    .line 262
    invoke-virtual {p2, p3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    iget-boolean p3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->G:Z

    .line 266
    .line 267
    const-string v0, "wasServiceAutoReconnected"

    .line 268
    .line 269
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    :goto_8
    if-ne p1, v1, :cond_e

    .line 273
    .line 274
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 275
    .line 276
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    :cond_e
    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    :goto_9
    iput-boolean v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->B:Z

    .line 283
    .line 284
    iget-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->H:Lx1f;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    iput-object v2, p1, Lx1f;->a:Lao0;

    .line 289
    .line 290
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 291
    .line 292
    .line 293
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
    move-exception v0

    .line 52
    const-string v4, "ProxyBillingActivity"

    .line 53
    .line 54
    const-string v5, "Failed to get package info for current package."

    .line 55
    .line 56
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    :goto_1
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->I:Ley9;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {}, Lqxg;->z()Lixg;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Lixg;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lixg;->h()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lixg;->d(I)V

    .line 83
    .line 84
    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lixg;->c(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lixg;->f()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lzrf;->a()Lotf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lqxg;

    .line 98
    .line 99
    new-instance v5, Ley9;

    .line 100
    .line 101
    invoke-direct {v5, v4, v0}, Ley9;-><init>(Landroid/content/Context;Lqxg;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->I:Ley9;

    .line 105
    .line 106
    :cond_2
    monitor-enter p0

    .line 107
    :try_start_1
    new-instance v0, Lx1f;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->I:Ley9;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Lx1f;-><init>(Ley9;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->H:Lx1f;

    .line 115
    .line 116
    new-instance v0, Landroid/content/IntentFilter;

    .line 117
    .line 118
    const-string v4, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 119
    .line 120
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->H:Lx1f;

    .line 129
    .line 130
    const-string v5, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 131
    .line 132
    invoke-static {p0, v4, v0, v5}, Lkxg;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    goto :goto_5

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
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->H:Lx1f;

    .line 141
    .line 142
    instance-of v4, v0, Ljava/lang/NoSuchMethodError;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->I:Ley9;

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-static {}, Lq1h;->p()Lh1h;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lzrf;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v6, v4, Lzrf;->B:Lotf;

    .line 156
    .line 157
    check-cast v6, Lq1h;

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    invoke-static {v6, v7}, Lq1h;->q(Lq1h;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lzrf;->a()Lotf;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lq1h;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Ley9;->z(Lq1h;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-static {}, Lq1h;->p()Lh1h;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lzrf;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v4, Lzrf;->B:Lotf;

    .line 181
    .line 182
    check-cast v6, Lq1h;

    .line 183
    .line 184
    invoke-static {v6, v3}, Lq1h;->q(Lq1h;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lzrf;->a()Lotf;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lq1h;

    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ley9;->z(Lq1h;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    const-string v4, "ProxyBillingActivity"

    .line 197
    .line 198
    const-string v5, "Failed to register receiver."

    .line 199
    .line 200
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    monitor-exit p0

    .line 204
    goto :goto_5

    .line 205
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    throw p1

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    :goto_5
    const/16 v0, 0x64

    .line 211
    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    const-string p1, "ProxyBillingActivity"

    .line 215
    .line 216
    const-string v4, "Launching Play Store billing flow"

    .line 217
    .line 218
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v0, "BUY_INTENT"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string v0, "BUY_INTENT"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/app/PendingIntent;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 264
    .line 265
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->D:Z

    .line 272
    .line 273
    const/16 v0, 0x6e

    .line 274
    .line 275
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_6

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v0, "IN_APP_MESSAGE_INTENT"

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/app/PendingIntent;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v4, "in_app_message_result_receiver"

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/os/ResultReceiver;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A:Landroid/os/ResultReceiver;

    .line 315
    .line 316
    const/16 v0, 0x65

    .line 317
    .line 318
    iput v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    move-object p1, v2

    .line 322
    :cond_7
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v4, "billingClientTransactionId"

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v4, "billingClientTransactionId"

    .line 339
    .line 340
    const-wide/16 v5, 0x0

    .line 341
    .line 342
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    iput-wide v4, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 347
    .line 348
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v4, "wasServiceAutoReconnected"

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_9

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v4, "wasServiceAutoReconnected"

    .line 365
    .line 366
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->G:Z

    .line 371
    .line 372
    :cond_9
    :try_start_4
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->B:Z

    .line 373
    .line 374
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_4 .. :try_end_4} :catch_5

    .line 375
    .line 376
    const/16 v4, 0x24

    .line 377
    .line 378
    if-lt v0, v4, :cond_a

    .line 379
    .line 380
    :try_start_5
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lqp4;->j(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_7

    .line 393
    :cond_a
    const/16 v4, 0x22

    .line 394
    .line 395
    if-lt v0, v4, :cond_b

    .line 396
    .line 397
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lqp4;->y(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_5
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 409
    :goto_7
    move-object v11, v0

    .line 410
    goto :goto_8

    .line 411
    :catch_3
    move-exception v0

    .line 412
    move-object p1, v0

    .line 413
    move-object v4, p0

    .line 414
    goto :goto_a

    .line 415
    :cond_b
    move-object v11, v2

    .line 416
    :goto_8
    :try_start_6
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget v6, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 421
    .line 422
    new-instance v7, Landroid/content/Intent;

    .line 423
    .line 424
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V
    :try_end_6
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 425
    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    move-object v4, p0

    .line 431
    :try_start_7
    invoke-virtual/range {v4 .. v11}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_7 .. :try_end_7} :catch_4

    .line 432
    .line 433
    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :catch_4
    move-exception v0

    .line 437
    :goto_9
    move-object p1, v0

    .line 438
    goto :goto_a

    .line 439
    :catch_5
    move-exception v0

    .line 440
    move-object v4, p0

    .line 441
    goto :goto_9

    .line 442
    :goto_a
    const-string p0, "ProxyBillingActivity"

    .line 443
    .line 444
    const-string v0, "Got exception while trying to start a purchase flow."

    .line 445
    .line 446
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    iget-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->A:Landroid/os/ResultReceiver;

    .line 450
    .line 451
    if-eqz p0, :cond_c

    .line 452
    .line 453
    invoke-virtual {p0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->i2:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 458
    .line 459
    iget-wide v5, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 460
    .line 461
    invoke-virtual {v4, p0, v5, v6, v1}, Lcom/android/billingclient/api/ProxyBillingActivity;->b(Lcom/google/android/gms/internal/play_billing/zzjs;JZ)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    iget-boolean p1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->D:Z

    .line 466
    .line 467
    if-eqz p1, :cond_d

    .line 468
    .line 469
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 470
    .line 471
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    :cond_d
    invoke-virtual {v4, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 475
    .line 476
    .line 477
    :goto_b
    iput-boolean v1, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->B:Z

    .line 478
    .line 479
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_e
    move-object v4, p0

    .line 484
    const-string p0, "ProxyBillingActivity"

    .line 485
    .line 486
    const-string v2, "Launching Play Store billing flow from savedInstanceState"

    .line 487
    .line 488
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/play_billing/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string p0, "send_cancelled_broadcast_if_finished"

    .line 492
    .line 493
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->B:Z

    .line 498
    .line 499
    const-string p0, "in_app_message_result_receiver"

    .line 500
    .line 501
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_f

    .line 506
    .line 507
    const-string p0, "in_app_message_result_receiver"

    .line 508
    .line 509
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    check-cast p0, Landroid/os/ResultReceiver;

    .line 514
    .line 515
    iput-object p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->A:Landroid/os/ResultReceiver;

    .line 516
    .line 517
    :cond_f
    const-string p0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 518
    .line 519
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->D:Z

    .line 524
    .line 525
    const-string p0, "activity_code"

    .line 526
    .line 527
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    iput p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 532
    .line 533
    const-string p0, "billingClientTransactionId"

    .line 534
    .line 535
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-eqz p0, :cond_10

    .line 540
    .line 541
    const-string p0, "billingClientTransactionId"

    .line 542
    .line 543
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    iput-wide v0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 548
    .line 549
    :cond_10
    const-string p0, "wasServiceAutoReconnected"

    .line 550
    .line 551
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-eqz p0, :cond_11

    .line 556
    .line 557
    const-string p0, "wasServiceAutoReconnected"

    .line 558
    .line 559
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    iput-boolean p0, v4, Lcom/android/billingclient/api/ProxyBillingActivity;->G:Z

    .line 564
    .line 565
    :cond_11
    :goto_c
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->H:Lx1f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lx1f;->a:Lao0;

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
    move-exception v0

    .line 15
    const-string v2, "ProxyBillingActivity"

    .line 16
    .line 17
    const-string v3, "Failed to unregister receiver."

    .line 18
    .line 19
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->B:Z

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->c()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string v3, "DEBUG_MESSAGE"

    .line 40
    .line 41
    const-string v4, "RESPONSE_CODE"

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v5, v1, Lao0;->a:I

    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lao0;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v1, "Billing dialog closed."

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->D:Z

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 74
    .line 75
    const/16 v2, 0x6e

    .line 76
    .line 77
    if-eq v1, v2, :cond_3

    .line 78
    .line 79
    const/16 v2, 0x64

    .line 80
    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    const-string v1, "INTENT_SOURCE"

    .line 84
    .line 85
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 91
    .line 92
    const-string v3, "billingClientTransactionId"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A:Landroid/os/ResultReceiver;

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
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->B:Z

    .line 14
    .line 15
    const-string v1, "send_cancelled_broadcast_if_finished"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->D:Z

    .line 21
    .line 22
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->E:I

    .line 28
    .line 29
    const-string v1, "activity_code"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->F:J

    .line 35
    .line 36
    const-string v2, "billingClientTransactionId"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->G:Z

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
