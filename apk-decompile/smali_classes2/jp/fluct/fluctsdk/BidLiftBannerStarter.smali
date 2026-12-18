.class public Ljp/fluct/fluctsdk/BidLiftBannerStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BidLiftBannerStarter"


# instance fields
.field public final cache:Ljp/fluct/fluctsdk/internal/d0/k/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clientFactory:Ljp/fluct/fluctsdk/internal/k0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .annotation build Landroidx/annotation/Nullable;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;)V
    .locals 7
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
    .param p4    # Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v5, Ljp/fluct/fluctsdk/internal/k0/d;

    invoke-direct {v5}, Ljp/fluct/fluctsdk/internal/k0/d;-><init>()V

    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a()Ljp/fluct/fluctsdk/internal/d0/k/b;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;Ljp/fluct/fluctsdk/internal/k0/d;Ljp/fluct/fluctsdk/internal/d0/k/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;Ljp/fluct/fluctsdk/internal/k0/d;Ljp/fluct/fluctsdk/internal/d0/k/b;)V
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
    .param p4    # Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/internal/k0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/d0/k/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->pricePoint:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 7
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->clientFactory:Ljp/fluct/fluctsdk/internal/k0/d;

    .line 8
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->cache:Ljp/fluct/fluctsdk/internal/d0/k/b;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/internal/d0/k/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->cache:Ljp/fluct/fluctsdk/internal/d0/k/b;

    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    return-object p0
.end method

.method public static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    return-object p0
.end method

.method public static synthetic access$502(Ljp/fluct/fluctsdk/BidLiftBannerStarter;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    return-object p1
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->pricePoint:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getAdView()Ljp/fluct/fluctsdk/FluctAdView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->getAdView()Ljp/fluct/fluctsdk/FluctAdView;

    move-result-object v0

    return-object v0
.end method

.method public request(IILandroid/content/Context;)V
    .locals 10
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->TAG:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "request g: %s, u: %s, size: %sx%s"

    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v9, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    invoke-direct {v9, p0, p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/k/c;

    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    iget-object v5, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    iget-object v8, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->clientFactory:Ljp/fluct/fluctsdk/internal/k0/d;

    move-object v3, v0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v9}, Ljp/fluct/fluctsdk/internal/d0/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/k0/d;Ljp/fluct/fluctsdk/internal/d0/k/c$b;)V

    .line 4
    invoke-virtual {v0, p3}, Ljp/fluct/fluctsdk/internal/d0/k/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public unloadAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unloadAd()V

    :cond_0
    return-void
.end method
