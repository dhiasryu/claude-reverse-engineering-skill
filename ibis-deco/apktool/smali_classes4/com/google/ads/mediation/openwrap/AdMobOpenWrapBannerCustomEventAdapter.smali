.class public final Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;
.super Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0002>?B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J/\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00170\'j\u0008\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010&\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008)\u0010*J7\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u00170\'j\u0008\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008.\u0010/J7\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00170\'j\u0008\u0012\u0004\u0012\u00020\u0017`(2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00080\u00101J-\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010!\u001a\u00020 2\u0006\u00102\u001a\u00020\"2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u00108\u001a\u0008\u0018\u000107R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
        "<init>",
        "()V",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
        "mediationBannerAdConfiguration",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
        "mediationAdLoadCallback",
        "Li63;",
        "loadBannerAd",
        "(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Lg6;",
        "adPlacement",
        "Landroid/os/Bundle;",
        "extras",
        "",
        "Lcom/pubmatic/sdk/common/POBAdSize;",
        "adSizes",
        "Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;",
        "createBanner",
        "(Landroid/content/Context;Lg6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;",
        "",
        "msg",
        "notifyInvalidRequestFailure",
        "(Ljava/lang/String;)V",
        "Lcom/google/android/gms/ads/AdSize;",
        "adSize",
        "",
        "enableAdapterLogs",
        "verifyFixedSizeForAdMobSize",
        "(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;",
        "size",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "nearestMatchingOWSizesForSize",
        "(Lcom/google/android/gms/ads/AdSize;Landroid/content/Context;)Ljava/util/ArrayList;",
        "",
        "width",
        "height",
        "owSizeFixedWidthAndDynamicHeight",
        "(IILandroid/content/Context;)Ljava/util/ArrayList;",
        "owSizeFixedWidthAndDynamicHeightForTablet",
        "(Landroid/content/Context;II)Ljava/util/ArrayList;",
        "disableBannerSizeConversion",
        "fixedSizeForAdMobSize",
        "(Lcom/google/android/gms/ads/AdSize;ZLandroid/content/Context;)[Lcom/pubmatic/sdk/common/POBAdSize;",
        "banner",
        "Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter$POBBannerViewListener;",
        "bannerViewListener",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter$POBBannerViewListener;",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "mediationBannerAdCallback",
        "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
        "Companion",
        "POBBannerViewListener",
        "f6",
        "gadopenwrapadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lf6;

.field public static final d:Lcom/pubmatic/sdk/common/POBAdSize;


# instance fields
.field public a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

.field public b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public c:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->Companion:Lf6;

    .line 7
    .line 8
    new-instance v0, Lcom/pubmatic/sdk/common/POBAdSize;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method public static final synthetic access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    return-object p0
.end method

.method public static final synthetic access$getPOB_INVALID_AD_SIZE$cp()Lcom/pubmatic/sdk/common/POBAdSize;
    .locals 1

    sget-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    return-object v0
.end method

