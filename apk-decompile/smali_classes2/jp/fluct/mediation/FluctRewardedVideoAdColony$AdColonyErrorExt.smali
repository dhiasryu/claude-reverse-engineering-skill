.class final enum Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColony;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AdColonyErrorExt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum CANT_SHOW:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum CONFIGURE_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum EXPIRING:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum NOT_FILLED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum PRELOAD_NOT_COMPLETED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum REQUEST_INTERSTITIAL_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

.field public static final enum REWARD_LISTENER_SET_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;


# instance fields
.field public final adnetworkError:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v1, "NOT_FILLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->NOT_FILLED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    .line 2
    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v3, "EXPIRING"

    const/4 v4, 0x1

    const-string v5, "-2"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->EXPIRING:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    .line 3
    new-instance v3, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v5, "CONFIGURE_FAILED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->CONFIGURE_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    .line 4
    new-instance v5, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v7, "REWARD_LISTENER_SET_FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->REWARD_LISTENER_SET_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    .line 5
    new-instance v7, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v9, "REQUEST_INTERSTITIAL_FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->REQUEST_INTERSTITIAL_FAILED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    .line 6
    new-instance v9, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v11, "PRELOAD_NOT_COMPLETED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->PRELOAD_NOT_COMPLETED:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    .line 7
    new-instance v11, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const-string v13, "CANT_SHOW"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->CANT_SHOW:Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    const/4 v13, 0x7

    new-array v13, v13, [Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->adnetworkError:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    return-object p0
.end method

.method public static values()[Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    invoke-virtual {v0}, [Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/mediation/FluctRewardedVideoAdColony$AdColonyErrorExt;

    return-object v0
.end method
