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
.field public static final TAG:Ljava/lang/String; = "BidLiftBannerOptimizer"


# instance fields
.field public adView:Ljp/fluct/fluctsdk/FluctAdView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final cache:Ljp/fluct/fluctsdk/internal/d0/k/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pricePoint:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a()Ljp/fluct/fluctsdk/internal/d0/k/b;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;Ljp/fluct/fluctsdk/internal/d0/k/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;Ljp/fluct/fluctsdk/internal/d0/k/b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/internal/d0/k/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->groupId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unitId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->pricePoint:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    .line 7
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->cache:Ljp/fluct/fluctsdk/internal/d0/k/b;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/FluctAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    return-object p0
.end method

.method public static synthetic access$002(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;Ljp/fluct/fluctsdk/FluctAdView;)Ljp/fluct/fluctsdk/FluctAdView;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    return-object p1
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getAdView()Ljp/fluct/fluctsdk/FluctAdView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    return-object v0
.end method

.method public request(IILandroid/content/Context;)V
    .locals 10
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->cache:Ljp/fluct/fluctsdk/internal/d0/k/b;

    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unitId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->pricePoint:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/k/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->listener:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 3
    :cond_0
    new-instance v7, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;

    invoke-direct {v7, p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$1;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)V

    .line 4
    new-instance v9, Ljp/fluct/fluctsdk/FluctAdView;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->groupId:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unitId:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 7
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/k/a;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p3

    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljava/lang/String;)V

    iput-object v9, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    .line 8
    sget-object p1, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->TAG:Ljava/lang/String;

    const-string p2, "ad load"

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdView;->loadAd()V

    return-void
.end method

.method public unloadAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->adView:Ljp/fluct/fluctsdk/FluctAdView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdView;->unloadAd()V

    :cond_0
    return-void
.end method
