.class public Ljp/fluct/fluctsdk/FluctNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;,
        Ljp/fluct/fluctsdk/FluctNativeAd$Listener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mAdContent:Ljp/fluct/fluctsdk/FluctNativeAdContent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mAdRouter:Ljp/fluct/fluctsdk/internal/t;

.field public mIsLoaded:Z

.field public mListener:Ljp/fluct/fluctsdk/FluctNativeAd$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mRouterListener:Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctViewBinder;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    .param p4    # Ljp/fluct/fluctsdk/FluctViewBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;-><init>(Ljp/fluct/fluctsdk/FluctNativeAd;Ljp/fluct/fluctsdk/FluctNativeAd$1;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mRouterListener:Ljp/fluct/fluctsdk/FluctNativeAd$NativeAdRouterListener;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mIsLoaded:Z

    .line 4
    new-instance v1, Ljp/fluct/fluctsdk/internal/t;

    new-instance v2, Ljp/fluct/fluctsdk/shared/MediaId;

    invoke-direct {v2, p2, p3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, p4, v0}, Ljp/fluct/fluctsdk/internal/t;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/internal/t$c;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdRouter:Ljp/fluct/fluctsdk/internal/t;

    return-void
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/FluctNativeAd;Ljp/fluct/fluctsdk/FluctNativeAdContent;)Ljp/fluct/fluctsdk/FluctNativeAdContent;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdContent:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    return-object p1
.end method

.method public static synthetic access$202(Ljp/fluct/fluctsdk/FluctNativeAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mIsLoaded:Z

    return p1
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/FluctNativeAd;)Ljp/fluct/fluctsdk/FluctNativeAd$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mListener:Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    return-object p0
.end method

.method public static destroyAll(Landroid/content/Context;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/o;->a(Landroid/content/Context;)Landroid/util/LruCache;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mListener:Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdContent:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mIsLoaded:Z

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdRouter:Ljp/fluct/fluctsdk/internal/t;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/t;->b()V

    return-void
.end method

.method public getAdContent()Ljp/fluct/fluctsdk/FluctNativeAdContent;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdContent:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    return-object v0
.end method

.method public isLoaded()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mIsLoaded:Z

    return v0
.end method

.method public loadAd()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/FluctNativeAd;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdContent:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mIsLoaded:Z

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdRouter:Ljp/fluct/fluctsdk/internal/t;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public renderAdView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mAdRouter:Ljp/fluct/fluctsdk/internal/t;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/t;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public setListener(Ljp/fluct/fluctsdk/FluctNativeAd$Listener;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/FluctNativeAd$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAd;->mListener:Ljp/fluct/fluctsdk/FluctNativeAd$Listener;

    return-void
.end method
