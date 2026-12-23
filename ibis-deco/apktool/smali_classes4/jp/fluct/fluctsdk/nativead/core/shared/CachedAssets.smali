.class public Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;
    }
.end annotation


# instance fields
.field private final advertiser:Ljava/lang/String;

.field private final body:Ljava/lang/String;

.field private final callToAction:Ljava/lang/String;

.field private final clickLink:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

.field private final eventTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final headline:Ljava/lang/String;

.field private final icon:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

.field private final impTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;",
            ">;"
        }
    .end annotation
.end field

.field private final privacyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;Ljava/util/List;Ljava/util/List;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;",
            ">;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;",
            ">;",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->advertiser:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->headline:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->callToAction:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->body:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->icon:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 13
    .line 14
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->media:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->eventTrackers:Ljava/util/List;

    .line 25
    .line 26
    iput-object p8, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->clickLink:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

    .line 27
    .line 28
    invoke-static {p9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->impTrackers:Ljava/util/List;

    .line 33
    .line 34
    iput-object p10, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->privacyUrl:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getAdvertiser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->advertiser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallToAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->callToAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickLink()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->clickLink:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventTrackers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->eventTrackers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->headline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->icon:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpTrackers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->impTrackers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMedia()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->media:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->privacyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStarRating()Ljava/lang/Double;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStore()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
