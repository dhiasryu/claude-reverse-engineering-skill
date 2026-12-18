.class public abstract Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;
.super Ljava/lang/Object;
.source "BaseInternalPlayer.java"

# interfaces
.implements Lo0000O0O/OooO00o;


# instance fields
.field private mBufferPercentage:I

.field private mCurrentState:I

.field private mOnBufferingListener:Lo0000O0O/OooO0OO;

.field private mOnErrorEventListener:Lo0000oo/Oooo000;

.field private mOnPlayerEventListener:Lo0000oo/Oooo0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mCurrentState:I

    return-void
.end method


# virtual methods
.method public abstract synthetic destroy()V
.end method

.method public abstract synthetic getAudioSessionId()I
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mBufferPercentage:I

    return v0
.end method

.method public abstract synthetic getCurrentPosition()I
.end method

.method public abstract synthetic getDuration()I
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mCurrentState:I

    return v0
.end method

.method public abstract synthetic getVideoHeight()I
.end method

.method public abstract synthetic getVideoWidth()I
.end method

.method public abstract synthetic isPlaying()Z
.end method

.method public option(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract synthetic pause()V
.end method

.method public abstract synthetic reset()V
.end method

.method public abstract synthetic resume()V
.end method

.method public abstract synthetic seekTo(I)V
.end method

.method public abstract synthetic setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V
.end method

.method public abstract synthetic setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public final setOnBufferingListener(Lo0000O0O/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mOnBufferingListener:Lo0000O0O/OooO0OO;

    return-void
.end method

.method public final setOnErrorEventListener(Lo0000oo/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mOnErrorEventListener:Lo0000oo/Oooo000;

    return-void
.end method

.method public final setOnPlayerEventListener(Lo0000oo/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mOnPlayerEventListener:Lo0000oo/Oooo0;

    return-void
.end method

.method public abstract synthetic setSpeed(F)V
.end method

.method public abstract synthetic setSurface(Landroid/view/Surface;)V
.end method

.method public abstract synthetic setVolume(FF)V
.end method

.method public abstract synthetic start()V
.end method

.method public abstract synthetic start(I)V
.end method

.method public abstract synthetic stop()V
.end method

.method public final submitBufferingUpdate(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mBufferPercentage:I

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mOnBufferingListener:Lo0000O0O/OooO0OO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lo0000O0O/OooO0OO;->OooO00o(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final submitErrorEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mOnErrorEventListener:Lo0000oo/Oooo000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000oo/Oooo000;->OooO00o(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final submitPlayerEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mOnPlayerEventListener:Lo0000oo/Oooo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000oo/Oooo0;->OooO0O0(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final updateStatus(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->mCurrentState:I

    .line 2
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "int_data"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const p1, -0x182d7

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    return-void
.end method