.method public static final synthetic access$setMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lg6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;
    .locals 6

    .line 443
    new-instance v0, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 444
    iget-object v2, p2, Lg6;->a:Ljava/lang/String;

    .line 445
    iget v3, p2, Lg6;->b:I

    .line 446
    iget-object v4, p2, Lg6;->c:Ljava/lang/String;

    .line 447
    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;[Lcom/pubmatic/sdk/common/POBAdSize;)V

    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->getAdRequest()Lcom/pubmatic/sdk/openwrap/core/POBRequest;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p3}, Lxi4;->x(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->getImpression()Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p3}, Lxi4;->z(Lcom/pubmatic/sdk/openwrap/core/POBImpression;Landroid/os/Bundle;)V

    :cond_1
    new-instance p1, Lwj3;

    invoke-direct {p1, p0}, Lwj3;-><init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)V

    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->setListener(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView$POBBannerViewListener;)V

    const p0, 0x7f0a023f

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;
    .locals 11

    .line 1
    const-string v0, "disable_banner_size_conversion"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    new-instance v0, Lcom/pubmatic/sdk/common/POBAdSize;

    .line 9
    .line 10
    iget v2, p3, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 11
    .line 12
    iget p3, p3, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 13
    .line 14
    invoke-direct {v0, v2, p3}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x50:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v4, :cond_14

    .line 25
    .line 26
    sget-object v4, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_14

    .line 33
    .line 34
    sget-object v4, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_300x250:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_14

    .line 41
    .line 42
    sget-object v6, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_468x60:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_14

    .line 49
    .line 50
    sget-object v7, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_728x90:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lcom/pubmatic/sdk/common/POBAdSize;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const/16 p2, 0x12c

    .line 65
    .line 66
    if-ge v2, p2, :cond_2

    .line 67
    .line 68
    new-array p1, v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    .line 69
    .line 70
    sget-object p2, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 71
    .line 72
    aput-object p2, p1, v1

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lt v2, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v3}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lt v2, v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 125
    .line 126
    and-int/lit8 v0, v0, 0xf

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    if-lt v0, v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lt v2, v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v7}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lt v2, v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_12

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast v4, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    if-nez p3, :cond_7

    .line 202
    .line 203
    move v7, v5

    .line 204
    goto :goto_1

    .line 205
    :cond_7
    move v7, v1

    .line 206
    :goto_1
    sget-object v8, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x50:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ne v4, v9, :cond_b

    .line 213
    .line 214
    if-nez v7, :cond_8

    .line 215
    .line 216
    sget-object v9, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 217
    .line 218
    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ge p3, v9, :cond_9

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-lt p3, v9, :cond_9

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    if-nez v7, :cond_a

    .line 234
    .line 235
    sget-object v7, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-lt p3, v7, :cond_d

    .line 242
    .line 243
    :cond_a
    sget-object v7, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_320x100:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_b
    sget-object v8, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_300x250:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-ne v4, v9, :cond_d

    .line 256
    .line 257
    if-nez v7, :cond_c

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-lt p3, v7, :cond_d

    .line 264
    .line 265
    :cond_c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_d
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    if-nez p3, :cond_e

    .line 274
    .line 275
    move v8, v5

    .line 276
    goto :goto_3

    .line 277
    :cond_e
    move v8, v1

    .line 278
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iget v9, v9, Landroid/content/res/Configuration;->screenLayout:I

    .line 287
    .line 288
    and-int/lit8 v9, v9, 0xf

    .line 289
    .line 290
    if-lt v9, v3, :cond_11

    .line 291
    .line 292
    sget-object v9, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_468x60:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-ne v4, v10, :cond_10

    .line 299
    .line 300
    if-nez v8, :cond_f

    .line 301
    .line 302
    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-lt p3, v10, :cond_10

    .line 307
    .line 308
    :cond_f
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_10
    sget-object v9, Lcom/pubmatic/sdk/common/POBAdSize;->BANNER_SIZE_728x90:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 313
    .line 314
    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdWidth()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-ne v4, v10, :cond_11

    .line 319
    .line 320
    if-nez v8, :cond_f

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/pubmatic/sdk/common/POBAdSize;->getAdHeight()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-lt p3, v4, :cond_11

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_11
    :goto_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_13

    .line 342
    .line 343
    new-array p1, v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    .line 344
    .line 345
    sget-object p2, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->d:Lcom/pubmatic/sdk/common/POBAdSize;

    .line 346
    .line 347
    aput-object p2, p1, v1

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_13
    new-array p1, v1, [Lcom/pubmatic/sdk/common/POBAdSize;

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, [Lcom/pubmatic/sdk/common/POBAdSize;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_14
    :goto_6
    new-instance p1, Lcom/pubmatic/sdk/common/POBAdSize;

    .line 360
    .line 361
    invoke-direct {p1, v2, p3}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    .line 362
    .line 363
    .line 364
    new-array p2, v5, [Lcom/pubmatic/sdk/common/POBAdSize;

    .line 365
    .line 366
    aput-object p1, p2, v1

    .line 367
    .line 368
    move-object p1, p2

    .line 369
    :goto_7
    array-length p2, p1

    .line 370
    if-nez p2, :cond_15

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_15
    sget-object p2, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->Companion:Lf6;

    .line 374
    .line 375
    aget-object v0, p1, v1

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getPOB_INVALID_AD_SIZE$cp()Lcom/pubmatic/sdk/common/POBAdSize;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {p2, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_18

    .line 389
    .line 390
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 391
    .line 392
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    filled-new-array {v0, p3}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    const/4 v0, 0x2

    .line 409
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    const-string v0, "Size %dX%d, can\'t be automatically converted to any standard size, please disable automatic size conversion by putting boolean value \'true\' for key \'disableBannerSizeConversion\' in AdMob local extras bundle before making an AdMob ad request & make sure the size is added in OpenWrap mappings."

    .line 414
    .line 415
    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    const/16 p3, 0x1771

    .line 420
    .line 421
    invoke-direct {p1, p3, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {p1}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 429
    .line 430
    if-eqz p0, :cond_16

    .line 431
    .line 432
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 433
    .line 434
    .line 435
    :cond_16
    if-eqz p4, :cond_17

    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    :cond_17
    const/4 p0, 0x0

    .line 441
    return-object p0

    .line 442
    :cond_18
    :goto_8
    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public loadBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAd;",
            "Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Li63;->a:Li63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->j:Lcom/google/android/gms/ads/AdSize;

    .line 16
    .line 17
    const/16 v3, 0x3e9

    .line 18
    .line 19
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v4, "parameter"

    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lg6;->a(Ljava/lang/String;)Lg6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v4, "enable_adapter_logs"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string v5, "Loading OpenWrap banner for size - {%d, %d}"

    .line 47
    .line 48
    iget v6, v2, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v2, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v1, v2, v4}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Z)[Lcom/pubmatic/sdk/common/POBAdSize;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a(Landroid/content/Context;Lg6;Landroid/os/Bundle;[Lcom/pubmatic/sdk/common/POBAdSize;)Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->loadAd()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->a:Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;->pauseAutoRefresh()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "Exception occurred due to missing/wrong parameters. Exception: "

    .line 106
    .line 107
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lcom/pubmatic/sdk/common/POBError;

    .line 122
    .line 123
    invoke-direct {p2, v3, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-static {p2}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 141
    .line 142
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 143
    .line 144
    const-string p2, "Missing ad data. Please review the AdMob setup."

    .line 145
    .line 146
    invoke-direct {p1, v3, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    invoke-static {p1}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method
