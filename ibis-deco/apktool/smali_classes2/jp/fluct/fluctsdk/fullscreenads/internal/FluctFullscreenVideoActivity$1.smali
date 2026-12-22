.class Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;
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

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$002(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;I)I

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->OFF:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    goto :goto_0

    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    goto :goto_0

    :cond_2
    sget-object p1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_DUCK:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;->this$0:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->setSoundState(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;)V

    return-void
.end method
