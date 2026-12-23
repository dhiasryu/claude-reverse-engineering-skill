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
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

.field public static final enum TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;


# instance fields
.field private final interstitialClassName:Ljava/lang/String;

.field private final rewardedVideoClassName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/AdNetwork;
    .locals 10

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 10
    .line 11
    sget-object v5, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 12
    .line 13
    sget-object v6, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 14
    .line 15
    sget-object v7, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 16
    .line 17
    sget-object v8, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 18
    .line 19
    sget-object v9, Ljp/fluct/fluctsdk/shared/AdNetwork;->AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    const-string v1, "APP_LOVIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "FluctRewardedVideoAppLovin"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 15
    .line 16
    const-string v1, "FluctRewardedVideoUnityAds"

    .line 17
    .line 18
    const-string v2, "FluctVideoInterstitialUnityAds"

    .line 19
    .line 20
    const-string v3, "UNITY_ADS"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v0, v3, v5, v1, v2}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 27
    .line 28
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string v2, "FluctRewardedVideoNend"

    .line 32
    .line 33
    const-string v3, "NEND"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 39
    .line 40
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 41
    .line 42
    const-string v1, "FluctRewardedVideoMaio"

    .line 43
    .line 44
    const-string v2, "FluctVideoInterstitialMaio"

    .line 45
    .line 46
    const-string v3, "MAIO"

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v0, v3, v5, v1, v2}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 53
    .line 54
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 55
    .line 56
    const-string v1, "FluctRewardedVideoAdColony"

    .line 57
    .line 58
    const-string v2, "FluctVideoInterstitialAdColony"

    .line 59
    .line 60
    const-string v3, "AD_COLONY"

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    invoke-direct {v0, v3, v5, v1, v2}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 67
    .line 68
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 69
    .line 70
    const-string v1, "FluctRewardedVideoTapjoy"

    .line 71
    .line 72
    const-string v2, "FluctVideoInterstitialTapjoy"

    .line 73
    .line 74
    const-string v3, "TAPJOY"

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    invoke-direct {v0, v3, v5, v1, v2}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 81
    .line 82
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 83
    .line 84
    const-string v1, "FluctRewardedVideoFluct"

    .line 85
    .line 86
    const-string v2, "FluctVideoInterstitialFluct"

    .line 87
    .line 88
    const-string v3, "FLUCT"

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-direct {v0, v3, v5, v1, v2}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 95
    .line 96
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    const-string v2, "FluctRewardedVideoFive"

    .line 100
    .line 101
    const-string v3, "FIVE"

    .line 102
    .line 103
    invoke-direct {v0, v3, v1, v2, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 107
    .line 108
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    const-string v2, "FluctRewardedVideoPangle"

    .line 113
    .line 114
    const-string v3, "PANGLE"

    .line 115
    .line 116
    invoke-direct {v0, v3, v1, v2, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 120
    .line 121
    new-instance v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    const-string v2, "FluctRewardedVideoAMoAd"

    .line 126
    .line 127
    const-string v3, "AMOAD"

    .line 128
    .line 129
    invoke-direct {v0, v3, v1, v2, v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 133
    .line 134
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->$values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->$VALUES:[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 139
    .line 140
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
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
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->rewardedVideoClassName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->interstitialClassName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getInterstitialAdNetworks()Ljava/util/Set;
    .locals 6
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getVideoInterstitialClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static getRewardedVideoAdNetworks()Ljava/util/Set;
    .locals 6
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/AdNetwork;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/AdNetwork;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->$VALUES:[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/AdNetwork;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getRewardedVideoClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->rewardedVideoClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoInterstitialClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/AdNetwork;->interstitialClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
