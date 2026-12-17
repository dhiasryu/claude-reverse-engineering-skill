.class public final Lr9;
.super Loy;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Lp31;


# direct methods
.method public constructor <init>(Lp31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9;->a:Lp31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lgz5;)V
    .locals 8

    .line 1
    iget v0, p1, Ly6;->B:I

    .line 2
    .line 3
    iget-object p0, p0, Lr9;->a:Lp31;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp31;->s()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Luu6;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    sget-object v1, Lca;->a:Lca;

    .line 14
    .line 15
    iget-object v1, p1, Ly6;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v0, v2, :cond_7

    .line 33
    .line 34
    const-string v2, "network"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_7

    .line 42
    .line 43
    const-string v2, "failed to connect"

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_7

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq v0, v2, :cond_6

    .line 53
    .line 54
    const-string v2, "no fill"

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eq v0, v2, :cond_5

    .line 64
    .line 65
    const-string v2, "invalid request"

    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    const-string v2, "ad unit"

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    const-string v2, "app id"

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    const-string v2, "missing"

    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    const-string v2, "region"

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    const-string v2, "not available in your country"

    .line 106
    .line 107
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    const-string v2, "restricted"

    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    const-string v2, "disallowed"

    .line 122
    .line 123
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    const-string v2, "rate"

    .line 130
    .line 131
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    const-string v2, "limit"

    .line 138
    .line 139
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    :cond_0
    const-string v2, "frequency cap"

    .line 146
    .line 147
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    :cond_1
    sget-object v1, Lcom/tracket/ads/AdsError;->M:Lcom/tracket/ads/AdsError;

    .line 154
    .line 155
    :goto_0
    move-object v3, v1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string v2, "internal error"

    .line 160
    .line 161
    invoke-static {v1, v2, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    sget-object v1, Lcom/tracket/ads/AdsError;->Q:Lcom/tracket/ads/AdsError;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    sget-object v1, Lcom/tracket/ads/AdsError;->K:Lcom/tracket/ads/AdsError;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    sget-object v1, Lcom/tracket/ads/AdsError;->N:Lcom/tracket/ads/AdsError;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    sget-object v1, Lcom/tracket/ads/AdsError;->O:Lcom/tracket/ads/AdsError;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    sget-object v1, Lcom/tracket/ads/AdsError;->L:Lcom/tracket/ads/AdsError;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    sget-object v1, Lcom/tracket/ads/AdsError;->K:Lcom/tracket/ads/AdsError;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :goto_1
    invoke-static {p1}, Lca;->h(Lgz5;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v1, Lgw8;

    .line 190
    .line 191
    new-instance v2, Lcom/tracket/ads/AdsException;

    .line 192
    .line 193
    iget-object p1, p1, Ly6;->E:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, p1

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    int-to-long v6, v0

    .line 199
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/4 v7, 0x4

    .line 204
    invoke-direct/range {v2 .. v7}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v2}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lq9;->B:Lq9;

    .line 211
    .line 212
    invoke-virtual {p0, v1, p1}, Lp31;->k(Ljava/lang/Object;Lbc4;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lv8e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lca;->a:Lca;

    .line 7
    .line 8
    iget-object p0, p0, Lr9;->a:Lp31;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp31;->s()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Luu6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lhw8;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v2, p1, Lv8e;->a:Lm8e;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lm8e;->h()Lgwe;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    const-string v3, "#007 Could not call remote method."

    .line 32
    .line 33
    invoke-static {v3, v2}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    new-instance v2, Lyq8;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lyq8;-><init>(Lgwe;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lyq8;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/tracket/ads/RewardedLoadSource;->D:Lcom/tracket/ads/RewardedLoadSource;

    .line 46
    .line 47
    invoke-direct {v0, p1, v2, v1}, Lhw8;-><init>(Lv8e;Lcom/tracket/ads/RewardedLoadSource;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lq9;->D:Lq9;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lp31;->k(Ljava/lang/Object;Lbc4;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
