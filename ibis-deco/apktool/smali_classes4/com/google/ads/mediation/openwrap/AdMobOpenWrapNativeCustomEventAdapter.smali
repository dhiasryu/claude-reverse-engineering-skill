.class public final Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;
.super Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 )2\u00020\u0001:\u0004*+,-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010%R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;",
        "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;",
        "<init>",
        "()V",
        "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
        "mediationNativeAdConfiguration",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
        "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
        "mediationAdLoadCallback",
        "Li63;",
        "loadNativeAdMapper",
        "(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V",
        "Landroid/content/Context;",
        "context",
        "Lg6;",
        "adPlacement",
        "setupPOBNativeAdLoader",
        "(Landroid/content/Context;Lg6;)V",
        "Landroid/os/Bundle;",
        "extras",
        "setNetworkExtrasParameters",
        "(Landroid/os/Bundle;)V",
        "Lcom/pubmatic/sdk/common/POBError;",
        "error",
        "notifyLoadError",
        "(Lcom/pubmatic/sdk/common/POBError;)V",
        "",
        "Lcom/pubmatic/sdk/nativead/request/POBBaseNativeRequestAsset;",
        "createNativeRequestAssetList",
        "()Ljava/util/List;",
        "Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;",
        "nativeAdLoader",
        "Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;",
        "Lcom/pubmatic/sdk/nativead/POBNativeAd;",
        "nativeAd",
        "Lcom/pubmatic/sdk/nativead/POBNativeAd;",
        "Landroid/content/Context;",
        "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;",
        "mediationNativeAdCallback",
        "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
        "Companion",
        "l6",
        "POBNativeAdLoaderListenerImpl",
        "POBNativeAdVideoBridge",
        "POBNativeAdListenerImpl",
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
.field public static final Companion:Ll6;


# instance fields
.field public a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

.field public b:Landroid/content/Context;

.field public c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

.field public d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->Companion:Ll6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method public static final synthetic access$getMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    return-object p0
.end method

.method public static final synthetic access$setMediationNativeAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    return-void
.end method

.method public static final synthetic access$setNativeAd$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lg6;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 2
    .line 3
    iget-object v2, p2, Lg6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p2, Lg6;->b:I

    .line 6
    .line 7
    iget-object v4, p2, Lg6;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v5, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->CUSTOM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 16
    .line 17
    new-instance p1, Ltw1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;->setAdLoaderListener(Lcom/pubmatic/sdk/nativead/POBNativeAdLoaderListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestTitleAsset;

    .line 35
    .line 36
    const/16 v0, 0x19

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p2, v0, v1}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestTitleAsset;-><init>(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestImageAsset;

    .line 46
    .line 47
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeImageAssetType;->MAIN:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeImageAssetType;

    .line 48
    .line 49
    const/16 v3, 0x11c

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    invoke-direct {p2, v2, v1, v3, v4}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestImageAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeImageAssetType;ZII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;

    .line 60
    .line 61
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->DESCRIPTION:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 62
    .line 63
    invoke-direct {p2, v2, v1}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;Z)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x5a

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->setLength(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestImageAsset;

    .line 75
    .line 76
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeImageAssetType;->ICON:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeImageAssetType;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/16 v4, 0x32

    .line 80
    .line 81
    invoke-direct {p2, v2, v3, v4, v4}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestImageAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeImageAssetType;ZII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;

    .line 88
    .line 89
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->CTA_TEXT:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 90
    .line 91
    invoke-direct {p2, v2, v1}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;Z)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->setLength(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;

    .line 103
    .line 104
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->RATING:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 105
    .line 106
    invoke-direct {p2, v2, v3}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;

    .line 113
    .line 114
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->PRICE:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 115
    .line 116
    invoke-direct {p2, v2, v3}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->setLength(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p2, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;

    .line 126
    .line 127
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;->SPONSORED:Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;

    .line 128
    .line 129
    invoke-direct {p2, v1, v3}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;-><init>(Lcom/pubmatic/sdk/openwrap/core/nativead/POBNativeDataAssetType;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestDataAsset;->setLength(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestVideoAsset;

    .line 139
    .line 140
    sget-object v8, Lcom/pubmatic/sdk/common/POBCommonConstants;->VIDEO_PROTOCOLS_DEFAULT:[I

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->getStringValues()[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    const/16 v7, 0x3c

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct/range {v4 .. v9}, Lcom/pubmatic/sdk/nativead/request/POBNativeRequestVideoAsset;-><init>(ZII[I[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;->setNativeCustomAssets(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method

.method public loadNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    :try_start_0
    const-string v1, "parameter"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lg6;->a(Ljava/lang/String;)Lg6;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->b:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a(Landroid/content/Context;Lg6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;->getAdRequest()Lcom/pubmatic/sdk/openwrap/core/POBRequest;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p1, v0}, Lxi4;->x(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;->getImpression()Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p1, v0}, Lxi4;->z(Lcom/pubmatic/sdk/openwrap/core/POBImpression;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {p1, v0}, Lxi4;->A(Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->getDSAComplianceStatus()Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;->NOT_REQUIRED:Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setDSAComplianceStatus(Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;->loadAd()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {p1}, Lcom/pubmatic/sdk/common/OpenWrapSDK;->setDSAComplianceStatus(Lcom/pubmatic/sdk/common/models/POBDSAComplianceStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    new-instance p2, Lcom/pubmatic/sdk/common/POBError;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "Exception occurred due to missing/wrong parameters. Exception: "

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0x3e9

    .line 111
    .line 112
    invoke-direct {p2, v0, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lxi4;->l(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method
