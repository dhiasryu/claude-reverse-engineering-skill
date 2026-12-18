.class final enum Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "UnityAdsErrorExtend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum AD_BLOCKER_DETECTED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum DEVICE_ID_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum FILE_IO_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum INITIALIZE_FAILED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum INIT_SANITY_CHECK_FAIL:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum INTERNAL_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum NOT_INITIALIZED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum NO_ACTIVITY:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum NO_FILL:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum SHOW_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

.field public static final enum VIDEO_PLAYER_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v1, "NOT_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->NOT_INITIALIZED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 2
    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v3, "INITIALIZE_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->INITIALIZE_FAILED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 3
    new-instance v3, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v5, "INVALID_ARGUMENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 4
    new-instance v5, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v7, "VIDEO_PLAYER_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->VIDEO_PLAYER_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 5
    new-instance v7, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v9, "INIT_SANITY_CHECK_FAIL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->INIT_SANITY_CHECK_FAIL:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 6
    new-instance v9, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v11, "AD_BLOCKER_DETECTED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->AD_BLOCKER_DETECTED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 7
    new-instance v11, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v13, "FILE_IO_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->FILE_IO_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 8
    new-instance v13, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v15, "DEVICE_ID_ERROR"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->DEVICE_ID_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 9
    new-instance v15, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v14, "SHOW_ERROR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v15, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->SHOW_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 10
    new-instance v14, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v12, "INTERNAL_ERROR"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v14, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->INTERNAL_ERROR:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 11
    new-instance v12, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v10, "NOT_LOADED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 12
    new-instance v10, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v8, "NO_ACTIVITY"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->NO_ACTIVITY:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    .line 13
    new-instance v8, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const-string v6, "NO_FILL"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->NO_FILL:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    const/16 v6, 0xd

    new-array v6, v6, [Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    aput-object v8, v6, v4

    .line 14
    sput-object v6, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    return-object p0
.end method

.method public static values()[Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    invoke-virtual {v0}, [Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsErrorExtend;

    return-object v0
.end method
