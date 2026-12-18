.class public Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mAdNetworkStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsDebugMode:Z

.field public final mIsTestMode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    :goto_2
    if-ge v2, v0, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    .line 12
    :cond_2
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v3

    aget-object v1, v3, v1

    .line 13
    :goto_3
    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 14
    iget-object v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    .line 4
    iput-boolean p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    .line 5
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;-><init>(ZZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isTestMode()Z

    move-result v2

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isTestMode()Z

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isDebugMode()Z

    move-result v2

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isDebugMode()Z

    move-result v3

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    return v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public getAdNetworkStatus()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isTestMode()Z

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isDebugMode()Z

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public isActive(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isAdColonyActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isAdCorsaActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_CORSA:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isAppLovinActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    return v0
.end method

.method public isFluctActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isMaioActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isNendActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isTapjoyActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isTestMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    return v0
.end method

.method public isUnityAdsActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
