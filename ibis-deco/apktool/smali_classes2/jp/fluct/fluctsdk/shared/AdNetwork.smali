.class public final enum Ljp/fluct/fluctsdk/shared/AdNetwork;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/AdNetwork;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum AD_CORSA:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;


# instance fields
.field public final interstitialClassName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final rewardedVideoClassName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v1, "APP_LOVIN"

    const/4 v2, 0x0

    const-string v3, "FluctRewardedVideoAppLovin"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v3, "UNITY_ADS"

    const/4 v5, 0x1

    const-string v6, "FluctRewardedVideoUnityAds"

    const-string v7, "FluctVideoInterstitialUnityAds"

    invoke-direct {v1, v3, v5, v6, v7}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v6, "NEND"

    const/4 v7, 0x2

    const-string v8, "FluctRewardedVideoNend"

    invoke-direct {v3, v6, v7, v8, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    new-instance v6, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v8, "MAIO"

    const/4 v9, 0x3

    const-string v10, "FluctRewardedVideoMaio"

    const-string v11, "FluctVideoInterstitialMaio"

    invoke-direct {v6, v8, v9, v10, v11}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 5
    new-instance v8, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v10, "AD_COLONY"

    const/4 v11, 0x4

    const-string v12, "FluctRewardedVideoAdColony"

    const-string v13, "FluctVideoInterstitialAdColony"

    invoke-direct {v8, v10, v11, v12, v13}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 6
    new-instance v10, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v12, "TAPJOY"

    const/4 v13, 0x5

    const-string v14, "FluctRewardedVideoTapjoy"

    const-string v15, "FluctVideoInterstitialTapjoy"

    invoke-direct {v10, v12, v13, v14, v15}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 7
    new-instance v12, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v14, "AD_CORSA"

    const/4 v15, 0x6

    const-string v13, "FluctRewardedVideoAdCorsa"

    invoke-direct {v12, v14, v15, v13, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_CORSA:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v14, "FLUCT"

    const/4 v15, 0x7

    const-string v11, "FluctRewardedVideoFluct"

    const-string v9, "FluctVideoInterstitialFluct"

    invoke-direct {v13, v14, v15, v11, v9}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 9
    new-instance v9, Ljp/fluct/fluctsdk/shared/AdNetwork;

    const-string v11, "FIVE"

    const/16 v14, 0x8

    const-string v15, "FluctRewardedVideoFive"

    invoke-direct {v9, v11, v14, v15, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    const/16 v4, 0x9

    new-array v4, v4, [Ljp/fluct/fluctsdk/shared/AdNetwork;

    aput-object v0, v4, v2

    aput-object v1, v4, v5

    aput-object v3, v4, v7

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v8, v4, v0

    const/4 v0, 0x5

    aput-object v10, v4, v0

    const/4 v0, 0x6

    aput-object v12, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    aput-object v9, v4, v14

    .line 10
    sput-object v4, Ljp/fluct/fluctsdk/shared/AdNetwork;->$VALUES:[Ljp/fluct/fluctsdk/shared/AdNetwork;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->rewardedVideoClassName:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->interstitialClassName:Ljava/lang/String;

    return-void
.end method

.method public static getInterstitialAdNetworks()Ljava/util/Set;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getRewardedVideoAdNetworks()Ljava/util/Set;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/AdNetwork;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/AdNetwork;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->$VALUES:[Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/AdNetwork;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/AdNetwork;

    return-object v0
.end method


# virtual methods
.method public getRewardedVideoClassName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->rewardedVideoClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoInterstitialClassName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->interstitialClassName:Ljava/lang/String;

    return-object v0
.end method
