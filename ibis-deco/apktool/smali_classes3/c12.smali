.class public final Lc12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf12;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld12;


# direct methods
.method public constructor <init>(Ld12;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc12;->e:Ld12;

    .line 5
    .line 6
    iput-object p2, p0, Lc12;->a:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 7
    .line 8
    iput-object p3, p0, Lc12;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lc12;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lc12;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc12;->a:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->j:Lcom/google/android/gms/ads/AdSize;

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 6
    .line 7
    iget v1, v1, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 8
    .line 9
    sget-object v3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_320_H_50:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lc12;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_300_H_250:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->BANNER_W_728_H_90:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v1, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getInlineAdaptiveBannerAdSize(II)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    iget-object v1, p0, Lc12;->e:Ld12;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    const/16 p0, 0x66

    .line 82
    .line 83
    const-string v0, "Failed to request banner ad from Pangle. Invalid banner size."

    .line 84
    .line 85
    invoke-static {p0, v0}, Li95;->k(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Ld12;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 93
    .line 94
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance v2, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Ld12;->e:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v2, v1, Ld12;->c:Le12;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lc12;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3, v0}, Lz4;->I(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Ld12;->b:Lq12;

    .line 124
    .line 125
    new-instance v1, Lb12;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lb12;-><init>(Lc12;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lc12;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc12;->e:Ld12;

    .line 5
    .line 6
    iget-object p0, p0, Ld12;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
