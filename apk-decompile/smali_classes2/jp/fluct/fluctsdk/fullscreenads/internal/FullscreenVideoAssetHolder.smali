.class public Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;
    }
.end annotation


# static fields
.field private static instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;


# instance fields
.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->map:Ljava/util/Map;

    return-void
.end method

.method private generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;
    .locals 1

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;

    if-nez v0, :cond_0

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;

    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;

    return-object v0
.end method


# virtual methods
.method public getAndDelete(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->map:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lcom/google/android/exoplayer2/o;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/shared/PKV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/google/android/exoplayer2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->map:Ljava/util/Map;

    invoke-direct/range {p0 .. p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;

    move-object v3, v13

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v3 .. v12}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lcom/google/android/exoplayer2/o;)V

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
