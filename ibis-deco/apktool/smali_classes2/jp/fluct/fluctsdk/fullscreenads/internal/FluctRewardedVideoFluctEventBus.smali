.class public Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
    }
.end annotation


# static fields
.field private static final LOCK:Ljava/lang/Object;

.field private static instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;


# instance fields
.field private final subscribers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->subscribers:Ljava/util/Map;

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

.method public static getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;
    .locals 2

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    if-nez v1, :cond_0

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;-><init>()V

    sput-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->instance:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method getSubscriber(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->subscribers:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    return-object p1
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->subscribers:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->generateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
