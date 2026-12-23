.class public Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdViewConfig"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

.field private c:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->b:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBackPressListener()Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->c:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventListener()Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->b:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBackPressListener(Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBAdViewCacheService$AdViewConfig;->c:Lcom/pubmatic/sdk/common/ui/POBFullScreenActivityBackPressListener;

    .line 2
    .line 3
    return-void
.end method
