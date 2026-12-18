.class public final enum Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/MediationOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediationPlatform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

.field public static final enum GOOGLE_MOBILE_ADS:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

.field public static final enum MOPUB:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;


# instance fields
.field public final id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    const-string v1, "GOOGLE_MOBILE_ADS"

    const/4 v2, 0x0

    const-string v3, "google-mobile-ads"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->GOOGLE_MOBILE_ADS:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    const-string v3, "MOPUB"

    const/4 v4, 0x1

    const-string v5, "mopub"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->MOPUB:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->$VALUES:[Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->id:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->$VALUES:[Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    return-object v0
.end method
