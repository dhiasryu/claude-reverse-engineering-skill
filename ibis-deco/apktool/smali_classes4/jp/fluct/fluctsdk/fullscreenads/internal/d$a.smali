.class Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final b:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field private final c:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

.field private final d:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private final e:Ljp/fluct/fluctsdk/shared/PKV;

.field private final f:Z

.field private final g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

.field private final h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field private final i:Lln2;

.field private final j:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lln2;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->a:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->b:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->d:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->c:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->e:Ljp/fluct/fluctsdk/shared/PKV;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 17
    .line 18
    iput-object p8, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 19
    .line 20
    iput-object p9, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->i:Lln2;

    .line 21
    .line 22
    iput-object p10, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->j:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->d:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljp/fluct/fluctsdk/shared/PKV;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->e:Ljp/fluct/fluctsdk/shared/PKV;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->j:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lln2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->i:Lln2;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->b:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->a:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->c:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->f:Z

    .line 2
    .line 3
    return p0
.end method
