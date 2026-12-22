.class Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;


# direct methods
.method constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickTrackings()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$800(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$700(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    move-result-object p1

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyClickthroughInteraction()V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$1700(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$900(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    move-result-object p1

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;->onClicked()V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->PLAYER_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$1000(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$1800(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$1000(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    :cond_0
    return-void
.end method
