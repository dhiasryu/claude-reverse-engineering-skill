.class public Lcom/kk/taurus/playerbase/player/SysMediaPlayer;
.super Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;
.source "SysMediaPlayer.java"


# instance fields
.field private final MEDIA_INFO_NETWORK_BANDWIDTH:I

.field public final TAG:Ljava/lang/String;

.field private mBandWidth:J

.field private mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

.field private mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field public mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field public mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field private mTargetState:I

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private startSeekPos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;-><init>()V

    const-string v0, "SysMediaPlayer"

    .line 2
    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->TAG:Ljava/lang/String;

    const/16 v0, 0x2bf

    .line 3
    iput v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->MEDIA_INFO_NETWORK_BANDWIDTH:I

    .line 4
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO00o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO00o;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 5
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 6
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 7
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0o;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 8
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 9
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 10
    new-instance v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0O;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0O;-><init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 11
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mVideoWidth:I

    return p0
.end method

.method public static synthetic access$002(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mVideoWidth:I

    return p1
.end method

.method public static synthetic access$100(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mVideoHeight:I

    return p0
.end method

.method public static synthetic access$102(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mVideoHeight:I

    return p1
.end method

.method public static synthetic access$200(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->startSeekPos:I

    return p0
.end method

.method public static synthetic access$202(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->startSeekPos:I

    return p1
.end method

.method public static synthetic access$300(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return p0
.end method

.method public static synthetic access$402(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return p1
.end method

.method public static synthetic access$500(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->attachTimedTextSource()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mBandWidth:J

    return-wide v0
.end method

.method public static synthetic access$602(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mBandWidth:J

    return-wide p1
.end method

.method private attachTimedTextSource()V
    .locals 5

    const-string v0, "SysMediaPlayer"

    .line 1
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {v1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getTimedTextSource()Lcom/kk/taurus/playerbase/entity/TimedTextSource;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v2, v3, :cond_2

    .line 3
    iget-object v2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Lcom/kk/taurus/playerbase/entity/TimedTextSource;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kk/taurus/playerbase/entity/TimedTextSource;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/media/MediaPlayer;->addTimedTextSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    array-length v2, v1

    if-lez v2, :cond_3

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_3

    .line 7
    aget-object v3, v1, v2

    .line 8
    invoke-virtual {v3}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 9
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->selectTrack(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "not support setting timed text source !"

    .line 10
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "addTimedTextSource error !"

    .line 11
    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method private available()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private handleException(Ljava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->reset()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method private resetListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 6
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 7
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    .line 3
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->resetListener()V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const v0, -0x182c1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 3

    const/4 v0, 0x4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v1

    .line 2
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    const v1, -0x182bd

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-direct {p0, v1}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->handleException(Ljava/lang/Exception;)V

    .line 7
    :cond_0
    :goto_0
    iput v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 3
    invoke-virtual {p0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    const v0, -0x182c0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v0, v2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    .line 5
    :cond_0
    iput v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return-void
.end method

.method public resume()V
    .locals 3

    const/4 v0, 0x3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 3
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    const v1, -0x182be

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-direct {p0, v1}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->handleException(Ljava/lang/Exception;)V

    .line 6
    :cond_0
    :goto_0
    iput v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return-void
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 7
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "int_data"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const p1, -0x182c5

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    return-void
.end method

.method public setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V
    .locals 7

    if-eqz p2, :cond_8

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Landroid/media/MediaPlayer;

    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->stop()V

    .line 5
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->reset()V

    .line 6
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->resetListener()V

    .line 7
    :goto_0
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 8
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 9
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 10
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 11
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 12
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 13
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    .line 15
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    .line 16
    invoke-static {}, Lo0000/OooO00o;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getData()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getAssetsPath()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getExtra()Ljava/util/HashMap;

    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getRawId()I

    move-result v5

    if-eqz v1, :cond_2

    if-nez v4, :cond_1

    .line 22
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_4

    if-nez v4, :cond_3

    .line 24
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0, v2, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_1

    .line 26
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 27
    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getAssetsPath()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getAssetsFileDescriptor(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_5

    .line 30
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    goto :goto_1

    .line 31
    :cond_5
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 32
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    .line 33
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_1

    :cond_6
    if-lez v5, :cond_7

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/kk/taurus/playerbase/entity/DataSource;->buildRawPath(Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 36
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 37
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 38
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 39
    :cond_8
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "serializable_data"

    .line 40
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const p1, -0x182b9

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, -0x1

    .line 43
    invoke-virtual {p0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    .line 44
    iput p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    :goto_2
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    const p1, -0x182ba

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->handleException(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 3

    const-string v0, "SysMediaPlayer"

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 4
    iget-object v2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->pause()V

    goto :goto_0

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->resume()V

    goto :goto_0

    :cond_1
    const-string p1, "not support play speed setting."

    .line 8
    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "IllegalStateException\uff0c if the internal player engine has not been initialized or has been released."

    .line 9
    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const p1, -0x182bb

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->handleException(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    const v1, -0x182bc

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-direct {p0, v1}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->handleException(Ljava/lang/Exception;)V

    .line 9
    :cond_1
    :goto_0
    iput v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return-void
.end method

.method public start(I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    .line 11
    iput p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->startSeekPos:I

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->available()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 7
    invoke-virtual {p0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    const v0, -0x182bf

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    .line 9
    :cond_1
    iput v1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->mTargetState:I

    return-void
.end method
