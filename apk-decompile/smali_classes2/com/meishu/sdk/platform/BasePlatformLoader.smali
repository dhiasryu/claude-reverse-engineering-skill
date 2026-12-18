.class public abstract Lcom/meishu/sdk/platform/BasePlatformLoader;
.super Ljava/lang/Object;
.source "BasePlatformLoader.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "Loader:Lcom/meishu/sdk/core/loader/c;",
        "LoaderListener::Lcom/meishu/sdk/core/loader/IAdLoadListener;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/loader/d<",
        "T",
        "Loader;",
        ">;"
    }
.end annotation


# instance fields
.field public adLoader:Lcom/meishu/sdk/core/loader/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "Loader;"
        }
    .end annotation
.end field

.field private cacheAdListener:Lcom/meishu/sdk/core/loader/cache/c;

.field public conCurrentListener:Lcom/meishu/sdk/core/loader/concurrent/f;

.field public context:Landroid/content/Context;

.field private groupIndex:I

.field private index:I

.field public loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "LoaderListener;"
        }
    .end annotation
.end field

.field public localParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public next:Lcom/meishu/sdk/core/loader/d;

.field public sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "Loader;",
            "Lcom/meishu/sdk/core/domain/SdkAdInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->index:I

    .line 4
    iput-object p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    .line 5
    iput-object p2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/meishu/sdk/core/loader/e;->a(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/loader/IAdLoadListener;

    iput-object p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdLoader()Lcom/meishu/sdk/core/loader/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "Loader;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    return-object v0
.end method

.method public getCacheAdListener()Lcom/meishu/sdk/core/loader/cache/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->cacheAdListener:Lcom/meishu/sdk/core/loader/cache/c;

    return-object v0
.end method

.method public getConCurrentListener()Lcom/meishu/sdk/core/loader/concurrent/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->conCurrentListener:Lcom/meishu/sdk/core/loader/concurrent/f;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->groupIndex:I

    return v0
.end method

.method public getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LoaderListener;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object v0
.end method

.method public getLocalParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    return-object v0
.end method

.method public getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    return-object v0
.end method

.method public getTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->index:I

    return v0
.end method

.method public next()Lcom/meishu/sdk/core/loader/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->next:Lcom/meishu/sdk/core/loader/d;

    return-object v0
.end method

.method public sendGdtWinResult(ZI)V
    .locals 0

    return-void
.end method

.method public setCacheAdListener(Lcom/meishu/sdk/core/loader/cache/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->cacheAdListener:Lcom/meishu/sdk/core/loader/cache/c;

    return-void
.end method

.method public setConCurrentLoadListener(Lcom/meishu/sdk/core/loader/concurrent/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->conCurrentListener:Lcom/meishu/sdk/core/loader/concurrent/f;

    return-void
.end method

.method public setGroupIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->groupIndex:I

    return-void
.end method

.method public setLocalParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    return-void
.end method

.method public setNext(Lcom/meishu/sdk/core/loader/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->next:Lcom/meishu/sdk/core/loader/d;

    return-void
.end method

.method public setTag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->index:I

    return-void
.end method
