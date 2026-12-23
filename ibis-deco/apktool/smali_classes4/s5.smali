.class public final Ls5;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Ls5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Ls5;->a:I

    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Ls5;->a:I

    .line 2
    .line 3
    const-string v1, "ad_duration"

    .line 4
    .line 5
    const-string v2, "custom_time"

    .line 6
    .line 7
    const-string v3, "status_3"

    .line 8
    .line 9
    const-string v4, "status_2"

    .line 10
    .line 11
    const-string v5, "status"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object p0, p0, Ls5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->d()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-static {v8}, Lz6;->setShowingFullScreenAd(Z)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Le6;

    .line 32
    .line 33
    iget-object v0, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtp;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbtp;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    iput-object v6, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 58
    .line 59
    iput-boolean v8, p0, Le6;->e:Z

    .line 60
    .line 61
    new-instance v0, Ljava/util/Date;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "interstitial"

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lz6;->getInterstitialAdUnitId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, p0, Le6;->g:J

    .line 91
    .line 92
    sub-long/2addr v8, v3

    .line 93
    invoke-virtual {v0, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Le6;->a()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Le6;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    check-cast p0, Lt5;

    .line 114
    .line 115
    iget-object v0, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 136
    .line 137
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 138
    .line 139
    :cond_1
    iput-object v6, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 140
    .line 141
    iput-boolean v8, p0, Lt5;->f:Z

    .line 142
    .line 143
    invoke-static {}, Lt5;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    iput-wide v9, p0, Lt5;->i:J

    .line 148
    .line 149
    new-instance v0, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v6, "app_open"

    .line 155
    .line 156
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lz6;->getAppOpenAdUnitId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-wide v3, p0, Lt5;->i:J

    .line 170
    .line 171
    iget-wide v5, p0, Lt5;->h:J

    .line 172
    .line 173
    sub-long/2addr v3, v5

    .line 174
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 3

    .line 1
    iget v0, p0, Ls5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ls5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    check-cast p0, Le6;

    .line 15
    .line 16
    iput-object v2, p0, Le6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 17
    .line 18
    iput-boolean v1, p0, Le6;->e:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Le6;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Le6;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onCloseInterstitial(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lt5;

    .line 30
    .line 31
    iput-object v2, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 32
    .line 33
    iput-boolean v1, p0, Lt5;->f:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 0

    .line 1
    iget p0, p0, Ls5;->a:I

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Ls5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lz6;->setShowingFullScreenAd(Z)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Le6;

    .line 19
    .line 20
    new-instance v0, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Le6;->g:J

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lt5;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lt5;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lt5;->h:J

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
