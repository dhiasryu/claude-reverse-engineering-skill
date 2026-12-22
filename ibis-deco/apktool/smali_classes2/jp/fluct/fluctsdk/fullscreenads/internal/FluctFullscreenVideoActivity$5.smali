.class Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;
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

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    goto :goto_0

    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->OFF:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    :goto_0
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->setSoundState(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Ljp/fluct/fluctsdk/fullscreenads/R$drawable;->fluctsdk_ic_volume_up:I

    goto :goto_1

    :cond_1
    sget p1, Ljp/fluct/fluctsdk/fullscreenads/R$drawable;->fluctsdk_ic_volume_off:I

    :goto_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$1500(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$102(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Z)Z

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v1, "mute"

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$500(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$600(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$700(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    move-result-object p1

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerMute()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    const-string v1, "unmute"

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$500(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$600(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$700(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    move-result-object p1

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerUnmute()V

    :goto_2
    return-void
.end method
