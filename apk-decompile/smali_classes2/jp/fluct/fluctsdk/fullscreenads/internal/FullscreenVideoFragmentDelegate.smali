.class Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final REQUEST_CODE:I = 0x5cac

.field private static final STATE_ACTIVITY_STARTED:Ljava/lang/String; = "FullscreenVideoFragmentDelegate.STATE_ACTIVITY_STARTED"

.field private static final TAG:Ljava/lang/String; = "FullscreenVideoFragmentDelegate"


# instance fields
.field private final eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isFullscreenVideoActivityStarted:Z

.field private final self:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field private final unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->getSubscriber(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;-><init>(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;)V

    return-void
.end method

.method constructor <init>(Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->self:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->groupId:Ljava/lang/String;

    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->unitId:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p1, "FullscreenVideoFragmentDelegate.STATE_ACTIVITY_STARTED"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->isFullscreenVideoActivityStarted:Z

    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x5cac

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->self:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    iget-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->self:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;->onClosed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onResumeTryStartingActivity()Z
    .locals 5

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->TAG:Ljava/lang/String;

    const-string v2, "onResume: No subscriber found"

    :goto_0
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->isFullscreenVideoActivityStarted:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->TAG:Ljava/lang/String;

    const-string v2, "onResume: Already started"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->isFullscreenVideoActivityStarted:Z

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->self:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->self:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    iget-object v3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->groupId:Ljava/lang/String;

    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->unitId:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v3, 0x5cac

    invoke-virtual {v2, v1, v3}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    invoke-interface {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;->onOpened()V

    return v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Context already released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoFragmentDelegate;->isFullscreenVideoActivityStarted:Z

    const-string v1, "FullscreenVideoFragmentDelegate.STATE_ACTIVITY_STARTED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
