.class public Ljp/fluct/fluctsdk/BidLiftBannerStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;,
        Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BidLiftBannerStarter"


# instance fields
.field private final adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private final cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

.field private final clientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/m;

.field private final deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

.field private final groupId:Ljava/lang/String;

.field private final listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

.field private optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

.field private final pricePoint:Ljava/lang/String;

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;)V
    .locals 9

    .line 1
    new-instance v5, Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/v;

    .line 4
    .line 5
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/v;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/m;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/g;->a()Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 16
    .line 17
    invoke-direct {v7}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;

    .line 21
    .line 22
    invoke-direct {v8}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$1;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/g;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/g;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->pricePoint:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 39
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->clientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 40
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 41
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 42
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->onAdIdResult(IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/internal/obfuscated/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->cache:Ljp/fluct/fluctsdk/internal/obfuscated/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Ljp/fluct/fluctsdk/BidLiftBannerStarter;Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;)Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Ljp/fluct/fluctsdk/BidLiftBannerStarter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->pricePoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private onAdIdResult(IILandroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 7

    .line 1
    new-instance v6, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;

    .line 2
    .line 3
    invoke-direct {v6, p0, p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$3;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->clientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/m;

    .line 13
    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    invoke-interface/range {v0 .. v6}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->createFetcher(Ljava/lang/String;Ljava/lang/String;IILjp/fluct/fluctsdk/internal/obfuscated/m;Ljp/fluct/fluctsdk/internal/obfuscated/h$b;)Ljp/fluct/fluctsdk/internal/obfuscated/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getAdView()Ljp/fluct/fluctsdk/FluctAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->getAdView()Ljp/fluct/fluctsdk/FluctAdView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public request(IILandroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "request g: %s, u: %s, size: %sx%s"

    .line 20
    .line 21
    const-string v3, "BidLiftBannerStarter"

    .line 22
    .line 23
    invoke-interface {v0, v3, v2, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->deps:Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "childDirectedTreatmentRequired is true"

    .line 42
    .line 43
    invoke-interface {v0, v3, v2, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$IDependencies;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->listener:Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;

    .line 47
    .line 48
    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 54
    .line 55
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2, p3}, Ljp/fluct/fluctsdk/BidLiftBannerStarter$2;-><init>(Ljp/fluct/fluctsdk/BidLiftBannerStarter;IILandroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3, p4, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public unloadAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftBannerStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/BidLiftBannerOptimizer;->unloadAd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
