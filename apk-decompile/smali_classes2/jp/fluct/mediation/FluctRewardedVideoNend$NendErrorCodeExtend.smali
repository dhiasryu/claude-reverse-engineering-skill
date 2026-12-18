.class final enum Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoNend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "NendErrorCodeExtend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

.field public static final enum PLAY_FAILED:Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    const-string v1, "PLAY_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;->PLAY_FAILED:Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    const/4 v1, 0x1

    new-array v1, v1, [Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    return-object p0
.end method

.method public static values()[Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    invoke-virtual {v0}, [Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    return-object v0
.end method
