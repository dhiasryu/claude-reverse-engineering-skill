.class public final synthetic Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxg4;->a:I

    iput-object p1, p0, Lxg4;->b:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lxg4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "ProxyBillingActivityV2"

    .line 7
    .line 8
    iget-object p0, p0, Lxg4;->b:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 9
    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(Landroid/content/Intent;Ljava/lang/String;)Lgn;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v5, v5, Lgn;->a:I

    .line 22
    .line 23
    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->S:Landroid/os/ResultReceiver;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 38
    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 51
    .line 52
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(Landroid/content/Intent;Ljava/lang/String;)Lgn;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v5, v5, Lgn;->a:I

    .line 57
    .line 58
    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->R:Landroid/os/ResultReceiver;

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_1
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 73
    .line 74
    if-ne p1, v2, :cond_6

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    :cond_6
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 86
    .line 87
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 88
    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_2
    if-eq p1, v2, :cond_a

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    new-instance v2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_9
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 107
    .line 108
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x86

    .line 112
    .line 113
    const-string v5, "INTERNAL_LOG_ERROR_REASON"

    .line 114
    .line 115
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "Launch external link flow finished with error resultCode: "

    .line 121
    .line 122
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 133
    .line 134
    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(Landroid/content/Intent;Ljava/lang/String;)Lgn;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p1, p1, Lgn;->a:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->Q:Landroid/os/ResultReceiver;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-virtual {v0, p1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 152
    .line 153
    .line 154
    :goto_3
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_2
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 164
    .line 165
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(Landroid/content/Intent;Ljava/lang/String;)Lgn;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget v5, v5, Lgn;->a:I

    .line 170
    .line 171
    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->N:Landroid/os/ResultReceiver;

    .line 172
    .line 173
    if-eqz v6, :cond_e

    .line 174
    .line 175
    if-nez v0, :cond_d

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_4
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :cond_e
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 186
    .line 187
    if-ne p1, v2, :cond_f

    .line 188
    .line 189
    if-eqz v5, :cond_10

    .line 190
    .line 191
    :cond_f
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 192
    .line 193
    .line 194
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
