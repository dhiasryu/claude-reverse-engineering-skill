.class public Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BidLiftBannerOptimizer"


# instance fields
.field private adView:Ljp/fluct/fluctsdk/FluctAdView;

.field private final cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

.field private final groupId:Ljava/lang/String;

.field private final listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

.field private final pricePoint:Ljava/lang/String;

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V
    .locals 6

    .line 15
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a()Ljp/fluct/fluctsdk/internal/obfuscated/g;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->groupId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unitId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->pricePoint:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/FluctAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;Ljp/fluct/fluctsdk/FluctAdView;)Ljp/fluct/fluctsdk/FluctAdView;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAdView()Ljp/fluct/fluctsdk/FluctAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public request(IILandroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->pricePoint:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 16
    .line 17
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v7, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdView;

    .line 30
    .line 31
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->groupId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unitId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/f;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, p3

    .line 49
    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 53
    .line 54
    const-string p1, "BidLiftBannerOptimizer"

    .line 55
    .line 56
    const-string p2, "ad load"

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdView;->loadAd()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public unloadAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdView;->unloadAd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
