.class public final Ld4/r;
.super Lx3/b;
.source "SourceFile"


# instance fields
.field private backgroundImageUrl:Ld4/w;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerExternalUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerMobileExtraHdImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerMobileHdImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerMobileImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerMobileLowImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerMobileMediumHdImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTabletExtraHdImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTabletHdImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTabletImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTabletLowImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTvHighImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTvImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTvLowImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private bannerTvMediumImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private largeBrandedBannerImageImapScript:Ld4/w;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private largeBrandedBannerImageUrl:Ld4/w;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private smallBrandedBannerImageImapScript:Ld4/w;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private smallBrandedBannerImageUrl:Ld4/w;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private trackingImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field

.field private watchIconImageUrl:Ljava/lang/String;
    .annotation runtime La4/q;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx3/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/r;->j()Ld4/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld4/r;->j()Ld4/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/r;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lx3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld4/r;->j()Ld4/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/r;->k(Ljava/lang/String;Ljava/lang/Object;)Ld4/r;

    move-result-object p1

    return-object p1
.end method

.method public j()Ld4/r;
    .locals 1

    .line 1
    invoke-super {p0}, Lx3/b;->e()Lx3/b;

    move-result-object v0

    check-cast v0, Ld4/r;

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)Ld4/r;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx3/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lx3/b;

    move-result-object p1

    check-cast p1, Ld4/r;

    return-object p1
.end method
